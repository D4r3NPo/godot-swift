#!/usr/bin/env python3
"""Summarize sample distributions using the nearest rank for tail percentiles."""
import argparse
from collections import defaultdict
import csv
import math
import sys
from pathlib import Path
from statistics import median

p = argparse.ArgumentParser()
p.add_argument("directory", type=Path)
p.add_argument("--baseline", default="baseline")
a = p.parse_args()
samples = defaultdict(list)
with (a.directory / "runtime.csv").open() as stream:
    for row in csv.DictReader(stream):
        samples[row["case"], row["backend"]].append(float(row["microseconds"]) * 1000 / int(row["operations"]))

def rank(values, percentile):
    return sorted(values)[math.ceil(len(values) * percentile) - 1]

writer = csv.writer(sys.stdout, lineterminator="\n")
writer.writerow(["workload", "backend", "batches", "p50_ns", "p95_ns", "p99_ns", "delta_vs_baseline_p50_pct"])
for (case, backend), values in sorted(samples.items()):
    base = samples.get((case, a.baseline))
    delta = (median(values) / median(base) - 1) * 100 if base and median(base) else ""
    writer.writerow([case, backend, len(values), f"{median(values):.2f}", f"{rank(values, .95):.2f}",
                     f"{rank(values, .99):.2f}", f"{delta:.2f}" if delta != "" else delta])
