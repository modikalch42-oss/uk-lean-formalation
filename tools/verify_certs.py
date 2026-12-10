"""Check that the evidence in every certificate matches the official XML.

    python -I tools/verify_certs.py                        # every file in lean/UKLaw/Certs/
    python -I tools/verify_certs.py ukpga/2006/46 ...      # some Acts
    python -I tools/verify_certs.py some/file.lean ...     # some files

Lean proves each fault *from the evidence written into the certificate* (lean/UKLaw/Cert.lean).
This script checks that evidence against the law. It re-reads the Act's XML and checks that

* the XML's SHA-256 is the one the certificate records;
* every evidence list (`root`, and each `(path, names)` pair) names exactly what exists directly
  under that provision: nothing left out and nothing added;
* the citation a certificate is about (citing provision, lead-in scopes, cited path) is one the
  parser reads in the text;
* a provision said to be repealed is shown as repealed;
* a list said to be everything under one provision is exactly that provision's list, in
  document order;
* a text said to have unbalanced brackets is the current text of a provision.

A full run writes out/cert_verify.csv. Exits with status 1 if anything does not match.
"""
from __future__ import annotations

import csv
import gzip
import hashlib
import pathlib
import re
import sys
from concurrent.futures import ProcessPoolExecutor

sys.path.insert(0, str(pathlib.Path(__file__).resolve().parent))
import build  # noqa: E402

ROOT = pathlib.Path(__file__).resolve().parent.parent
CERT_DIR = ROOT / "lean" / "UKLaw" / "Certs"
OUT = ROOT / "out"

# Number of arguments after the evidence tree, for each kind of statement.
TREE_KINDS = {"Unresolved": 3, "WrongLevel": 4, "Moved": 4, "CitesRepealed": 4}


# ------------------------------------------------------------ reading the Lean the certificates use
class LeanSyntaxError(Exception):
    pass


class Ident(str):
    """A bare identifier in a term, such as `root`."""


_ESC = {"\\": "\\", '"': '"', "n": "\n", "t": "\t", "r": "\r", "'": "'"}
_IDENT = re.compile(r"[A-Za-z_][A-Za-z0-9_.!?']*")


def tokens(src: str):
    out, i, n = [], 0, len(src)
    while i < n:
        c = src[i]
        if c.isspace():
            i += 1
        elif src.startswith("/-", i):                   # comments and docstrings (they nest)
            depth, i = 1, i + 2
            while depth:
                if i >= n:
                    raise LeanSyntaxError("unterminated comment")
                if src.startswith("/-", i):
                    depth, i = depth + 1, i + 2
                elif src.startswith("-/", i):
                    depth, i = depth - 1, i + 2
                else:
                    i += 1
        elif src.startswith("--", i):
            j = src.find("\n", i)
            i = n if j < 0 else j
        elif c == '"':
            buf, i = [], i + 1
            while True:
                if i >= n:
                    raise LeanSyntaxError("unterminated string")
                ch = src[i]
                if ch == '"':
                    i += 1
                    break
                if ch == "\\":
                    e = src[i + 1]
                    if e in _ESC:
                        buf.append(_ESC[e])
                        i += 2
                    elif e == "x":
                        buf.append(chr(int(src[i + 2:i + 4], 16)))
                        i += 4
                    elif e == "u":
                        j = src.index("}", i)
                        buf.append(chr(int(src[i + 3:j], 16)))
                        i = j + 1
                    else:
                        raise LeanSyntaxError(f"unknown escape \\{e}")
                else:
                    buf.append(ch)
                    i += 1
            out.append(("str", "".join(buf)))
        elif c == "«":
            j = src.index("»", i)
            out.append(("name", src[i + 1:j]))
            i = j + 1
        elif src.startswith(":=", i):
            out.append(("sym", ":="))
            i += 2
        elif (m := _IDENT.match(src, i)):
            out.append(("id", m.group(0)))
            i = m.end()
        else:
            out.append(("sym", c))
            i += 1
    return out


def term(t, i):
    """Parse a string, an identifier, a list `[a, b]` or a pair `(a, b)` starting at t[i]."""
    kind, v = t[i]
    if (kind, v) == ("sym", "["):
        items, i = [], i + 1
        if t[i] == ("sym", "]"):
            return items, i + 1
        while True:
            x, i = term(t, i)
            items.append(x)
            if t[i] == ("sym", ","):
                i += 1
            elif t[i] == ("sym", "]"):
                return items, i + 1
            else:
                raise LeanSyntaxError(f"expected , or ] but found {t[i][1]!r}")
    if (kind, v) == ("sym", "("):
        a, i = term(t, i + 1)
        if t[i] != ("sym", ","):
            raise LeanSyntaxError(f"expected , in a pair but found {t[i][1]!r}")
        b, i = term(t, i + 1)
        if t[i] != ("sym", ")"):
            raise LeanSyntaxError(f"expected ) but found {t[i][1]!r}")
        return (a, b), i + 1
    if kind == "str":
        return v, i + 1
    if kind == "id":
        return Ident(v), i + 1
    raise LeanSyntaxError(f"unexpected {v!r}")


def read_cert(path: pathlib.Path):
    """Return (source fields, root list, [(theorem name, statement kind, args)])."""
    t = tokens(path.read_text(encoding="utf-8"))
    source, root, theorems = {}, None, []
    i = 0
    while i < len(t):
        if t[i] == ("id", "def") and t[i + 1] == ("id", "source"):
            i = t.index(("sym", "{"), i) + 1
            while t[i] != ("sym", "}"):
                field, value = t[i][1], t[i + 2][1]      # field := "value"
                source[field] = value
                i += 3
                if t[i] == ("sym", ","):
                    i += 1
        elif t[i] == ("id", "def") and t[i + 1] == ("id", "root"):
            i = t.index(("sym", ":="), i) + 1
            root, i = term(t, i)
            continue
        elif t[i] == ("id", "theorem"):
            name = t[i + 1][1]
            if t[i + 2] != ("sym", ":"):
                raise LeanSyntaxError(f"theorem {name}: expected :")
            kind, i, args = t[i + 3][1], i + 4, []
            while t[i] != ("sym", "="):
                x, i = term(t, i)
                args.append(x)
            if t[i + 1] != ("id", "true") or t[i + 2] != ("sym", ":="):
                raise LeanSyntaxError(f"theorem {name}: expected `= true :=`")
            theorems.append((name, kind, args))
            continue
        i += 1
    return source, root, theorems


# ------------------------------------------------------------ checking against the XML
def sha256_of(act_id):
    path = build.raw_path(act_id)
    data = gzip.open(path, "rb").read() if str(path).endswith(".gz") else path.read_bytes()
    return hashlib.sha256(data).hexdigest()


def show(names, k=6):
    names = sorted(names)
    return ", ".join(names[:k]) + (f" and {len(names) - k} more" if len(names) > k else "")


def check_list(names, actual, where):
    """An evidence list must name exactly what exists: no omissions, no additions, no repeats."""
    problems = []
    if len(set(names)) != len(names):
        problems.append(f"{where}: a name is listed twice")
    missing, extra = actual - set(names), set(names) - actual
    if missing:
        problems.append(f"{where}: leaves out {show(missing)}")
    if extra:
        problems.append(f"{where}: lists {show(extra)}, which do not exist there")
    return problems


def verify_file(path: pathlib.Path):
    rel = path.relative_to(ROOT).as_posix() if path.is_relative_to(ROOT) else str(path)
    try:
        source, root, theorems = read_cert(path)
        act = source.get("act", "")
        rows, file_problems = [], []
        if not act:
            return [(rel, "(file)", "", "no `def source` with an act")]
        if path.name != re.sub(r"[^A-Za-z0-9_]", "_", act) + ".lean":
            file_problems.append(f"file name does not match act {act}")
        if source.get("sha256") != sha256_of(act):
            file_problems.append("the XML differs from the one the certificate was made from (SHA-256)")

        p, _lean_file, linemap, declared, *_ = build.generate(act, write=False)
        kids = {}
        for k in declared:
            for i in range(len(k)):
                kids.setdefault(k[:i], set()).add(k[i])
        if root is None:
            file_problems.append("no `def root`")
            root = []
        else:
            file_problems += check_list(root, kids.get((), set()), "root")

        refs = {(tuple(r["from"]), tuple(r["target"].split(".")), tuple(tuple(o.split(".")) for o in r["opens"]))
                for r in linemap.values() if r["type"] == "ref"}
        under = {}
        for n in p.nodes:
            if n.kind == "provision" and n.numbered and not n.alt_version and n.name:
                under.setdefault(tuple(n.name[:-1]), []).append(n.name[-1])
        texts = {n.full_text.replace("\n", " ").replace("\t", " ") for n in p.nodes
                 if n.kind == "provision" and n.level == 1 and n.status == "live" and not n.alt_version
                 and n.full_text}

        for name, kind, args in theorems:
            problems = []
            if kind in TREE_KINDS:
                if len(args) != 1 + TREE_KINDS[kind]:
                    problems.append(f"{kind} should have {1 + TREE_KINDS[kind]} arguments, has {len(args)}")
                else:
                    tree, citing, opens, cited = args[:4]
                    for pth, names in tree:
                        if isinstance(names, Ident):
                            if names != "root":
                                problems.append(f"unknown evidence name {names}")
                                continue
                            names = root
                        problems += check_list(names, kids.get(tuple(pth), set()),
                                               "under " + (build.cite_text(pth) if pth else "the Act"))
                    if (tuple(citing), tuple(cited), tuple(tuple(o) for o in opens)) not in refs:
                        problems.append(f"the text of {build.cite_text(citing) if citing else 'the Act'} has no "
                                        f"citation of {'.'.join(cited)} (with these lead-ins), as parsed")
                    if kind == "CitesRepealed":
                        for pth, status in args[4]:
                            node = declared.get(tuple(pth))
                            if node is None or node.status != status:
                                problems.append(f"{build.cite_text(pth)} is shown as "
                                                f"{node.status if node else 'missing'}, not {status}")
            elif kind == "Duplicated":
                if len(args) != 2:
                    problems.append(f"Duplicated should have 2 arguments, has {len(args)}")
                elif args[0] not in under.values():
                    problems.append("no provision has exactly this list of provisions under it")
            elif kind == "Unbalanced":
                if len(args) != 1:
                    problems.append(f"Unbalanced should have 1 argument, has {len(args)}")
                elif args[0] not in texts:
                    problems.append("this is not the current text of any provision")
            else:
                problems.append(f"unknown kind of certificate {kind}")
            rows.append((rel, name, kind, "; ".join(file_problems + problems) or "ok"))
        if not theorems:
            rows.append((rel, "(file)", "", "; ".join(file_problems) or "no certificates"))
        return rows
    except Exception as e:  # report and keep going
        return [(rel, "(file)", "", f"could not check: {e!r}")]


def main():
    args = sys.argv[1:]
    if args:
        files = [pathlib.Path(a).resolve() if a.endswith(".lean")
                 else CERT_DIR / (re.sub(r"[^A-Za-z0-9_]", "_", a) + ".lean") for a in args]
    else:
        files = sorted(CERT_DIR.glob("*.lean"))
    with ProcessPoolExecutor(max_workers=max(1, min(4, len(files)))) as ex:
        rows = [row for result in ex.map(verify_file, files, chunksize=4) for row in result]
    bad = [r for r in rows if r[3] != "ok"]
    certs = sum(1 for r in rows if r[1] != "(file)")
    if not args:
        OUT.mkdir(exist_ok=True)
        with open(OUT / "cert_verify.csv", "w", newline="", encoding="utf-8") as fh:
            w = csv.writer(fh)
            w.writerow(["file", "theorem", "kind", "result"])
            w.writerows(rows)
    print(f"{len(files):,} files, {certs:,} certificates: {certs - sum(1 for r in bad if r[1] != '(file)'):,} match "
          f"the XML, {len(bad):,} problems")
    for r in bad[:40]:
        print(f"  {r[0]}  {r[1]}: {r[3]}")
    if len(bad) > 40:
        print(f"  ... and {len(bad) - 40} more (see out/cert_verify.csv)")
    sys.exit(1 if bad else 0)


if __name__ == "__main__":
    main()
