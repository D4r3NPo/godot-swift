#!/usr/bin/env python3
"""Record one separate Instruments profile for a backend and workload."""
import argparse
from pathlib import Path
import shutil
import subprocess

from prepare import out, backends

p = argparse.ArgumentParser()
p.add_argument("backend", choices=backends)
p.add_argument("case")
p.add_argument("--template", choices=("Time Profiler", "Allocations"), required=True)
p.add_argument("--output", type=Path, required=True)
p.add_argument("--loops", type=int, default=100000)
p.add_argument("--rounds", type=int, default=31)
p.add_argument("--limit", default="30s")
p.add_argument("--godot", help="Path to a local profiling copy of the engine.")
a = p.parse_args()
trace = a.output.resolve()
trace.parent.mkdir(parents=True, exist_ok=True)
godot = str(Path(a.godot or shutil.which("godot")).resolve())
subprocess.run(
    ["xcrun", "xctrace", "record", "--template", a.template, "--output", str(trace),
     "--time-limit", a.limit, "--no-prompt", "--launch", "--", godot, "--headless",
     "--path", str(out / a.backend / "project"), "--script", "res://run.gd",
     "--", a.case, str(a.rounds), str(a.loops)],
    check=True,
)
with trace.with_suffix(".toc.xml").open("w") as stream:
    subprocess.run(["xcrun", "xctrace", "export", "--input", trace, "--toc"], stdout=stream, check=True)
