"""Parse revised CLML (legislation.gov.uk XML) into a provision tree plus textual cross-references.

Each provision gets a name path that mirrors its citation:
    ["s6", "ss(3)", "p(b)"]            section 6(3)(b)
    ["sch1", "p3", "sp(2)", "p(a)"]    Schedule 1, paragraph 3(2)(a)
    ["pt2", "ch1"]                     Part 2, Chapter 1

Each cross-reference in operative text becomes a Ref whose target is the name *as the text
writes it* ("ss(3)", "s5.ss(2)", "sch2.p4"), to be resolved by Lean from the citing provision's
namespace outward - the same way a reader resolves a bare "subsection (3)".
"""
from __future__ import annotations

import gzip
import re
import xml.etree.ElementTree as ET
from dataclasses import dataclass, field

NS = "{http://www.legislation.gov.uk/namespaces/legislation}"
UKM = "{http://www.legislation.gov.uk/namespaces/metadata}"


def tag(e) -> str:
    t = e.tag
    return t.split("}", 1)[-1] if isinstance(t, str) else ""


PLEVEL = {"P1": 1, "P2": 2, "P3": 3, "P4": 4, "P5": 5, "P6": 6, "P7": 7}
BODY_WORD = {1: "s", 2: "ss", 3: "p", 4: "sp", 5: "ssp", 6: "sssp", 7: "ssssp"}
SCHED_WORD = {1: "p", 2: "sp", 3: "p", 4: "sp", 5: "ssp", 6: "sssp", 7: "ssssp"}

NON_TEXT = {
    "Commentary", "CommentaryRef", "Commentaries", "Footnote", "FootnoteRef", "Footnotes",
    "MarginNote", "MarginNotes", "BlockAmendment", "BlockExtract", "Versions", "Pnumber",
    "Number", "Title", "Subtitle", "Reference", "TitleBlock", "Repeal", "Figure", "Image",
    "Form", "Signatures", "ExplanatoryNotes", "EarlierOrders", "Metadata", "Tabular",
}
STRUCT = {"Part", "Chapter", "Schedule", "P1group", "Pblock", "PsubBlock", "ListItem"} | set(PLEVEL)

ROMAN = {"I": 1, "V": 5, "X": 10, "L": 50, "C": 100}


def roman_to_int(s: str):
    if not s or any(c not in ROMAN for c in s):
        return None
    total = 0
    for i, c in enumerate(s):
        v = ROMAN[c]
        total += -v if i + 1 < len(s) and ROMAN[s[i + 1]] > v else v
    return total


def norm_container_label(raw: str) -> str:
    """'PART II' -> '2', 'Part 2A' -> '2A', 'IVA' -> '4A', 'SCHEDULE 3' -> '3'."""
    s = re.sub(r"\s+", " ", raw).strip()
    s = re.sub(r"^(the\s+)?(part|chapter|schedule)\b\.?\s*", "", s, flags=re.I).strip().rstrip(".").strip()
    if not s:
        return ""
    m = re.fullmatch(r"(\d+)([A-Z]{0,3})", s)
    if m:
        return s
    if re.fullmatch(r"[IVXLC]+[A-Z]{0,2}", s):
        for cut in range(len(s), 0, -1):
            n = roman_to_int(s[:cut])
            if n is not None and re.fullmatch(r"[A-Z]{0,2}", s[cut:]):
                return f"{n}{s[cut:]}"
    return re.sub(r"[^0-9A-Za-z]+", "_", s).strip("_")


def norm_plabel(raw: str) -> str:
    return re.sub(r"[\s​]+", "", raw).strip("()[].")


# legislation.gov.uk gives each version of a Part, Chapter or Schedule its own label: part/3n1 and
# part/3n2 are two versions of Part 3 (for example, different text for different parts of the UK).
# Marks can repeat (part/1n1n1), and one version may carry none (schedule/1A beside schedule/1An1).
VERSION_MARK = re.compile(r"^(.*?[0-9A-Z])(?:n\d+)+$")


def strip_version(lab: str) -> str:
    """'3n1' -> '3', 'IIn2' -> 'II', '1n1n1' -> '1'; other labels unchanged."""
    m = VERSION_MARK.match(lab or "")
    return m.group(1) if m else lab


def own_version(uri: str) -> bool:
    """True if the URI's own (last) Part, Chapter or Schedule label carries a version mark.
    The URI may end in a further segment, as in schedule/An1/enacted."""
    labels = re.findall(r"/(?:part|chapter|schedule)/([^/]+)", uri)
    return bool(labels and VERSION_MARK.match(labels[-1]))


def names_from_uri(uri: str):
    """'ukpga/1998/42/schedule/1/part/I/chapter/1' -> ['sch1', 'pt1', 'ch1']; version marks dropped."""
    comps = []
    for kind, lab in re.findall(r"/(schedule|part|chapter)(?:/([^/]+))?", uri):
        lab = strip_version(lab)
        if kind == "schedule":
            comps.append(f"sch{norm_container_label(lab or '')}")
        elif kind == "part":
            comps.append(f"pt{norm_container_label(lab)}")
        else:
            comps.append(f"ch{norm_container_label(lab)}")
    return comps


@dataclass
class Node:
    kind: str                      # part | chapter | schedule | provision
    name: list
    uri: str = ""
    level: int = 0
    in_schedule: bool = False
    status: str = "live"          # live | repealed | expired | prospective
    status_note: str = ""
    title: str = ""
    text: str = ""
    full_text: str = ""            # whole section incl. retained repealed words (for bracket lint)
    extent: str = ""
    alt_version: bool = False
    skip_reason: str = ""
    rel_off: bool = False
    part: str = ""
    numbered: bool = True          # False: unnumbered text block that shares its parent's name
    chapeau: object = None         # (scope, target) from an "In subsection (1)—" lead-in above
    list_item: bool = False
    ver: tuple = ()                # the Parts/Chapters/Schedules this sits in, itself included: ((name, uri), ...)
    versioned: bool = False        # a container whose URI label carries a version mark


def _collect(e, out, stop_at_children: bool, keep_repeal: bool):
    t = tag(e)
    skip = NON_TEXT - ({"Repeal"} if keep_repeal else set())
    if e.text:
        out.append(e.text)
    for c in e:
        ct = tag(c)
        if ct in skip or (stop_at_children and ct in STRUCT):
            pass
        else:
            _collect(c, out, stop_at_children, keep_repeal)
        if c.tail:
            out.append(c.tail)


def own_text(e) -> str:
    out = []
    _collect(e, out, True, False)
    return re.sub(r"\s+", " ", "".join(out)).strip()


def subtree_text(e, keep_repeal=False) -> str:
    out = []
    _collect(e, out, False, keep_repeal)
    return re.sub(r"\s+", " ", "".join(out)).strip()


def list_label(typ: str, i: int) -> str:
    if typ in ("roman", "romanUpper"):
        vals = [(10, "x"), (9, "ix"), (5, "v"), (4, "iv"), (1, "i")]
        n, s = i, ""
        for v, r in vals:
            while n >= v:
                s += r
                n -= v
        return s.upper() if typ == "romanUpper" else s
    if typ in ("alpha", "alphaUpper"):
        s = "abcdefghijklmnopqrstuvwxyz"[(i - 1) % 26] * (1 + (i - 1) // 26)
        return s.upper() if typ == "alphaUpper" else s
    return str(i)


_UL_COUNTER = [0]


def sub_provisions(e):
    """Direct sub-provisions of e, looking through para wrappers and blocks.

    Yields (element, label, word) where label/word are None for real P-level elements (they carry
    their own Pnumber). Items of an <OrderedList> are lettered/numbered implicitly by the list
    type; items of an <UnorderedList> (typically a list of definitions) are unnumbered scopes."""
    for c in e:
        t = tag(c)
        if t in PLEVEL:
            yield c, None, None
        elif t == "OrderedList":
            typ = c.get("Type", "alpha")
            i = int(c.get("Start", "1") or 1) - 1
            for li in c:
                if tag(li) != "ListItem":
                    continue
                i += 1
                lab = norm_plabel(li.get("NumberOverride") or list_label(typ, i))
                word = {"alpha": "p", "roman": "sp", "alphaUpper": "ssp", "romanUpper": "ssp"}.get(typ, "#")
                yield li, lab, word
        elif t == "UnorderedList":
            for li in [x for x in c if tag(x) == "ListItem"]:
                _UL_COUNTER[0] += 1
                yield li, f"li{_UL_COUNTER[0]}", "li"
        elif t in NON_TEXT or t in ("Part", "Chapter", "Schedule"):
            continue
        else:
            yield from sub_provisions(c)


DOTS_ONLY = re.compile(r"^[\s.…\[\]]*$")


def classify_status(e, inherited: str, inherited_note: str):
    st = e.get("Status", "")
    match = e.get("Match", "")
    end = e.get("RestrictEndDate", "")
    if st == "Repealed":
        return "repealed", "marked as repealed"
    if st == "Prospective":
        return "prospective", "prospective (not yet in force)"
    if match == "false" and end:
        return "expired", f"version ended {end}"
    if match == "false":
        return "expired", "not current at the revised-version date"
    return inherited, inherited_note


def _ext_set(s):
    return {x.strip().rstrip(".").replace(".", "") for x in (s or "").split("+") if x.strip()}


def repeal_state(e, extent=""):
    """Note string if the whole element's text is gone, else None.

    Words wrapped in <Repeal Extent="E+W"> are repealed only for that extent; if the provision
    itself extends further (e.g. to Scotland), it is still law there, so it is not treated as
    repealed."""
    full = subtree_text(e)
    if full and DOTS_ONLY.match(full) and "." in full:
        return "text shown as repealed (. . .)"
    if not full:
        reps = [x for x in e.iter() if tag(x) == "Repeal"]
        if reps:
            rext = set()
            for x in reps:
                rext |= _ext_set(x.get("Extent", ""))
            own = _ext_set(extent)
            if rext and own and not own <= rext:
                return None
            return "repealed" + (f" (for {'+'.join(sorted(rext))})" if rext else "")
    return None


AMEND_RE = re.compile(
    r"\b(is|are) amended\b|\bamended as follows\b|\bamended in accordance with\b"
    r"|\binsert\s*(—|-|“)|\bthere (is|are|shall be) (inserted|substituted)\b"
    r"|\bsubstitute\s*(—|-|“)|\bfor\s+“[^”]*”\s+substitute\b|\bomit\b|\bleave out\b"
    r"|\b(is|are) (inserted|substituted|omitted)\b|\bshall be (inserted|substituted|omitted)\b"
    r"|\b(is|are) repealed\b|\bshall be repealed\b|\b(is|are) revoked\b"
    r"|\bmodifications?\b|\bha(s|ve) effect as if\b|\bshall have effect as if\b"
    r"|\bfor\s+“[^”]*”\s+there\b|\bread as if\b",
    re.I,
)
# "In section 47B (conditions for exercise of seizure powers)—": the gloss is another Act's heading.
AMEND_LEADIN_RE = re.compile(
    r"^(?:In|After|Before|For)\s+(?:section|Schedule|Part|Chapter|paragraph|article|regulation|rule)s?\s+"
    r"\d+[A-Z]{0,4}(?:\([^)\s]{1,6}\))*\s*\((?!as\b)[^)]{3,}\)"
    r"|^(?:In|After|Before|For)\s+(?:section|Schedule|Part|Chapter|paragraph|article|regulation|rule)s?\s+[^,—]{0,150}?\b(?:of|to)\s+(?:the|that)\b")
# In a Schedule, a paragraph that opens with an amending verb on a numbered provision.
SCHED_LEADIN_RE = re.compile(r"^(?:In|After|Before|For|Omit)\s+(?:section|Schedule|Part|Chapter)\s+\d+[A-Z]{0,4}\b(?![^—,]*\bof this\b)")
ABBREV_ACT_RE = re.compile(r"\b[A-Z][A-Z()]{1,12}(?:\s?\(No\.\s?\d\))?\s+\d{4}\b")
STARTS_WITH_ENACTMENT_RE = re.compile(
    r"^(?:the\s+)?(?:[A-Z][\w’'\-]*[\s,]+(?:and\s+|of\s+|the\s+|\(\w+\)\s+)*){1,14}?"
    r"(?:Act|Measure|Order|Regulations)\s+(?:\((?:Northern Ireland|Scotland)\)\s+)?\d{4}\b")
AMEND_INSTR_RE = re.compile(
    r"\b(?:after|before)\b[^.;]{0,200}?\binsert\b|\bfor\b[^.;]{0,200}?\bsubstitute\b"
    r"|\b(?:there shall be|there is|there are) (?:added|inserted|substituted)\b|\bshall be added\b"
    r"|^\s*In (?:sub-?section|paragraph|sub-?paragraph)s? \([^)]{1,6}\)[^.;—]{0,160}(?:—|,\s*(?:for|after|before|omit))", re.I | re.M)
AMEND_SECTION_RE = re.compile(
    r"\b(is|are) amended\b|\bamended in accordance with\b"
    r"|\bwith the following modifications\b|\bmodified as follows\b",
    re.I,
)
AMEND_TITLE_RE = re.compile(r"amendment|repeal|revocation|consequential|modification|transitional|saving"
                            r"|\btext of\b|\bas amended\b|\bas it has effect\b|\bas they have effect\b", re.I)
REL_OFF_RE = re.compile(r"\bas if\b|\bread as\b|\bwere a reference\b|\bwith the substitution\b", re.I)
ENACTMENT_RE = re.compile(
    r"\b(?:Act|Measure|Order|Regulations|Rules)\s+(?:\((?:Northern Ireland|Scotland)\)\s+)?\d{4}\b"
    r"|\(c\.\s*\d+\)|\bS\.I\.\s*\d{4}/\d+")
EXT_LEADIN_RE = re.compile(r"^(?:In|For|Under)\b.{0,160}\b(?:Act|Order|Regulations|Measure)\b[^—:]{0,40}[—:]\s*$")
OTHER_ENACTMENT_RE = re.compile(r"\b(?:of|under|in)\s+(?:the|that)\s+(?:said\s+)?(?:[\w’'()\-]+\s+){0,10}?(?:Act|Order|Regulations|Measure|Code|Rules|Law|GDPR|Directive|Regulation|Convention|Treaty|Agreement|agreement)\b(?!\s+(?:to|of)\s+this\b)")
# "The following provisions of section 414 apply ...—": the items below are subsections of s. 414.
PROVISIONS_OF_RE = re.compile(r"\bprovisions? of (?:section|Schedule|paragraph) \d+[A-Z]{0,4}\b(?! of (?:the|that)\b)[^—:]{0,120}(?:—|:)\s*$")
SECTION_CHAPEAU_RE = re.compile(r"^(?:In|For the purposes of)\s+(?:section|paragraph|Schedule)\s+\d+[A-Z]{0,4}(?:\([^)]{1,6}\))*(?:\s+(?:of|to)\s+this\s+(?:Act|Schedule))?\s*(?:—|-|:)\s*$")
CHAPEAU_RE = re.compile(r"^(?:For the purposes of|In)\s+(?:sub-?sections?|sub-?paragraphs?|paragraphs?)\s+\([^—]{1,40}?(?=\s*(?:—|-|:)\s*$)")


class ActParser:
    def __init__(self, path: str):
        self.path = path
        if str(path).endswith(".gz"):
            with gzip.open(path, "rb") as fh:
                self.root = ET.parse(fh).getroot()
        else:
            self.root = ET.parse(path).getroot()
        self.parent = {c: p for p in self.root.iter() for c in p}
        self.nodes: list[Node] = []      # provisions and containers, document order
        self.unnumbered_in = set()       # provisions with sub-provisions tagged without a number
        self.meta = {}
        self._ver = []                   # containers the walk is inside: [(name, uri), ...]

    def parse(self):
        r = self.root
        t = r.find(".//{http://purl.org/dc/elements/1.1/}title")
        self.meta["title"] = (t.text or "").strip() if t is not None else ""
        self.meta["uri"] = r.get("DocumentURI", "").replace("http://www.legislation.gov.uk/", "")
        v = r.find(".//{http://purl.org/dc/terms/}valid")
        self.meta["valid"] = (v.text or "").strip() if v is not None else ""
        ues = r.findall(f".//{UKM}UnappliedEffect")
        self.meta["unapplied_effects"] = len(ues)
        # Provisions named in amendments the editors have not applied yet (e.g. a section inserted in
        # 2022 that the revised text does not show). A reference to one of these is lag, not error.
        self.unapplied_text = " ".join((u.get("AffectedProvisions") or "") for u in ues)
        body = r.find(f".//{NS}Body")
        if body is not None:
            self.walk(body, ns=[], in_sched=False, status="live", note="", part="", skip="", alt=False)
        scheds = r.find(f".//{NS}Schedules")
        if scheds is not None:
            self.walk(scheds, ns=[], in_sched=True, status="live", note="", part="", skip="", alt=False)
        versions = r.find(f".//{NS}Versions")
        if versions is not None:
            for ver in versions:
                for c in ver:
                    uri = next((x.get("IdURI") for x in c.iter() if x.get("IdURI")), "") or ""
                    insched = "/schedule" in uri
                    ns = names_from_uri(uri)[:1] if insched else []
                    self.walk_one(c, ns, insched, "live", "", "", "alternative version", True, "")
        self._resolve_versions()
        return self

    def _resolve_versions(self):
        """A Part, Chapter or Schedule in several versions (part/3n1, part/3n2) is one provision. Keep one
        version as the text and mark the others, with everything in them, as alternative versions, as
        for the <Versions> block. The kept version is the one with the most provisions in force (a Part
        can be live while all its sections are shown repealed), then a live one, then the first."""
        live_in = {}
        for n in self.nodes:
            if n.kind == "provision" and n.status == "live" and not n.alt_version:
                for e in n.ver:
                    live_in[e] = live_in.get(e, 0) + 1
        groups = {}
        for n in self.nodes:
            if n.kind != "provision" and n.name and n.ver:
                groups.setdefault(tuple(n.name), []).append(n)
        others = set()
        for versions in groups.values():
            if len(versions) < 2 or not any(v.versioned for v in versions):
                continue          # one container, or same-numbered ones with no version mark (a real duplicate)
            main = max(versions, key=lambda v: (not v.alt_version, live_in.get(v.ver[-1], 0),
                                                v.status == "live", -versions.index(v)))
            others |= {v.ver[-1] for v in versions if v is not main}
        if others:
            for n in self.nodes:
                if any(e in others for e in n.ver):
                    n.alt_version = True

    # ---------------------------------------------------------------- tree walk
    def walk(self, e, ns, in_sched, status, note, part, skip, alt, title=""):
        for c in e:
            self.walk_one(c, ns, in_sched, status, note, part, skip, alt, title)

    def walk_one(self, c, ns, in_sched, status, note, part, skip, alt, title):
        t = tag(c)
        if t in NON_TEXT:
            return
        st, nt = classify_status(c, status, note)
        if t in ("Part", "Chapter", "Schedule"):
            uri = self._uri(c)
            ttl = self._titles(c)
            name = names_from_uri(uri)
            if t == "Schedule" and not name:
                name = ["sch" + norm_container_label(self._number(c))]
            rs = repeal_state(c, self.extent_of(c)) if st == "live" else None
            if rs:
                st, nt = "repealed", rs
            node = Node(t.lower(), name, uri=uri, in_schedule=in_sched or t == "Schedule", status=st,
                        status_note=nt, title=ttl, alt_version=alt)
            node.versioned = own_version(uri)
            self._ver.append((tuple(name), uri))
            node.ver = tuple(self._ver)
            self.nodes.append(node)
            sk = skip or (f"{t} headed “{ttl}”" if (AMEND_TITLE_RE.search(ttl) or ENACTMENT_RE.search(ttl)) else "")
            if t == "Schedule":
                inner_ns = name
                self._nest = self._schedule_nesting(c)
                self.walk(c, inner_ns, True, st, nt, "", sk, alt, ttl)
                self._nest = None
            elif in_sched:
                nest = getattr(self, "_nest", None)
                inner_ns = ns
                if nest == "part" and t == "Part":
                    inner_ns = ns + [name[-1]]
                elif nest == "chapter":
                    inner_ns = ns + [name[-1]]
                spart = name[-1][2:] if t == "Part" and name and name[-1].startswith("pt") else part
                self.walk(c, inner_ns, True, st, nt, spart, sk, alt, ttl)
            else:
                p = name[0][2:] if t == "Part" and name and name[0].startswith("pt") else part
                # Sections are numbered across the whole Act: they do not nest under Parts.
                self.walk(c, ns, False, st, nt, p, sk, alt, ttl)
            self._ver.pop()
        elif t == "P1group":
            ttl = self._titles(c)
            if st == "live" and ttl and DOTS_ONLY.match(ttl) and "." in ttl and not subtree_text(c).strip(" .…"):
                st, nt = "repealed", "heading and text shown as repealed (. . .)"
            sk = skip or (f"heading “{ttl}”" if AMEND_TITLE_RE.search(ttl) else "")
            self.walk(c, ns, in_sched, st, nt, part, sk, alt, ttl)
        elif t in PLEVEL:
            self.provision(c, ns, in_sched, st, nt, part, skip, False, alt, title)
        elif t in ("Pblock", "PsubBlock"):
            ttl = self._titles(c)
            sk = skip
            if not sk and (AMEND_TITLE_RE.search(ttl) or ENACTMENT_RE.search(ttl) or ABBREV_ACT_RE.search(ttl)):
                sk = f"cross-heading “{ttl}”"
            self.walk(c, ns, in_sched, st, nt, part, sk, alt, title)
        elif t in ("Body", "Schedules", "ScheduleBody", "Group", "Appendix"):
            self.walk(c, ns, in_sched, st, nt, part, skip, alt, title)

    def provision(self, e, ns, in_sched, status, note, part, skip, rel_off, alt, title,
                  list_lab=None, list_word=None, parent_lvl=0, chapeau=None):
        if list_lab is not None:
            # A list item: implicit (a)/(i)/(1) label, or an unnumbered definition-list scope.
            lvl = parent_lvl + 1
            if list_word == "#":
                list_word = "ss" if (parent_lvl == 1 and not in_sched) else "sp"
            word, lab = list_word, list_lab
        else:
            lvl = PLEVEL[tag(e)]
            pn = e.find(f"{NS}Pnumber")
            lab = norm_plabel("".join(pn.itertext())) if pn is not None else ""
            word = (SCHED_WORD if in_sched else BODY_WORD)[lvl]
        st, nt = classify_status(e, status, note)
        if st == "live":
            rs = repeal_state(e, self.extent_of(e))
            if rs:
                st, nt = "repealed", rs
            elif list_lab is None and not subtree_text(e).strip() and not any(True for _ in sub_provisions(e)):
                st, nt = "repealed", "no text left (shown empty on legislation.gov.uk)"
        if word == "li":
            comp = lab
        else:
            comp = f"{word}{lab}" if (lvl == 1 and list_lab is None) else f"{word}({lab})"
        name = ns + [comp] if lab else list(ns)
        if not lab and list_lab is None and lvl > 1:
            self.unnumbered_in.add(tuple(ns))
        txt = own_text(e)
        sk = skip
        if lvl == 1 and not sk and AMEND_SECTION_RE.search(subtree_text(e)):
            sk = "section amends or modifies another enactment"
        # A Schedule paragraph that contains any amending instruction is an amendment as a whole:
        # "(2) In subsection (1) after “…” insert …" speaks of a subsection of the Act being amended.
        if lvl == 1 and in_sched and not sk:
            whole = subtree_text(e)
            if AMEND_RE.search(whole) or AMEND_INSTR_RE.search(whole):
                sk = "Schedule paragraph amends another enactment"
        if not sk and AMEND_RE.search(txt):
            sk = "text amends or modifies another enactment"
        if not sk and (AMEND_LEADIN_RE.match(txt) or (in_sched and SCHED_LEADIN_RE.match(txt))):
            sk = "amending instruction (“In section N (…)—”)"
        if not sk and STARTS_WITH_ENACTMENT_RE.match(txt):
            sk = "item names another enactment"
        ro = rel_off or bool(REL_OFF_RE.search(txt))
        node = Node("provision", name, uri=self._uri(e), level=lvl, in_schedule=in_sched, status=st,
                    status_note=nt, title=title if lvl == 1 else "", text=txt,
                    full_text=subtree_text(e, keep_repeal=True) if lvl == 1 else "",
                    extent=e.get("RestrictExtent", ""), alt_version=alt, skip_reason=sk,
                    rel_off=ro, part=part, numbered=bool(lab))
        node.chapeau = chapeau
        node.list_item = list_lab is not None
        node.ver = tuple(self._ver)
        if lab or txt:
            self.nodes.append(node)
        # A list item that just names another enactment ("Police Act 1997 (c. 50)"), or a lead-in like
        # "In the X Act 1990—", puts everything below it inside that other enactment.
        child_skip = sk
        tail = txt[-200:]
        if not child_skip and ((node.list_item and len(txt) < 220 and ENACTMENT_RE.search(txt))
                               or (EXT_LEADIN_RE.match(txt) and "this Act" not in txt)
                               or (re.search(r"[—:]\s*$", txt) and "this Act" not in tail
                                   and (ENACTMENT_RE.search(tail) or OTHER_ENACTMENT_RE.search(tail)))):
            child_skip = "listed under, or introduced as part of, another enactment"
        # "In subsection (1)—" : references in the items below are read inside subsection (1).
        child_chapeau = chapeau
        m = CHAPEAU_RE.match(txt)
        if m:
            rs = extract_refs(txt[: m.end()], node)
            if len(rs) == 1 and rs[0].relative:
                child_chapeau = (list(name), rs[0].target, chapeau)
        elif SECTION_CHAPEAU_RE.match(txt) or PROVISIONS_OF_RE.search(txt):
            rs = extract_refs(re.sub(r"\s*(?:—|-|:)\s*$", "", txt), node)
            if len(rs) == 1:
                child_chapeau = (list(name), rs[0].target, chapeau)
        _UL_COUNTER[0] = 0
        for c, clab, cword in list(sub_provisions(e)):
            self.provision(c, name, in_sched, st, nt, part, child_skip, ro, alt, "", clab, cword, lvl, child_chapeau)

    def _schedule_nesting(self, sched):
        """None if paragraph numbers are unique across the Schedule; 'part' if they restart per Part;
        'chapter' if they restart per Chapter."""
        rows = []

        def scan(x, part, chap):
            for c in x:
                t = tag(c)
                if t in NON_TEXT:
                    continue
                if t == "Part":
                    scan(c, self._uri(c), "")
                elif t == "Chapter":
                    scan(c, part, self._uri(c))
                elif t == "P1":
                    pn = c.find(f"{NS}Pnumber")
                    if pn is not None:
                        rows.append((part, chap, norm_plabel("".join(pn.itertext()))))
                elif t not in PLEVEL:
                    scan(c, part, chap)

        scan(sched, "", "")
        labels = [r[2] for r in rows]
        if len(labels) == len(set(labels)):
            return None
        for key, mode in ((lambda r: r[0], "part"), (lambda r: (r[0], r[1]), "chapter")):
            groups = {}
            for r in rows:
                groups.setdefault(key(r), []).append(r[2])
            if len(groups) > 1 and all(len(g) == len(set(g)) for g in groups.values()):
                return mode
        return None  # genuine duplicates: leave them for Lean to report

    def extent_of(self, e):
        while e is not None:
            if e.get("RestrictExtent"):
                return e.get("RestrictExtent")
            e = self.parent.get(e)
        return ""

    @staticmethod
    def _number(e):
        n = e.find(f"{NS}Number")
        return "".join(n.itertext()) if n is not None else ""

    @staticmethod
    def _titles(e):
        ts = []
        for c in e:
            if tag(c) == "Title":
                ts.append("".join(c.itertext()))
            elif tag(c) == "TitleBlock":
                ts += ["".join(t.itertext()) for t in c if tag(t) == "Title"]
        return re.sub(r"\s+", " ", " ".join(ts)).strip()

    @staticmethod
    def _uri(e):
        return (e.get("DocumentURI") or e.get("IdURI") or "").replace("http://www.legislation.gov.uk/", "")


# ============================================================== reference extraction

@dataclass
class Ref:
    target: str          # dotted name as written, e.g. "ss(3).p(a)", "s5.ss(2)", "sch2.p4"
    phrase: str          # the matched words, e.g. "subsection (3)(a)"
    snippet: str         # surrounding text
    relative: bool       # meaning depends on citing scope
    explicit: list = field(default_factory=list)   # per component: did the text name its level?
    context: list = field(default_factory=list)    # earlier explicit refs in the same sentence


LBL = r"\d+[A-Z]{0,4}"
# A bracketed label: (1) (1A) (A1) (ZA1) (a) (aa) (ia) (i) (iv) (A). Never a word like (theft).
LAB = r"(?:\d+[A-Z]{0,3}|[A-Z]{1,3}\d+[A-Z]{0,2}|[a-z]{1,3}|[ivxl]{1,6}[a-z]?|[A-Z]{1,2})"
PLBL = rf"\({LAB}\)"
CHAIN = rf"(?:\s?{PLBL})*"
CONT = r"(?:\d+[A-Z]{0,4}|[IVXLC]+[A-Z]{0,2})\b"
ROMANISH = re.compile(r"^(i|ii|iii|iv|v|vi|vii|viii|ix|x|xi|xii|xiii|xiv|xv|xvi|xvii|xviii|xix|xx)[a-z]?$")

ITEM = {
    "section": rf"{LBL}{CHAIN}",
    "subsection": rf"{PLBL}{CHAIN}",
    "paragraph": rf"(?:{LBL}{CHAIN}|{PLBL}{CHAIN})",
    "sub-paragraph": rf"{PLBL}{CHAIN}",
    "Schedule": LBL,
    "Part": CONT,
    "Chapter": CONT,
}
WORD = {
    "section": r"\b[Ss]ections?",
    "subsection": r"\b[Ss]ub-?sections?",
    "paragraph": r"\b[Pp]aragraphs?",
    "sub-paragraph": r"\b[Ss]ub-?paragraphs?",
    "Schedule": r"\bSchedules?",
    "Part": r"\bParts?",
    "Chapter": r"\bChapters?",
}
SEP = r"(?:\s*,\s*(?:and\s+|or\s+)?|\s+(?:and|or|to)\s+)"


def _pattern(w):
    it = ITEM[w]
    return re.compile(rf"(?P<w>{WORD[w]})\s+(?P<items>(?:{it})(?:{SEP}(?:{it}|{PLBL}{CHAIN}))*)(?![0-9A-Za-z(])")


ORDER = ("sub-paragraph", "subsection", "paragraph", "section", "Schedule", "Part", "Chapter")
PATTERNS = [(w, _pattern(w)) for w in ORDER]
SEP_RE = re.compile(SEP)

INTERNAL_AFTER = re.compile(r"^\s*(?:of|to)\s+this\s+(?:Act|Part|Chapter|Schedule|section|subsection|paragraph|sub-paragraph)\b")
EXTERNAL_TO = re.compile(
    r"^\s*to\s*,|^\s*to\s+(?:the|that|an?)\s+(?:[^,;:.]|\betc\.|\bNo\.)" r"{0,100}?\b(?:Act|Order|Regulations|Measure|Rules|Directive|Regulation|Convention|Treaty|Agreement|Code)\b"
)
# Tax and other statutes cite Acts by abbreviation, often without a year: ICTA, TCGA 1992, F(No.2)A 2017.
ABBREV_TOKEN = r"(?:[A-Z]|\(No\.?\s?\d\)|\([A-Z]\)){2,14}"
ABBREVS = (r"ICTA|TCGA|ITEPA|ITTOIA|TIOPA|TMA|CTA|ITA|IHTA|VATA|CAA|SSCBA|SSAA|SSA|FSMA|PCC\(S\)A|"
           r"CDPA|PACE|RIPA|IPA|TCEA|LGA|LGFA|TCPA|HA|EA|ERA|ETA|MCA|CPA|CJA|PCA|SOA|POCA|FA|F\(No\.?\s?\d\)A")
EXTERNAL_SENTENCE = re.compile(
    r"\b(?:Act|Measure|Order|Regulations|Rules|Law)\s+(?:\((?:Northern Ireland|Scotland)\)\s+)?\d{4}\b"
    rf"|\b{ABBREV_TOKEN}\s+\d{{4}}\b|\b(?:{ABBREVS})\b(?!\s+\d)"
    r"|\b(?:that|the said|the principal|the amended|the relevant|the old|the new) Act\b|\bthe \d{4} Act\b|\bAct of \d{4}\b"
    r"|\bS\.I\.\s*\d{4}/\d+|\(c\.\s*\d+\)|\bArticle\s+\d+|\b(?:Convention|Directive|GDPR|Treaty|Protocol)\b"
    r"|\bRegulation \((?:EU|EC|EEC)\)")
# "as if the reference in X were a reference to Y": X and Y may live in the provision being modified.
MODIFY_SENTENCE = re.compile(r"\bas if\b|\bwere a reference\b|\bread as\b|\bhave effect as\b|\bwith the omission of\b", re.I)
POSTPOSED_PARENT = re.compile(r"^[^.;]{0,100}?,\s*of\s+(?:section|sub-?section|paragraph|sub-?paragraph|Schedule)s?\b")
# Later in the same clause: "... and of section 10A(1) of the Births and Deaths Registration Act 1953"
CLAUSE_EXTERNAL = re.compile(
    r"^[^;:—]{0,220}?\b(?:of|to|in)\s+(?:the|that|the said)\s+(?:[\w’'(),\-]+\s+){0,10}?"
    r"(?:Act|Order|Regulations|Measure|Rules|Code|Law|GDPR|Directive|Regulation|Convention|Treaty|Agreement|agreement|Protocol)\b"
)
OTHER_INSTR = r"(?:Act|Order|Regulations|Measure|Rules|Code|Law|GDPR|Directive|Regulation|Convention|Treaty|Agreement|agreement|Protocol)"
EXT_GLOSS_RE = re.compile(
    rf"\bof\s+(?:the|that)\s+(?:[\w’'\-]+\s+){{0,12}}?{OTHER_INSTR}(?:\s+\d{{4}})?(?:\s*\(c\.\s*\d+\))?\s*\("
    rf"|\b(?:Act|Order|Regulations|Measure|Rules|Law)\s+\d{{4}}(?:\s*\(c\.\s*\d+\))?\s*\(")
ABBREV_AFTER = re.compile(r"^\s*(?:of|to|in)?\s*(?:the\s+)?[A-Z][A-Z()]{1,12}(?:\s?\(No\.\s?\d\))?\s+\d{4}\b")
EXCEPT_TAIL = re.compile(r"(?:other than|except(?: for)?|apart from|excluding|but not)\s*$")
EXCEPT_GAP = re.compile(r"^\s*\(\s*(?:apart from|except|other than|excluding|but not|disregarding)\s+(?:in\s+)?$")


def chain_labels(s):
    return re.findall(rf"\(({LAB})\)", s)


def style(lab):
    if any(ch.isdigit() for ch in lab):
        return "d"
    if lab.isupper():
        return "U"
    return "l"


def chain_words(prev, labels):
    out = []
    for lab in labels:
        st = style(lab)
        if st == "d":
            w = "ss" if prev == "s" else "sp"
        elif st == "U":
            w = "ssp"
        elif prev == "p" and ROMANISH.match(lab):
            w = "sp"
        else:
            w = "p"
        out.append(f"{w}({lab})")
        prev = w
    return out


def item_to_name(word, item):
    """-> (components, explicit flags) or None."""
    item = item.strip()
    if word == "section":
        m = re.match(rf"({LBL})(.*)$", item)
        if not m:
            return None
        ch = chain_words("s", chain_labels(m.group(2)))
        return [f"s{m.group(1)}"] + ch, [True] + [False] * len(ch)
    if word in ("subsection", "sub-paragraph"):
        labs = chain_labels(item)
        if not labs:
            return None
        w = "ss" if word == "subsection" else "sp"
        ch = chain_words(w, labs[1:])
        return [f"{w}({labs[0]})"] + ch, [True] + [False] * len(ch)
    if word == "paragraph":
        m = re.match(rf"({LBL})(.*)$", item)
        if m:   # Schedule paragraph: "paragraph 3(2)(a)" = p3.sp(2).p(a)
            ch = chain_words("schp", chain_labels(m.group(2)))
            return [f"p{m.group(1)}"] + ch, [True] + [False] * len(ch)
        labs = chain_labels(item)
        if not labs:
            return None
        ch = chain_words("p", labs[1:])
        return [f"p({labs[0]})"] + ch, [True] + [False] * len(ch)
    if word == "Schedule":
        return [f"sch{item}"], [True]
    if word == "Part":
        return [f"pt{norm_container_label(item)}"], [True]
    if word == "Chapter":
        return [f"ch{norm_container_label(item)}"], [True]
    return None


def comp_style(c):
    lab = comp_label(c)
    st = style(lab)
    if st == "l" and comp_word(c) in ("sp", "ssp"):
        return "r"          # lettered sub-paragraph: (i), (ii), ...
    return st


def new_style(lab):
    st = style(lab)
    if st == "l" and ROMANISH.match(lab):
        return "r?" if lab in ("i", "v", "x") else "r"
    return st


def continue_item(prev, prev_ex, it):
    """'section 4(1)(c) or (2A)': a bare bracketed item replaces the deepest earlier component
    with the same label style, keeping everything above it."""
    labs = chain_labels(it)
    if not labs or not prev:
        return None
    st = new_style(labs[0])
    wanted = {"r?": ("r", "l")}.get(st, (st,))
    for want in wanted:
        k = next((k for k in range(len(prev) - 1, -1, -1)
                  if prev[k].endswith(")") and comp_style(prev[k]) == want), None)
        if k is not None:
            break
    for k in ([k] if k is not None else []):
        c = prev[k]
        if True:
            w = comp_word(c)
            ch = chain_words(w, labs[1:])
            return prev[:k] + [f"{w}({labs[0]})"] + ch, prev_ex[:k] + [prev_ex[k]] + [False] * len(ch)
    return None


def comp_word(c):
    m = re.match(r"[a-z]+", c)
    return m.group(0) if m else ""


def comp_label(c):
    m = re.search(r"\(([^)]*)\)$", c)
    return m.group(1) if m else re.sub(r"^[a-z]+", "", c)


def _mark_bracket(t, taken, open_pos):
    depth, k = 0, open_pos
    while k < len(t):
        if t[k] == "(":
            depth += 1
        elif t[k] == ")":
            depth -= 1
            if depth == 0:
                break
        k += 1
    taken[open_pos:k + 1] = b"\x01" * (k + 1 - open_pos)


def extract_refs(text: str, node: Node):
    refs = []
    if not text:
        return refs
    # Repealed words show as ". . ."; drop them so lists still reach their "of the X Act".
    text = re.sub(r"(?:\s*\.\s*){3,}(?=\s|,|$)", " ", text)
    text = re.sub(r"\s+,", ",", text)
    text = re.sub(r",\s*as the case may be,", "", text)
    text = re.sub(r"\s*\(as the case may be\)", "", text)
    # "sub–paragraph" / "sub‑section" with en dash or non-breaking hyphen.
    text = re.sub(r"\b([Ss]ub)[–‑‐](paragraph|section)", r"\1-\2", text)
    # Blank out quoted material: defined terms and words being inserted, omitted or substituted.
    t = re.sub(r"“[^”]{0,800}”", lambda m: " " * len(m.group(0)), text)
    t = re.sub(r"‘[^’]{0,400}’", lambda m: " " * len(m.group(0)), t)
    taken = bytearray(len(t))
    for m in EXT_GLOSS_RE.finditer(t):
        _mark_bracket(t, taken, m.end() - 1)
    found = []
    for word, pat in PATTERNS:
        for m in pat.finditer(t):
            if any(taken[m.start():m.end()]):
                continue
            taken[m.start():m.end()] = b"\x01" * (m.end() - m.start())
            found.append((m.start(), m.end(), word, m))
    found.sort(key=lambda x: x[0])

    # "In section 22, subsections (1) and (5) shall not apply": the sentence is about section 22.
    sentence_parent = None
    m0 = re.match(r"^\s*In\s+(section|Schedule)\s+(\d+[A-Z]{0,4})\s*,", t)
    if m0:
        sentence_parent = (["s" + m0.group(2)] if m0.group(1) == "section" else ["sch" + m0.group(2)], [True])

    i = 0
    prev_group_end, prev_last = -1, None
    context = []
    while i < len(found):
        group = [found[i]]
        j = i
        while j + 1 < len(found) and re.fullmatch(r"(?:\s*\([^()]{1,100}\))?\s+of\s+", t[found[j][1]:found[j + 1][0]]):
            group.append(found[j + 1])
            j += 1
        i = j + 1
        start, end = group[0][0], group[-1][1]
        after = t[end:end + 260]
        if sentence_parent and m0 and start < m0.end():
            continue
        internal = bool(INTERNAL_AFTER.match(after))
        # The sentence this reference sits in. If it names another enactment anywhere ("... of CTA 2010
        # ... with the omission of section 442(a)"), a bare reference in it may belong to that
        # enactment, so it is not checked.
        s_from = max(t.rfind(". ", 0, start), t.rfind("; ", 0, start)) + 1
        s_to = min([x for x in (t.find(". ", end), t.find("; ", end)) if x >= 0] or [len(t)])
        sentence = t[s_from:s_to]
        if not internal and (EXTERNAL_SENTENCE.search(sentence) or MODIFY_SENTENCE.search(sentence)):
            continue
        before_word = t[max(0, start - 30):start]
        if re.search(r"\b(?:old|new|said|former|corresponding)\s+$|\bArticle\s+\d+[A-Z]*\s*$", before_word):
            continue
        if POSTPOSED_PARENT.match(after):
            continue          # "under subsection (3), and ... under subsection (5), of section 13"
        if re.match(rf"^\s*,?\s*(?:or|and)\s+{WORD[group[0][2]]}\s+[^.;]{{0,40}}?\bof\s+"
                    r"(?:sub-?section|section|paragraph|sub-?paragraph|Schedule)\b", after):
            continue          # "paragraph (a) or paragraph (b) of subsection (1)": parent comes later
        if not internal:
            if re.match(r"^\s*of\b", after):
                continue          # "... of the Police Act 1997", "of that section", "of, or ..."
            if EXTERNAL_TO.match(after) or CLAUSE_EXTERNAL.match(after) or ABBREV_AFTER.match(after):
                continue          # "Schedule 2 to the X Act"; "... and of section 10A(1) of the 1953 Act"
        before = t[max(0, start - 220):start]
        clause = re.split(r"[;.]\s", before)[-1]
        if EXCEPT_TAIL.search(clause) and (ENACTMENT_RE.search(clause) or ABBREV_ACT_RE.search(clause)
                                           or re.search(r"\bof (?:the|that) [^,]{0,60}\bAct\b", clause)):
            continue          # "Chapter 6 of Part 5 of CTA 2010 (...), other than sections 169 to 182"
        # Outer references in an "X of Y of Z" chain are parents of the first.
        parent, parent_ex, ok = [], [], True
        for (_, _, w, mm) in reversed(group[1:]):
            items = [x for x in SEP_RE.split(mm.group("items")) if x and x.strip()]
            r = item_to_name(w, items[0]) if len(items) == 1 else None
            if r is None:
                ok = False
                break
            parent += r[0]
            parent_ex += r[1]
        if not ok:
            continue
        word, mm = group[0][2], group[0][3]
        # "Section 11(7) (apart from paragraph (c))": the bracket narrows the reference before it.
        if (not parent and prev_last and EXCEPT_GAP.match(t[prev_group_end:start])
                and word in ("subsection", "paragraph", "sub-paragraph")
                and comp_word(prev_last[0][0]) in ("s", "sch", "p", "ss", "sp")
                # "subsection (3) (but not subsection (4))" are siblings, not parent and child
                and not (word == "subsection" and comp_word(prev_last[0][-1]) == "ss")
                and not (word == "sub-paragraph" and comp_word(prev_last[0][-1]) == "sp")):
            parent, parent_ex = prev_last
        elif not parent and sentence_parent and word in ("subsection", "paragraph", "sub-paragraph"):
            parent, parent_ex = sentence_parent
        items = [x.strip() for x in SEP_RE.split(mm.group("items")) if x and x.strip()]
        prev = prev_ex = None
        for it in items:
            r = None
            if it.startswith("(") and prev is not None and (word in ("section",) or len(prev) >= 2
                                                          or (word == "paragraph" and re.match(r"p\d", prev[0]))):
                r = continue_item(prev, prev_ex, it)
            if r is None:
                r = item_to_name(word, it)
            if r is None:
                continue
            comps, ex = r
            prev, prev_ex = comps, ex
            full, full_ex = parent + comps, parent_ex + ex
            if not parent and not node.in_schedule:
                # Bare "paragraph 3" / numeric "sub-paragraph (2)" outside a Schedule usually point
                # into another instrument.
                if word == "paragraph" and re.match(r"p\d", full[0]):
                    continue
                if word == "sub-paragraph" and style(comp_label(full[0])) == "d":
                    continue
            if full[0].startswith("ch") and not node.in_schedule and node.part:
                full, full_ex = [f"pt{node.part}"] + full, [True] + full_ex
            relative = comp_word(full[0]) in ("ss", "p", "sp", "ssp") and not re.match(r"p\d", full[0])
            if relative and node.rel_off:
                continue
            s0 = max(0, start - 70)
            refs.append(Ref(".".join(full), text[start:end], text[s0:min(len(text), end + 70)], relative,
                            full_ex, list(context)))
            if comp_word(full[0]) in ("s", "ss") and full_ex[0]:
                context.append(".".join(full))
        prev_group_end = end
        prev_last = (parent + prev, parent_ex + prev_ex) if prev else None
    return refs


def bracket_issues(text: str):
    """Unbalanced round brackets or curly double quotes in a section's text.

    Brackets inside quoted words (“(or” to the end) and list labels run into the text by the
    markup ("—i)section 908") are ignored."""
    issues = []
    depth = 0
    text = re.sub(r"“[^”]{0,800}”", " ", text)
    text = re.sub(r"(?:(?<=^)|(?<=[—:;,.\s]))(?:[ivx]{1,5}|[a-z]{1,2}|\d{1,2}[A-Z]?)\)(?=[A-Za-z“])", " ", text)
    for ch in text:
        if ch == "(":
            depth += 1
        elif ch == ")":
            depth -= 1
            if depth < 0:
                issues.append("a closing bracket “)” with no matching “(”")
                depth = 0
    if depth > 0:
        issues.append(f"{depth} opening bracket(s) “(” never closed")
    oq, cq = text.count("“"), text.count("”")
    if oq != cq:
        issues.append(f"{oq} opening vs {cq} closing double quotation marks")
    return issues
