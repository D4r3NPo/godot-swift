#!/usr/bin/env python3
"""Measure native allocation and Swift ARC calls separately from latency."""
import argparse
import csv
import os
from pathlib import Path
import re
import subprocess

from prepare import out, suite, backends

p = argparse.ArgumentParser()
p.add_argument("backends", nargs="+", choices=backends)
p.add_argument("--godot", type=Path, required=True, help="Local ad-hoc-signed profiling copy of Godot.")
p.add_argument("--output", type=Path, required=True)
p.add_argument("--runs", type=int, default=3)
p.add_argument("--rounds", type=int, default=11)
p.add_argument("--loops", type=int, default=20000)
p.add_argument("--cases", nargs="+", default=["lookup_native", "variant_roundtrip", "callback",
                                              "export_read_write", "signal_emit"])
p.add_argument("--no-idle", action="store_true", help="Report whole-process counters for the selected cases.")
p.add_argument("--max-fps", type=int)
p.add_argument("--pace", action="store_true", help="Yield a frame between synchronous batches.")
a = p.parse_args()
fps = ["--max-fps", str(a.max_fps)] if a.max_fps is not None else []
pace = ["paced"] if a.pace else []
a.output.mkdir(parents=True, exist_ok=True)
library = a.output.resolve() / "libCounters.dylib"
sdk = subprocess.check_output(["xcrun", "--show-sdk-path"], text=True).strip()
subprocess.run(["clang", "-O2", "-arch", "arm64", "-dynamiclib", str(suite / "instrumentation/counters.c"),
                "-L" + sdk + "/usr/lib/swift", "-lswiftCore", "-o", library], check=True)

env = os.environ.copy()
env["DYLD_INSERT_LIBRARIES"] = str(library)
with (a.output / "counters.csv").open("w") as stream:
    writer = csv.writer(stream, lineterminator="\n")
    writer.writerow(["backend", "process", "case", "iterations_including_warmup", "measured_operations", "allocation_calls",
                     "requested_bytes", "swift_retains", "swift_releases", "managed_bytes_measured_batches"])
    for run in range(a.runs):
        for backend in a.backends:
            for case in ([] if a.no_idle else ["idle"]) + a.cases:
                result = subprocess.run(
                    [str(a.godot.resolve()), "--headless", *fps, "--path", str(out / backend / "project"),
                     "--script", "res://run.gd", "--", case, str(a.rounds), str(a.loops), *pace],
                    env=env, text=True, capture_output=True,
                )
                (a.output / f"{backend}-{case}-{run}.log").write_text(result.stdout + result.stderr)
                counters = re.findall(r"(?m)^COUNTERS,(\d+),(\d+),(\d+),(\d+)$", result.stderr)
                batches = re.findall(r"(?m)^BENCH,", result.stdout)
                if result.returncode or len(counters) != 1 or len(batches) != a.rounds or "\nDONE\n" not in result.stdout:
                    raise RuntimeError(f"Invalid allocation run for {backend}, {case}, run {run}")
                managed = re.findall(r"(?m)^MANAGED,[^,]*,\d+,(\d+)$", result.stdout)
                writer.writerow([backend, run, case, (a.rounds + 5) * a.loops, a.rounds * a.loops, *counters[0],
                                 sum(map(int, managed)) if managed else ""])
                stream.flush()
