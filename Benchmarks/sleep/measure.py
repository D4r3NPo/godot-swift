#!/usr/bin/env python3
"""Measure CPU time while idle timers register, wait and complete in a fixed-step scene."""
import argparse
import csv
from pathlib import Path
import random
import shutil
from statistics import median
import subprocess
import sys

suite = Path(__file__).resolve().parents[1]
project = suite.parent / ".build/benchmarks/concurrency-sleep/project"

parser = argparse.ArgumentParser(description=__doc__)
parser.add_argument("--godot", default="godot")
parser.add_argument("--project", type=Path, default=project)
parser.add_argument("--repeats", type=int, default=9)
parser.add_argument("--counts", type=int, nargs="+", default=[1, 100, 1000, 10000])
parser.add_argument("--output", type=Path, required=True)
args = parser.parse_args()
godot = shutil.which(args.godot)
if godot is None:
    parser.error(f"Godot executable not found: {args.godot}")
godot = str(Path(godot).resolve())
cases = [("baseline", 0)] + [(mode, count) for count in args.counts for mode in ("production", "timer", "heap")]
rng = random.Random(42)
fields = ["mode", "count", "registration_ns", "waiting_ns", "completion_ns", "batch_frames", "max_late_frames"]
records = []
for repeat in range(-1, args.repeats):
    rng.shuffle(cases)
    for mode, count in cases:
        run = subprocess.run(
            [godot, "--headless", "--log-file", str(args.project.resolve() / "sleep.log"), "--path", str(args.project.resolve()), "--fixed-fps", "60",
             "--script", "res://sleep.gd", "--", mode, str(count)],
            capture_output=True, text=True, timeout=30
        )
        lines = [line.split(",")[1:] for line in run.stdout.splitlines() if line.startswith("SAMPLE,")]
        done = [line.split(",")[1:] for line in run.stdout.splitlines() if line.startswith("SLEEP,")]
        if (run.returncode or "ERROR:" in run.stderr or len(lines) != 1
                or lines[0][:2] != [mode, str(count)]
                or (count and (len(done) != 1 or done[0][:2] != lines[0][:2]))):
            sys.exit(run.stdout + run.stderr)
        if repeat >= 0:
            records.append([repeat, *lines[0], *(done[0][2:] if done else ["", ""])])
    print(f"Series {repeat + 1}/{args.repeats}", flush=True)

with args.output.open("w", newline="") as file:
    writer = csv.writer(file, lineterminator="\n")
    writer.writerow(["series", *fields])
    writer.writerows(records)

print("mode,count,registration_ms,waiting_ms,completion_ms,batch_frames,max_late_frames")
for mode, count in sorted(cases, key=lambda case: (case[1], case[0])):
    selected = [row for row in records if row[1:3] == [mode, str(count)]]
    cpu = [f"{median(int(row[i]) for row in selected) / 1e6:.3f}" for i in range(3, 6)]
    timing = [str(max(int(row[i]) for row in selected)) if count else "" for i in (6, 7)]
    print(",".join([mode, str(count), *cpu, *timing]))
