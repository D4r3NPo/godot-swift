#!/usr/bin/env python3
"""Measure deployable files and native symbol stripping separately."""
import argparse
import csv
from pathlib import Path
import subprocess
import sys
import tempfile

from prepare import out, backends

p = argparse.ArgumentParser()
p.add_argument("backends", nargs="+", choices=backends)
a = p.parse_args()
writer = csv.writer(sys.stdout, lineterminator="\n")
writer.writerow(["backend", "primary_bytes", "stripped_native_bytes", "companion_local_dll_bytes", "format"])
for backend in a.backends:
    project = out / backend / "project"
    if backend == "csharp":
        assembly = project / ".godot/mono/temp/bin/Debug/BindingBench.dll"
        local_dlls = sum(file.stat().st_size for file in assembly.parent.glob("*.dll") if file != assembly)
        native = ""
    else:
        assembly = project / "bin/libBindingBench.dylib"
        local_dlls = ""
        with tempfile.TemporaryDirectory() as temp:
            stripped = Path(temp) / assembly.name
            subprocess.run(["strip", "-x", "-o", stripped, assembly], check=True)
            native = stripped.stat().st_size
    format_ = subprocess.check_output(["file", "-b", assembly], text=True).strip()
    writer.writerow([backend, assembly.stat().st_size, native, local_dlls, format_])
