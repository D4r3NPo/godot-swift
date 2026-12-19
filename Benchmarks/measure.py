#!/usr/bin/env python3
"""Measure isolated Godot processes with validated checksums."""
import argparse
import csv
import json
from pathlib import Path
import platform
import re
import shutil
import subprocess
import time

from prepare import out, backends, repo

p = argparse.ArgumentParser()
p.add_argument("backends", nargs="+", choices=backends)
p.add_argument("--output", type=Path, required=True)
p.add_argument("--runs", type=int, default=5)
p.add_argument("--rounds", type=int, default=31)
p.add_argument("--loops", type=int, default=20000)
p.add_argument("--case", default="")
p.add_argument("--max-fps", type=int)
p.add_argument("--pace", action="store_true", help="Yield a frame between synchronous batches.")
a = p.parse_args()
fps = ["--max-fps", str(a.max_fps)] if a.max_fps is not None else []
pace = ["paced"] if a.pace else []
if min(a.runs, a.rounds, a.loops) < 1:
    p.error("runs, rounds and loops must be positive")

def cmd(*args):
    return subprocess.check_output(args, text=True, stderr=subprocess.STDOUT).strip()

godot = str(Path(shutil.which("godot")).resolve())
a.output.mkdir(parents=True, exist_ok=True)
metadata = {
    "godot": cmd(godot, "--version"), "host": platform.platform(),
    "cpu": cmd("sysctl", "-n", "machdep.cpu.brand_string"),
    "swift": cmd("swift", "--version"),
    "revision": cmd("git", "-C", repo, "rev-parse", "HEAD"),
    "backends": a.backends, "rounds": a.rounds, "iterations": a.loops, "processes": a.runs, "max_fps": a.max_fps, "paced": a.pace, "case": a.case,
}
(a.output / "metadata.json").write_text(json.dumps(metadata, indent=2) + "\n")

def observe(name, run_index):
    project = out / name / "project"
    path = a.output / f"{name}-{run_index}.log"
    measurement = [
        "/usr/bin/time", "-lp", godot, "--headless", *fps, "--path", str(project),
        "--script", "res://run.gd", "--quit-after", "1000", "--", a.case, str(a.rounds), str(a.loops), *pace
    ]
    start = time.perf_counter_ns()
    rows = []
    ready = None
    with subprocess.Popen(measurement, stdout=subprocess.PIPE, stderr=subprocess.STDOUT, text=True) as process:
        with path.open("w") as log:
            for line in process.stdout:
                log.write(line)
                line = line.strip()
                if line == "READY":
                    ready = (time.perf_counter_ns() - start) / 1e6
                if line.startswith("BENCH,"):
                    _, case, series, count, us, checksum = line.split(",")
                    if int(count) != a.loops:
                        raise ValueError(f"Unexpected iteration count in {path}")
                    rows.append((name, run_index, case, series, count, us, checksum))
        code = process.wait()
    stream = path.read_text()
    if code or ready is None or not rows or "\nDONE\n" not in stream or re.search(r"(?m)^(?:SCRIPT ERROR|ERROR):", stream):
        raise RuntimeError(f"Benchmark did not complete successfully. See {path}")
    if any(len([row for row in rows if row[2] == case]) != a.rounds for case in {row[2] for row in rows}):
        raise RuntimeError(f"Incomplete series. See {path}")
    def memory(metric):
        match = re.search(rf"(?m)^\s*(\d+)\s+{metric}$", stream)
        return int(match[1]) if match else None
    def elapsed(kind):
        match = re.search(rf"(?m)^{kind}\s+(\d+(?:\.\d+)?)$", stream)
        return float(match[1]) if match else None
    if name == "csharp":
        binary = project / ".godot/mono/temp/bin/Debug/BindingBench.dll"
    else:
        binary = project / "bin/libBindingBench.dylib"
    return rows, (name, run_index, ready, memory("maximum resident set size"),
                  memory("peak memory footprint"), binary.stat().st_size,
                  elapsed("user"), elapsed("sys"))

with (a.output / "runtime.csv").open("w") as raw, (a.output / "process.csv").open("w") as process:
    samples = csv.writer(raw, lineterminator="\n")
    processes = csv.writer(process, lineterminator="\n")
    samples.writerow(["backend", "process", "case", "series", "operations", "microseconds", "checksum"])
    processes.writerow(["backend", "process", "ready_ms", "peak_rss_bytes", "peak_footprint_bytes", "binary_bytes", "user_seconds", "sys_seconds"])
    for run_index in range(a.runs):
        # Rotate the execution order between repetitions.
        order = a.backends[run_index % len(a.backends):] + a.backends[:run_index % len(a.backends)]
        for backend in order:
            rows, summary = observe(backend, run_index)
            samples.writerows(rows)
            processes.writerow(summary)
            raw.flush()
            process.flush()
            print(backend, run_index + 1, len(rows), flush=True)
