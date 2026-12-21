#include "godot_abi.h"
#include <stdatomic.h>
#ifdef _WIN32
#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#endif
static _Thread_local unsigned char thread_marker;
static _Atomic(uintptr_t) binding_thread;
void gs_bind_current_thread(void) {
#ifdef _WIN32
    // Swift metadata outlives the extension. Keep its image mapped through
    // process teardown, as with -z nodelete on Linux. No hot reload.
    HMODULE image;
    GetModuleHandleExW(GET_MODULE_HANDLE_EX_FLAG_FROM_ADDRESS | GET_MODULE_HANDLE_EX_FLAG_PIN,
                       (LPCWSTR)&binding_thread, &image);
#endif
    atomic_store_explicit(&binding_thread, (uintptr_t)&thread_marker, memory_order_release);
}
int gs_is_binding_thread(void) {
    uintptr_t expected = atomic_load_explicit(&binding_thread, memory_order_acquire);
    return expected == 0 || expected == (uintptr_t)&thread_marker;
}
