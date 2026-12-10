"""Print the parsed provision tree under a name prefix:  python -I tools/show.py ukpga/1989/41 s14D [s71 ...]"""
import sys, pathlib
sys.path.insert(0, str(pathlib.Path(__file__).resolve().parent))
from ukparse import ActParser
ROOT = pathlib.Path(__file__).resolve().parent.parent
act, prefixes = sys.argv[1], sys.argv[2:]
base = ROOT / "data" / "raw" / act.replace("/", "_")
plain = base.with_name(base.name + ".xml")
p = ActParser(str(plain if plain.exists() else base.with_name(base.name + ".xml.gz"))).parse()
for pre in prefixes:
    want = pre.split(".")
    print(f"=== {act} {pre}")
    for n in p.nodes:
        if n.name[:len(want)] == want:
            print(f"  {'.'.join(n.name):<32} {n.status:<11} {('ALT ' if n.alt_version else '')}{(n.extent or ''):<10} {n.text[:150]}")
