# Gameplay performance

Swift 6.4, Godot 4.8 Mono, macOS ARM64, Release, headless.
The reference is `main` at `c5f5887`. Both versions run the same Swift
workloads except for the explicitly separate cached-path comparison.
The runner alternates process order and checks every batch result.

| Median ns per operation | main | Optimisation | Change |
|---|---:|---:|---:|
| 3D movement, camera interpolation and range test | 19.45 | 2.80 | −85.6% |
| Group of 64 nodes | 6207.17 | 4709.83 | −24.1% |
| Group of one node, same series | 511.83 | 515.33 | +0.7% |
| Typed node lookup with Swift String | 176.32 | 176.74 | +0.2% |
| Reused 3D raycast | 149.60 | 149.55 | −0.03% |
| Callback | 52.27 | 52.83 | +1.1% |
| Export read and write | 83.93 | 84.68 | +0.9% |
| Signal emission | 261.80 | 260.93 | −0.3% |
| Variant round trip | 18.38 | 18.23 | −0.8% |

In a separate series on the new version, reusing a parsed path reduced
typed lookup from 176.38 to 51.45 ns (−70.8%). The untyped native lookup
took 50.02 ns. Path creation is included once per batch in the cached case.
The group workload includes node setup and teardown once per batch.
The motion benchmark integrates a target with varying velocity, interpolates
a camera and counts frames that pass two predicates. Inlining lets the
optimizer simplify this specific loop. The speedup is workload dependent.

The median frame interval at a 120 FPS cap changed from 8.252 to 8.272 ms
(+0.24%). Small differences may reflect run-to-run variation. This test
does not measure rendering or predict frame rates on other platforms.

[Median, P95 and P99 by workload](results/optimisation.csv) use the
distribution of batch averages, with inclusive linear interpolation.

## Reproduction

Run from the repository root with Godot on PATH.

```sh
python3 Benchmarks/prepare.py pre-optimisation current
python3 Benchmarks/build.py pre-optimisation
python3 Benchmarks/build.py current
out=.build/benchmarks/results/optimisation
python3 Benchmarks/measure.py pre-optimisation current --runs 8 --rounds 50 --loops 40000 --case motion_3d,lookup_generic,lookup_native,group_generic --output "$out/play"
python3 Benchmarks/measure.py pre-optimisation current --runs 8 --rounds 35 --loops 3000 --case group_64,group_generic,group_native --output "$out/groups"
python3 Benchmarks/measure.py pre-optimisation current --runs 8 --rounds 45 --loops 30000 --case callback,export_read_write,variant_roundtrip,ray_3d_reuse,signal_emit --output "$out/sync"
python3 Benchmarks/measure.py current --runs 8 --rounds 50 --loops 40000 --case lookup_generic,lookup_cached,lookup_native --output "$out/paths"
python3 Benchmarks/measure.py current pre-optimisation --runs 6 --max-fps 120 --rounds 180 --loops 1 --case frame_interval --output "$out/frames"
```
