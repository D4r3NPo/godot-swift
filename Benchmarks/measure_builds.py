#!/usr/bin/env python3
"""Measure serial clean or incremental builds using staged projects."""
import argparse
import csv
from pathlib import Path
import re
import subprocess
import sys

from prepare import backends, deps, out, suite, swift_backends

p = argparse.ArgumentParser()
p.add_argument("backends", nargs="+", choices=backends)
p.add_argument("--output", type=Path, required=True)
p.add_argument("--mode", choices=("cold", "incremental"), required=True)
p.add_argument("--runs", type=int, default=3)
p.add_argument("--jobs", default="4")
p.add_argument("--label", required=True, help="New unique prefix for build directories and logs.")
a = p.parse_args()
if not re.fullmatch(r"[a-zA-Z0-9_-]+", a.label):
    p.error("label must be a simple filename")
a.output.mkdir(parents=True, exist_ok=True)
with (a.output / f"{a.label}.csv").open("x") as raw:
    writer = csv.writer(raw, lineterminator="\n")
    writer.writerow(["backend", "mode", "repetition", "seconds"])
    for backend in a.backends:
        base_cmd = [sys.executable, str(suite / "build.py"), backend, "--jobs", a.jobs]
        if a.mode == "incremental":
            if backend in ("discovery", "registration-explicit", "registration-discovery"):
                base_cmd += ["--scratch", "../current/build"]
            subprocess.run(base_cmd, check=True, stdout=subprocess.DEVNULL)
        for rep in range(a.runs):
            command = base_cmd.copy()
            label = f"{a.label}-{rep}"
            if a.mode == "incremental":
                command += ["--incremental"]
            elif backend in swift_backends or backend == "rust":
                command += ["--scratch", f"cold-{label}"]
            elif backend == "cpp":
                # Keep SCons objects in an isolated checkout and reuse the exact same source revision.
                checkout = out / f"godot-cpp-{label}"
                subprocess.run(["git", "clone", "--shared", str(deps / "godot-cpp"), str(checkout)],
                               check=True, stdout=subprocess.DEVNULL)
                command += ["--cpp-checkout", str(checkout)]
            elif backend == "csharp":
                command += ["--csharp-artifacts", str(out / f"csharp-cold-{label}")]
            log = a.output / f"{a.label}-{backend}-{rep}.log"
            with log.open("w") as stream:
                subprocess.run(command, stdout=stream, stderr=subprocess.STDOUT, check=True)
            match = re.findall(r"(?m)^BUILD,[^,]*,[^,]*,(\d+\.\d+)$", log.read_text())
            if len(match) != 1:
                raise RuntimeError(f"No valid timing in {log}")
            writer.writerow([backend, a.mode, rep, match[0]])
            raw.flush()
            print(backend, a.mode, rep, match[0], flush=True)
