# Godot binding benchmarks

[Gameplay results and reproduction commands](REPORT-optimisation.md)
cover vector math, repeated lookups and group snapshots.
[Runtime measurements](REPORT-performance.md) cover callbacks, signals,
physics, packed arrays, transforms and asynchronous work.

The harness runs on macOS ARM64 with Godot 4.8 Mono from `PATH`, Swift 6.4,
Xcode command-line tools, SCons, Rust and the .NET 10 SDK. All adapters use
Release builds. The baseline is the commit immediately before the first
phase 1 implementation. External binding revisions are pinned in
`prepare.py`. Staging and binaries are kept in the repository's ignored
`.build` directory.

```sh
python3 Benchmarks/prepare.py --fetch baseline current discovery swiftgodot cpp rust csharp
for backend in baseline current discovery swiftgodot cpp rust csharp; do
    python3 Benchmarks/build.py "$backend" --jobs 4
done
python3 Benchmarks/measure.py baseline current swiftgodot cpp rust csharp \
    --output .build/benchmarks/results/main
python3 Benchmarks/summarize.py .build/benchmarks/results/main
```

The build script resolves the executable from `PATH` to its physical path so
Godot can find the assemblies in its app bundle. The C# project uses Godot's
bundled NuGet feed. C++ and Rust use the API dumped from that same executable.
SwiftGodot uses the API supplied by its pinned release. Run compilation and
runtime measurements separately to avoid contention.

Use a new `--scratch` directory for a full Swift or Rust compilation. Stage
the C++ target with an unbuilt dependency checkout and C# with an empty
`obj` directory for full compiles. Keep dependency resolution and filesystem
cache policy the same across samples. Use `build.py --incremental` for a
semantic change to the scalar callback. The script restores the fixture and
rebuilds it outside the measured interval. The `BUILD` row records wall time.

## Registration

The discovery variant uses the same class and workload as the explicit
`current` variant. The additional registration fixtures contain 32 classes
split across files, with eight four-class inheritance chains.

```sh
python3 Benchmarks/prepare.py registration-explicit registration-discovery
python3 Benchmarks/build.py registration-explicit --scratch ../current/build --jobs 4
python3 Benchmarks/build.py registration-discovery --scratch ../current/build --jobs 4
python3 Benchmarks/measure.py registration-explicit registration-discovery \
    --case idle --loops 1 --rounds 1 --runs 9 --output .build/benchmarks/results/registration
```

## Interpretation

- Each process runs five unmeasured warm-up batches per workload. The
  default campaign records 31 batches of 20,000 operations per process
  across five fresh processes. Percentiles summarize normalized batch
  times. They cannot resolve latency percentiles of individual calls.
- The scalar callback and property scenarios include GDScript dispatch.
  Native lookup, variant conversion, signal emission and resource work run
  inside the implementation under test. Signal recipients use the same
  GDScript handler.
- Native lookup preconstructs the path where the binding supports that
  shape. The Swift-only lookup comparisons include raw methods that accept
  a Swift string so the generic wrapper has a matching baseline.
- Loading keeps one packed scene resident and measures cached resource
  loads. Instantiation includes synchronous destruction. The SwiftGodot
  adapter omits that scenario because its public node lifecycle uses
  deferred destruction.
- Process time to `READY` includes launch, engine initialization and class
  registration. Peak RSS and footprint include the entire Godot process.
  C# binary size is the game assembly. Native sizes are the extension files
  produced by the configured toolchains. Shared engine, system runtimes,
  managed dependencies and debug sidecars are reported separately where
  measured.

## Instruments and allocation counters

`profile.py` invokes Xcode's `xctrace` with Time Profiler or Allocations.
Some notarized builds reject attach. For profiling only, use a copy of the
same Godot app signed for local debugging. Runtime timings use the installed
binary. Record profiling and latency in separate runs.

```sh
ditto /Applications/Godot.app .build/benchmarks/GodotProfiling.app
codesign --force --sign - \
    --entitlements Benchmarks/instrumentation/profile-entitlements.plist \
    .build/benchmarks/GodotProfiling.app
```

```sh
python3 Benchmarks/profile.py current lookup_throw_mismatch \
    --template "Time Profiler" --output .build/benchmarks/traces/mismatch.trace
```

`counters.py` counts calls to common native allocation entry points and four
Swift retain/release entry points. It requires a local Godot app that accepts
`DYLD_INSERT_LIBRARIES`. The control run uses the same engine, project,
batches and output with an idle workload. Subtract the control from each
paired process, then divide by the number of operations including warm-up.
Counts exclude inline operations, unhooked allocator entry points and
managed GC allocations. C# separately records thread-local managed bytes
for measured batches. The counter build changes execution costs and is
used for counts only.

```sh
python3 Benchmarks/counters.py baseline current swiftgodot cpp rust csharp \
    --godot /path/to/GodotProfiling.app/Contents/MacOS/Godot \
    --output .build/benchmarks/results/counters
```

Use the same fixtures, engine version, pins and sample settings for a future
Concurrency campaign. Add new workloads rather than changing the meaning
of an existing workload identifier.

## Compilation timing batches

Run the build recorder only after the runtime and profiling campaigns have
finished.

```sh
python3 Benchmarks/measure_builds.py baseline current swiftgodot cpp rust csharp \
    --mode cold --runs 1 --jobs 4 --label cold-01 --output .build/benchmarks/results/build
python3 Benchmarks/measure_builds.py baseline current discovery swiftgodot cpp rust csharp \
    --mode incremental --runs 3 --jobs 4 --label incremental-01 --output .build/benchmarks/results/build
```

Cold runs use new build-output directories and a local dependency cache.
C++ additionally uses a new checkout of the pinned binding. C# uses the
distributed SDK assemblies because those are the normal inputs of a C#
build. Counters and datasets are described in the
[phase 1 report](REPORT-phase1.md).

## Swift Concurrency

```sh
python3 Benchmarks/concurrency.py --output .build/benchmarks/results/phase2
```

The base extension uses the default Godot product. The other modes use the
same binary with an idle probe or an active scene driver maintaining idle,
physics and signal waiters. Use `--profile-godot` with the profiling copy
above to collect allocation and ARC counters. The [default integration
report](REPORT-default.md) compares the synchronous path with the pinned
`before-default` revision. The [original phase 2 report](REPORT-phase2.md)
covers the earlier optional module.

The [Object isolation prototype](REPORT-object-actor.md) compares the pinned
phase 2 backend with the same synchronous game built against this branch.
