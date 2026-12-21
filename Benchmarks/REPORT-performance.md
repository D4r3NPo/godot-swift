# Runtime performance

Compared `5e5d243` (pre-performance) with `3dc3615` on macOS ARM64,
Godot 4.8 Mono and Swift 6.4 in headless Release builds. Each pair uses
the same workload. The runner alternates launch order and checks results.
The async host starts only for the async cases in this comparison.

| Median ns per operation | Before | After | Change |
|---|---:|---:|---:|
| Integer callback | 52.15 | 46.67 | -10.5% |
| Export write and read | 83.55 | 78.62 | -5.9% |
| One integer signal | 256.70 | 136.31 | -46.9% |
| Integer Variant round trip | 17.93 | 11.32 | -36.8% |
| Quaternion composition and rotation | 13.47 | 6.15 | -54.3% |
| 2D point transform | 8.19 | 2.52 | -69.2% |
| Node lookup with String | 174.53 | 173.43 | -0.6% |
| Typed node lookup | 176.95 | 173.80 | -1.8% |
| Group with one node | 505.60 | 493.32 | -2.4% |
| 2D ray with result reads | 151.28 | 138.05 | -8.7% |
| 3D ray with result reads | 146.97 | 139.54 | -5.1% |
| 3D hit only, mixed run | 80.99 | 89.53 | +10.5% |
| 3D hit only, separate run | 79.71 | 76.62 | -3.9% |
| Packed byte getter | 4.89 | 4.88 | -0.3% |
| Await a task | 13853500.00 | 13868000.00 | +0.1% |
| Await a signal | 6888500.00 | 6890000.00 | +0.0% |

[Median, P95 and P99](results/performance.csv) are computed over batch
averages. Each async sample measures one await. Small differences can reflect
process scheduling, code layout and frame timing.

- The packed byte scan took 4.875 ns per element using repeated getters
  and 0.475 ns with one scoped borrow on the same build (90.3% less).
  It repeatedly visits a 256-byte array. Cache locality and vectorization
  matter. This comparison does not predict throughput for large data sets.
- The 3D hit-only median varied between runs. Both ray workloads reuse the
  query and the result. The full tests also read the collider and hit fields.
  No query objects are pooled globally.
- The signal case includes a connected GDScript receiver. The integer path
  no longer creates a VariantArguments allocation. The async executor reuses
  buffers up to a capacity of 4096 jobs. Frame scheduling dominates the async
  measurements. Allocation counts were not measured independently.
- The rotation case composes quaternions in Swift and still uses Godot for
  rotation of a vector. It preserves the engine's normalization checks.

## Reproduction

Run from the root of the benchmark commit or a descendant with Godot on PATH.

```sh
python3 Benchmarks/prepare.py pre-performance current
python3 Benchmarks/build.py pre-performance
python3 Benchmarks/build.py current
out=.build/benchmarks/results/performance
python3 Benchmarks/measure.py pre-performance current --runs 9 --rounds 50 --loops 40000 --case callback,export_read_write,variant_roundtrip,signal_emit,ray_3d_hit,ray_3d_reuse --output "$out/hot"
python3 Benchmarks/measure.py pre-performance current --runs 8 --rounds 50 --loops 80000 --case rotation_3d,transform_2d,packed_get --output "$out/math"
python3 Benchmarks/measure.py pre-performance current --runs 8 --rounds 35 --loops 20000 --case lookup_native_string,lookup_generic,group_generic,ray_2d_reuse --output "$out/names"
python3 Benchmarks/measure.py current --runs 8 --rounds 50 --loops 80000 --case packed_get,packed_buffer --output "$out/buffer"
for test in async_task async_signal; do
    python3 Benchmarks/measure.py pre-performance current --runs 6 --rounds 140 --loops 1 --case "$test" --output "$out/$test"
done
python3 Benchmarks/measure.py current pre-performance --runs 30 --rounds 40 --loops 60000 --case ray_3d_hit --output "$out/repeat"
```
