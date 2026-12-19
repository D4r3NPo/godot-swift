#include <stdatomic.h>
#include <stdint.h>
#include <stdio.h>
#include <stdlib.h>
#include <unistd.h>

// This library is only injected into the local profiling copy of Godot.
static _Atomic uint64_t alloc_calls;
static _Atomic uint64_t alloc_bytes;
static _Atomic uint64_t retains;
static _Atomic uint64_t releases;

static void allocation(size_t size, const void *value) {
    if (value) {
        atomic_fetch_add_explicit(&alloc_calls, 1, memory_order_relaxed);
        atomic_fetch_add_explicit(&alloc_bytes, size, memory_order_relaxed);
    }
}

static void *bench_malloc(size_t size) {
    void *result = malloc(size);
    allocation(size, result);
    return result;
}

static void *bench_calloc(size_t count, size_t size) {
    void *result = calloc(count, size);
    allocation(count * size, result);
    return result;
}

static void *bench_realloc(void *ptr, size_t size) {
    void *result = realloc(ptr, size);
    allocation(size, result);
    return result;
}

static void *bench_aligned_alloc(size_t alignment, size_t size) {
    void *result = aligned_alloc(alignment, size);
    allocation(size, result);
    return result;
}

static int bench_posix_memalign(void **ptr, size_t alignment, size_t size) {
    int code = posix_memalign(ptr, alignment, size);
    if (!code) allocation(size, *ptr);
    return code;
}

extern void *swift_retain(void *);
extern void swift_release(void *);
extern void *swift_retain_n(void *, uint32_t);
extern void swift_release_n(void *, uint32_t);

static void *bench_retain(void *object) {
    if (object) atomic_fetch_add_explicit(&retains, 1, memory_order_relaxed);
    return swift_retain(object);
}

static void bench_release(void *object) {
    if (object) atomic_fetch_add_explicit(&releases, 1, memory_order_relaxed);
    swift_release(object);
}

static void *bench_retain_n(void *object, uint32_t count) {
    if (object) atomic_fetch_add_explicit(&retains, count, memory_order_relaxed);
    return swift_retain_n(object, count);
}

static void bench_release_n(void *object, uint32_t count) {
    if (object) atomic_fetch_add_explicit(&releases, count, memory_order_relaxed);
    swift_release_n(object, count);
}

#define INTERPOSE(new_function, old_function)                             \
    __attribute__((used, section("__DATA,__interpose")))                   \
    static const struct { const void *replacement, *original; }           \
        pair_##old_function = { (const void *)&new_function, (const void *)&old_function }

INTERPOSE(bench_malloc, malloc);
INTERPOSE(bench_calloc, calloc);
INTERPOSE(bench_realloc, realloc);
INTERPOSE(bench_aligned_alloc, aligned_alloc);
INTERPOSE(bench_posix_memalign, posix_memalign);
INTERPOSE(bench_retain, swift_retain);
INTERPOSE(bench_release, swift_release);
INTERPOSE(bench_retain_n, swift_retain_n);
INTERPOSE(bench_release_n, swift_release_n);

__attribute__((destructor))
static void finish(void) {
    char text[256];
    const int size = snprintf(text, sizeof(text), "COUNTERS,%llu,%llu,%llu,%llu\n",
        (unsigned long long)atomic_load_explicit(&alloc_calls, memory_order_relaxed),
        (unsigned long long)atomic_load_explicit(&alloc_bytes, memory_order_relaxed),
        (unsigned long long)atomic_load_explicit(&retains, memory_order_relaxed),
        (unsigned long long)atomic_load_explicit(&releases, memory_order_relaxed));
    if (size > 0 && (size_t)size < sizeof(text)) (void)write(STDERR_FILENO, text, (size_t)size);
}
