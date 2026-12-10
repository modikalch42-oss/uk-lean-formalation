"""Random sample of machine findings for hand review.

    python -I tools/sample.py N kind[,kind...] [seed] [--all-confidence]

By default only high-confidence findings are sampled (the ones the summary counts).
"""
import csv, random, sys, pathlib

ROOT = pathlib.Path(__file__).resolve().parent.parent
args = [a for a in sys.argv[1:] if not a.startswith("--")]
n, kinds = int(args[0]), set(args[1].split(","))
seed = int(args[2]) if len(args) > 2 else 1
any_conf = "--all-confidence" in sys.argv
rows = [r for r in csv.DictReader(open(ROOT / "out" / "findings.csv", encoding="utf-8"))
        if r["kind"] in kinds and (any_conf or r.get("confidence", "") in ("", "high"))]
random.Random(seed).shuffle(rows)
print(f"{len(rows)} findings of kinds {sorted(kinds)}; showing {min(n, len(rows))}")
for i, r in enumerate(rows[:n], 1):
    print(f"[{i}] {r['title']} {r['provision']} — {r['kind']}\n    phrase: {r['phrase']}\n    hint:   {r['detail']}\n"
          f"    text:   …{r['snippet'][:230]}…\n    {r['link']}")
