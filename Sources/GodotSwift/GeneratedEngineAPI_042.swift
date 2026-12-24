// Generated engine API partition. Do not edit.
import CGodot
extension OpenXRAnalogThresholdModifier {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_on_threshold = lookupMethod("OpenXRAnalogThresholdModifier", "set_on_threshold", 373806689)
    /// When our input value is equal or larger than this value, our output becomes `true`. It stays `true` until it falls under the `offThreshold` value.
    @inlinable @inline(__always) public func `setOnThreshold`(_ `on_threshold`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `on_threshold`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_on_threshold, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_on_threshold = lookupMethod("OpenXRAnalogThresholdModifier", "get_on_threshold", 1740695150)
    /// When our input value is equal or larger than this value, our output becomes `true`. It stays `true` until it falls under the `offThreshold` value.
    @inlinable @inline(__always) public func `getOnThreshold`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_on_threshold, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_off_threshold = lookupMethod("OpenXRAnalogThresholdModifier", "set_off_threshold", 373806689)
    /// When our input value falls below this, our output becomes `false`.
    @inlinable @inline(__always) public func `setOffThreshold`(_ `off_threshold`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `off_threshold`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_off_threshold, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_off_threshold = lookupMethod("OpenXRAnalogThresholdModifier", "get_off_threshold", 1740695150)
    /// When our input value falls below this, our output becomes `false`.
    @inlinable @inline(__always) public func `getOffThreshold`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_off_threshold, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_on_haptic = lookupMethod("OpenXRAnalogThresholdModifier", "set_on_haptic", 2998020150)
    /// Haptic pulse to emit when the user presses the input.
    public func `setOnHaptic`(_ `haptic`: OpenXRHapticBase?) {
        defer { withExtendedLifetime((self, `haptic`)) { @Sendable in } }
        let __handle0 = `haptic`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_on_haptic, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_on_haptic = lookupMethod("OpenXRAnalogThresholdModifier", "get_on_haptic", 922310751)
    /// Haptic pulse to emit when the user presses the input.
    public func `getOnHaptic`() -> OpenXRHapticBase? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_on_haptic, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? OpenXRHapticBase
}
    nonisolated(unsafe) private static let mb_set_off_haptic = lookupMethod("OpenXRAnalogThresholdModifier", "set_off_haptic", 2998020150)
    /// Haptic pulse to emit when the user releases the input.
    public func `setOffHaptic`(_ `haptic`: OpenXRHapticBase?) {
        defer { withExtendedLifetime((self, `haptic`)) { @Sendable in } }
        let __handle0 = `haptic`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_off_haptic, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_off_haptic = lookupMethod("OpenXRAnalogThresholdModifier", "get_off_haptic", 922310751)
    /// Haptic pulse to emit when the user releases the input.
    public func `getOffHaptic`() -> OpenXRHapticBase? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_off_haptic, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? OpenXRHapticBase
}
}
extension OpenXRAnchorTracker {
    @usableFromInline nonisolated(unsafe) internal static let mb_has_uuid = lookupMethod("OpenXRAnchorTracker", "has_uuid", 36873697)
    /// Returns `true` if a non-zero UUID is set.
    @inlinable @inline(__always) public func `hasUuid`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_uuid, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_uuid = lookupMethod("OpenXRAnchorTracker", "set_uuid", 83702148)
    /// The UUID provided for persistent anchors.
    public func `setUuid`(_ `uuid`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `uuid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_uuid, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_uuid = lookupMethod("OpenXRAnchorTracker", "get_uuid", 201670096)
    /// The UUID provided for persistent anchors.
    public func `getUuid`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_uuid, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension OpenXRAndroidThreadSettingsExtension {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_application_thread_type = lookupMethod("OpenXRAndroidThreadSettingsExtension", "set_application_thread_type", 1558751158)
    /// Sets the thread type of the given thread, so that the XR runtime can adjust its scheduling priority accordingly.
    /// `thread_id` refers to the OS thread id (ie from `gettid()`). When `thread_id` is `0`, it will set the thread type of the current thread.
    /// **NOTE:** The id returned by `Thread.getId` is incompatible with `thread_id`.
    @inlinable @inline(__always) public func `setApplicationThreadType`(_ `thread_type`: OpenXRAndroidThreadSettingsExtension.ThreadType, _ `thread_id`: Int64 = 0) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `thread_type`.rawValue
            var a1 = `thread_id`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_application_thread_type, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
}
extension OpenXRBindingModifier {
}
extension OpenXRBindingModifierEditor {
    nonisolated(unsafe) private static let mb_get_binding_modifier = lookupMethod("OpenXRBindingModifierEditor", "get_binding_modifier", 2930765082)
    /// Returns the `OpenXRBindingModifier` currently being edited.
    public func `getBindingModifier`() -> OpenXRBindingModifier? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_binding_modifier, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? OpenXRBindingModifier
}
    nonisolated(unsafe) private static let mb_setup = lookupMethod("OpenXRBindingModifierEditor", "setup", 1284787389)
    /// Setup this editor for the provided `action_map` and `binding_modifier`.
    public func `setup`(_ `action_map`: OpenXRActionMap?, _ `binding_modifier`: OpenXRBindingModifier?) {
        defer { withExtendedLifetime((self, `action_map`, `binding_modifier`)) { @Sendable in } }
        let __handle0 = `action_map`?.requireHandle()
        let __handle1 = `binding_modifier`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_setup, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
}
extension OpenXRCompositionLayer {
    nonisolated(unsafe) private static let mb_set_layer_viewport = lookupMethod("OpenXRCompositionLayer", "set_layer_viewport", 3888077664)
    /// The `SubViewport` to render on the composition layer.
    public func `setLayerViewport`(_ `viewport`: SubViewport?) {
        defer { withExtendedLifetime((self, `viewport`)) { @Sendable in } }
        let __handle0 = `viewport`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_layer_viewport, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_layer_viewport = lookupMethod("OpenXRCompositionLayer", "get_layer_viewport", 3750751911)
    /// The `SubViewport` to render on the composition layer.
    public func `getLayerViewport`() -> SubViewport? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_layer_viewport, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? SubViewport
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_android_surface = lookupMethod("OpenXRCompositionLayer", "set_use_android_surface", 2586408642)
    /// If enabled, an Android surface will be created (with the dimensions from `androidSurfaceSize`) which will provide the 2D content for the composition layer, rather than using `layerViewport`.
    /// See `getAndroidSurface` for information about how to get the surface so that your application can draw to it.
    /// **Note:** This will only work in Android builds.
    @inlinable @inline(__always) public func `setUseAndroidSurface`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_android_surface, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_use_android_surface = lookupMethod("OpenXRCompositionLayer", "get_use_android_surface", 36873697)
    /// If enabled, an Android surface will be created (with the dimensions from `androidSurfaceSize`) which will provide the 2D content for the composition layer, rather than using `layerViewport`.
    /// See `getAndroidSurface` for information about how to get the surface so that your application can draw to it.
    /// **Note:** This will only work in Android builds.
    @inlinable @inline(__always) public func `getUseAndroidSurface`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_use_android_surface, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_android_surface_size = lookupMethod("OpenXRCompositionLayer", "set_android_surface_size", 1130785943)
    /// The size of the Android surface to create if `useAndroidSurface` is enabled.
    @inlinable @inline(__always) public func `setAndroidSurfaceSize`(_ `size`: Vector2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `size`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_android_surface_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_android_surface_size = lookupMethod("OpenXRCompositionLayer", "get_android_surface_size", 3690982128)
    /// The size of the Android surface to create if `useAndroidSurface` is enabled.
    @inlinable @inline(__always) public func `getAndroidSurfaceSize`() -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_android_surface_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_enable_hole_punch = lookupMethod("OpenXRCompositionLayer", "set_enable_hole_punch", 2586408642)
    /// Enables a technique called "hole punching", which allows putting the composition layer behind the main projection layer (i.e. setting `sortOrder` to a negative value) while "punching a hole" through everything rendered by Godot so that the layer is still visible.
    /// This can be used to create the illusion that the composition layer exists in the same 3D space as everything rendered by Godot, allowing objects to appear to pass both behind or in front of the composition layer.
    @inlinable @inline(__always) public func `setEnableHolePunch`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_enable_hole_punch, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_enable_hole_punch = lookupMethod("OpenXRCompositionLayer", "get_enable_hole_punch", 36873697)
    /// Enables a technique called "hole punching", which allows putting the composition layer behind the main projection layer (i.e. setting `sortOrder` to a negative value) while "punching a hole" through everything rendered by Godot so that the layer is still visible.
    /// This can be used to create the illusion that the composition layer exists in the same 3D space as everything rendered by Godot, allowing objects to appear to pass both behind or in front of the composition layer.
    @inlinable @inline(__always) public func `getEnableHolePunch`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_enable_hole_punch, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sort_order = lookupMethod("OpenXRCompositionLayer", "set_sort_order", 1286410249)
    /// The sort order for this composition layer. Higher numbers will be shown in front of lower numbers.
    /// **Note:** This will have no effect if a fallback mesh is being used.
    @inlinable @inline(__always) public func `setSortOrder`(_ `order`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `order`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sort_order, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_sort_order = lookupMethod("OpenXRCompositionLayer", "get_sort_order", 3905245786)
    /// The sort order for this composition layer. Higher numbers will be shown in front of lower numbers.
    /// **Note:** This will have no effect if a fallback mesh is being used.
    @inlinable @inline(__always) public func `getSortOrder`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_sort_order, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_alpha_blend = lookupMethod("OpenXRCompositionLayer", "set_alpha_blend", 2586408642)
    /// Enables the blending the layer using its alpha channel.
    /// Can be combined with `Viewport.transparentBg` to give the layer a transparent background.
    @inlinable @inline(__always) public func `setAlphaBlend`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_alpha_blend, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_alpha_blend = lookupMethod("OpenXRCompositionLayer", "get_alpha_blend", 36873697)
    /// Enables the blending the layer using its alpha channel.
    /// Can be combined with `Viewport.transparentBg` to give the layer a transparent background.
    @inlinable @inline(__always) public func `getAlphaBlend`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_alpha_blend, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_android_surface = lookupMethod("OpenXRCompositionLayer", "get_android_surface", 3277089691)
    /// Returns a `JavaObject` representing an `android.view.Surface` if `useAndroidSurface` is enabled and OpenXR has created the surface. Otherwise, this will return `null`.
    /// **Note:** The surface can only be created during an active OpenXR session. So, if `useAndroidSurface` is enabled outside of an OpenXR session, it won't be created until a new session fully starts.
    public func `getAndroidSurface`() -> JavaObject? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_android_surface, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? JavaObject
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_natively_supported = lookupMethod("OpenXRCompositionLayer", "is_natively_supported", 36873697)
    /// Returns `true` if the OpenXR runtime natively supports this composition layer type.
    /// **Note:** This will only return an accurate result after the OpenXR session has started.
    @inlinable @inline(__always) public func `isNativelySupported`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_natively_supported, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_protected_content = lookupMethod("OpenXRCompositionLayer", "is_protected_content", 36873697)
    /// If enabled, the OpenXR swapchain will be created with the `XR_SWAPCHAIN_CREATE_PROTECTED_CONTENT_BIT` flag, which will protect its contents from CPU access.
    /// When used with an Android Surface, this may allow DRM content to be presented, and will only take effect when the Surface is first created; later changes to this property will have no effect.
    @inlinable @inline(__always) public func `isProtectedContent`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_protected_content, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_protected_content = lookupMethod("OpenXRCompositionLayer", "set_protected_content", 2586408642)
    /// If enabled, the OpenXR swapchain will be created with the `XR_SWAPCHAIN_CREATE_PROTECTED_CONTENT_BIT` flag, which will protect its contents from CPU access.
    /// When used with an Android Surface, this may allow DRM content to be presented, and will only take effect when the Surface is first created; later changes to this property will have no effect.
    @inlinable @inline(__always) public func `setProtectedContent`(_ `protected_content`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `protected_content` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_protected_content, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_min_filter = lookupMethod("OpenXRCompositionLayer", "set_min_filter", 3653437593)
    /// The minification filter of the swapchain state.
    /// **Note:** This property only has an effect on devices that support the OpenXR XR_FB_swapchain_update_state OpenGLES/Vulkan extensions.
    @inlinable @inline(__always) public func `setMinFilter`(_ `mode`: OpenXRCompositionLayer.Filter) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_min_filter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_min_filter = lookupMethod("OpenXRCompositionLayer", "get_min_filter", 845677307)
    /// The minification filter of the swapchain state.
    /// **Note:** This property only has an effect on devices that support the OpenXR XR_FB_swapchain_update_state OpenGLES/Vulkan extensions.
    @inlinable @inline(__always) public func `getMinFilter`() -> OpenXRCompositionLayer.Filter {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_min_filter, requireHandle(), nil, &result)
        return OpenXRCompositionLayer.Filter(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_mag_filter = lookupMethod("OpenXRCompositionLayer", "set_mag_filter", 3653437593)
    /// The magnification filter of the swapchain state.
    /// **Note:** This property only has an effect on devices that support the OpenXR XR_FB_swapchain_update_state OpenGLES/Vulkan extensions.
    @inlinable @inline(__always) public func `setMagFilter`(_ `mode`: OpenXRCompositionLayer.Filter) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_mag_filter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mag_filter = lookupMethod("OpenXRCompositionLayer", "get_mag_filter", 845677307)
    /// The magnification filter of the swapchain state.
    /// **Note:** This property only has an effect on devices that support the OpenXR XR_FB_swapchain_update_state OpenGLES/Vulkan extensions.
    @inlinable @inline(__always) public func `getMagFilter`() -> OpenXRCompositionLayer.Filter {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_mag_filter, requireHandle(), nil, &result)
        return OpenXRCompositionLayer.Filter(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_mipmap_mode = lookupMethod("OpenXRCompositionLayer", "set_mipmap_mode", 3271133183)
    /// The mipmap mode of the swapchain state.
    /// **Note:** This property only has an effect on devices that support the OpenXR XR_FB_swapchain_update_state OpenGLES/Vulkan extensions.
    @inlinable @inline(__always) public func `setMipmapMode`(_ `mode`: OpenXRCompositionLayer.MipmapMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_mipmap_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mipmap_mode = lookupMethod("OpenXRCompositionLayer", "get_mipmap_mode", 3962697095)
    /// The mipmap mode of the swapchain state.
    /// **Note:** This property only has an effect on devices that support the OpenXR XR_FB_swapchain_update_state OpenGLES/Vulkan extensions.
    @inlinable @inline(__always) public func `getMipmapMode`() -> OpenXRCompositionLayer.MipmapMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_mipmap_mode, requireHandle(), nil, &result)
        return OpenXRCompositionLayer.MipmapMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_horizontal_wrap = lookupMethod("OpenXRCompositionLayer", "set_horizontal_wrap", 15634990)
    /// The horizontal wrap mode of the swapchain state.
    /// **Note:** This property only has an effect on devices that support the OpenXR XR_FB_swapchain_update_state OpenGLES/Vulkan extensions.
    @inlinable @inline(__always) public func `setHorizontalWrap`(_ `mode`: OpenXRCompositionLayer.Wrap) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_horizontal_wrap, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_horizontal_wrap = lookupMethod("OpenXRCompositionLayer", "get_horizontal_wrap", 2798816834)
    /// The horizontal wrap mode of the swapchain state.
    /// **Note:** This property only has an effect on devices that support the OpenXR XR_FB_swapchain_update_state OpenGLES/Vulkan extensions.
    @inlinable @inline(__always) public func `getHorizontalWrap`() -> OpenXRCompositionLayer.Wrap {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_horizontal_wrap, requireHandle(), nil, &result)
        return OpenXRCompositionLayer.Wrap(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_vertical_wrap = lookupMethod("OpenXRCompositionLayer", "set_vertical_wrap", 15634990)
    /// The vertical wrap mode of the swapchain state.
    /// **Note:** This property only has an effect on devices that support the OpenXR XR_FB_swapchain_update_state OpenGLES/Vulkan extensions.
    @inlinable @inline(__always) public func `setVerticalWrap`(_ `mode`: OpenXRCompositionLayer.Wrap) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_vertical_wrap, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_vertical_wrap = lookupMethod("OpenXRCompositionLayer", "get_vertical_wrap", 2798816834)
    /// The vertical wrap mode of the swapchain state.
    /// **Note:** This property only has an effect on devices that support the OpenXR XR_FB_swapchain_update_state OpenGLES/Vulkan extensions.
    @inlinable @inline(__always) public func `getVerticalWrap`() -> OpenXRCompositionLayer.Wrap {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_vertical_wrap, requireHandle(), nil, &result)
        return OpenXRCompositionLayer.Wrap(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_red_swizzle = lookupMethod("OpenXRCompositionLayer", "set_red_swizzle", 741598951)
    /// The swizzle value for the red channel of the swapchain state.
    /// **Note:** This property only has an effect on devices that support the OpenXR XR_FB_swapchain_update_state OpenGLES/Vulkan extensions.
    @inlinable @inline(__always) public func `setRedSwizzle`(_ `mode`: OpenXRCompositionLayer.Swizzle) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_red_swizzle, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_red_swizzle = lookupMethod("OpenXRCompositionLayer", "get_red_swizzle", 2334776767)
    /// The swizzle value for the red channel of the swapchain state.
    /// **Note:** This property only has an effect on devices that support the OpenXR XR_FB_swapchain_update_state OpenGLES/Vulkan extensions.
    @inlinable @inline(__always) public func `getRedSwizzle`() -> OpenXRCompositionLayer.Swizzle {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_red_swizzle, requireHandle(), nil, &result)
        return OpenXRCompositionLayer.Swizzle(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_green_swizzle = lookupMethod("OpenXRCompositionLayer", "set_green_swizzle", 741598951)
    /// The swizzle value for the green channel of the swapchain state.
    /// **Note:** This property only has an effect on devices that support the OpenXR XR_FB_swapchain_update_state OpenGLES/Vulkan extensions.
    @inlinable @inline(__always) public func `setGreenSwizzle`(_ `mode`: OpenXRCompositionLayer.Swizzle) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_green_swizzle, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_green_swizzle = lookupMethod("OpenXRCompositionLayer", "get_green_swizzle", 2334776767)
    /// The swizzle value for the green channel of the swapchain state.
    /// **Note:** This property only has an effect on devices that support the OpenXR XR_FB_swapchain_update_state OpenGLES/Vulkan extensions.
    @inlinable @inline(__always) public func `getGreenSwizzle`() -> OpenXRCompositionLayer.Swizzle {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_green_swizzle, requireHandle(), nil, &result)
        return OpenXRCompositionLayer.Swizzle(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_blue_swizzle = lookupMethod("OpenXRCompositionLayer", "set_blue_swizzle", 741598951)
    /// The swizzle value for the blue channel of the swapchain state.
    /// **Note:** This property only has an effect on devices that support the OpenXR XR_FB_swapchain_update_state OpenGLES/Vulkan extensions.
    @inlinable @inline(__always) public func `setBlueSwizzle`(_ `mode`: OpenXRCompositionLayer.Swizzle) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_blue_swizzle, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_blue_swizzle = lookupMethod("OpenXRCompositionLayer", "get_blue_swizzle", 2334776767)
    /// The swizzle value for the blue channel of the swapchain state.
    /// **Note:** This property only has an effect on devices that support the OpenXR XR_FB_swapchain_update_state OpenGLES/Vulkan extensions.
    @inlinable @inline(__always) public func `getBlueSwizzle`() -> OpenXRCompositionLayer.Swizzle {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_blue_swizzle, requireHandle(), nil, &result)
        return OpenXRCompositionLayer.Swizzle(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_alpha_swizzle = lookupMethod("OpenXRCompositionLayer", "set_alpha_swizzle", 741598951)
    /// The swizzle value for the alpha channel of the swapchain state.
    /// **Note:** This property only has an effect on devices that support the OpenXR XR_FB_swapchain_update_state OpenGLES/Vulkan extensions.
    @inlinable @inline(__always) public func `setAlphaSwizzle`(_ `mode`: OpenXRCompositionLayer.Swizzle) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_alpha_swizzle, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_alpha_swizzle = lookupMethod("OpenXRCompositionLayer", "get_alpha_swizzle", 2334776767)
    /// The swizzle value for the alpha channel of the swapchain state.
    /// **Note:** This property only has an effect on devices that support the OpenXR XR_FB_swapchain_update_state OpenGLES/Vulkan extensions.
    @inlinable @inline(__always) public func `getAlphaSwizzle`() -> OpenXRCompositionLayer.Swizzle {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_alpha_swizzle, requireHandle(), nil, &result)
        return OpenXRCompositionLayer.Swizzle(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_anisotropy = lookupMethod("OpenXRCompositionLayer", "set_max_anisotropy", 373806689)
    /// The max anisotropy of the swapchain state.
    /// **Note:** This property only has an effect on devices that support the OpenXR XR_FB_swapchain_update_state OpenGLES/Vulkan extensions.
    @inlinable @inline(__always) public func `setMaxAnisotropy`(_ `value`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `value`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_anisotropy, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_anisotropy = lookupMethod("OpenXRCompositionLayer", "get_max_anisotropy", 1740695150)
    /// The max anisotropy of the swapchain state.
    /// **Note:** This property only has an effect on devices that support the OpenXR XR_FB_swapchain_update_state OpenGLES/Vulkan extensions.
    @inlinable @inline(__always) public func `getMaxAnisotropy`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_anisotropy, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_border_color = lookupMethod("OpenXRCompositionLayer", "set_border_color", 2920490490)
    /// The border color of the swapchain state that is used when the wrap mode clamps to the border.
    /// **Note:** This property only has an effect on devices that support the OpenXR XR_FB_swapchain_update_state OpenGLES/Vulkan extensions.
    @inlinable @inline(__always) public func `setBorderColor`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_border_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_border_color = lookupMethod("OpenXRCompositionLayer", "get_border_color", 3444240500)
    /// The border color of the swapchain state that is used when the wrap mode clamps to the border.
    /// **Note:** This property only has an effect on devices that support the OpenXR XR_FB_swapchain_update_state OpenGLES/Vulkan extensions.
    @inlinable @inline(__always) public func `getBorderColor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_border_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_eye_visibility = lookupMethod("OpenXRCompositionLayer", "set_eye_visibility", 156391336)
    /// The eye(s) the composition layer is visible to.
    /// **Note:** Not all composition layer types or runtimes support restricting visibility to a single eye.
    @inlinable @inline(__always) public func `setEyeVisibility`(_ `eye_visibility`: OpenXRCompositionLayer.EyeVisibility) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `eye_visibility`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_eye_visibility, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_eye_visibility = lookupMethod("OpenXRCompositionLayer", "get_eye_visibility", 467669000)
    /// The eye(s) the composition layer is visible to.
    /// **Note:** Not all composition layer types or runtimes support restricting visibility to a single eye.
    @inlinable @inline(__always) public func `getEyeVisibility`() -> OpenXRCompositionLayer.EyeVisibility {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_eye_visibility, requireHandle(), nil, &result)
        return OpenXRCompositionLayer.EyeVisibility(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_intersects_ray = lookupMethod("OpenXRCompositionLayer", "intersects_ray", 1091262597)
    /// Returns UV coordinates where the given ray intersects with the composition layer. `origin` and `direction` must be in global space.
    /// Returns `Vector2(-1.0, -1.0)` if the ray doesn't intersect.
    @inlinable @inline(__always) public func `intersectsRay`(_ `origin`: Vector3, _ `direction`: Vector3) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                `origin`.withStorage { p0 in
                    `direction`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_intersects_ray, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension OpenXRCompositionLayerCylinder {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_radius = lookupMethod("OpenXRCompositionLayerCylinder", "set_radius", 373806689)
    /// The radius of the cylinder.
    @inlinable @inline(__always) public func `setRadius`(_ `radius`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `radius`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_radius, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_radius = lookupMethod("OpenXRCompositionLayerCylinder", "get_radius", 1740695150)
    /// The radius of the cylinder.
    @inlinable @inline(__always) public func `getRadius`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_radius, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_aspect_ratio = lookupMethod("OpenXRCompositionLayerCylinder", "set_aspect_ratio", 373806689)
    /// The aspect ratio of the slice. Used to set the height relative to the width.
    @inlinable @inline(__always) public func `setAspectRatio`(_ `aspect_ratio`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `aspect_ratio`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_aspect_ratio, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_aspect_ratio = lookupMethod("OpenXRCompositionLayerCylinder", "get_aspect_ratio", 1740695150)
    /// The aspect ratio of the slice. Used to set the height relative to the width.
    @inlinable @inline(__always) public func `getAspectRatio`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_aspect_ratio, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_central_angle = lookupMethod("OpenXRCompositionLayerCylinder", "set_central_angle", 373806689)
    /// The central angle of the cylinder. Used to set the width.
    @inlinable @inline(__always) public func `setCentralAngle`(_ `angle`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `angle`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_central_angle, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_central_angle = lookupMethod("OpenXRCompositionLayerCylinder", "get_central_angle", 1740695150)
    /// The central angle of the cylinder. Used to set the width.
    @inlinable @inline(__always) public func `getCentralAngle`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_central_angle, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fallback_segments = lookupMethod("OpenXRCompositionLayerCylinder", "set_fallback_segments", 1286410249)
    /// The number of segments to use in the fallback mesh.
    @inlinable @inline(__always) public func `setFallbackSegments`(_ `segments`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `segments`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fallback_segments, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fallback_segments = lookupMethod("OpenXRCompositionLayerCylinder", "get_fallback_segments", 3905245786)
    /// The number of segments to use in the fallback mesh.
    @inlinable @inline(__always) public func `getFallbackSegments`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fallback_segments, requireHandle(), nil, &result)
        return result
}
}
extension OpenXRCompositionLayerEquirect {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_radius = lookupMethod("OpenXRCompositionLayerEquirect", "set_radius", 373806689)
    /// The radius of the sphere.
    @inlinable @inline(__always) public func `setRadius`(_ `radius`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `radius`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_radius, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_radius = lookupMethod("OpenXRCompositionLayerEquirect", "get_radius", 1740695150)
    /// The radius of the sphere.
    @inlinable @inline(__always) public func `getRadius`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_radius, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_central_horizontal_angle = lookupMethod("OpenXRCompositionLayerEquirect", "set_central_horizontal_angle", 373806689)
    /// The central horizontal angle of the sphere. Used to set the width.
    @inlinable @inline(__always) public func `setCentralHorizontalAngle`(_ `angle`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `angle`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_central_horizontal_angle, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_central_horizontal_angle = lookupMethod("OpenXRCompositionLayerEquirect", "get_central_horizontal_angle", 1740695150)
    /// The central horizontal angle of the sphere. Used to set the width.
    @inlinable @inline(__always) public func `getCentralHorizontalAngle`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_central_horizontal_angle, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_upper_vertical_angle = lookupMethod("OpenXRCompositionLayerEquirect", "set_upper_vertical_angle", 373806689)
    /// The upper vertical angle of the sphere. Used (together with `lowerVerticalAngle`) to set the height.
    @inlinable @inline(__always) public func `setUpperVerticalAngle`(_ `angle`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `angle`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_upper_vertical_angle, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_upper_vertical_angle = lookupMethod("OpenXRCompositionLayerEquirect", "get_upper_vertical_angle", 1740695150)
    /// The upper vertical angle of the sphere. Used (together with `lowerVerticalAngle`) to set the height.
    @inlinable @inline(__always) public func `getUpperVerticalAngle`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_upper_vertical_angle, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_lower_vertical_angle = lookupMethod("OpenXRCompositionLayerEquirect", "set_lower_vertical_angle", 373806689)
    /// The lower vertical angle of the sphere. Used (together with `upperVerticalAngle`) to set the height.
    @inlinable @inline(__always) public func `setLowerVerticalAngle`(_ `angle`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `angle`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_lower_vertical_angle, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_lower_vertical_angle = lookupMethod("OpenXRCompositionLayerEquirect", "get_lower_vertical_angle", 1740695150)
    /// The lower vertical angle of the sphere. Used (together with `upperVerticalAngle`) to set the height.
    @inlinable @inline(__always) public func `getLowerVerticalAngle`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_lower_vertical_angle, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fallback_segments = lookupMethod("OpenXRCompositionLayerEquirect", "set_fallback_segments", 1286410249)
    /// The number of segments to use in the fallback mesh.
    @inlinable @inline(__always) public func `setFallbackSegments`(_ `segments`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `segments`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fallback_segments, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fallback_segments = lookupMethod("OpenXRCompositionLayerEquirect", "get_fallback_segments", 3905245786)
    /// The number of segments to use in the fallback mesh.
    @inlinable @inline(__always) public func `getFallbackSegments`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fallback_segments, requireHandle(), nil, &result)
        return result
}
}
extension OpenXRCompositionLayerQuad {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_quad_size = lookupMethod("OpenXRCompositionLayerQuad", "set_quad_size", 743155724)
    /// The dimensions of the quad.
    @inlinable @inline(__always) public func `setQuadSize`(_ `size`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `size`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_quad_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_quad_size = lookupMethod("OpenXRCompositionLayerQuad", "get_quad_size", 3341600327)
    /// The dimensions of the quad.
    @inlinable @inline(__always) public func `getQuadSize`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_quad_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension OpenXRDpadBindingModifier {
    nonisolated(unsafe) private static let mb_set_action_set = lookupMethod("OpenXRDpadBindingModifier", "set_action_set", 2093310581)
    /// Action set for which this dpad binding modifier is active.
    public func `setActionSet`(_ `action_set`: OpenXRActionSet?) {
        defer { withExtendedLifetime((self, `action_set`)) { @Sendable in } }
        let __handle0 = `action_set`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_action_set, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_action_set = lookupMethod("OpenXRDpadBindingModifier", "get_action_set", 619941079)
    /// Action set for which this dpad binding modifier is active.
    public func `getActionSet`() -> OpenXRActionSet? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_action_set, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? OpenXRActionSet
}
    nonisolated(unsafe) private static let mb_set_input_path = lookupMethod("OpenXRDpadBindingModifier", "set_input_path", 83702148)
    /// Input path for this dpad binding modifier.
    public func `setInputPath`(_ `input_path`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `input_path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_input_path, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_input_path = lookupMethod("OpenXRDpadBindingModifier", "get_input_path", 201670096)
    /// Input path for this dpad binding modifier.
    public func `getInputPath`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_input_path, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_threshold = lookupMethod("OpenXRDpadBindingModifier", "set_threshold", 373806689)
    /// When our input value is equal or larger than this value, our dpad in that direction becomes `true`. It stays `true` until it falls under the `thresholdReleased` value.
    @inlinable @inline(__always) public func `setThreshold`(_ `threshold`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `threshold`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_threshold, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_threshold = lookupMethod("OpenXRDpadBindingModifier", "get_threshold", 1740695150)
    /// When our input value is equal or larger than this value, our dpad in that direction becomes `true`. It stays `true` until it falls under the `thresholdReleased` value.
    @inlinable @inline(__always) public func `getThreshold`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_threshold, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_threshold_released = lookupMethod("OpenXRDpadBindingModifier", "set_threshold_released", 373806689)
    /// When our input value falls below this, our output becomes `false`.
    @inlinable @inline(__always) public func `setThresholdReleased`(_ `threshold_released`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `threshold_released`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_threshold_released, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_threshold_released = lookupMethod("OpenXRDpadBindingModifier", "get_threshold_released", 1740695150)
    /// When our input value falls below this, our output becomes `false`.
    @inlinable @inline(__always) public func `getThresholdReleased`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_threshold_released, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_center_region = lookupMethod("OpenXRDpadBindingModifier", "set_center_region", 373806689)
    /// Center region in which our center position of our dpad return `true`.
    @inlinable @inline(__always) public func `setCenterRegion`(_ `center_region`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `center_region`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_center_region, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_center_region = lookupMethod("OpenXRDpadBindingModifier", "get_center_region", 1740695150)
    /// Center region in which our center position of our dpad return `true`.
    @inlinable @inline(__always) public func `getCenterRegion`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_center_region, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_wedge_angle = lookupMethod("OpenXRDpadBindingModifier", "set_wedge_angle", 373806689)
    /// The angle of each wedge that identifies the 4 directions of the emulated dpad.
    @inlinable @inline(__always) public func `setWedgeAngle`(_ `wedge_angle`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `wedge_angle`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_wedge_angle, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_wedge_angle = lookupMethod("OpenXRDpadBindingModifier", "get_wedge_angle", 1740695150)
    /// The angle of each wedge that identifies the 4 directions of the emulated dpad.
    @inlinable @inline(__always) public func `getWedgeAngle`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_wedge_angle, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_is_sticky = lookupMethod("OpenXRDpadBindingModifier", "set_is_sticky", 2586408642)
    /// If `false`, when the joystick enters a new dpad zone this becomes `true`.
    /// If `true`, when the joystick remains in active dpad zone, this remains `true` even if we overlap with another zone.
    @inlinable @inline(__always) public func `setIsSticky`(_ `is_sticky`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `is_sticky` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_is_sticky, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_is_sticky = lookupMethod("OpenXRDpadBindingModifier", "get_is_sticky", 36873697)
    /// If `false`, when the joystick enters a new dpad zone this becomes `true`.
    /// If `true`, when the joystick remains in active dpad zone, this remains `true` even if we overlap with another zone.
    @inlinable @inline(__always) public func `getIsSticky`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_is_sticky, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_on_haptic = lookupMethod("OpenXRDpadBindingModifier", "set_on_haptic", 2998020150)
    /// Haptic pulse to emit when the user presses the input.
    public func `setOnHaptic`(_ `haptic`: OpenXRHapticBase?) {
        defer { withExtendedLifetime((self, `haptic`)) { @Sendable in } }
        let __handle0 = `haptic`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_on_haptic, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_on_haptic = lookupMethod("OpenXRDpadBindingModifier", "get_on_haptic", 922310751)
    /// Haptic pulse to emit when the user presses the input.
    public func `getOnHaptic`() -> OpenXRHapticBase? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_on_haptic, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? OpenXRHapticBase
}
    nonisolated(unsafe) private static let mb_set_off_haptic = lookupMethod("OpenXRDpadBindingModifier", "set_off_haptic", 2998020150)
    /// Haptic pulse to emit when the user releases the input.
    public func `setOffHaptic`(_ `haptic`: OpenXRHapticBase?) {
        defer { withExtendedLifetime((self, `haptic`)) { @Sendable in } }
        let __handle0 = `haptic`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_off_haptic, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_off_haptic = lookupMethod("OpenXRDpadBindingModifier", "get_off_haptic", 922310751)
    /// Haptic pulse to emit when the user releases the input.
    public func `getOffHaptic`() -> OpenXRHapticBase? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_off_haptic, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? OpenXRHapticBase
}
}
extension OpenXRExtensionWrapper {
    nonisolated(unsafe) private static let mb_get_openxr_api = lookupMethod("OpenXRExtensionWrapper", "get_openxr_api", 1637791613)
    /// Returns the created `OpenXRAPIExtension`, which can be used to access the OpenXR API.
    public func `getOpenxrApi`() -> OpenXRAPIExtension? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_openxr_api, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? OpenXRAPIExtension
}
    @usableFromInline nonisolated(unsafe) internal static let mb_register_extension_wrapper = lookupMethod("OpenXRExtensionWrapper", "register_extension_wrapper", 3218959716)
    /// Registers the extension. This should happen at core module initialization level.
    /// **Note:** This cannot be called once OpenXR has been initialized.
    @inlinable @inline(__always) public func `registerExtensionWrapper`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_register_extension_wrapper, requireHandle(), nil, nil)
}
}
extension OpenXRExtensionWrapperExtension {
}
extension OpenXRFoveatedInsetViewport {
    nonisolated(unsafe) private static let mb_get_xr_origin3d = lookupMethod("OpenXRFoveatedInsetViewport", "get_xr_origin3d", 505038244)
    /// Returns the `XROrigin3D` node used for tracking the foveated inset. Our built-in logic handles positioning this node. It will copy the position and orientation of the `XROrigin3D` node marked as current.
    public func `getXrOrigin3d`() -> XROrigin3D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_xr_origin3d, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? XROrigin3D
}
    nonisolated(unsafe) private static let mb_get_xr_camera3d = lookupMethod("OpenXRFoveatedInsetViewport", "get_xr_camera3d", 1715292258)
    /// Returns the `XRCamera3D` node used for rendering the foveated inset.
    public func `getXrCamera3d`() -> XRCamera3D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_xr_camera3d, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? XRCamera3D
}
}
extension OpenXRFrameSynthesisExtension {
    @usableFromInline nonisolated(unsafe) internal static let mb_is_available = lookupMethod("OpenXRFrameSynthesisExtension", "is_available", 36873697)
    /// Returns `true` if frame synthesis is enabled in the project settings and the current XR runtime supports frame synthesis. The value returned will only be valid once OpenXR has been initialized.
    @inlinable @inline(__always) public func `isAvailable`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_available, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_enabled = lookupMethod("OpenXRFrameSynthesisExtension", "is_enabled", 36873697)
    /// Enable frame synthesis. When `true` motion vector and depth data is provided to the XR runtime.
    @inlinable @inline(__always) public func `isEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_enabled = lookupMethod("OpenXRFrameSynthesisExtension", "set_enabled", 2586408642)
    /// Enable frame synthesis. When `true` motion vector and depth data is provided to the XR runtime.
    @inlinable @inline(__always) public func `setEnabled`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_relax_frame_interval = lookupMethod("OpenXRFrameSynthesisExtension", "get_relax_frame_interval", 36873697)
    /// If `true` this informs the XR runtime we will be providing frames at a greatly reduced rate. Enable this when you expect your application to run at low framerates and wish to inject multiple reprojected frames.
    @inlinable @inline(__always) public func `getRelaxFrameInterval`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_relax_frame_interval, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_relax_frame_interval = lookupMethod("OpenXRFrameSynthesisExtension", "set_relax_frame_interval", 2586408642)
    /// If `true` this informs the XR runtime we will be providing frames at a greatly reduced rate. Enable this when you expect your application to run at low framerates and wish to inject multiple reprojected frames.
    @inlinable @inline(__always) public func `setRelaxFrameInterval`(_ `relax_frame_interval`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `relax_frame_interval` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_relax_frame_interval, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_skip_next_frame = lookupMethod("OpenXRFrameSynthesisExtension", "skip_next_frame", 3218959716)
    /// Queues the next frame to be skipped when supplying motion vector and depth data. Call this after teleporting your player or a similar action has moved the player to prevent incorrect reprojection results due to this movement.
    @inlinable @inline(__always) public func `skipNextFrame`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_skip_next_frame, requireHandle(), nil, nil)
}
}
extension OpenXRFutureExtension {
    @usableFromInline nonisolated(unsafe) internal static let mb_is_active = lookupMethod("OpenXRFutureExtension", "is_active", 36873697)
    /// Returns `true` if futures are available in the OpenXR runtime used. This function will only return a usable result after OpenXR has been initialized.
    @inlinable @inline(__always) public func `isActive`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_active, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_register_future = lookupMethod("OpenXRFutureExtension", "register_future", 1038012256)
    /// Register an OpenXR Future object so we monitor for completion. `future` must be an `XrFutureEXT` value previously returned by an API that started an asynchronous function.
    /// You can optionally specify `on_success`, it will be invoked on successful completion of the future.
    /// Or you can use the returned `OpenXRFutureResult` object to `await` its `OpenXRFutureResult.completed` signal.
    ///
    /// ```
    /// var future_result = OpenXRFutureExtension.register_future(future)
    /// await future_result.completed
    /// if future_result.get_status() == OpenXRFutureResult.RESULT_FINISHED:
    /// 	# Handle your success
    /// 	pass
    /// ```
    public func `registerFuture`(_ `future`: Int64, _ `on_success`: borrowing GodotCallable = GodotCallable()) -> OpenXRFutureResult? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `future`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                `on_success`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_register_future, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? OpenXRFutureResult
}
    @usableFromInline nonisolated(unsafe) internal static let mb_cancel_future = lookupMethod("OpenXRFutureExtension", "cancel_future", 1286410249)
    /// Cancels an in-progress future. `future` must be an `XrFutureEXT` value previously returned by an API that started an asynchronous function.
    @inlinable @inline(__always) public func `cancelFuture`(_ `future`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `future`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_cancel_future, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension OpenXRFutureResult {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_status = lookupMethod("OpenXRFutureResult", "get_status", 2023607463)
    /// Returns the status of this result.
    @inlinable @inline(__always) public func `getStatus`() -> OpenXRFutureResult.ResultStatus {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_status, requireHandle(), nil, &result)
        return OpenXRFutureResult.ResultStatus(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_future = lookupMethod("OpenXRFutureResult", "get_future", 3905245786)
    /// Return the `XrFutureEXT` value this result relates to.
    @inlinable @inline(__always) public func `getFuture`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_future, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_cancel_future = lookupMethod("OpenXRFutureResult", "cancel_future", 3218959716)
    /// Cancel this future, this will interrupt and stop the asynchronous function.
    @inlinable @inline(__always) public func `cancelFuture`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_cancel_future, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_set_result_value = lookupMethod("OpenXRFutureResult", "set_result_value", 1114965689)
    /// Stores the result value we expose to the user.
    /// **Note:** This method should only be called by an OpenXR extension that implements an asynchronous function.
    public func `setResultValue`(_ `result_value`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `result_value`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_result_value, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_result_value = lookupMethod("OpenXRFutureResult", "get_result_value", 1214101251)
    /// Returns the result value of our asynchronous function (if set by the extension). The type of this result value depends on the function being called. Consult the documentation of the relevant function.
    public func `getResultValue`() -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_result_value, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension OpenXRHand {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_hand = lookupMethod("OpenXRHand", "set_hand", 1849328560)
    /// Specifies whether this node tracks the left or right hand of the player.
    @inlinable @inline(__always) public func `setHand`(_ `hand`: OpenXRHand.Hands) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `hand`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_hand, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_hand = lookupMethod("OpenXRHand", "get_hand", 2850644561)
    /// Specifies whether this node tracks the left or right hand of the player.
    @inlinable @inline(__always) public func `getHand`() -> OpenXRHand.Hands {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_hand, requireHandle(), nil, &result)
        return OpenXRHand.Hands(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_hand_skeleton = lookupMethod("OpenXRHand", "set_hand_skeleton", 1348162250)
    /// Set a `Skeleton3D` node for which the pose positions will be updated.
    public func `setHandSkeleton`(_ `hand_skeleton`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `hand_skeleton`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_hand_skeleton, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_hand_skeleton = lookupMethod("OpenXRHand", "get_hand_skeleton", 4075236667)
    /// Set a `Skeleton3D` node for which the pose positions will be updated.
    public func `getHandSkeleton`() -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            return GodotNodePath(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_hand_skeleton, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_motion_range = lookupMethod("OpenXRHand", "set_motion_range", 3326516003)
    /// Set the motion range (if supported) limiting the hand motion.
    @inlinable @inline(__always) public func `setMotionRange`(_ `motion_range`: OpenXRHand.MotionRange) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `motion_range`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_motion_range, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_motion_range = lookupMethod("OpenXRHand", "get_motion_range", 2191822314)
    /// Set the motion range (if supported) limiting the hand motion.
    @inlinable @inline(__always) public func `getMotionRange`() -> OpenXRHand.MotionRange {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_motion_range, requireHandle(), nil, &result)
        return OpenXRHand.MotionRange(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_skeleton_rig = lookupMethod("OpenXRHand", "set_skeleton_rig", 1528072213)
    /// Set the type of skeleton rig the `handSkeleton` is compliant with.
    @inlinable @inline(__always) public func `setSkeletonRig`(_ `skeleton_rig`: OpenXRHand.SkeletonRig) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `skeleton_rig`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_skeleton_rig, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_skeleton_rig = lookupMethod("OpenXRHand", "get_skeleton_rig", 968409338)
    /// Set the type of skeleton rig the `handSkeleton` is compliant with.
    @inlinable @inline(__always) public func `getSkeletonRig`() -> OpenXRHand.SkeletonRig {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_skeleton_rig, requireHandle(), nil, &result)
        return OpenXRHand.SkeletonRig(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bone_update = lookupMethod("OpenXRHand", "set_bone_update", 3144625444)
    /// Specify the type of updates to perform on the bone.
    @inlinable @inline(__always) public func `setBoneUpdate`(_ `bone_update`: OpenXRHand.BoneUpdate) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bone_update`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bone_update, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bone_update = lookupMethod("OpenXRHand", "get_bone_update", 1310695248)
    /// Specify the type of updates to perform on the bone.
    @inlinable @inline(__always) public func `getBoneUpdate`() -> OpenXRHand.BoneUpdate {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bone_update, requireHandle(), nil, &result)
        return OpenXRHand.BoneUpdate(rawValue: result)
}
}
extension OpenXRHapticBase {
}
extension OpenXRHapticVibration {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_duration = lookupMethod("OpenXRHapticVibration", "set_duration", 1286410249)
    /// The duration of the pulse in nanoseconds. Use `-1` for a minimum duration pulse for the current XR runtime.
    @inlinable @inline(__always) public func `setDuration`(_ `duration`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `duration`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_duration, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_duration = lookupMethod("OpenXRHapticVibration", "get_duration", 3905245786)
    /// The duration of the pulse in nanoseconds. Use `-1` for a minimum duration pulse for the current XR runtime.
    @inlinable @inline(__always) public func `getDuration`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_duration, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_frequency = lookupMethod("OpenXRHapticVibration", "set_frequency", 373806689)
    /// The frequency of the pulse in Hz. `0.0` will let the XR runtime chose an optimal frequency for the device used.
    @inlinable @inline(__always) public func `setFrequency`(_ `frequency`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `frequency`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_frequency, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_frequency = lookupMethod("OpenXRHapticVibration", "get_frequency", 1740695150)
    /// The frequency of the pulse in Hz. `0.0` will let the XR runtime chose an optimal frequency for the device used.
    @inlinable @inline(__always) public func `getFrequency`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_frequency, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_amplitude = lookupMethod("OpenXRHapticVibration", "set_amplitude", 373806689)
    /// The amplitude of the pulse between `0.0` and `1.0`.
    @inlinable @inline(__always) public func `setAmplitude`(_ `amplitude`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `amplitude`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_amplitude, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_amplitude = lookupMethod("OpenXRHapticVibration", "get_amplitude", 1740695150)
    /// The amplitude of the pulse between `0.0` and `1.0`.
    @inlinable @inline(__always) public func `getAmplitude`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_amplitude, requireHandle(), nil, &result)
        return result
}
}
extension OpenXRIPBinding {
    nonisolated(unsafe) private static let mb_set_action = lookupMethod("OpenXRIPBinding", "set_action", 349361333)
    /// `OpenXRAction` that is bound to `bindingPath`.
    public func `setAction`(_ `action`: OpenXRAction?) {
        defer { withExtendedLifetime((self, `action`)) { @Sendable in } }
        let __handle0 = `action`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_action, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_action = lookupMethod("OpenXRIPBinding", "get_action", 4072409085)
    /// `OpenXRAction` that is bound to `bindingPath`.
    public func `getAction`() -> OpenXRAction? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_action, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? OpenXRAction
}
    nonisolated(unsafe) private static let mb_set_binding_path = lookupMethod("OpenXRIPBinding", "set_binding_path", 83702148)
    /// Binding path that defines the input or output bound to `action`.
    /// **Note:** Binding paths are suggestions, an XR runtime may choose to bind the action to a different input or output emulating this input or output.
    public func `setBindingPath`(_ `binding_path`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `binding_path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_binding_path, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_binding_path = lookupMethod("OpenXRIPBinding", "get_binding_path", 201670096)
    /// Binding path that defines the input or output bound to `action`.
    /// **Note:** Binding paths are suggestions, an XR runtime may choose to bind the action to a different input or output emulating this input or output.
    public func `getBindingPath`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_binding_path, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_binding_modifier_count = lookupMethod("OpenXRIPBinding", "get_binding_modifier_count", 3905245786)
    /// Get the number of binding modifiers for this binding.
    @inlinable @inline(__always) public func `getBindingModifierCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_binding_modifier_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_binding_modifier = lookupMethod("OpenXRIPBinding", "get_binding_modifier", 3538296211)
    /// Get the `OpenXRBindingModifier` at this index.
    public func `getBindingModifier`(_ `index`: Int64) -> OpenXRActionBindingModifier? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `index`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_binding_modifier, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? OpenXRActionBindingModifier
}
    nonisolated(unsafe) private static let mb_set_binding_modifiers = lookupMethod("OpenXRIPBinding", "set_binding_modifiers", 381264803)
    /// Binding modifiers for this binding.
    public func `setBindingModifiers`(_ `binding_modifiers`: borrowing GodotArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `binding_modifiers`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_binding_modifiers, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_binding_modifiers = lookupMethod("OpenXRIPBinding", "get_binding_modifiers", 3995934104)
    /// Binding modifiers for this binding.
    public func `getBindingModifiers`() -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            return GodotArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_binding_modifiers, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_paths = lookupMethod("OpenXRIPBinding", "set_paths", 4015028928)
    /// Paths that define the inputs or outputs bound on the device.
    public func `setPaths`(_ `paths`: borrowing GodotPackedStringArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `paths`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_paths, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_paths = lookupMethod("OpenXRIPBinding", "get_paths", 1139954409)
    /// Paths that define the inputs or outputs bound on the device.
    public func `getPaths`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_paths, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_path_count = lookupMethod("OpenXRIPBinding", "get_path_count", 3905245786)
    /// Get the number of input/output paths in this binding.
    @inlinable @inline(__always) public func `getPathCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_path_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_has_path = lookupMethod("OpenXRIPBinding", "has_path", 3927539163)
    /// Returns `true` if this input/output path is part of this binding.
    public func `hasPath`(_ `path`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_path, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_path = lookupMethod("OpenXRIPBinding", "add_path", 83702148)
    /// Add an input/output path to this binding.
    public func `addPath`(_ `path`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_path, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_path = lookupMethod("OpenXRIPBinding", "remove_path", 83702148)
    /// Removes this input/output path from this binding.
    public func `removePath`(_ `path`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_path, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension OpenXRIPBindingModifier {
}
extension OpenXRInteractionProfile {
    nonisolated(unsafe) private static let mb_set_interaction_profile_path = lookupMethod("OpenXRInteractionProfile", "set_interaction_profile_path", 83702148)
    /// The interaction profile path identifying the XR device.
    public func `setInteractionProfilePath`(_ `interaction_profile_path`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `interaction_profile_path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_interaction_profile_path, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_interaction_profile_path = lookupMethod("OpenXRInteractionProfile", "get_interaction_profile_path", 201670096)
    /// The interaction profile path identifying the XR device.
    public func `getInteractionProfilePath`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_interaction_profile_path, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_binding_count = lookupMethod("OpenXRInteractionProfile", "get_binding_count", 3905245786)
    /// Get the number of bindings in this interaction profile.
    @inlinable @inline(__always) public func `getBindingCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_binding_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_binding = lookupMethod("OpenXRInteractionProfile", "get_binding", 3934429652)
    /// Retrieve the binding at this index.
    public func `getBinding`(_ `index`: Int64) -> OpenXRIPBinding? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `index`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_binding, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? OpenXRIPBinding
}
    nonisolated(unsafe) private static let mb_set_bindings = lookupMethod("OpenXRInteractionProfile", "set_bindings", 381264803)
    /// Action bindings for this interaction profile.
    public func `setBindings`(_ `bindings`: borrowing GodotArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `bindings`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bindings, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_bindings = lookupMethod("OpenXRInteractionProfile", "get_bindings", 3995934104)
    /// Action bindings for this interaction profile.
    public func `getBindings`() -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            return GodotArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_bindings, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_binding_modifier_count = lookupMethod("OpenXRInteractionProfile", "get_binding_modifier_count", 3905245786)
    /// Get the number of binding modifiers in this interaction profile.
    @inlinable @inline(__always) public func `getBindingModifierCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_binding_modifier_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_binding_modifier = lookupMethod("OpenXRInteractionProfile", "get_binding_modifier", 2419896583)
    /// Get the `OpenXRBindingModifier` at this index.
    public func `getBindingModifier`(_ `index`: Int64) -> OpenXRIPBindingModifier? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `index`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_binding_modifier, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? OpenXRIPBindingModifier
}
    nonisolated(unsafe) private static let mb_set_binding_modifiers = lookupMethod("OpenXRInteractionProfile", "set_binding_modifiers", 381264803)
    /// Binding modifiers for this interaction profile.
    public func `setBindingModifiers`(_ `binding_modifiers`: borrowing GodotArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `binding_modifiers`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_binding_modifiers, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_binding_modifiers = lookupMethod("OpenXRInteractionProfile", "get_binding_modifiers", 3995934104)
    /// Binding modifiers for this interaction profile.
    public func `getBindingModifiers`() -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            return GodotArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_binding_modifiers, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension OpenXRInteractionProfileEditor {
}
extension OpenXRInteractionProfileEditorBase {
    nonisolated(unsafe) private static let mb_setup = lookupMethod("OpenXRInteractionProfileEditorBase", "setup", 421962938)
    /// Setup this editor for the provided `action_map` and `interaction_profile`.
    public func `setup`(_ `action_map`: OpenXRActionMap?, _ `interaction_profile`: OpenXRInteractionProfile?) {
        defer { withExtendedLifetime((self, `action_map`, `interaction_profile`)) { @Sendable in } }
        let __handle0 = `action_map`?.requireHandle()
        let __handle1 = `interaction_profile`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_setup, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
}
extension OpenXRInteractionProfileMetadata {
    nonisolated(unsafe) private static let mb_register_profile_rename = lookupMethod("OpenXRInteractionProfileMetadata", "register_profile_rename", 3186203200)
    /// Allows for renaming old interaction profile paths to new paths in order to load and process older action maps.
    public func `registerProfileRename`(_ `old_name`: borrowing GodotString, _ `new_name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `old_name`.withStorage { p0 in
                `new_name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_register_profile_rename, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_register_path_rename = lookupMethod("OpenXRInteractionProfileMetadata", "register_path_rename", 3186203200)
    /// Allows for renaming old input/output paths to new paths in order to load and process older action maps.
    public func `registerPathRename`(_ `old_name`: borrowing GodotString, _ `new_name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `old_name`.withStorage { p0 in
                `new_name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_register_path_rename, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_register_top_level_path = lookupMethod("OpenXRInteractionProfileMetadata", "register_top_level_path", 254767734)
    /// Registers a top level path to which profiles can be bound. For instance `/user/hand/left` refers to the bind point for the player's left hand. Extensions can register additional top level paths, for instance a haptic vest extension might register `/user/body/vest`.
    /// `display_name` is the name shown to the user. `openxr_path` is the top level path being registered. `openxr_extension_names` is optional and ensures the top level path is only used if the specified extension is available/enabled.
    /// When a top level path ends up being bound by OpenXR, an `XRPositionalTracker` is instantiated to manage the state of the device.
    public func `registerTopLevelPath`(_ `display_name`: borrowing GodotString, _ `openxr_path`: borrowing GodotString, _ `openxr_extension_names`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `display_name`.withStorage { p0 in
                `openxr_path`.withStorage { p1 in
                    `openxr_extension_names`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_register_top_level_path, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_register_interaction_profile = lookupMethod("OpenXRInteractionProfileMetadata", "register_interaction_profile", 254767734)
    /// Registers an interaction profile using its OpenXR designation (e.g. `/interaction_profiles/khr/simple_controller` is the profile for OpenXR's simple controller profile).
    /// `display_name` is the description shown to the user. `openxr_path` is the interaction profile path being registered. `openxr_extension_names` optionally restricts this profile to the given extension being enabled/available. If the extension is not available, the profile and all related entries used in an action map are filtered out.
    public func `registerInteractionProfile`(_ `display_name`: borrowing GodotString, _ `openxr_path`: borrowing GodotString, _ `openxr_extension_names`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `display_name`.withStorage { p0 in
                `openxr_path`.withStorage { p1 in
                    `openxr_extension_names`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_register_interaction_profile, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_register_io_path = lookupMethod("OpenXRInteractionProfileMetadata", "register_io_path", 3443511926)
    /// Registers an input/output path for the given `interaction_profile`. The profile should previously have been registered using `registerInteractionProfile`. `display_name` is the description shown to the user. `toplevel_path` specifies the bind path this input/output can be bound to (e.g. `/user/hand/left` or `/user/hand/right`). `openxr_path` is the action input/output being registered (e.g. `/user/hand/left/input/aim/pose`). `openxr_extension_names` restricts this input/output to an enabled/available extension, this doesn't need to repeat the extension on the profile but relates to overlapping extension (e.g. `XR_EXT_palm_pose` that introduces `…/input/palm_ext/pose` input paths). `action_type` defines the type of input or output provided by OpenXR.
    public func `registerIoPath`(_ `interaction_profile`: borrowing GodotString, _ `display_name`: borrowing GodotString, _ `toplevel_path`: borrowing GodotString, _ `openxr_path`: borrowing GodotString, _ `openxr_extension_names`: borrowing GodotString, _ `action_type`: OpenXRAction.ActionType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a5 = `action_type`.rawValue
            `interaction_profile`.withStorage { p0 in
                `display_name`.withStorage { p1 in
                    `toplevel_path`.withStorage { p2 in
                        `openxr_path`.withStorage { p3 in
                            `openxr_extension_names`.withStorage { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_register_io_path, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
}
extension OpenXRInterface {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_session_state = lookupMethod("OpenXRInterface", "get_session_state", 896364779)
    /// Returns the current state of our OpenXR session.
    @inlinable @inline(__always) public func `getSessionState`() -> OpenXRInterface.SessionState {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_session_state, requireHandle(), nil, &result)
        return OpenXRInterface.SessionState(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_user_presence_supported = lookupMethod("OpenXRInterface", "is_user_presence_supported", 36873697)
    /// Returns `true` if OpenXR's user presence extension is supported and enabled.
    /// **Note:** This only returns a valid value after OpenXR has been initialized.
    @inlinable @inline(__always) public func `isUserPresenceSupported`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_user_presence_supported, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_user_present = lookupMethod("OpenXRInterface", "is_user_present", 36873697)
    /// Returns `true` if system has detected the presence of a user in the XR experience.
    @inlinable @inline(__always) public func `isUserPresent`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_user_present, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_active_view_configuration = lookupMethod("OpenXRInterface", "get_active_view_configuration", 3905272016)
    /// Gets the active view configuration.
    /// **Note:** This will only return a valid value after OpenXR is initialized.
    @inlinable @inline(__always) public func `getActiveViewConfiguration`() -> OpenXRInterface.ViewConfiguration {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_active_view_configuration, requireHandle(), nil, &result)
        return OpenXRInterface.ViewConfiguration(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_display_refresh_rate = lookupMethod("OpenXRInterface", "get_display_refresh_rate", 1740695150)
    /// The display refresh rate for the current HMD. Only functional if this feature is supported by the OpenXR runtime and after the interface has been initialized.
    @inlinable @inline(__always) public func `getDisplayRefreshRate`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_display_refresh_rate, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_display_refresh_rate = lookupMethod("OpenXRInterface", "set_display_refresh_rate", 373806689)
    /// The display refresh rate for the current HMD. Only functional if this feature is supported by the OpenXR runtime and after the interface has been initialized.
    @inlinable @inline(__always) public func `setDisplayRefreshRate`(_ `refresh_rate`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `refresh_rate`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_display_refresh_rate, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_recommended_target_size = lookupMethod("OpenXRInterface", "get_recommended_target_size", 3341600327)
    /// Returns the recommended render target size from the OpenXR runtime.
    /// This may not match the current render target size returned by `XRInterface.getRenderTargetSize`.
    @inlinable @inline(__always) public func `getRecommendedTargetSize`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_recommended_target_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_render_target_size_multiplier = lookupMethod("OpenXRInterface", "get_render_target_size_multiplier", 1740695150)
    /// The render size multiplier for the current HMD. Must be set before the interface has been initialized.
    @inlinable @inline(__always) public func `getRenderTargetSizeMultiplier`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_render_target_size_multiplier, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_render_target_size_multiplier = lookupMethod("OpenXRInterface", "set_render_target_size_multiplier", 373806689)
    /// The render size multiplier for the current HMD. Must be set before the interface has been initialized.
    @inlinable @inline(__always) public func `setRenderTargetSizeMultiplier`(_ `multiplier`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `multiplier`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_render_target_size_multiplier, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_foveation_supported = lookupMethod("OpenXRInterface", "is_foveation_supported", 36873697)
    /// Returns `true` if OpenXR's foveation extension is supported. The interface must be initialized before this returns a valid value.
    /// **Note:** When using the Vulkan rendering driver, `Viewport.vrsMode` must be set to `Viewport.VRS_XR` to support foveation.
    @inlinable @inline(__always) public func `isFoveationSupported`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_foveation_supported, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_foveation_level = lookupMethod("OpenXRInterface", "get_foveation_level", 3905245786)
    /// The foveation level, from `0` (off) to `3` (high). The interface must be initialized before this is accessible.
    @inlinable @inline(__always) public func `getFoveationLevel`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_foveation_level, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_foveation_level = lookupMethod("OpenXRInterface", "set_foveation_level", 1286410249)
    /// The foveation level, from `0` (off) to `3` (high). The interface must be initialized before this is accessible.
    @inlinable @inline(__always) public func `setFoveationLevel`(_ `foveation_level`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `foveation_level`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_foveation_level, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_foveation_dynamic = lookupMethod("OpenXRInterface", "get_foveation_dynamic", 36873697)
    /// If `true`, enables dynamic foveation adjustment. The interface must be initialized before this is accessible. If enabled, foveation will automatically be adjusted between low and `foveationLevel`.
    @inlinable @inline(__always) public func `getFoveationDynamic`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_foveation_dynamic, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_foveation_dynamic = lookupMethod("OpenXRInterface", "set_foveation_dynamic", 2586408642)
    /// If `true`, enables dynamic foveation adjustment. The interface must be initialized before this is accessible. If enabled, foveation will automatically be adjusted between low and `foveationLevel`.
    @inlinable @inline(__always) public func `setFoveationDynamic`(_ `foveation_dynamic`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `foveation_dynamic` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_foveation_dynamic, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_foveation_with_subsampled_images = lookupMethod("OpenXRInterface", "get_foveation_with_subsampled_images", 36873697)
    /// If `true`, enables subsampled images with foveation, which can provide a performance boost on Vulkan.
    @inlinable @inline(__always) public func `getFoveationWithSubsampledImages`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_foveation_with_subsampled_images, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_foveation_with_subsampled_images = lookupMethod("OpenXRInterface", "set_foveation_with_subsampled_images", 2586408642)
    /// If `true`, enables subsampled images with foveation, which can provide a performance boost on Vulkan.
    @inlinable @inline(__always) public func `setFoveationWithSubsampledImages`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_foveation_with_subsampled_images, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_is_action_set_active = lookupMethod("OpenXRInterface", "is_action_set_active", 3927539163)
    /// Returns `true` if the given action set is active.
    public func `isActionSetActive`(_ `name`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_action_set_active, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_action_set_active = lookupMethod("OpenXRInterface", "set_action_set_active", 2678287736)
    /// Sets the given action set as active or inactive.
    public func `setActionSetActive`(_ `name`: borrowing GodotString, _ `active`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `active` ? UInt8(1) : UInt8(0)
            `name`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_action_set_active, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_action_sets = lookupMethod("OpenXRInterface", "get_action_sets", 3995934104)
    /// Returns a list of action sets registered with Godot (loaded from the action map at runtime).
    public func `getActionSets`() -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            return GodotArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_action_sets, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_available_display_refresh_rates = lookupMethod("OpenXRInterface", "get_available_display_refresh_rates", 3995934104)
    /// Returns a list of display refresh rates supported by the current HMD. Only returned if this feature is supported by the OpenXR runtime and after the interface has been initialized.
    public func `getAvailableDisplayRefreshRates`() -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            return GodotArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_available_display_refresh_rates, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_motion_range = lookupMethod("OpenXRInterface", "set_motion_range", 855158159)
    /// If handtracking is enabled and motion range is supported, sets the currently configured motion range for `hand` to `motion_range`.
    @inlinable @inline(__always) public func `setMotionRange`(_ `hand`: OpenXRInterface.Hand, _ `motion_range`: OpenXRInterface.HandMotionRange) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `hand`.rawValue
            var a1 = `motion_range`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_motion_range, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_motion_range = lookupMethod("OpenXRInterface", "get_motion_range", 3955838114)
    /// If handtracking is enabled and motion range is supported, gets the currently configured motion range for `hand`.
    @inlinable @inline(__always) public func `getMotionRange`(_ `hand`: OpenXRInterface.Hand) -> OpenXRInterface.HandMotionRange {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> OpenXRInterface.HandMotionRange {
            var a0 = `hand`.rawValue
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_motion_range, __receiver, &arguments, &result)
            }
            return OpenXRInterface.HandMotionRange(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_hand_tracking_source = lookupMethod("OpenXRInterface", "get_hand_tracking_source", 4092421202)
    /// If handtracking is enabled and hand tracking source is supported, gets the source of the hand tracking data for `hand`.
    @inlinable @inline(__always) public func `getHandTrackingSource`(_ `hand`: OpenXRInterface.Hand) -> OpenXRInterface.HandTrackedSource {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> OpenXRInterface.HandTrackedSource {
            var a0 = `hand`.rawValue
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_hand_tracking_source, __receiver, &arguments, &result)
            }
            return OpenXRInterface.HandTrackedSource(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_hand_joint_flags = lookupMethod("OpenXRInterface", "get_hand_joint_flags", 720567706)
    /// If handtracking is enabled, returns flags that inform us of the validity of the tracking data.
    @inlinable @inline(__always) public func `getHandJointFlags`(_ `hand`: OpenXRInterface.Hand, _ `joint`: OpenXRInterface.HandJoints) -> OpenXRInterface.HandJointFlags {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> OpenXRInterface.HandJointFlags {
            var a0 = `hand`.rawValue
            var a1 = `joint`.rawValue
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_hand_joint_flags, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return OpenXRInterface.HandJointFlags(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_hand_joint_rotation = lookupMethod("OpenXRInterface", "get_hand_joint_rotation", 1974618321)
    /// If handtracking is enabled, returns the rotation of a joint (`joint`) of a hand (`hand`) as provided by OpenXR.
    @inlinable @inline(__always) public func `getHandJointRotation`(_ `hand`: OpenXRInterface.Hand, _ `joint`: OpenXRInterface.HandJoints) -> Quaternion {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Quaternion {
            var a0 = `hand`.rawValue
            var a1 = `joint`.rawValue
            return withUnsafeTemporaryAllocation(of: Quaternion.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_hand_joint_rotation, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_hand_joint_position = lookupMethod("OpenXRInterface", "get_hand_joint_position", 3529194242)
    /// If handtracking is enabled, returns the position of a joint (`joint`) of a hand (`hand`) as provided by OpenXR. This is relative to `XROrigin3D` without worldscale applied!
    @inlinable @inline(__always) public func `getHandJointPosition`(_ `hand`: OpenXRInterface.Hand, _ `joint`: OpenXRInterface.HandJoints) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a0 = `hand`.rawValue
            var a1 = `joint`.rawValue
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_hand_joint_position, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_hand_joint_radius = lookupMethod("OpenXRInterface", "get_hand_joint_radius", 901522724)
    /// If handtracking is enabled, returns the radius of a joint (`joint`) of a hand (`hand`) as provided by OpenXR. This is without worldscale applied!
    @inlinable @inline(__always) public func `getHandJointRadius`(_ `hand`: OpenXRInterface.Hand, _ `joint`: OpenXRInterface.HandJoints) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `hand`.rawValue
            var a1 = `joint`.rawValue
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_hand_joint_radius, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_hand_joint_linear_velocity = lookupMethod("OpenXRInterface", "get_hand_joint_linear_velocity", 3529194242)
    /// If handtracking is enabled, returns the linear velocity of a joint (`joint`) of a hand (`hand`) as provided by OpenXR. This is relative to `XROrigin3D` without worldscale applied!
    @inlinable @inline(__always) public func `getHandJointLinearVelocity`(_ `hand`: OpenXRInterface.Hand, _ `joint`: OpenXRInterface.HandJoints) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a0 = `hand`.rawValue
            var a1 = `joint`.rawValue
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_hand_joint_linear_velocity, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_hand_joint_angular_velocity = lookupMethod("OpenXRInterface", "get_hand_joint_angular_velocity", 3529194242)
    /// If handtracking is enabled, returns the angular velocity of a joint (`joint`) of a hand (`hand`) as provided by OpenXR. This is relative to `XROrigin3D`!
    @inlinable @inline(__always) public func `getHandJointAngularVelocity`(_ `hand`: OpenXRInterface.Hand, _ `joint`: OpenXRInterface.HandJoints) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a0 = `hand`.rawValue
            var a1 = `joint`.rawValue
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_hand_joint_angular_velocity, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_hand_tracking_supported = lookupMethod("OpenXRInterface", "is_hand_tracking_supported", 2240911060)
    /// Returns `true` if OpenXR's hand tracking is supported and enabled.
    /// **Note:** This only returns a valid value after OpenXR has been initialized.
    @inlinable @inline(__always) public func `isHandTrackingSupported`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_hand_tracking_supported, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_hand_interaction_supported = lookupMethod("OpenXRInterface", "is_hand_interaction_supported", 36873697)
    /// Returns `true` if OpenXR's hand interaction profile is supported and enabled.
    /// **Note:** This only returns a valid value after OpenXR has been initialized.
    @inlinable @inline(__always) public func `isHandInteractionSupported`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_hand_interaction_supported, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_eye_gaze_interaction_supported = lookupMethod("OpenXRInterface", "is_eye_gaze_interaction_supported", 2240911060)
    /// Returns the capabilities of the eye gaze interaction extension.
    /// **Note:** This only returns a valid value after OpenXR has been initialized.
    @inlinable @inline(__always) public func `isEyeGazeInteractionSupported`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_eye_gaze_interaction_supported, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_vrs_min_radius = lookupMethod("OpenXRInterface", "get_vrs_min_radius", 1740695150)
    /// The minimum radius around the focal point where full quality is guaranteed if VRS is used as a percentage of screen size.
    /// **Note:** Mobile and Forward+ renderers only. Requires `Viewport.vrsMode` to be set to `Viewport.VRS_XR`.
    @inlinable @inline(__always) public func `getVrsMinRadius`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_vrs_min_radius, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_vrs_min_radius = lookupMethod("OpenXRInterface", "set_vrs_min_radius", 373806689)
    /// The minimum radius around the focal point where full quality is guaranteed if VRS is used as a percentage of screen size.
    /// **Note:** Mobile and Forward+ renderers only. Requires `Viewport.vrsMode` to be set to `Viewport.VRS_XR`.
    @inlinable @inline(__always) public func `setVrsMinRadius`(_ `radius`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `radius`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_vrs_min_radius, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_vrs_strength = lookupMethod("OpenXRInterface", "get_vrs_strength", 1740695150)
    /// The strength used to calculate the VRS density map. The greater this value, the more noticeable VRS is. This improves performance at the cost of quality.
    /// **Note:** Mobile and Forward+ renderers only. Requires `Viewport.vrsMode` to be set to `Viewport.VRS_XR`.
    @inlinable @inline(__always) public func `getVrsStrength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_vrs_strength, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_vrs_strength = lookupMethod("OpenXRInterface", "set_vrs_strength", 373806689)
    /// The strength used to calculate the VRS density map. The greater this value, the more noticeable VRS is. This improves performance at the cost of quality.
    /// **Note:** Mobile and Forward+ renderers only. Requires `Viewport.vrsMode` to be set to `Viewport.VRS_XR`.
    @inlinable @inline(__always) public func `setVrsStrength`(_ `strength`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `strength`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_vrs_strength, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_cpu_level = lookupMethod("OpenXRInterface", "set_cpu_level", 2940842095)
    /// Sets the CPU performance level of the OpenXR device.
    @inlinable @inline(__always) public func `setCpuLevel`(_ `level`: OpenXRInterface.PerfSettingsLevel) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `level`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_cpu_level, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_gpu_level = lookupMethod("OpenXRInterface", "set_gpu_level", 2940842095)
    /// Sets the GPU performance level of the OpenXR device.
    @inlinable @inline(__always) public func `setGpuLevel`(_ `level`: OpenXRInterface.PerfSettingsLevel) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `level`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_gpu_level, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension OpenXRMarkerTracker {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bounds_size = lookupMethod("OpenXRMarkerTracker", "set_bounds_size", 743155724)
    /// The bounds size for this marker.
    @inlinable @inline(__always) public func `setBoundsSize`(_ `bounds_size`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `bounds_size`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bounds_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bounds_size = lookupMethod("OpenXRMarkerTracker", "get_bounds_size", 3341600327)
    /// The bounds size for this marker.
    @inlinable @inline(__always) public func `getBoundsSize`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_bounds_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_marker_type = lookupMethod("OpenXRMarkerTracker", "set_marker_type", 2156241362)
    /// The type of marker.
    @inlinable @inline(__always) public func `setMarkerType`(_ `marker_type`: OpenXRSpatialComponentMarkerList.MarkerType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `marker_type`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_marker_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_marker_type = lookupMethod("OpenXRMarkerTracker", "get_marker_type", 612702862)
    /// The type of marker.
    @inlinable @inline(__always) public func `getMarkerType`() -> OpenXRSpatialComponentMarkerList.MarkerType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_marker_type, requireHandle(), nil, &result)
        return OpenXRSpatialComponentMarkerList.MarkerType(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_marker_id = lookupMethod("OpenXRMarkerTracker", "set_marker_id", 1286410249)
    /// The marker ID for this marker, this is only returned for ArUco and April Tag markers. Call `getMarkerData` for QRCode markers.
    @inlinable @inline(__always) public func `setMarkerId`(_ `marker_id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `marker_id`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_marker_id, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_marker_id = lookupMethod("OpenXRMarkerTracker", "get_marker_id", 3905245786)
    /// The marker ID for this marker, this is only returned for ArUco and April Tag markers. Call `getMarkerData` for QRCode markers.
    @inlinable @inline(__always) public func `getMarkerId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_marker_id, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_marker_data = lookupMethod("OpenXRMarkerTracker", "set_marker_data", 1114965689)
    /// Sets the marker data for this marker.
    /// **Note:** This should only be set by marker discovery logic.
    public func `setMarkerData`(_ `marker_data`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `marker_data`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_marker_data, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_marker_data = lookupMethod("OpenXRMarkerTracker", "get_marker_data", 1214101251)
    /// Returns the marker data for this marker. This can return a `String` or `PackedByteArray`. Only applicable to QR Code based markers.
    public func `getMarkerData`() -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_marker_data, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension OpenXRPlaneTracker {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bounds_size = lookupMethod("OpenXRPlaneTracker", "set_bounds_size", 743155724)
    /// The bounding size of the plane. This is a 2D size.
    @inlinable @inline(__always) public func `setBoundsSize`(_ `bounds_size`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `bounds_size`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bounds_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bounds_size = lookupMethod("OpenXRPlaneTracker", "get_bounds_size", 3341600327)
    /// The bounding size of the plane. This is a 2D size.
    @inlinable @inline(__always) public func `getBoundsSize`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_bounds_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_plane_alignment = lookupMethod("OpenXRPlaneTracker", "set_plane_alignment", 1214382230)
    /// The main alignment in space of this plane.
    @inlinable @inline(__always) public func `setPlaneAlignment`(_ `plane_alignment`: OpenXRSpatialComponentPlaneAlignmentList.PlaneAlignment) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `plane_alignment`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_plane_alignment, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_plane_alignment = lookupMethod("OpenXRPlaneTracker", "get_plane_alignment", 845541441)
    /// The main alignment in space of this plane.
    @inlinable @inline(__always) public func `getPlaneAlignment`() -> OpenXRSpatialComponentPlaneAlignmentList.PlaneAlignment {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_plane_alignment, requireHandle(), nil, &result)
        return OpenXRSpatialComponentPlaneAlignmentList.PlaneAlignment(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_plane_label = lookupMethod("OpenXRPlaneTracker", "set_plane_label", 83702148)
    /// The semantic label for this plane.
    public func `setPlaneLabel`(_ `plane_label`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `plane_label`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_plane_label, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_plane_label = lookupMethod("OpenXRPlaneTracker", "get_plane_label", 201670096)
    /// The semantic label for this plane.
    public func `getPlaneLabel`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_plane_label, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_mesh_data = lookupMethod("OpenXRPlaneTracker", "set_mesh_data", 1877193149)
    /// Sets the mesh data for this plane. You should only call this if you are handling your own discovery logic.
    public func `setMeshData`(_ `origin`: Transform3D, _ `vertices`: borrowing GodotPackedVector2Array, _ `indices`: borrowing GodotPackedInt32Array = GodotPackedInt32Array()) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `origin`.withStorage { p0 in
                `vertices`.withStorage { p1 in
                    `indices`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_mesh_data, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_mesh_data = lookupMethod("OpenXRPlaneTracker", "clear_mesh_data", 3218959716)
    /// Clears the mesh data for this tracker. You should only call this if you are handling your own discovery logic.
    @inlinable @inline(__always) public func `clearMeshData`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_mesh_data, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mesh_offset = lookupMethod("OpenXRPlaneTracker", "get_mesh_offset", 3229777777)
    /// Gets the transform by which to offset the mesh and collision shape from our pose to display these correctly.
    @inlinable @inline(__always) public func `getMeshOffset`() -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_mesh_offset, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_vertices = lookupMethod("OpenXRPlaneTracker", "get_vertices", 2961356807)
    /// Gets the vertex data for the mesh.
    public func `getVertices`() -> GodotPackedVector2Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedVector2Array {
            return GodotPackedVector2Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_vertices, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_indices = lookupMethod("OpenXRPlaneTracker", "get_indices", 1930428628)
    /// Gets the index data for the mesh.
    public func `getIndices`() -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            return GodotPackedInt32Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_indices, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_mesh = lookupMethod("OpenXRPlaneTracker", "get_mesh", 4081188045)
    /// Gets a mesh created from either the mesh data or from our bounding size for this plane. This mesh is cached and will return the same resource when called while vertex and index data remains unchanged.
    public func `getMesh`() -> Mesh? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_mesh, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Mesh
}
    nonisolated(unsafe) private static let mb_get_shape = lookupMethod("OpenXRPlaneTracker", "get_shape", 3358509884)
    /// Gets a collision shape built either from the mesh data or from our bounding size for this plane.
    public func `getShape`(_ `thickness`: Double = 0.01) -> Shape3D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `thickness`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_shape, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Shape3D
}
}
extension OpenXRRenderModel {
    nonisolated(unsafe) private static let mb_get_top_level_path = lookupMethod("OpenXRRenderModel", "get_top_level_path", 201670096)
    /// Returns the top level path related to this render model.
    public func `getTopLevelPath`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_top_level_path, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_render_model = lookupMethod("OpenXRRenderModel", "get_render_model", 2944877500)
    /// The render model RID for the render model to load, as returned by `OpenXRRenderModelExtension.renderModelCreate` or `OpenXRRenderModelExtension.renderModelGetAll`.
    public func `getRenderModel`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_render_model, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_render_model = lookupMethod("OpenXRRenderModel", "set_render_model", 2722037293)
    /// The render model RID for the render model to load, as returned by `OpenXRRenderModelExtension.renderModelCreate` or `OpenXRRenderModelExtension.renderModelGetAll`.
    public func `setRenderModel`(_ `render_model`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `render_model`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_render_model, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension OpenXRRenderModelExtension {
    @usableFromInline nonisolated(unsafe) internal static let mb_is_active = lookupMethod("OpenXRRenderModelExtension", "is_active", 36873697)
    /// Returns `true` if OpenXR's render model extension is supported and enabled.
    /// **Note:** This only returns a valid value after OpenXR has been initialized.
    @inlinable @inline(__always) public func `isActive`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_active, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_render_model_create = lookupMethod("OpenXRRenderModelExtension", "render_model_create", 937000113)
    /// Creates a render model object within OpenXR using a render model id.
    /// **Note:** This function is exposed for dependent OpenXR extensions that provide render model ids to be used with the render model extension.
    public func `renderModelCreate`(_ `render_model_id`: Int64) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = `render_model_id`
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_render_model_create, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_render_model_destroy = lookupMethod("OpenXRRenderModelExtension", "render_model_destroy", 2722037293)
    /// Destroys a render model object within OpenXR that was previously created with `renderModelCreate`.
    /// **Note:** This function is exposed for dependent OpenXR extensions that provide render model ids to be used with the render model extension.
    public func `renderModelDestroy`(_ `render_model`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `render_model`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_render_model_destroy, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_render_model_get_all = lookupMethod("OpenXRRenderModelExtension", "render_model_get_all", 2915620761)
    /// Returns an array of all currently active render models registered with this extension.
    public func `renderModelGetAll`() -> GodotArrayOf<GodotRID> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotRID> {
            return GodotArrayOf<GodotRID>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_render_model_get_all, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_render_model_new_scene_instance = lookupMethod("OpenXRRenderModelExtension", "render_model_new_scene_instance", 788010739)
    /// Returns an instance of a subscene that contains all `MeshInstance3D` nodes that allow you to visualize the render model.
    public func `renderModelNewSceneInstance`(_ `render_model`: GodotRID) -> Node3D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `render_model`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_render_model_new_scene_instance, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Node3D
}
    nonisolated(unsafe) private static let mb_render_model_get_subaction_paths = lookupMethod("OpenXRRenderModelExtension", "render_model_get_subaction_paths", 2801473409)
    /// Returns a list of active subaction paths for this `render_model`.
    /// **Note:** If different devices are bound to your actions than available in suggested interaction bindings, this information shows paths related to the interaction bindings being mimicked by that device.
    public func `renderModelGetSubactionPaths`(_ `render_model`: GodotRID) -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                `render_model`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_render_model_get_subaction_paths, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_render_model_get_top_level_path = lookupMethod("OpenXRRenderModelExtension", "render_model_get_top_level_path", 642473191)
    /// Returns the top level path associated with this `render_model`. If provided this identifies whether the render model is associated with the player's hands or other body part.
    public func `renderModelGetTopLevelPath`(_ `render_model`: GodotRID) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                `render_model`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_render_model_get_top_level_path, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_render_model_get_confidence = lookupMethod("OpenXRRenderModelExtension", "render_model_get_confidence", 2350330949)
    /// Returns the tracking confidence of the tracking data for the render model.
    public func `renderModelGetConfidence`(_ `render_model`: GodotRID) -> XRPose.TrackingConfidence {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> XRPose.TrackingConfidence {
            var result: Int64 = 0
            `render_model`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_render_model_get_confidence, __receiver, &arguments, &result)
            }
            return XRPose.TrackingConfidence(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_render_model_get_root_transform = lookupMethod("OpenXRRenderModelExtension", "render_model_get_root_transform", 1128465797)
    /// Returns the root transform of a render model. This is the tracked position relative to our `XROrigin3D` node.
    public func `renderModelGetRootTransform`(_ `render_model`: GodotRID) -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                `render_model`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_render_model_get_root_transform, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_render_model_get_animatable_node_count = lookupMethod("OpenXRRenderModelExtension", "render_model_get_animatable_node_count", 2198884583)
    /// Returns the number of animatable nodes this render model has.
    public func `renderModelGetAnimatableNodeCount`(_ `render_model`: GodotRID) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `render_model`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_render_model_get_animatable_node_count, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_render_model_get_animatable_node_name = lookupMethod("OpenXRRenderModelExtension", "render_model_get_animatable_node_name", 1464764419)
    /// Returns the name of the given animatable node.
    public func `renderModelGetAnimatableNodeName`(_ `render_model`: GodotRID, _ `index`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a1 = `index`
            return GodotString(initializing: { result in
                `render_model`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_render_model_get_animatable_node_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_render_model_is_animatable_node_visible = lookupMethod("OpenXRRenderModelExtension", "render_model_is_animatable_node_visible", 3120086654)
    /// Returns `true` if this animatable node should be visible.
    public func `renderModelIsAnimatableNodeVisible`(_ `render_model`: GodotRID, _ `index`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a1 = `index`
            var result: UInt8 = 0
            `render_model`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_render_model_is_animatable_node_visible, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_render_model_get_animatable_node_transform = lookupMethod("OpenXRRenderModelExtension", "render_model_get_animatable_node_transform", 1050775521)
    /// Returns the current local transform for an animatable node. This is updated every frame.
    public func `renderModelGetAnimatableNodeTransform`(_ `render_model`: GodotRID, _ `index`: Int64) -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            var a1 = `index`
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                `render_model`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_render_model_get_animatable_node_transform, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension OpenXRRenderModelManager {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tracker = lookupMethod("OpenXRRenderModelManager", "get_tracker", 2456466356)
    /// Limits render models to the specified tracker. Include: 0 = All render models, 1 = Render models not related to a tracker, 2 = Render models related to the left hand tracker, 3 = Render models related to the right hand tracker.
    @inlinable @inline(__always) public func `getTracker`() -> OpenXRRenderModelManager.RenderModelTracker {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tracker, requireHandle(), nil, &result)
        return OpenXRRenderModelManager.RenderModelTracker(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tracker = lookupMethod("OpenXRRenderModelManager", "set_tracker", 2814627380)
    /// Limits render models to the specified tracker. Include: 0 = All render models, 1 = Render models not related to a tracker, 2 = Render models related to the left hand tracker, 3 = Render models related to the right hand tracker.
    @inlinable @inline(__always) public func `setTracker`(_ `tracker`: OpenXRRenderModelManager.RenderModelTracker) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `tracker`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tracker, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_make_local_to_pose = lookupMethod("OpenXRRenderModelManager", "get_make_local_to_pose", 201670096)
    /// Position render models local to this pose (this will adjust the position of the render models container node).
    public func `getMakeLocalToPose`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_make_local_to_pose, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_make_local_to_pose = lookupMethod("OpenXRRenderModelManager", "set_make_local_to_pose", 83702148)
    /// Position render models local to this pose (this will adjust the position of the render models container node).
    public func `setMakeLocalToPose`(_ `make_local_to_pose`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `make_local_to_pose`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_make_local_to_pose, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension OpenXRSpatialAnchorCapability {
    @usableFromInline nonisolated(unsafe) internal static let mb_is_spatial_anchor_supported = lookupMethod("OpenXRSpatialAnchorCapability", "is_spatial_anchor_supported", 2240911060)
    /// Returns `true` if spatial anchors are supported by the hardware. Only returns a valid value after OpenXR has been initialized.
    @inlinable @inline(__always) public func `isSpatialAnchorSupported`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_spatial_anchor_supported, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_spatial_persistence_supported = lookupMethod("OpenXRSpatialAnchorCapability", "is_spatial_persistence_supported", 2240911060)
    /// Returns `true` if persistent spatial anchors are supported by the hardware. Only returns a valid value after OpenXR has been initialized.
    @inlinable @inline(__always) public func `isSpatialPersistenceSupported`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_spatial_persistence_supported, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_persistence_scope_supported = lookupMethod("OpenXRSpatialAnchorCapability", "is_persistence_scope_supported", 3651771626)
    /// Returns `true` if this persistence scope is supported by our spatial anchor capability.
    /// **Note:** Only valid after an OpenXR instance has been created.
    @inlinable @inline(__always) public func `isPersistenceScopeSupported`(_ `scope`: OpenXRSpatialAnchorCapability.PersistenceScope) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `scope`.rawValue
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_persistence_scope_supported, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_create_default_persistence_context = lookupMethod("OpenXRSpatialAnchorCapability", "create_default_persistence_context", 1401033661)
    /// Calls `createPersistenceContext` with a configuration that likely works with the XR runtime.
    /// `user_callback` is called when the context is created.
    public func `createDefaultPersistenceContext`(_ `user_callback`: borrowing GodotCallable = GodotCallable()) -> OpenXRFutureResult? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `user_callback`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_create_default_persistence_context, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? OpenXRFutureResult
}
    nonisolated(unsafe) private static let mb_create_persistence_context = lookupMethod("OpenXRSpatialAnchorCapability", "create_persistence_context", 856276630)
    /// Creates a new persistence context for storing persistent data.
    /// **Note:** This is an asynchronous method and returns an `OpenXRFutureResult` object with which to track the status, discarding this object will not cancel the creation process. On success `user_callback` will be called if specified. The result value for this function is the `RID` for our persistence context.
    public func `createPersistenceContext`(_ `scope`: OpenXRSpatialAnchorCapability.PersistenceScope, _ `user_callback`: borrowing GodotCallable = GodotCallable()) -> OpenXRFutureResult? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `scope`.rawValue
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                `user_callback`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_create_persistence_context, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? OpenXRFutureResult
}
    nonisolated(unsafe) private static let mb_get_persistence_context_handle = lookupMethod("OpenXRSpatialAnchorCapability", "get_persistence_context_handle", 2198884583)
    /// Returns the internal handle for this persistence context.
    /// **Note:** For GDExtension implementations.
    public func `getPersistenceContextHandle`(_ `persistence_context`: GodotRID) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `persistence_context`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_persistence_context_handle, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_free_persistence_context = lookupMethod("OpenXRSpatialAnchorCapability", "free_persistence_context", 2722037293)
    /// Frees a persistence context previously created with `createPersistenceContext`.
    public func `freePersistenceContext`(_ `persistence_context`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `persistence_context`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_free_persistence_context, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_create_new_anchor = lookupMethod("OpenXRSpatialAnchorCapability", "create_new_anchor", 4088043487)
    /// Creates a new anchor that will be tracked by the XR runtime. The `transform` should be a transform in the local space of your `XROrigin3D` node. If `spatial_context` is not specified the default will be used, this requires `ProjectSettings.xr/openxr/extensions/spatialEntity/enableBuiltinAnchorDetection` to be set. The returned tracker will track the location in case our reference space changes.
    /// `next` must be a valid next object for the `XrSpatialAnchorCreateInfoEXT` chain.
    public func `createNewAnchor`(_ `transform`: Transform3D, _ `spatial_context`: GodotRID = GodotRID(), _ `next`: OpenXRStructureBase? = nil) -> OpenXRAnchorTracker? {
        defer { withExtendedLifetime((self, `next`)) { @Sendable in } }
        let __handle2 = `next`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a2 = __handle2
            var nativeResult: UnsafeMutableRawPointer? = nil
            `transform`.withStorage { p0 in
                `spatial_context`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_create_new_anchor, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                        }
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? OpenXRAnchorTracker
}
    nonisolated(unsafe) private static let mb_remove_anchor = lookupMethod("OpenXRSpatialAnchorCapability", "remove_anchor", 3579451518)
    /// Remove an anchor previously created with `createNewAnchor`. If this anchor was persistent you must first call `unpersistAnchor` and await its callback.
    public func `removeAnchor`(_ `anchor_tracker`: OpenXRAnchorTracker?) {
        defer { withExtendedLifetime((self, `anchor_tracker`)) { @Sendable in } }
        let __handle0 = `anchor_tracker`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_anchor, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_persist_anchor = lookupMethod("OpenXRSpatialAnchorCapability", "persist_anchor", 4244202513)
    /// Changes this anchor into a persistent anchor. This means its location will be stored on the device and the anchor will be restored the next time your application starts. If `persistence_context` is not specified the default will be used, this requires `ProjectSettings.xr/openxr/extensions/spatialEntity/enableBuiltinAnchorDetection` to be set.
    /// **Note:** This is an asynchronous method and returns an `OpenXRFutureResult` object with which to track the status, discarding this object will not cancel the creation process. On success `user_callback` will be called if specified. The result value for this function is a boolean which will be set to `true` on successful completion.
    public func `persistAnchor`(_ `anchor_tracker`: OpenXRAnchorTracker?, _ `persistence_context`: GodotRID = GodotRID(), _ `user_callback`: borrowing GodotCallable = GodotCallable()) -> OpenXRFutureResult? {
        defer { withExtendedLifetime((self, `anchor_tracker`)) { @Sendable in } }
        let __handle0 = `anchor_tracker`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = __handle0
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                `persistence_context`.withStorage { p1 in
                    `user_callback`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_persist_anchor, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                        }
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? OpenXRFutureResult
}
    nonisolated(unsafe) private static let mb_unpersist_anchor = lookupMethod("OpenXRSpatialAnchorCapability", "unpersist_anchor", 4244202513)
    /// Removes the persistent data from this anchor. The runtime will not recreate the anchor when your application restarts. If `persistence_context` is not specified the default will be used, this requires `ProjectSettings.xr/openxr/extensions/spatialEntity/enabled` to be set.
    /// **Note:** This is an asynchronous method and returns an `OpenXRFutureResult` object with which to track the status, discarding this object will not cancel the creation process. On success `user_callback` will be called if specified. The result value for this function is a boolean which will be set to `true` on successful completion.
    public func `unpersistAnchor`(_ `anchor_tracker`: OpenXRAnchorTracker?, _ `persistence_context`: GodotRID = GodotRID(), _ `user_callback`: borrowing GodotCallable = GodotCallable()) -> OpenXRFutureResult? {
        defer { withExtendedLifetime((self, `anchor_tracker`)) { @Sendable in } }
        let __handle0 = `anchor_tracker`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = __handle0
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                `persistence_context`.withStorage { p1 in
                    `user_callback`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_unpersist_anchor, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                        }
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? OpenXRFutureResult
}
    nonisolated(unsafe) private static let mb_start_entity_discovery = lookupMethod("OpenXRSpatialAnchorCapability", "start_entity_discovery", 3452714169)
    /// Calls `OpenXRSpatialEntityExtension.discoverSpatialEntities` and `OpenXRSpatialEntityExtension.querySnapshot` with the anchor entities associated with `spatial_context`.
    /// `component_data` are the `OpenXRSpatialComponentData`s to discover for this anchor capability.
    /// If `next_snapshot_create` is non-null, then pass this to the `next` parameter in `OpenXRSpatialEntityExtension.discoverSpatialEntities`.
    /// If `next_snapshot_query` is non-null, then pass this to the `next` parameter in `OpenXRSpatialEntityExtension.querySnapshot`.
    /// `user_callback`, when non-null, is called with two parameters usually twice. The first parameter is the `RID` of the discovery snapshot and the second parameter is a boolean where `false` indicates the discovery snapshot is about to be processed, and `true` indicates the discovery snapshot has been processed and `component_data` has valid data. The second call is skipped if an error was encountered.
    /// The returned `OpenXRFutureResult` is identical to the return from `OpenXRSpatialEntityExtension.discoverSpatialEntities`.
    public func `startEntityDiscovery`(_ `spatial_context`: GodotRID, _ `component_data`: borrowing GodotArrayOf<OpenXRSpatialComponentData>, _ `next_snapshot_create`: OpenXRStructureBase? = nil, _ `next_snapshot_query`: OpenXRStructureBase? = nil, _ `user_callback`: borrowing GodotCallable = GodotCallable()) -> OpenXRFutureResult? {
        defer { withExtendedLifetime((self, `next_snapshot_create`, `next_snapshot_query`)) { @Sendable in } }
        let __handle2 = `next_snapshot_create`?.requireHandle()
        let __handle3 = `next_snapshot_query`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a2 = __handle2
            var a3 = __handle3
            var nativeResult: UnsafeMutableRawPointer? = nil
            `spatial_context`.withStorage { p0 in
                `component_data`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            `user_callback`.withStorage { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_start_entity_discovery, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                                }
                            }
                        }
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? OpenXRFutureResult
}
    nonisolated(unsafe) private static let mb_do_entity_update = lookupMethod("OpenXRSpatialAnchorCapability", "do_entity_update", 3138044275)
    /// Calls `OpenXRSpatialEntityExtension.updateSpatialEntities` and `OpenXRSpatialEntityExtension.querySnapshot` with the anchor entities associated with `spatial_context`.
    /// `component_data` are the `OpenXRSpatialComponentData`s to update for this anchor capability.
    /// If `next_snapshot_create` is non-null, then pass this to the `next` parameter in `OpenXRSpatialEntityExtension.updateSpatialEntities`.
    /// If `next_snapshot_query` is non-null, then pass this to the `next` parameter in `OpenXRSpatialEntityExtension.querySnapshot`.
    public func `doEntityUpdate`(_ `spatial_context`: GodotRID, _ `component_data`: borrowing GodotArrayOf<OpenXRSpatialComponentData>, _ `next_snapshot_create`: OpenXRStructureBase? = nil, _ `next_snapshot_query`: OpenXRStructureBase? = nil) {
        defer { withExtendedLifetime((self, `next_snapshot_create`, `next_snapshot_query`)) { @Sendable in } }
        let __handle2 = `next_snapshot_create`?.requireHandle()
        let __handle3 = `next_snapshot_query`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = __handle2
            var a3 = __handle3
            `spatial_context`.withStorage { p0 in
                `component_data`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_do_entity_update, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
}
extension OpenXRSpatialCapabilityConfigurationAnchor {
    nonisolated(unsafe) private static let mb_get_enabled_components = lookupMethod("OpenXRSpatialCapabilityConfigurationAnchor", "get_enabled_components", 235988956)
    /// Returns the components enabled by this configuration.
    /// **Note:** Only valid after this configuration was used to create a spatial context.
    public func `getEnabledComponents`() -> GodotPackedInt64Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt64Array {
            return GodotPackedInt64Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_enabled_components, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
