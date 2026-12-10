"""Download revised CLML for every Act listed in data/index/*.csv into data/raw (resumable).

Polite: a few worker threads, each pausing between requests, with backoff on 429/5xx.
Writes data/index/fetch_log.csv: id, status, bytes.
"""
import csv, gzip, pathlib, sys, threading, time, urllib.error, urllib.request
from concurrent.futures import ThreadPoolExecutor

ROOT = pathlib.Path(__file__).resolve().parent.parent
RAW = ROOT / "data" / "raw"
IDX = ROOT / "data" / "index"
UA = "uk-lean-law-pilot/0.1 (research; statute cross-reference linting)"
WORKERS, PAUSE = 5, 0.5
lock = threading.Lock()


def fname(act_id):
    return RAW / (act_id.replace("/", "_") + ".xml.gz")


def fetch(act_id):
    out = fname(act_id)
    plain = RAW / (act_id.replace("/", "_") + ".xml")
    if plain.exists() and plain.stat().st_size > 0:
        return act_id, "cached", plain.stat().st_size
    if out.exists() and out.stat().st_size > 0:
        return act_id, "cached", out.stat().st_size
    url = f"https://www.legislation.gov.uk/{act_id}/data.xml"
    for k in range(6):
        try:
            req = urllib.request.Request(url, headers={"User-Agent": UA})
            with urllib.request.urlopen(req, timeout=900) as r:
                data = r.read()
            tmp = out.with_suffix(".part")
            tmp.write_bytes(gzip.compress(data, 6))
            tmp.replace(out)
            time.sleep(PAUSE)
            return act_id, "200", len(data)
        except urllib.error.HTTPError as e:
            if e.code in (404, 410):
                time.sleep(PAUSE)
                return act_id, str(e.code), 0
            wait = 30 * (k + 1) if e.code == 429 else 5 * (k + 1)
            time.sleep(wait)
        except Exception:
            time.sleep(5 * (k + 1))
    return act_id, "failed", 0


def main():
    ids = []
    for f in sorted(IDX.glob("*.csv")):
        if f.name == "fetch_log.csv":
            continue
        ids += [row["id"] for row in csv.DictReader(open(f, encoding="utf-8"))]
    done = set()
    log_path = IDX / "fetch_log.csv"
    if log_path.exists():
        done = {row["id"] for row in csv.DictReader(open(log_path, encoding="utf-8")) if row["status"] in ("200", "404", "410", "cached")}
    todo = [a for a in ids if a not in done]
    print(f"{len(ids)} Acts listed, {len(todo)} to fetch", flush=True)
    new = not log_path.exists()
    with open(log_path, "a", newline="", encoding="utf-8") as lf, ThreadPoolExecutor(WORKERS) as ex:
        w = csv.writer(lf)
        if new:
            w.writerow(["id", "status", "bytes"])
        for i, (a, st, n) in enumerate(ex.map(fetch, todo), 1):
            with lock:
                w.writerow([a, st, n])
                lf.flush()
            if i % 250 == 0 or i == len(todo):
                print(f"{i}/{len(todo)} last={a} {st}", flush=True)


if __name__ == "__main__":
    main()
