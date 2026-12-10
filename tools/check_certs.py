"""Check the certificate files with Lean, a few files at a time, with a time and memory limit each.

    python -I tools/check_certs.py                    # every file in lean/UKLaw/Certs/, 2 at a time
    python -I tools/check_certs.py --resume           # skip files already passed and unchanged since
    python -I tools/check_certs.py --jobs 1 ukpga/2006/46 some/file.lean

`lake build Certs` would do the same, but Lake has no option to limit how many files it builds at
once, and certificate files with long texts need about 1 GB each. This runs `lean` on each file
directly (no .olean is written), after building the rules with `lake build UKLaw`.

Results go to out/cert_check.csv, one row per file, written as each file finishes, so an
interrupted run can be continued with --resume. Exits with status 1 if any file fails.
"""
from __future__ import annotations

import argparse
import csv
import ctypes
import hashlib
import os
import pathlib
import re
import subprocess
import sys
import threading
import time
from concurrent.futures import ThreadPoolExecutor

sys.path.insert(0, str(pathlib.Path(__file__).resolve().parent))
from build import LAKE, LEAN, LEAN_EXE, LEAN_PATH, ROOT  # noqa: E402

CERT_DIR = LEAN / "UKLaw" / "Certs"
CSV_PATH = ROOT / "out" / "cert_check.csv"
FIELDS = ["file", "result", "seconds", "peak_mb", "sha256", "message"]


class _MemCounters(ctypes.Structure):
    _fields_ = [("cb", ctypes.c_ulong), ("PageFaultCount", ctypes.c_ulong),
                ("PeakWorkingSetSize", ctypes.c_size_t), ("WorkingSetSize", ctypes.c_size_t),
                ("QuotaPeakPagedPoolUsage", ctypes.c_size_t), ("QuotaPagedPoolUsage", ctypes.c_size_t),
                ("QuotaPeakNonPagedPoolUsage", ctypes.c_size_t), ("QuotaNonPagedPoolUsage", ctypes.c_size_t),
                ("PagefileUsage", ctypes.c_size_t), ("PeakPagefileUsage", ctypes.c_size_t)]


if os.name == "nt":
    _GetProcessMemoryInfo = ctypes.windll.psapi.GetProcessMemoryInfo
    _GetProcessMemoryInfo.argtypes = [ctypes.c_void_p, ctypes.POINTER(_MemCounters), ctypes.c_ulong]
    _GetProcessMemoryInfo.restype = ctypes.c_int


def memory(proc):
    """(current, peak) working set of a child process in bytes; (None, None) where not supported."""
    if os.name != "nt":
        return None, None
    c = _MemCounters()
    c.cb = ctypes.sizeof(c)
    if _GetProcessMemoryInfo(int(proc._handle), ctypes.byref(c), c.cb):
        return c.WorkingSetSize, c.PeakWorkingSetSize
    return None, None


def rel_name(path: pathlib.Path) -> str:
    return path.relative_to(LEAN).as_posix() if path.is_relative_to(LEAN) else str(path)


def check_one(path: pathlib.Path, timeout: float, mem_cap: int):
    rel = rel_name(path)
    env = dict(os.environ, LEAN_PATH=LEAN_PATH)
    start = time.monotonic()
    proc = subprocess.Popen([LEAN_EXE, rel], cwd=LEAN, env=env, stdout=subprocess.PIPE,
                            stderr=subprocess.STDOUT, text=True, encoding="utf-8", errors="replace")
    chunks = []
    reader = threading.Thread(target=lambda: chunks.append(proc.stdout.read()), daemon=True)
    reader.start()
    result, peak = None, 0
    while proc.poll() is None:
        cur, pk = memory(proc)
        peak = max(peak, pk or 0)
        if cur and cur > mem_cap:
            proc.kill()
            result = f"memory over {mem_cap // 2**30} GB"
        elif time.monotonic() - start > timeout:
            proc.kill()
            result = f"over {timeout:.0f} s"
        time.sleep(0.25)
    _, pk = memory(proc)
    peak = max(peak, pk or 0)
    proc.wait()
    reader.join(timeout=10)
    out = "".join(chunks)
    errors = [ln for ln in out.splitlines() if ": error" in ln]
    if result is None:
        result = "ok" if proc.returncode == 0 and not errors else "error"
    message = errors[0] if errors else ("" if result == "ok" else out.strip()[:300])
    message = message.replace(rel + ":", "").strip()
    return {"file": rel, "result": result, "seconds": f"{time.monotonic() - start:.1f}",
            "peak_mb": f"{peak / 2**20:.0f}" if peak else "", "message": message[:500]}


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("targets", nargs="*", help="Act ids or .lean files (default: all certificate files)")
    ap.add_argument("--jobs", type=int, default=2, help="Lean processes at once (default 2)")
    ap.add_argument("--timeout", type=float, default=900, help="seconds per file (default 900)")
    ap.add_argument("--mem-gb", type=float, default=6, help="memory limit per file in GB (default 6)")
    ap.add_argument("--resume", action="store_true", help="skip files that passed and have not changed")
    a = ap.parse_args()

    if a.targets:
        files = [pathlib.Path(t).resolve() if t.endswith(".lean")
                 else CERT_DIR / (re.sub(r"[^A-Za-z0-9_]", "_", t) + ".lean") for t in a.targets]
    else:
        files = sorted(CERT_DIR.glob("*.lean"))
    sha = {f: hashlib.sha256(f.read_bytes()).hexdigest() for f in files}

    done = {}             # earlier results; rows for files not re-checked now are kept
    if CSV_PATH.exists():
        with open(CSV_PATH, newline="", encoding="utf-8") as fh:
            for row in csv.DictReader(fh):
                done[row["file"]] = row

    def passed(f):
        row = done.get(rel_name(f))
        return row is not None and row["result"] == "ok" and row["sha256"] == sha[f]

    todo = [f for f in files if not (a.resume and passed(f))]
    todo.sort(key=lambda f: f.stat().st_size, reverse=True)      # big files first balances the jobs

    rules = subprocess.run([LAKE, "build", "UKLaw"], cwd=LEAN, capture_output=True, text=True,
                           encoding="utf-8", errors="replace")
    if rules.returncode != 0:
        print(rules.stdout[-2000:], rules.stderr[-2000:])
        sys.exit("lake build UKLaw failed")

    print(f"{len(files):,} files; {len(files) - len(todo):,} already passed; checking {len(todo):,} "
          f"with {a.jobs} at a time", flush=True)
    CSV_PATH.parent.mkdir(exist_ok=True)
    rerun = {rel_name(f) for f in todo}
    keep = {k: v for k, v in done.items() if k not in rerun and (LEAN / k).exists()}
    lock = threading.Lock()
    counts = {}
    with open(CSV_PATH, "w", newline="", encoding="utf-8") as fh:
        w = csv.DictWriter(fh, fieldnames=FIELDS)
        w.writeheader()
        for row in keep.values():
            w.writerow({k: row.get(k, "") for k in FIELDS})
        fh.flush()

        def run(f):
            row = check_one(f, a.timeout, int(a.mem_gb * 2**30))
            row["sha256"] = sha[f]
            with lock:
                w.writerow(row)
                fh.flush()
                counts[row["result"]] = counts.get(row["result"], 0) + 1
                n = sum(counts.values())
                if row["result"] != "ok":
                    print(f"  {row['result']}: {row['file']}  {row['message'][:160]}", flush=True)
                if n % 50 == 0 or n == len(todo):
                    print(f"{time.strftime('%H:%M:%S')}  {n:,}/{len(todo):,} checked  {counts}", flush=True)

        with ThreadPoolExecutor(max_workers=a.jobs) as ex:
            list(ex.map(run, todo))

    failed = sum(v for k, v in counts.items() if k != "ok")
    print(f"done: {counts.get('ok', 0):,} passed, {failed:,} failed (out/cert_check.csv)")
    sys.exit(1 if failed else 0)


if __name__ == "__main__":
    main()
