"""List every Act of a given type on legislation.gov.uk into data/index/<type>.csv (id, title, year, link)."""
import csv, io, pathlib, sys, time, urllib.request

ROOT = pathlib.Path(__file__).resolve().parent.parent
UA = "uk-lean-law-pilot/0.1 (research; statute cross-reference linting)"


def get(url, tries=5):
    for k in range(tries):
        try:
            req = urllib.request.Request(url, headers={"User-Agent": UA})
            with urllib.request.urlopen(req, timeout=300) as r:
                return r.read().decode("utf-8")
        except Exception as e:
            print(f"  retry {k + 1}: {e}", flush=True)
            time.sleep(5 * (k + 1))
    raise RuntimeError(url)


def main(types):
    out_dir = ROOT / "data" / "index"
    out_dir.mkdir(parents=True, exist_ok=True)
    for typ in types:
        rows, page = [], 1
        while True:
            text = get(f"https://www.legislation.gov.uk/{typ}/data.csv?results-count=500&page={page}")
            got = list(csv.DictReader(io.StringIO(text)))
            for g in got:
                ident = g["ID"].replace("http://www.legislation.gov.uk/id/", "")
                rows.append({"id": ident, "title": g["TITLE"], "year": g["YEAR"]})
            print(f"{typ} page {page}: {len(got)} (total {len(rows)})", flush=True)
            if len(got) < 500:
                break
            page += 1
            time.sleep(1)
        with open(out_dir / f"{typ}.csv", "w", newline="", encoding="utf-8") as f:
            w = csv.DictWriter(f, fieldnames=["id", "title", "year"])
            w.writeheader()
            w.writerows(rows)


if __name__ == "__main__":
    main(sys.argv[1:] or ["ukpga"])
