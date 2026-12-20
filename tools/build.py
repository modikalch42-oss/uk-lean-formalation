"""Pipeline: legislation.gov.uk CLML  ->  Lean modules  ->  Lean type check  ->  findings.

    python -I tools/build.py                 # every Act in acts.txt that has been fetched
    python -I tools/build.py ukpga/1998/42   # just one

Writes lean/UKLaw/Acts/<act>.lean, out/<act>.json and out/findings.md.
"""
from __future__ import annotations

import json
import os
import pathlib
import re
import subprocess
import sys
import csv
import time
import traceback
from concurrent.futures import ProcessPoolExecutor, as_completed

sys.path.insert(0, str(pathlib.Path(__file__).resolve().parent))
from ukparse import ActParser, extract_refs, bracket_issues, comp_word, comp_label, names_from_uri, AMEND_RE, style  # noqa: E402

ROOT = pathlib.Path(__file__).resolve().parent.parent
LEAN = ROOT / "lean"
ACTS_DIR = LEAN / "UKLaw" / "Acts"
OUT = ROOT / "out"
RAW = ROOT / "data" / "raw"
LAKE = str(pathlib.Path.home() / ".elan" / "bin" / ("lake.exe" if os.name == "nt" else "lake"))
TOOLCHAIN = pathlib.Path.home() / ".elan" / "toolchains" / "leanprover--lean4---v4.36.0"
LEAN_EXE = str(TOOLCHAIN / "bin" / ("lean.exe" if os.name == "nt" else "lean"))
LEAN_PATH = os.pathsep.join([str(LEAN / ".lake" / "build" / "lib" / "lean"), str(TOOLCHAIN / "lib" / "lean")])
ACT_OUT = OUT / "acts"
SITE = "https://www.legislation.gov.uk/"


def raw_path(act_id):
    base = RAW / act_id.replace("/", "_")
    plain = base.with_name(base.name + ".xml")
    return plain if plain.exists() else base.with_name(base.name + ".xml.gz")


def act_ids():
    for line in open(ROOT / "acts.txt", encoding="utf-8"):
        line = line.split("#", 1)[0].strip()
        if line:
            yield line.split()[0]


def lname(comps):
    return ".".join(f"«{c}»" for c in comps)


def lean_str(s):
    return '"' + s.replace("\\", "\\\\").replace('"', '\\"') + '"'


def cite_text(comps):
    """['s6','ss(3)','p(b)'] -> 's. 6(3)(b)';  ['sch2','p4','sp(1)'] -> 'Sch. 2 para. 4(1)'."""
    out, sched = [], False
    for c in comps:
        w, lab = comp_word(c), comp_label(c)
        if w == "sch":
            out.append(f"Sch. {lab}".strip())
            sched = True
        elif w == "pt":
            out.append(f"Pt. {lab}")
        elif w == "ch":
            out.append(f"Ch. {lab}")
        elif w == "s":
            out.append(f"s. {lab}")
        elif w == "p" and not c.endswith(")"):
            out.append(f"para. {lab}")
        elif w == "li":
            out.append(f"[list item {lab}]")
        else:
            if out:
                out[-1] += f"({lab})"
            else:
                out.append(f"({lab})")
    return " ".join(out) if out else "(whole Act)"


# ------------------------------------------------------------------ generation
def generate(act_id: str, write: bool = True):
    """Parse an Act. With write=False, only parse: lean/UKLaw/Acts/<act>.lean is left alone."""
    path = raw_path(act_id)
    p = ActParser(str(path)).parse()
    ns = "UKLaw." + re.sub(r"[^A-Za-z0-9_]", "_", act_id)
    valid = p.meta.get("valid", "")
    lines = [
        "import UKLaw.Core",
        "/-!",
        f"# {p.meta.get('title', act_id)}",
        f"Generated from {SITE}{act_id}/data.xml (revised text as at {valid}; "
        f"{p.meta.get('unapplied_effects', 0)} amendments not yet applied by the editors).",
        "-/",
        "set_option linter.all false",
        "set_option linter.deprecated true",
        "set_option maxErrors 1000000",
        f"namespace {ns}",
        "",
    ]
    linemap = {}          # line number -> record
    p.restart_parents = set()
    aliases = set()
    declared = {}         # tuple(name) -> node
    notes = []
    nodes = [n for n in p.nodes if not n.alt_version] + [n for n in p.nodes if n.alt_version]
    # Some Schedules (election rules, referendum rules) are drafted like statutory instruments:
    # rule 6 > paragraph (2) > sub-paragraph (a). Detect that per Schedule from its own wording and
    # accept those words there, so only genuine mix-ups are flagged.
    si_style = {}
    for n in p.nodes:
        if n.kind == "provision" and n.in_schedule and n.name:
            si_style[n.name[0]] = si_style.get(n.name[0], 0) + len(re.findall(r"(?<![-‑–\w])paragraphs? \(\d", n.text))
    si_style = {k for k, v in si_style.items() if v >= 2}
    for n in nodes:
        if not n.name or (n.kind == "provision" and not n.numbered):
            continue
        key = tuple(n.name)
        if key in declared:
            first = declared[key]
            if n.alt_version or first.alt_version:
                continue
            if not (n.status == "live" and first.status == "live") or (n.extent and first.extent and n.extent != first.extent):
                notes.append({"kind": "version-pair", "name": cite_text(n.name),
                              "detail": f"{first.status}/{first.extent or '-'} and {n.status}/{n.extent or '-'}"})
                continue
            # Lettering that restarts at (a)/(i)/(1) means a level in between was not marked up
            # (e.g. numbered rules typed inline), not that two provisions share a number.
            if comp_label(key[-1]) in ("a", "i", "1", "A"):
                p.restart_parents.add(key[:-1])
        else:
            declared[key] = n
        ctor = {"live": "live", "repealed": "repealed", "expired": "expired", "prospective": "prospective"}[n.status]
        if n.status in ("repealed", "expired"):
            msg = f"{cite_text(n.name)} — {n.status_note} ({SITE}{n.uri})"
            lines.append(f"@[deprecated {lean_str(msg)} (since := {lean_str('revised text ' + valid)})]")
        linemap[len(lines) + 1] = {"type": "decl", "name": list(n.name), "uri": n.uri, "status": n.status}
        lines.append(f"def {lname(n.name)} : Provision := {ctor} {lean_str(n.uri)}")
        # In a Schedule paragraph with no numbered sub-paragraphs, its (a), (b) ... are commonly
        # called "sub-paragraphs (a)". Accept both words.
        if (n.in_schedule and len(n.name) >= 2 and re.match(r"p\d", n.name[-2]) and n.name[-1].startswith("p(")
                and n.status == "live" and not n.alt_version):
            alias = n.name[:-1] + ["sp" + n.name[-1][1:]]
            if tuple(alias) not in declared and tuple(alias) not in aliases:
                aliases.add(tuple(alias))
                lines.append(f"def {lname(alias)} : Provision := {lname(n.name)}")
        if n.in_schedule and n.name and n.name[0] in si_style and n.status == "live" and not n.alt_version:
            last = n.name[-1]
            alias = None
            if last.startswith("sp(") and style(comp_label(last)) == "d":
                alias = n.name[:-1] + ["p" + last[2:]]          # paragraph (2) = sub-paragraph (2)
            elif last.startswith("p(") and style(comp_label(last)) != "d":
                alias = n.name[:-1] + ["sp" + last[1:]]         # sub-paragraph (a) = paragraph (a)
            if alias and tuple(alias) not in declared and tuple(alias) not in aliases:
                aliases.add(tuple(alias))
                lines.append(f"def {lname(alias)} : Provision := {lname(n.name)}")
    lines += [f"end {ns}", ""]

    for a in aliases:
        src = a[:-1] + ("p" + a[-1][2:],) if a[-1].startswith("sp(") else a[:-1] + ("sp" + a[-1][1:],)
        if src in declared:
            declared.setdefault(a, declared[src])
    children = {}
    for k in declared:
        children.setdefault(k[:-1], []).append(k[-1])
    has_kids = {k[:-1] for k in declared}

    def chapeau_abs(ch):
        """Absolute name a lead-in like "In subsection (1)—" points at (following outer lead-ins)."""
        if not ch:
            return None
        scope, target, outer = ch
        hit = resolve(declared, scope, target)
        if not hit:
            base = chapeau_abs(outer)
            if base:
                hit = resolve(declared, base, target)
        return hit

    refs_out = []
    stats = {"provisions": len(declared), "refs": 0, "skipped_provisions": 0, "relative_refs": 0,
             "adjusted_levels": 0}
    for n in p.nodes:
        if n.kind != "provision" or n.alt_version:
            continue
        if n.status not in ("live", "prospective"):
            continue
        if n.skip_reason:
            stats["skipped_provisions"] += 1
            continue
        refs = extract_refs(n.text, n)
        if not refs:
            continue
        scope = f"{ns}.{lname(n.name)}" if n.name else ns
        lines.append(f"namespace {scope}")
        base_opens = []
        hit = chapeau_abs(getattr(n, "chapeau", None))
        if hit and tuple(hit) in has_kids:
            base_opens.append(hit)
        for r in refs:
            target = adjust_target(declared, children, n.name, r.target.split("."), r.explicit)
            if target != r.target.split("."):
                stats["adjusted_levels"] += 1
            opens = list(base_opens)
            if r.relative:
                # "Subsection (2) only applies, by virtue of any of paragraphs (b) to (g), ..." -
                # a bare paragraph may belong to a subsection named earlier in the same text.
                for c in r.context:
                    h = resolve(declared, n.name, c)
                    if h and tuple(h) in has_kids and h not in opens:
                        opens.append(h)
            opener = ("open " + " ".join(f"{ns}.{lname(o)}" for o in opens) + " in ") if opens else ""
            rec = {"type": "ref", "from": list(n.name), "from_uri": n.uri, "from_status": n.status,
                   "target": ".".join(target), "written": r.target, "phrase": r.phrase, "snippet": r.snippet,
                   "relative": r.relative, "title": n.title, "opens": [".".join(o) for o in opens],
                   "text": n.text[:1200]}
            linemap[len(lines) + 1] = rec
            refs_out.append(rec)
            lines.append(f"{opener}example := cite {lname(target)}")
            stats["refs"] += 1
            stats["relative_refs"] += int(r.relative)
        lines.append(f"end {scope}")
    lines.append("")

    # Text lint: brackets and quotation marks (not a Lean check).
    text_findings = []
    for n in p.nodes:
        if (n.kind == "provision" and n.level == 1 and n.status == "live" and not n.alt_version and n.full_text
                and not n.skip_reason and not AMEND_RE.search(n.full_text)):
            # Quotation marks are left out: amendment text routinely opens a quote in one element and
            # closes it in another, so unmatched quotes are mostly markup, not law.
            for issue in bracket_issues(n.full_text):
                if "quotation" in issue:
                    continue
                text_findings.append({"kind": "brackets", "at": cite_text(n.name), "uri": n.uri,
                                      "detail": issue, "title": n.title})

    lean_file = ACTS_DIR / (act_id.replace("/", "_") + ".lean")
    if write:
        lean_file.write_text("\n".join(lines), encoding="utf-8")
    return p, lean_file, linemap, declared, stats, text_findings, notes


# ------------------------------------------------------------------ checking
def run_lean(lean_file):
    rel = lean_file.relative_to(LEAN).as_posix()
    env = dict(os.environ, LEAN_PATH=LEAN_PATH)
    # Lean exits 0 with no messages, or 1 with its error messages. Any other exit code, or 1 with no
    # messages, means the process died (e.g. out of memory) and its silence is NOT a clean result:
    # the first full run recorded 75 large Acts as having no findings this way. Retry, then fail loudly.
    for attempt in range(3):
        proc = subprocess.run([LEAN_EXE, "-DmaxErrors=1000000", "--json", rel], cwd=LEAN, capture_output=True,
                              text=True, encoding="utf-8", timeout=3600, env=env)
        msgs = []
        for line in (proc.stdout or "").splitlines():
            line = line.strip()
            if line.startswith("{"):
                try:
                    msgs.append(json.loads(line))
                except json.JSONDecodeError:
                    pass
        if proc.returncode == 0 or (proc.returncode == 1 and msgs):
            return msgs, proc.stderr
        time.sleep(10 * (attempt + 1))
    raise RuntimeError(f"Lean failed for {rel} (exit {proc.returncode}, {len(msgs)} messages): "
                       f"{(proc.stderr or '').strip()[-300:]}")


def adjust_target(declared, children, scope, comps, explicit):
    """Only words the text actually uses are checked. In "section 2(2)(ii)" the text never says
    whether (ii) is a paragraph or a sub-paragraph, so if exactly one child carries that label we
    take it. And "paragraph 21 of Part I of Schedule 2" keeps the Part only if that Schedule numbers
    its paragraphs per Part; otherwise we check the paragraph really sits in that Part, and drop it."""
    comps = list(comps)
    # Schedule Part qualifier.
    if len(comps) >= 3 and comps[0].startswith("sch") and comps[1].startswith("pt") and comps[2].startswith("p"):
        if tuple(comps[:3]) not in declared and tuple([comps[0]] + comps[2:3]) in declared:
            para = declared[tuple([comps[0]] + comps[2:3])]
            if para.part and "pt" + para.part == comps[1]:
                comps = [comps[0]] + comps[2:]
                explicit = [explicit[0]] + explicit[2:]
    if all(explicit):
        return comps
    for k in range(len(scope), -1, -1):
        if tuple(scope[:k] + comps[:1]) in declared:
            cur = scope[:k] + comps[:1]
            break
    else:
        return comps
    out = comps[:1]
    for c, ex in zip(comps[1:], explicit[1:]):
        if ex or tuple(cur + [c]) in declared:
            out.append(c)
            cur = cur + [c]
            continue
        alts = [x for x in children.get(tuple(cur), []) if x.endswith(")") and comp_label(x) == comp_label(c)]
        nxt = alts[0] if len(alts) == 1 else c
        out.append(nxt)
        cur = cur + [nxt]
    return out


def resolve(declared, scope, target):
    """Python mirror of Lean's lookup, used only to add hints to Lean's messages."""
    t = target.split(".")
    for k in range(len(scope), -1, -1):
        if tuple(scope[:k] + t) in declared:
            return scope[:k] + t
    return None


REF_BEFORE = re.compile(r"(?:sub-?sections?|sub-?paragraphs?|paragraphs?|sections?\s*\d+[A-Z]*|\)|,|\band|\bor|\bto|\bin|of)\s*$", re.I)


def inline_label(text, lab):
    """True if "(lab)" occurs as a structural label: at the start, or after . ; : — and followed by
    words, e.g. "... the appointment. (2) An agency worker is not entitled ..."."""
    for m in re.finditer(r"(?:^|[.;:—]\s*)\(" + re.escape(lab) + r"\)\s+[A-Za-z“]", text):
        before = text[max(0, m.start() - 30):m.start() + 1]
        if not REF_BEFORE.search(before.rstrip(".;:— ")):
            return True
    return False


def section_text(declared, scope):
    if not scope:
        return ""
    key = scope[:1] if not scope[0].startswith("sch") else scope[:2]
    n = declared.get(tuple(key))
    return getattr(n, "full_text", "") if n is not None else ""


def level_confidence(rec, actual):
    """Only clear breaches of the House drafting convention count as high confidence:
    "subsection" used inside a Schedule (Schedules have sub-paragraphs), "sub-paragraph (a)" for a
    lettered paragraph that sits under a numbered sub-paragraph, or "paragraph (2)" for a
    subsection of a section. Schedules drafted like statutory instruments (rules) are excluded
    upstream; roman items directly under a subsection are legitimately "paragraphs"."""
    phrase = rec.get("phrase", "").lower()
    word = re.match(r"(sub-?section|sub-?paragraph|paragraph|section)", phrase)
    if not word:
        return "low"
    word = word.group(1).replace("-", "")
    in_sched = bool(actual) and actual[0].startswith("sch")
    last = actual[-1]
    if word == "subsection" and in_sched and comp_word(last) == "sp":
        return "high"
    if (word == "subparagraph" and comp_word(last) == "p" and last.endswith(")")
            and style(comp_label(last)) == "l" and len(actual) >= 2 and actual[-2].startswith("sp(")
            and style(comp_label(actual[-2])) == "d"):
        return "high"
    if word == "paragraph" and not in_sched and comp_word(last) == "ss":
        return "high"
    return "low"


def hint_for_unknown(declared, rec, unnumbered_in=frozenset()):
    scope, t = rec["from"], rec["target"].split(".")
    # Sub-provisions tagged with no number on legislation.gov.uk: "(1)" is not in the data at all.
    for cut in range(len(t), 0, -1):
        hit = resolve(declared, scope, ".".join(t[:cut]))
        if hit:
            if tuple(hit) in unnumbered_in:
                return "markup", f"{cite_text(hit)} has sub-provisions tagged without numbers on legislation.gov.uk"
            break
    else:
        for k in range(len(scope), 0, -1):
            if tuple(scope[:k]) in unnumbered_in:
                return "markup", f"{cite_text(scope[:k])} has sub-provisions tagged without numbers on legislation.gov.uk"
    # Same labels, different level words?  -> level-naming mismatch
    def strip(comps):
        return tuple(comp_label(c) if c.endswith(")") else c for c in comps)
    want = strip(t)
    for k in range(len(scope), -1, -1):
        base = scope[:k]
        for name in declared:
            if len(name) == len(base) + len(t) and list(name[:len(base)]) == base and strip(name[len(base):]) == want:
                rec["_level_conf"] = level_confidence(rec, list(name))
                return "level", f"text calls it “{rec['phrase']}”, but the provision with that number is {cite_text(list(name))}"
    # "subsection (3)(b)(c) or (d)": two labels of the same level run together — a missing comma.
    if len(t) >= 2 and t[-1].endswith(")") and t[-2].endswith(")") and comp_word(t[-1]) == comp_word(t[-2]) \
            and style(comp_label(t[-1])) == style(comp_label(t[-2])):
        sib = resolve(declared, scope, ".".join(t[:-2] + [t[-1]]))
        if sib:
            rec["_runon"] = True
            return "missing-child", (f"“{rec['phrase']}” runs two same-level labels together "
                                     f"({t[-2][-3:]}{t[-1][-3:]}); {cite_text(sib)} exists — probably a missing comma")
    # Cited without a level that was added later: "section 101A(d)" when (d) now sits in s. 101A(1).
    for cut in range(len(t) - 1, 0, -1):
        hit = resolve(declared, scope, ".".join(t[:cut]))
        if hit:
            deeper = [x for x in declared if len(x) == len(hit) + 2 and list(x[:len(hit)]) == hit and x[-1] == t[cut]]
            if len(deeper) > 1:
                # When a section gains a new subsection, the old text usually becomes subsection (1).
                deeper = [x for x in deeper if comp_label(x[-2]) == "1"]
            if len(deeper) == 1 and len(t) == cut + 1:
                rec["_renumbered"] = True
                return "missing-child", (f"{cite_text(hit)} has no {t[cut][-3:]} directly; the provision is now "
                                         f"{cite_text(list(deeper[0]))} (a level was added later and this citation was not updated)")
            break
    # Is the missing provision visibly in the text, just not marked up as a provision?
    sec = section_text(declared, scope)
    missing = None
    for cut in range(len(t), 0, -1):
        if not resolve(declared, scope, ".".join(t[:cut])):
            missing = t[cut - 1]
    if missing and missing.endswith(")") and sec and inline_label(sec, comp_label(missing)):
        return "markup", f"“({comp_label(missing)})” appears in the text of {cite_text(scope[:1] if not scope[0].startswith('sch') else scope[:2])} but is not marked up as a separate provision on legislation.gov.uk"
    # Is the missing provision in the XML but nested at the wrong level? (e.g. s. 67(2)(b) tagged as s. 67(b))
    if missing:
        top = scope[:1] if scope and not scope[0].startswith("sch") else scope[:2]
        full = None
        for k in range(len(scope), -1, -1):
            if tuple(scope[:k] + t[:1]) in declared or k == 0:
                full = scope[:k] + t
                break
        if full and top and full[:len(top)] == top:
            for name in declared:
                if (len(name) < len(full) and list(name[:len(top)]) == top and name[-1] == full[-1]
                        and list(name[:-1]) == full[:len(name) - 1]):
                    return "markup", (f"{cite_text(full)} is in the text, but legislation.gov.uk tags it as "
                                      f"{cite_text(list(name))} (nested at the wrong level)")
    # Longest existing prefix
    for cut in range(len(t) - 1, 0, -1):
        hit = resolve(declared, scope, ".".join(t[:cut]))
        if hit:
            return "missing-child", f"{cite_text(hit)} exists but has no {cite_text(t[cut:]) if cut < len(t) else ''}".strip()
    return "missing", "no such provision anywhere in this Act"


def _label_key(lab):
    """Sort key for provision labels: 24 < 24A < 24ZA < 25; (a) < (aa) < (b)."""
    m = re.match(r"(\d+)(.*)$", lab)
    if m:
        return (0, int(m.group(1)), m.group(2))
    return (1, 0, lab)


def confidence(declared, children, rec, kind):
    """'high' when the missing number falls inside the range this Act actually uses at that level
    (e.g. s. 24E in an Act whose sections run to 37). A missing "section 446E" in an Act that stops
    at section 216 is almost always a reference to another Act whose name the parser missed."""
    t = rec["target"].split(".")
    scope = rec["from"]
    if kind == "missing" and comp_word(t[0]) in ("ss", "p", "sp", "ssp") and len(t) == 1:
        # Relative "subsection (2A)": compare with the nearest enclosing provision that has that level.
        want = t[0]
        for k in range(len(scope), -1, -1):
            sibs = [x for x in children.get(tuple(scope[:k]), []) if comp_word(x) == comp_word(want)
                    and x.endswith(")") and style(comp_label(x)) == style(comp_label(want))]
            if sibs:
                return "high" if _label_key(comp_label(want)) <= max(_label_key(comp_label(x)) for x in sibs) else "low"
        return "low"
    if kind == "missing":
        head = t[0]
        w, lab = comp_word(head), comp_label(head)
        if w not in ("s", "sch", "pt") or not re.match(r"\d", lab or ""):
            return "low"
        same = [k[0] for k in declared if len(k) == 1 and comp_word(k[0]) == w and re.match(r"\d", comp_label(k[0]) or "")]
        if not same:
            return "low"
        top = max(_label_key(comp_label(x)) for x in same)
        return "high" if _label_key(lab) <= top else "low"
    if kind == "missing-child":
        for cut in range(len(t) - 1, 0, -1):
            hit = resolve(declared, scope, ".".join(t[:cut]))
            if hit:
                want = t[cut]
                if rec.get("_renumbered") or rec.get("_runon"):
                    return "high"
                sibs = [x for x in children.get(tuple(hit), []) if comp_word(x) == comp_word(want)]
                if not sibs:
                    return "low"
                labs = [comp_label(x) for x in sibs]
                if style(comp_label(want)) != style(labs[0]):
                    return "low"
                return "high" if _label_key(comp_label(want)) <= max(_label_key(x) for x in labs) else "low"
    return "high"


def split_lean_name(s):
    """'s168.«ss(1)»' -> ['s168', 'ss(1)']"""
    return [c.strip("«»") for c in re.findall(r"«[^»]*»|[^.«»]+", s)]


COMMENCE_RE = re.compile(r"come[s]? into force|commencement|\bshall have effect from\b|appointed day", re.I)
HISTORIC_RE = re.compile(
    r"\b(imposed|passed|made|granted|issued|given|served|ordered|sentenced|committed|detained|convicted|"
    r"remanded|released|recalled|authorised|appointed|registered|approved)\s+(under|by virtue of|in accordance with)\b"
    r"|as it had effect|as in force|immediately before|before the (commencement|repeal|coming into force)"
    r"|continues? to (have effect|apply)|former|transitional|saving|by virtue of an order under"
    r"|\bsentence[sd]?\b[^.;]{0,160}?\b(under|by virtue of)\b|\b(serving|served)\b", re.I)


def repeal_context(snippet, phrase, title):
    near = snippet
    if COMMENCE_RE.search(near) or COMMENCE_RE.search(title or ""):
        return "commencement"
    if HISTORIC_RE.search(near) or re.search(r"transitional|saving", title or "", re.I):
        return "historic"
    return "stale"


def check(act_id):
    p, lean_file, linemap, declared, stats, text_findings, notes = generate(act_id)
    live = sum(1 for n in declared.values() if getattr(n, "status", "") in ("live", "prospective"))
    stats["live_provisions"] = live
    if live == 0:
        # Wholly repealed (or no revised text): nothing in force to check.
        lean_file.unlink(missing_ok=True)
        result = {"act": act_id, "title": p.meta.get("title"), "valid": p.meta.get("valid"),
                  "unapplied_effects": p.meta.get("unapplied_effects"), "stats": stats, "no_live_text": True,
                  "findings": [], "text_findings": [], "notes": [], "other_lean_messages": [], "stderr": ""}
        save_result(act_id, result)
        return result
    msgs, stderr = run_lean(lean_file)
    findings = []
    other = []
    kids = {}
    for k in declared:
        kids.setdefault(k[:-1], []).append(k[-1])
    by_line = {}
    for m in msgs:
        by_line.setdefault(m.get("pos", {}).get("line"), []).append(m)
    for line, ms in sorted(by_line.items(), key=lambda kv: (kv[0] is None, kv[0] or 0)):
        rec = linemap.get(line)
        if rec is None:
            other += ms
            continue
        datas = [m.get("data", "") for m in ms]
        if rec["type"] == "ref":
            base = {"from": cite_text(rec["from"]), "from_uri": rec["from_uri"], "phrase": rec["phrase"],
                    "snippet": rec["snippet"], "title": rec["title"], "from_status": rec["from_status"],
                    "target": rec["target"]}
            dep = [d for d in datas if "has been deprecated" in d]
            unk = [d for d in datas if "nknown identifier" in d or "Invalid field" in d]
            if dep:
                # Lean names the repealed constant it resolved to; recover our record of it.
                mm = re.search(r"`UKLaw\.[^.`]+\.([^`]+)`", dep[0])
                tname = split_lean_name(mm.group(1)) if mm else None
                tgt = declared.get(tuple(tname)) if tname else None
                status = tgt.status if tgt else "repealed"
                findings.append({"kind": "cites-" + status, "lean": dep[0],
                                 "hint": f"{cite_text(tname) if tname else rec['target']}: {tgt.status_note if tgt else ''}",
                                 "target_uri": tgt.uri if tgt else "",
                                 "context": repeal_context(rec.get("text") or rec["snippet"], rec["phrase"], rec["title"]), **base})
            elif unk:
                kind, hint = hint_for_unknown(declared, rec, p.unnumbered_in)
                head = rec["target"].split(".")[0]
                if (kind in ("missing", "missing-child") and comp_word(head) == "s"
                        and re.search(rf"\b{re.escape(comp_label(head))}\b", getattr(p, "unapplied_text", ""))):
                    kind, hint = "pending", (f"s. {comp_label(head)} is named in an amendment legislation.gov.uk "
                                             f"has not applied yet — editorial lag, not a drafting error")
                if re.search(r"as then in force|despite the repeal|as it had effect|before (its|the) repeal|repealed", rec["snippet"]):
                    kind, hint = "historic", "the text itself says this refers to a repealed or earlier version"
                conf = (confidence(declared, kids, rec, kind) if kind in ("missing", "missing-child")
                        else rec.get("_level_conf", "low") if kind == "level" else "high")
                findings.append({"kind": "dangling-" + kind, "hint": hint, "lean": unk[0], "confidence": conf, **base})
            else:
                other += ms
        elif rec["type"] == "decl":
            dup = [d for d in datas if "already been declared" in d]
            if dup:
                sec = section_text(declared, rec["name"])
                kind = "duplicate-markup" if (tuple(rec["name"][:-1]) in p.unnumbered_in
                                              or tuple(rec["name"][:-1]) in p.restart_parents) or (sec and re.search(r"(?:^|[.;:—]\s*)\(\d+[A-Z]?\)\s+[A-Z“]", sec)) else "duplicate-number"
                # Tables of works ("Work No."), treaty texts and unnumbered Schedules repeat labels
                # that are not provision numbers at all.
                lab = comp_label(rec["name"][-1])
                std = bool(lab) and re.fullmatch(r"\d+[A-Z]{0,4}|[a-z]{1,3}|[ivxl]{1,6}[a-z]?|[A-Z]{1,3}\d+[A-Z]{0,3}", lab)
                findings.append({"kind": kind, "from": cite_text(rec["name"]), "from_uri": rec["uri"],
                                 "confidence": "high" if std else "low",
                                 "lean": dup[0], "hint": ("the section's subsections are not marked up, so their (a), (b)... collide"
                                                          if kind == "duplicate-markup" else
                                                          "two provisions with the same number in the same place"),
                                 "phrase": "", "snippet": "", "title": ""})
            else:
                other += ms
    result = {"act": act_id, "title": p.meta.get("title"), "valid": p.meta.get("valid"),
              "unapplied_effects": p.meta.get("unapplied_effects"), "stats": stats,
              "findings": findings, "text_findings": text_findings, "notes": notes,
              "other_lean_messages": other[:50], "stderr": stderr[-2000:]}
    save_result(act_id, result)
    return result


def result_path(act_id):
    return ACT_OUT / (act_id.replace("/", "_") + ".json")


def save_result(act_id, result):
    ACT_OUT.mkdir(parents=True, exist_ok=True)
    result_path(act_id).write_text(json.dumps(result, indent=1, ensure_ascii=False), encoding="utf-8")


def safe_check(act_id):
    t0 = time.time()
    try:
        r = check(act_id)
        return act_id, "ok", time.time() - t0, None
    except Exception:
        err = traceback.format_exc()[-1500:]
        save_result(act_id, {"act": act_id, "error": err, "findings": [], "text_findings": [], "stats": {}})
        return act_id, "error", time.time() - t0, err


KIND_TITLES = [
    ("dangling-missing", "Cites a provision that does not exist"),
    ("dangling-missing-child", "Cites a subsection/paragraph the provision does not have"),
    ("dangling-level", "Calls a provision by the wrong level (e.g. “subsection” for a sub-paragraph)"),
    ("duplicate-number", "Two provisions with the same number"),
    ("cites-repealed", "Live text cites a repealed provision"),
    ("cites-expired", "Live text cites a provision that is no longer in force"),
    ("dangling-historic", "Cites a repealed provision on purpose (text says so)"),
    ("dangling-pending", "Cites a provision inserted by an amendment legislation.gov.uk has not applied yet"),
    ("dangling-markup", "Probably a legislation.gov.uk markup gap, not a law error"),
    ("duplicate-markup", "Duplicate caused by missing markup"),
]


def write_markdown(results):
    L = ["# UK statute cross-reference check — machine findings", "",
         "Generated by `tools/build.py`. Every item is a Lean error or warning, traced back to the provision",
         "whose text caused it. **Unreviewed** — see `docs/FINDINGS.md` for the hand-checked list.", ""]
    L.append("| Act | provisions | cross-refs checked | missing | wrong level | duplicates | cites repealed | brackets |")
    L.append("|---|---:|---:|---:|---:|---:|---:|---:|")
    for r in sorted(results, key=lambda r: r["act"]):
        k = {}
        for f in r["findings"]:
            k[f["kind"]] = k.get(f["kind"], 0) + 1
        L.append(f"| [{r['title']}]({SITE}{r['act']}) | {r['stats']['provisions']:,} | {r['stats']['refs']:,} | "
                 f"{k.get('dangling-missing', 0) + k.get('dangling-missing-child', 0)} | {k.get('dangling-level', 0)} | "
                 f"{k.get('duplicate-number', 0)} | {k.get('cites-repealed', 0) + k.get('cites-expired', 0)} | {len(r['text_findings'])} |")
    for r in sorted(results, key=lambda r: r["act"]):
        L += ["", f"## {r['title']}", "",
              f"Revised text as at {r['valid']}; {r['unapplied_effects']} amendments not yet applied by the editors."]
        for kind, title in KIND_TITLES:
            fs = [f for f in r["findings"] if f["kind"] == kind]
            if not fs:
                continue
            L += ["", f"### {title} ({len(fs)})", ""]
            for f in fs:
                link = f"[{f['from']}]({SITE}{f['from_uri']})"
                extra = f" — context: {f['context']}" if f.get("context") else ""
                phrase = f" “{f['phrase']}”" if f.get("phrase") else ""
                L.append(f"- {link}{phrase}: {f['hint']}{extra}")
        if r["text_findings"]:
            L += ["", f"### Unbalanced brackets ({len(r['text_findings'])})", ""]
            for t in r["text_findings"]:
                L.append(f"- [{t['at']}]({SITE}{t['uri']}): {t['detail']}")
    (OUT / "findings.md").write_text("\n".join(L) + "\n", encoding="utf-8")


STRUCTURAL = ("dangling-missing", "dangling-missing-child", "dangling-level", "duplicate-number")


def load_index():
    meta = {}
    for f in sorted((ROOT / "data" / "index").glob("*.csv")):
        if f.name == "fetch_log.csv":
            continue
        for row in csv.DictReader(open(f, encoding="utf-8")):
            meta[row["id"]] = row
    return meta


def fetched_ids():
    log = ROOT / "data" / "index" / "fetch_log.csv"
    ids = []
    if log.exists():
        ids = [r["id"] for r in csv.DictReader(open(log, encoding="utf-8")) if r["status"] in ("200", "cached")]
    return list(dict.fromkeys(ids + [a for a in act_ids() if raw_path(a).exists()]))


def is_structural(f):
    return f["kind"] in STRUCTURAL and f.get("confidence", "high") == "high"


def write_summary():
    """Aggregate out/acts/*.json into out/summary.md, out/findings.md (structural) and out/findings.csv."""
    meta = load_index()
    results = [json.load(open(f, encoding="utf-8")) for f in sorted(ACT_OUT.glob("*.json"))]
    ok = [r for r in results if "error" not in r]
    pre1801 = [r for r in ok if not r["act"].startswith("ukpga/") and not r.get("no_live_text")]
    old_dups = sum(1 for r in pre1801 for f in r["findings"] if f["kind"].startswith("duplicate"))
    old_refs = sum(r["stats"].get("refs", 0) for r in pre1801)
    # Headline figures are for UK Public General Acts (1801 on). Pre-1801 Acts were numbered by
    # later editors and use no numbered cross-references, so they are reported separately.
    ok = [r for r in ok if r["act"].startswith("ukpga/")]
    live = [r for r in ok if not r.get("no_live_text")]
    errors = [r for r in results if "error" in r]
    kinds, by_era, rows = {}, {}, []
    tot_prov = sum(r["stats"].get("provisions", 0) for r in live)
    tot_live = sum(r["stats"].get("live_provisions", 0) for r in live)
    tot_refs = sum(r["stats"].get("refs", 0) for r in live)
    for r in live:
        year = (meta.get(r["act"], {}).get("year") or "")
        era = (year[:3] + "0s") if year[:3].isdigit() else "unknown"
        e = by_era.setdefault(era, {"acts": 0, "refs": 0, "structural": 0, "repealed": 0})
        e["acts"] += 1
        e["refs"] += r["stats"].get("refs", 0)
        for f in r["findings"]:
            k = f["kind"] + (" (low confidence)" if f.get("confidence") == "low" and f["kind"] in STRUCTURAL else "")
            kinds[k] = kinds.get(k, 0) + 1
            if is_structural(f):
                e["structural"] += 1
            if f["kind"].startswith("cites-"):
                e["repealed"] += 1
            rows.append([r["act"], r.get("title", ""), year, f["kind"], f.get("confidence", ""), f.get("from", ""),
                         SITE + f.get("from_uri", ""), f.get("phrase", ""), f.get("hint", ""), f.get("context", ""),
                         f.get("snippet", "")])
        kinds["brackets"] = kinds.get("brackets", 0) + len(r["text_findings"])
        for t in r["text_findings"]:
            rows.append([r["act"], r.get("title", ""), year, "brackets", "", t["at"], SITE + t["uri"], "", t["detail"], "", ""])
    with open(OUT / "findings.csv", "w", newline="", encoding="utf-8") as f:
        w = csv.writer(f)
        w.writerow(["act", "title", "year", "kind", "confidence", "provision", "link", "phrase", "detail", "context", "snippet"])
        w.writerows(rows)

    L = ["# The whole UK statute book, checked in Lean", "",
         f"- Acts listed on legislation.gov.uk: {len(meta):,}",
         f"- Acts with revised text downloaded and parsed: {len(ok):,} ({len(errors)} failed to parse)",
         f"- Acts with no text in force (wholly repealed or no revised version): {len(ok) - len(live):,}",
         f"- Acts checked: **{len(live):,}**, with {tot_prov:,} provisions ({tot_live:,} in force or prospective)",
         f"- Internal cross-references elaborated by Lean: **{tot_refs:,}**",
         f"- Pre-1801 Acts (England, Scotland, Ireland, Great Britain) still with text in force: {len(pre1801):,}; "
         f"they contain {old_refs:,} numbered cross-references. Their {old_dups:,} repeated section numbers come from "
         f"later editors' numbering (legislation.gov.uk tags them “n2”) and are not counted below.", "",
         "| Finding | Count |", "|---|---:|"]
    names = dict(KIND_TITLES)
    names["brackets"] = "Unbalanced brackets in a section"
    low_why = {
        "dangling-missing": "number outside the range this Act uses (probably another Act)",
        "dangling-missing-child": "label outside the range the provision uses (probably another Act)",
        "dangling-level": "Schedule or section drafted in another numbering style",
        "duplicate-number": "labels that are not provision numbers (tables of works, treaty text)",
    }
    for k0, v0 in list(names.items()):
        names[k0 + " (low confidence)"] = v0 + " — low confidence: " + low_why.get(k0, "unclear")
    for k, v in sorted(kinds.items(), key=lambda kv: -kv[1]):
        L.append(f"| {names.get(k, k)} | {v:,} |")
    L += ["", "## By era", "", "| Decade | Acts checked | cross-refs | structural hits | per 1,000 refs | cites repealed |",
          "|---|---:|---:|---:|---:|---:|"]
    for era, e in sorted(by_era.items()):
        rate = (1000 * e["structural"] / e["refs"]) if e["refs"] else 0
        L.append(f"| {era} | {e['acts']:,} | {e['refs']:,} | {e['structural']:,} | {rate:.1f} | {e['repealed']:,} |")
    top = sorted(live, key=lambda r: -sum(1 for f in r["findings"] if is_structural(f)))[:40]
    L += ["", "## Acts with the most structural hits", "", "| Act | refs | missing | wrong level | duplicates |", "|---|---:|---:|---:|---:|"]
    for r in top:
        c = {k: sum(1 for f in r["findings"] if f["kind"] == k and is_structural(f)) for k in STRUCTURAL}
        if sum(c.values()) == 0:
            break
        L.append(f"| [{r['title']}]({SITE}{r['act']}) | {r['stats'].get('refs', 0):,} | "
                 f"{c['dangling-missing'] + c['dangling-missing-child']} | {c['dangling-level']} | {c['duplicate-number']} |")
    if errors:
        L += ["", "## Acts the parser could not read", ""] + [f"- {r['act']}" for r in errors[:100]]
    (OUT / "summary.md").write_text("\n".join(L) + "\n", encoding="utf-8")

    # Structural findings, grouped by Act (the repealed-citation list lives in findings.csv).
    M = ["# Structural findings (machine list, unreviewed)", "",
         "Missing targets, wrong-level references, duplicate numbers and unbalanced brackets. ",
         "References to repealed provisions are in `findings.csv`.", ""]
    for r in sorted(live, key=lambda r: r["act"]):
        fs = [f for f in r["findings"] if is_structural(f)]
        if not fs and not r["text_findings"]:
            continue
        M += [f"## [{r['title']}]({SITE}{r['act']})", ""]
        for f in fs:
            phrase = f" “{f['phrase']}”" if f.get("phrase") else ""
            M.append(f"- **{names.get(f['kind'], f['kind'])}** — [{f['from']}]({SITE}{f['from_uri']}){phrase}: {f['hint']}")
        for t in r["text_findings"]:
            M.append(f"- **Brackets** — [{t['at']}]({SITE}{t['uri']}): {t['detail']}")
        M.append("")
    (OUT / "findings.md").write_text("\n".join(M) + "\n", encoding="utf-8")


def main():
    args = sys.argv[1:]
    force = "--force" in args
    args = [a for a in args if a != "--force"]
    workers = None
    if "--workers" in args:                 # e.g. --workers 4 on a laptop that runs hot
        i = args.index("--workers")
        workers = int(args[i + 1])
        args = args[:i] + args[i + 2:]
    if len(args) == 2 and args[0] == "--file":    # Act ids, one per line
        args = [ln.strip() for ln in open(args[1], encoding="utf-8") if ln.strip()]
    if args == ["--summary"]:
        write_summary()
        return
    if args == ["--all"]:
        ids = fetched_ids()
    elif args == ["--pilot"] or not args:
        ids = list(act_ids())
    else:
        ids = args
    if not force:
        ids = [a for a in ids if not (result_path(a).exists()
                                      and result_path(a).stat().st_mtime >= raw_path(a).stat().st_mtime)]
    ACTS_DIR.mkdir(parents=True, exist_ok=True)
    workers = workers or max(2, min(8, (os.cpu_count() or 4) - 2))   # 12 ran this 16 GB machine out of memory
    print(f"checking {len(ids):,} Acts with {workers} workers", flush=True)
    t0, done, errs = time.time(), 0, 0
    with ProcessPoolExecutor(max_workers=workers) as ex:
        futs = {ex.submit(safe_check, a): a for a in ids}
        for fut in as_completed(futs):
            a, st, dt, err = fut.result()
            done += 1
            errs += st == "error"
            if st == "error":
                print(f"ERROR {a}: {err.splitlines()[-1] if err else ''}", flush=True)
            if done % 250 == 0 or done == len(ids):
                print(f"{done:,}/{len(ids):,} checked, {errs} errors, {time.time() - t0:,.0f}s", flush=True)
    write_summary()


if __name__ == "__main__":
    main()
