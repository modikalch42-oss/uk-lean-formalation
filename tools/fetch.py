"""Download revised CLML XML for each Act in acts.txt from legislation.gov.uk (cached)."""
import sys, time, urllib.request, pathlib

ROOT = pathlib.Path(__file__).resolve().parent.parent
RAW = ROOT / "data" / "raw"
UA = "uk-lean-law-pilot/0.1 (research; statute cross-reference linting)"

def act_ids(path):
    for line in open(path, encoding="utf-8"):
        line = line.split("#", 1)[0].strip()
        if line:
            yield line.split()[0]

def fetch(act_id, force=False):
    out = RAW / (act_id.replace("/", "_") + ".xml")
    if out.exists() and out.stat().st_size > 0 and not force:
        return out, "cached"
    url = f"https://www.legislation.gov.uk/{act_id}/data.xml"
    req = urllib.request.Request(url, headers={"User-Agent": UA})
    with urllib.request.urlopen(req, timeout=600) as r:
        data = r.read()
    out.write_bytes(data)
    return out, f"{len(data):,} bytes"

if __name__ == "__main__":
    RAW.mkdir(parents=True, exist_ok=True)
    ids = sys.argv[1:] or list(act_ids(ROOT / "acts.txt"))
    for a in ids:
        try:
            p, info = fetch(a)
            print(f"{a}: {info}", flush=True)
        except Exception as e:
            print(f"{a}: FAILED {e}", flush=True)
        time.sleep(2)
