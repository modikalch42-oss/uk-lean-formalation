"""Write a Lean certificate for each fault: a theorem that carries its evidence from the XML.

    python -I tools/certify.py            # all Acts with selected findings
    python -I tools/certify.py ukpga/2006/46

Selected: high-confidence dead references, wrong level words and duplicate numbers; unbalanced
brackets; citations of repealed text classed "stale"; and every hand-confirmed finding.
Writes lean/UKLaw/Certs/<act>.lean, lean/UKLaw/Certs.lean and out/certificates.csv.
The proofs are checked by `lake build` (see README).
"""
from __future__ import annotations

import csv
import gzip
import hashlib
import json
import os
import pathlib
import re
import sys
from concurrent.futures import ProcessPoolExecutor

sys.path.insert(0, str(pathlib.Path(__file__).resolve().parent))
import build  # noqa: E402
from build import cite_text, resolve, raw_path, SITE  # noqa: E402
from ukparse import comp_label, comp_word  # noqa: E402

ROOT = pathlib.Path(__file__).resolve().parent.parent
CERT_DIR = ROOT / "lean" / "UKLaw" / "Certs"
OUT = ROOT / "out"

STRUCT = {"dangling-missing", "dangling-missing-child", "dangling-level", "duplicate-number"}

# Findings checked by hand (docs/FINDINGS.md): (act, provision prefix, kind prefix)
CONFIRMED = [
    ("ukpga/2006/46", "s. 1084(3)", "dangling"),
    ("ukpga/1971/77", "s. 28J(10", "dangling"), ("ukpga/1971/77", "s. 28K(13", "dangling"),
    ("ukpga/2003/44", "s. 246(1)", "dangling"),
    ("ukpga/1984/60", "s. 61(7A)", "dangling"),
    ("ukpga/1989/41", "s. 14D(5)", "dangling"), ("ukpga/1989/41", "Sch. 1 para. 3(6)", "dangling"),
    ("ukpga/2010/15", "Sch. 9 para. 10(6)(b)", "dangling"), ("ukpga/2010/15", "Sch. 17 para. 6AA(1)", "dangling"),
    ("ukpga/1996/18", "s. 120(1)", "dangling"), ("ukpga/1996/18", "s. 122(3)", "dangling"),
    ("ukpga/1996/18", "s. 202(2)(g)", "dangling"), ("ukpga/1996/18", "s. 25(", "dangling"),
    ("ukpga/1983/20", "Sch. 2 para. 1A", "dangling"),
    ("ukpga/1984/26", "s. 1(3)", "dangling"), ("ukpga/2003/42", "s. 137(3)(b)(i)", "dangling"),
    ("ukpga/1996/18", "s. 27(1)(ce)", "duplicate"), ("ukpga/2006/46", "s. 1099(3)(f)", "duplicate"),
    ("ukpga/1989/41", "s. 105(5B)", "duplicate"), ("ukpga/2000/23", "Sch. 1 para. 23A", "duplicate"),
    ("ukpga/2003/44", "s. 86A(4)", "duplicate"), ("ukpga/2004/19", "s. 14(r)", "duplicate"),
    ("ukpga/1998/42", "s. 22(2)", "cites-repealed"),
    ("ukpga/2009/4", "s. 1048", "brackets"), ("ukpga/1992/52", "s. 285", "brackets"),
]


def confirmed(act, provision, kind):
    return any(act == a and provision.startswith(p) and kind.startswith(k) for a, p, k in CONFIRMED)


def lstr(s):
    return '"' + s.replace("\\", "\\\\").replace('"', '\\"').replace("\n", " ").replace("\t", " ") + '"'


def llist(xs):
    return "[" + ", ".join(lstr(x) for x in xs) + "]"


def lpath(p):
    return llist(p)


def doc(s):
    return s.replace("-/", "- /").replace("/-", "/ -")


def tname(s):
    return "«" + s.replace("«", "").replace("»", "").replace("\n", " ") + "»"


def sha256_of(act_id):
    path = raw_path(act_id)
    data = gzip.open(path, "rb").read() if str(path).endswith(".gz") else open(path, "rb").read()
    return hashlib.sha256(data).hexdigest()


def bracket_scan(s):
    """Python twin of UKLaw.Cert.bracketScan (used only to choose what to certify)."""
    q, d, lo = False, 0, 0
    for c in s:
        if c == "“":
            q = True
        elif c == "”":
            q = False
        elif q:
            continue
        elif c == "(":
            d += 1
        elif c == ")":
            d -= 1
            lo = min(lo, d)
    return d != 0 or lo < 0


def ns_children(declared):
    """Namespace children: every component that leads towards a declared name."""
    kids = {}
    for k in declared:
        for i in range(len(k)):
            kids.setdefault(tuple(k[:i]), set()).add(k[i])
    return kids


def evidence_walk(kids, bases, path, tree):
    """Record, for each base, what exists at each step along `path` until it breaks."""
    for base in bases:
        cur = list(base)
        for c in path:
            here = sorted(kids.get(tuple(cur), set()), key=_sort_key)
            tree.setdefault(tuple(cur), here)
            if c in here:
                cur = cur + [c]
            else:
                break
        else:
            tree.setdefault(tuple(cur), sorted(kids.get(tuple(cur), set()), key=_sort_key))


def _sort_key(c):
    m = re.match(r"([a-z]*)\(?(\d*)(.*?)\)?$", c)
    w, n, rest = (m.group(1), m.group(2), m.group(3)) if m else (c, "", "")
    return (w, int(n) if n else -1, rest)


def scopes(citing):
    return [citing[:k] for k in range(len(citing), -1, -1)]


def exists_from(kids, base, path):
    """Python twin of UKLaw.Cert.existsFrom, with complete evidence (used only to choose)."""
    cur = list(base)
    for c in path:
        if c not in kids.get(tuple(cur), set()):
            return False
        cur.append(c)
    return True


def refuted(kids, bases, cited):
    """True if the certificate rules say the cited path does exist from some scope, so no `Unresolved`
    certificate can be proved. The main check can disagree, e.g. when a Part has two versions in the
    XML and the parser names them pt3n1/pt3n2 while filing its Chapters under pt3."""
    return any(exists_from(kids, sc, cited) for sc in bases)


def certify_act(act_id, findings, text_findings):
    p, _lean_file, linemap, declared, *_ = build.generate(act_id, write=False)
    kids = ns_children(declared)
    refs = {}
    for rec in linemap.values():
        if rec["type"] == "ref":
            refs.setdefault((rec["from_uri"], rec["phrase"], rec["target"]), rec)
    title = p.meta.get("title", act_id)
    ns = "UKLaw.Certs." + re.sub(r"[^A-Za-z0-9_]", "_", act_id)
    root_kids = sorted(kids.get((), set()), key=_sort_key)
    L = ["import UKLaw.Cert", "open UKLaw.Cert", "", "set_option maxRecDepth 100000", f"namespace {ns}", "",
         f"/-- {doc(title)}: revised text as at {p.meta.get('valid', '')}, read from",
         f"{SITE}{act_id}/data.xml -/",
         f"def source : Source := {{ act := {lstr(act_id)}, title := {lstr(title)}, "
         f"revised := {lstr(p.meta.get('valid', ''))}, sha256 := {lstr(sha256_of(act_id))} }}", "",
         "/-- Everything at the top level of the Act (sections, Schedules, Parts). -/",
         f"def root : List String := {llist(root_kids)}", ""]
    index = []
    refused = []          # findings the certificate rules refute: listed, not certified
    used = set()

    def tree_src(tree):
        parts = []
        for k, v in sorted(tree.items(), key=lambda kv: (len(kv[0]), kv[0])):
            parts.append(f"({lpath(list(k))}, {'root' if (k == () and v == root_kids) else llist(v)})")
        return "[" + ",\n     ".join(parts) + "]"

    def add(kind, f, stmt, extra_doc="", proof="decide +kernel"):
        base = f"{f['from']} — {kind}"
        name = base
        i = 2
        while name in used:
            name = f"{base} #{i}"
            i += 1
        used.add(name)
        conf = confirmed(act_id, f["from"], f["kind"] if kind != "brackets" else "brackets")
        quote = f.get("phrase") or ""
        snippet = (f.get("snippet") or "").strip()
        L.append(f"/-- {doc(cite_text_safe(f['from']))}{': “' + doc(quote) + '”' if quote else ''}"
                 f"{(' — …' + doc(snippet[:240]) + '…') if snippet else ''}{extra_doc}")
        L.append(f"{SITE}{f.get('from_uri', '')} -/")
        L.append(f"theorem {tname(name)} :\n    {stmt} = true := by {proof}")
        L.append("")
        index.append({"act": act_id, "title": title, "provision": f["from"], "kind": kind,
                      "theorem": f"{ns}.{tname(name)}", "confirmed": "yes" if conf else "",
                      "link": SITE + f.get("from_uri", ""), "phrase": quote})

    for f in findings:
        k = f["kind"]
        conf = confirmed(act_id, f["from"], k)
        if k in STRUCT and not (f.get("confidence", "high") == "high" or conf):
            continue
        if k == "cites-repealed" and not (f.get("context") == "stale" or conf):
            continue
        if k.startswith("dangling") or k == "cites-repealed":
            rec = refs.get((f["from_uri"], f["phrase"], f["target"]))
            if rec is None:
                continue
            citing, cited = rec["from"], rec["target"].split(".")
            opens = [o.split(".") for o in rec.get("opens", [])]
            bases = scopes(citing) + opens
            if k != "cites-repealed" and refuted(kids, bases, cited):
                refused.append({"act": act_id, "title": title, "provision": f["from"], "kind": k,
                                "phrase": f.get("phrase") or "", "target": ".".join(cited),
                                "link": SITE + f.get("from_uri", ""),
                                "reason": "the cited provision exists under the certificate rules"})
                continue
            tree = {}
            evidence_walk(kids, bases, cited, tree)
            o = "[" + ", ".join(lpath(x) for x in opens) + "]"
            if k == "cites-repealed":
                hit = next((sc + cited for sc in bases if tuple(sc + cited) in declared), None)
                if not hit or declared[tuple(hit)].status != "repealed":
                    continue
                status = f"[({lpath(hit)}, \"repealed\")]"
                add("cites repealed text", f,
                    f"CitesRepealed\n    {tree_src(tree)}\n    {lpath(citing)} {o} {lpath(cited)} {status}",
                    f"\n{doc(cite_text(hit))}: {doc(declared[tuple(hit)].status_note)}")
            elif k == "dangling-level":
                actual = None
                strip = lambda cs: [comp_label(c) if c.endswith(")") else c for c in cs]  # noqa: E731
                for sc in bases:
                    for name in declared:
                        if len(name) == len(sc) + len(cited) and list(name[:len(sc)]) == sc \
                                and strip(list(name[len(sc):])) == strip(cited):
                            actual = list(name[len(sc):])
                            break
                    if actual:
                        break
                if not actual:
                    continue
                evidence_walk(kids, bases, actual, tree)
                add("wrong level word", f,
                    f"WrongLevel\n    {tree_src(tree)}\n    {lpath(citing)} {o} {lpath(cited)} {lpath(actual)}",
                    f"\nThe text says {doc(f['phrase'])}; what exists is {doc(cite_text(actual))}.")
            else:
                now = None
                m = re.search(r"the provision is now (.+?) \(a level", f.get("hint", ""))
                if m:
                    # recover the path of the provision it now is: first ancestor + one inserted level
                    for cut in range(len(cited) - 1, 0, -1):
                        hit = resolve(declared, citing, ".".join(cited[:cut]))
                        if hit:
                            deeper = [x for x in declared if len(x) == len(hit) + 2 and list(x[:len(hit)]) == hit
                                      and x[-1] == cited[cut]]
                            if len(deeper) > 1:
                                deeper = [x for x in deeper if comp_label(x[-2]) == "1"]
                            if len(deeper) == 1:
                                now = list(deeper[0])
                            break
                if now:
                    evidence_walk(kids, [[]], now, tree)
                    add("citation not updated", f,
                        f"Moved\n    {tree_src(tree)}\n    {lpath(citing)} {o} {lpath(cited)} {lpath(now)}",
                        f"\nThe provision is now {doc(cite_text(now))}.")
                else:
                    add("dead reference", f,
                        f"Unresolved\n    {tree_src(tree)}\n    {lpath(citing)} {o} {lpath(cited)}")
        elif k == "duplicate-number":
            if not (f.get("confidence", "high") == "high" or conf):
                continue
            # name of the duplicated provision, recovered from the declaration record
            rec = next((r for r in linemap.values() if r["type"] == "decl" and r["uri"] == f["from_uri"]), None)
            if rec is None:
                continue
            name = rec["name"]
            under = [n.name[-1] for n in p.nodes if n.kind == "provision" and n.numbered and not n.alt_version
                     and n.name[:-1] == name[:-1] and len(n.name) == len(name)]
            if under.count(name[-1]) < 2:
                continue
            add("same number twice", f, f"Duplicated {llist(under)} {lstr(name[-1])}",
                f"\nEverything under {doc(cite_text(name[:-1]) if name[:-1] else 'the Act')}, in document order.")
    for t in text_findings:
        node = next((n for n in p.nodes if n.kind == "provision" and n.level == 1 and n.status == "live"
                     and not n.alt_version and cite_text(n.name) == t["at"] and n.full_text), None)
        if node is None or not bracket_scan(node.full_text):
            continue
        # `decide +kernel` would decode the text's UTF-8 bytes in quadratic time; see UKLaw/CertTactic.lean
        add("unbalanced brackets", {"from": t["at"], "from_uri": t["uri"], "kind": "brackets"},
            f"Unbalanced {lstr(node.full_text)}",
            "\nThe whole text of the provision; words inside “ ” are ignored.", proof="unbalanced_kernel")
    L += [f"end {ns}", ""]
    out = CERT_DIR / (re.sub(r"[^A-Za-z0-9_]", "_", act_id) + ".lean")
    if not index:
        out.unlink(missing_ok=True)       # no certificates left: drop any older file
        return act_id, [], refused
    if any(row["kind"] == "unbalanced brackets" for row in index):
        L.insert(1, "import UKLaw.CertTactic")
    out.write_text("\n".join(L), encoding="utf-8")
    for row in index:
        row["file"] = out.relative_to(ROOT).as_posix()
    return act_id, index, refused


def cite_text_safe(s):
    return s


def work(args):
    act_id, findings, text_findings = args
    try:
        return certify_act(act_id, findings, text_findings)
    except Exception as e:  # keep going; report at the end
        return act_id, [{"error": repr(e)}], []


def main():
    only = sys.argv[1:]
    jobs = []
    for fpath in sorted((OUT / "acts").glob("*.json")):
        r = json.load(open(fpath, encoding="utf-8"))
        if "error" in r or r.get("no_live_text") or not r["act"].startswith("ukpga/"):
            continue
        if only and r["act"] not in only:
            continue
        keep = [f for f in r["findings"]
                if (f["kind"] in STRUCT and (f.get("confidence", "high") == "high" or confirmed(r["act"], f["from"], f["kind"])))
                or (f["kind"] == "cites-repealed" and (f.get("context") == "stale" or confirmed(r["act"], f["from"], f["kind"])))]
        if keep or r["text_findings"]:
            jobs.append((r["act"], keep, r["text_findings"]))
    CERT_DIR.mkdir(parents=True, exist_ok=True)
    if not only:
        for old in CERT_DIR.glob("*.lean"):
            old.unlink()
    rows, errors, refused = [], [], []
    with ProcessPoolExecutor(max_workers=6) as ex:
        for act_id, idx, ref in ex.map(work, jobs, chunksize=4):
            refused += ref
            for row in idx:
                (errors if "error" in row else rows).append(row if "error" not in row else (act_id, row["error"]))
    mods = sorted(CERT_DIR.glob("*.lean"))
    (CERT_DIR.parent / "Certs.lean").write_text(
        "\n".join(f"import UKLaw.Certs.{m.stem}" for m in mods) + "\n", encoding="utf-8")
    if not only:
        with open(OUT / "certificates.csv", "w", newline="", encoding="utf-8") as fh:
            w = csv.DictWriter(fh, fieldnames=["act", "title", "provision", "kind", "confirmed", "theorem", "file", "link", "phrase"])
            w.writeheader()
            w.writerows(rows)
        with open(OUT / "certificates_refuted.csv", "w", newline="", encoding="utf-8") as fh:
            w = csv.DictWriter(fh, fieldnames=["act", "title", "provision", "kind", "phrase", "target", "link", "reason"])
            w.writeheader()
            w.writerows(refused)
    kinds = {}
    for r in rows:
        kinds[r["kind"]] = kinds.get(r["kind"], 0) + 1
    print(f"{len(rows):,} certificates in {len(mods):,} files; {sum(1 for r in rows if r['confirmed']):,} hand-confirmed; {kinds}")
    if refused:
        print(f"{len(refused):,} findings not certified because the certificate rules refute them "
              f"(out/certificates_refuted.csv):")
        for r in refused[:10]:
            print(f"  {r['act']} {r['provision']}: “{r['phrase']}” ({r['kind']})")
    for a, e in errors[:20]:
        print("ERROR", a, e)


if __name__ == "__main__":
    main()
