// Generated engine API partition. Do not edit.
import CGodot
extension NoiseTexture3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_width = lookupMethod("NoiseTexture3D", "set_width", 1286410249)
    /// Width of the generated texture (in pixels).
    @inlinable @inline(__always) public func `setWidth`(_ `width`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `width`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_width, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_height = lookupMethod("NoiseTexture3D", "set_height", 1286410249)
    /// Height of the generated texture (in pixels).
    @inlinable @inline(__always) public func `setHeight`(_ `height`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `height`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_height, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_depth = lookupMethod("NoiseTexture3D", "set_depth", 1286410249)
    /// Depth of the generated texture (in pixels).
    @inlinable @inline(__always) public func `setDepth`(_ `depth`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `depth`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_depth, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_noise = lookupMethod("NoiseTexture3D", "set_noise", 4135492439)
    /// The instance of the `Noise` object.
    public func `setNoise`(_ `noise`: Noise?) {
        defer { withExtendedLifetime((self, `noise`)) { @Sendable in } }
        let __handle0 = `noise`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_noise, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_noise = lookupMethod("NoiseTexture3D", "get_noise", 185851837)
    /// The instance of the `Noise` object.
    public func `getNoise`() -> Noise? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_noise, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Noise
}
    nonisolated(unsafe) private static let mb_set_color_ramp = lookupMethod("NoiseTexture3D", "set_color_ramp", 2756054477)
    /// A `Gradient` which is used to map the luminance of each pixel to a color value.
    public func `setColorRamp`(_ `gradient`: Gradient?) {
        defer { withExtendedLifetime((self, `gradient`)) { @Sendable in } }
        let __handle0 = `gradient`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_color_ramp, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_color_ramp = lookupMethod("NoiseTexture3D", "get_color_ramp", 132272999)
    /// A `Gradient` which is used to map the luminance of each pixel to a color value.
    public func `getColorRamp`() -> Gradient? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_color_ramp, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Gradient
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_seamless = lookupMethod("NoiseTexture3D", "set_seamless", 2586408642)
    /// If `true`, a seamless texture is requested from the `Noise` resource.
    /// **Note:** Seamless noise textures may take longer to generate and/or can have a lower contrast compared to non-seamless noise depending on the used `Noise` resource. This is because some implementations use higher dimensions for generating seamless noise.
    /// **Note:** The default `FastNoiseLite` implementation uses the fallback path for seamless generation. If using a `width`, `height` or `depth` lower than the default, you may need to increase `seamlessBlendSkirt` to make seamless blending more effective.
    @inlinable @inline(__always) public func `setSeamless`(_ `seamless`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `seamless` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_seamless, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_seamless = lookupMethod("NoiseTexture3D", "get_seamless", 2240911060)
    /// If `true`, a seamless texture is requested from the `Noise` resource.
    /// **Note:** Seamless noise textures may take longer to generate and/or can have a lower contrast compared to non-seamless noise depending on the used `Noise` resource. This is because some implementations use higher dimensions for generating seamless noise.
    /// **Note:** The default `FastNoiseLite` implementation uses the fallback path for seamless generation. If using a `width`, `height` or `depth` lower than the default, you may need to increase `seamlessBlendSkirt` to make seamless blending more effective.
    @inlinable @inline(__always) public func `getSeamless`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_seamless, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_invert = lookupMethod("NoiseTexture3D", "set_invert", 2586408642)
    /// If `true`, inverts the noise texture. White becomes black, black becomes white.
    @inlinable @inline(__always) public func `setInvert`(_ `invert`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `invert` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_invert, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_invert = lookupMethod("NoiseTexture3D", "get_invert", 36873697)
    /// If `true`, inverts the noise texture. White becomes black, black becomes white.
    @inlinable @inline(__always) public func `getInvert`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_invert, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_normalize = lookupMethod("NoiseTexture3D", "set_normalize", 2586408642)
    /// If `true`, the noise image coming from the noise generator is normalized to the range `0.0` to `1.0`.
    /// Turning normalization off can affect the contrast and allows you to generate non repeating tileable noise textures.
    @inlinable @inline(__always) public func `setNormalize`(_ `normalize`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `normalize` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_normalize, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_normalized = lookupMethod("NoiseTexture3D", "is_normalized", 36873697)
    /// If `true`, the noise image coming from the noise generator is normalized to the range `0.0` to `1.0`.
    /// Turning normalization off can affect the contrast and allows you to generate non repeating tileable noise textures.
    @inlinable @inline(__always) public func `isNormalized`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_normalized, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_seamless_blend_skirt = lookupMethod("NoiseTexture3D", "set_seamless_blend_skirt", 373806689)
    /// Used for the default/fallback implementation of the seamless texture generation. It determines the distance over which the seams are blended. High values may result in less details and contrast. See `Noise` for further details.
    /// **Note:** If using a `width`, `height` or `depth` lower than the default, you may need to increase `seamlessBlendSkirt` to make seamless blending more effective.
    @inlinable @inline(__always) public func `setSeamlessBlendSkirt`(_ `seamless_blend_skirt`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `seamless_blend_skirt`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_seamless_blend_skirt, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_seamless_blend_skirt = lookupMethod("NoiseTexture3D", "get_seamless_blend_skirt", 191475506)
    /// Used for the default/fallback implementation of the seamless texture generation. It determines the distance over which the seams are blended. High values may result in less details and contrast. See `Noise` for further details.
    /// **Note:** If using a `width`, `height` or `depth` lower than the default, you may need to increase `seamlessBlendSkirt` to make seamless blending more effective.
    @inlinable @inline(__always) public func `getSeamlessBlendSkirt`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_seamless_blend_skirt, requireHandle(), nil, &result)
        return result
}
}
extension ORMMaterial3D {
}
extension OS {
    nonisolated(unsafe) private static let mb_get_entropy = lookupMethod("OS", "get_entropy", 47165747)
    /// Generates a `PackedByteArray` of cryptographically secure random bytes with given `size`.
    /// **Note:** Generating large quantities of bytes using this method can result in locking and entropy of lower quality on most platforms. Using `Crypto.generateRandomBytes` is preferred in most cases.
    public func `getEntropy`(_ `size`: Int64) -> GodotPackedByteArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedByteArray {
            var a0 = `size`
            return GodotPackedByteArray(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_entropy, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_system_ca_certificates = lookupMethod("OS", "get_system_ca_certificates", 2841200299)
    /// Returns the list of certification authorities trusted by the operating system as a string of concatenated certificates in PEM format.
    public func `getSystemCaCertificates`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_system_ca_certificates, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_connected_midi_inputs = lookupMethod("OS", "get_connected_midi_inputs", 2981934095)
    /// Returns an array of connected MIDI device names, if they exist. Returns an empty array if the system MIDI driver has not previously been initialized with `openMidiInputs`. See also `closeMidiInputs`.
    /// **Note:** This method is implemented on Linux, macOS, Windows, and Web.
    /// **Note:** On the Web platform, Web MIDI needs to be supported by the browser. [For the time being](https://caniuse.com/midi), it is currently supported by all major browsers, except Safari.
    /// **Note:** On the Web platform, using MIDI input requires a browser permission to be granted first. This permission request is performed when calling `openMidiInputs`. The browser will refrain from processing MIDI input until the user accepts the permission request.
    public func `getConnectedMidiInputs`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_connected_midi_inputs, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_open_midi_inputs = lookupMethod("OS", "open_midi_inputs", 3218959716)
    /// Initializes the singleton for the system MIDI driver, allowing Godot to receive `InputEventMIDI`. See also `getConnectedMidiInputs` and `closeMidiInputs`.
    /// **Note:** This method is implemented on Linux, macOS, Windows, and Web.
    /// **Note:** On the Web platform, Web MIDI needs to be supported by the browser. [For the time being](https://caniuse.com/midi), it is currently supported by all major browsers, except Safari.
    /// **Note:** On the Web platform, using MIDI input requires a browser permission to be granted first. This permission request is performed when calling `openMidiInputs`. The browser will refrain from processing MIDI input until the user accepts the permission request.
    @inlinable @inline(__always) public func `openMidiInputs`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_open_midi_inputs, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_close_midi_inputs = lookupMethod("OS", "close_midi_inputs", 3218959716)
    /// Shuts down the system MIDI driver. Godot will no longer receive `InputEventMIDI`. See also `openMidiInputs` and `getConnectedMidiInputs`.
    /// **Note:** This method is implemented on Linux, macOS, Windows, and Web.
    @inlinable @inline(__always) public func `closeMidiInputs`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_close_midi_inputs, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_alert = lookupMethod("OS", "alert", 1783970740)
    /// Displays a modal dialog box using the host platform's implementation. The engine execution is blocked until the dialog is closed.
    public func `alert`(_ `text`: borrowing GodotString, _ `title`: borrowing GodotString = GodotString("Alert!")) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `text`.withStorage { p0 in
                `title`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_alert, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_crash = lookupMethod("OS", "crash", 83702148)
    /// Crashes the engine (or the editor if called within a `@tool` script). See also `kill`.
    /// **Note:** This method should *only* be used for testing the system's crash handler, not for any other purpose. For general error reporting, use (in order of preference) `@GDScript.assert`, `@GlobalScope.pushError`, or `alert`.
    public func `crash`(_ `message`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `message`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_crash, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_low_processor_usage_mode = lookupMethod("OS", "set_low_processor_usage_mode", 2586408642)
    /// If `true`, the engine optimizes for low processor usage by only refreshing the screen if needed. Can improve battery consumption on mobile.
    /// **Note:** On start-up, this is the same as `ProjectSettings.application/run/lowProcessorMode`.
    @inlinable @inline(__always) public func `setLowProcessorUsageMode`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_low_processor_usage_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_in_low_processor_usage_mode = lookupMethod("OS", "is_in_low_processor_usage_mode", 36873697)
    /// If `true`, the engine optimizes for low processor usage by only refreshing the screen if needed. Can improve battery consumption on mobile.
    /// **Note:** On start-up, this is the same as `ProjectSettings.application/run/lowProcessorMode`.
    @inlinable @inline(__always) public func `isInLowProcessorUsageMode`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_in_low_processor_usage_mode, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_low_processor_usage_mode_sleep_usec = lookupMethod("OS", "set_low_processor_usage_mode_sleep_usec", 1286410249)
    /// The amount of sleeping between frames when the low-processor usage mode is enabled, in microseconds. Higher values will result in lower CPU usage. See also `lowProcessorUsageMode`.
    /// **Note:** On start-up, this is the same as `ProjectSettings.application/run/lowProcessorModeSleepUsec`.
    @inlinable @inline(__always) public func `setLowProcessorUsageModeSleepUsec`(_ `usec`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `usec`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_low_processor_usage_mode_sleep_usec, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_low_processor_usage_mode_sleep_usec = lookupMethod("OS", "get_low_processor_usage_mode_sleep_usec", 3905245786)
    /// The amount of sleeping between frames when the low-processor usage mode is enabled, in microseconds. Higher values will result in lower CPU usage. See also `lowProcessorUsageMode`.
    /// **Note:** On start-up, this is the same as `ProjectSettings.application/run/lowProcessorModeSleepUsec`.
    @inlinable @inline(__always) public func `getLowProcessorUsageModeSleepUsec`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_low_processor_usage_mode_sleep_usec, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_delta_smoothing = lookupMethod("OS", "set_delta_smoothing", 2586408642)
    /// If `true`, the engine filters the time delta measured between each frame, and attempts to compensate for random variation. This only works on systems where V-Sync is active.
    /// **Note:** On start-up, this is the same as `ProjectSettings.application/run/deltaSmoothing`.
    @inlinable @inline(__always) public func `setDeltaSmoothing`(_ `delta_smoothing_enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `delta_smoothing_enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_delta_smoothing, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_delta_smoothing_enabled = lookupMethod("OS", "is_delta_smoothing_enabled", 36873697)
    /// If `true`, the engine filters the time delta measured between each frame, and attempts to compensate for random variation. This only works on systems where V-Sync is active.
    /// **Note:** On start-up, this is the same as `ProjectSettings.application/run/deltaSmoothing`.
    @inlinable @inline(__always) public func `isDeltaSmoothingEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_delta_smoothing_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_processor_count = lookupMethod("OS", "get_processor_count", 3905245786)
    /// Returns the number of *logical* CPU cores available on the host machine. On CPUs with HyperThreading enabled, this number will be greater than the number of *physical* CPU cores.
    @inlinable @inline(__always) public func `getProcessorCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_processor_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_processor_name = lookupMethod("OS", "get_processor_name", 201670096)
    /// Returns the full name of the CPU model on the host machine (e.g. `"Intel(R) Core(TM) i7-6700K CPU @ 4.00GHz"`).
    /// **Note:** This method is only implemented on Windows, macOS, Linux, Android (API level 31+), and iOS. On Web, `getProcessorName` returns an empty string.
    public func `getProcessorName`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_processor_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_system_fonts = lookupMethod("OS", "get_system_fonts", 1139954409)
    /// Returns the list of font family names available.
    /// **Note:** This method is implemented on Android, iOS, Linux, macOS and Windows.
    public func `getSystemFonts`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_system_fonts, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_system_font_path = lookupMethod("OS", "get_system_font_path", 626580860)
    /// Returns the path to the system font file with `font_name` and style. Returns an empty string if no matching fonts found.
    /// The following aliases can be used to request default fonts: "sans-serif", "serif", "monospace", "cursive", and "fantasy".
    /// **Note:** Returned font might have different style if the requested style is not available.
    /// **Note:** This method is implemented on Android, iOS, Linux, macOS and Windows.
    public func `getSystemFontPath`(_ `font_name`: borrowing GodotString, _ `weight`: Int64 = 400, _ `stretch`: Int64 = 100, _ `italic`: Bool = false) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a1 = `weight`
            var a2 = `stretch`
            var a3 = `italic` ? UInt8(1) : UInt8(0)
            return GodotString(initializing: { result in
                `font_name`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            withUnsafePointer(to: &a3) { p3 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_get_system_font_path, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                                }
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_system_font_path_for_text = lookupMethod("OS", "get_system_font_path_for_text", 197317981)
    /// Returns an array of the system substitute font file paths, which are similar to the font with `font_name` and style for the specified text, locale, and script. Returns an empty array if no matching fonts found.
    /// The following aliases can be used to request default fonts: "sans-serif", "serif", "monospace", "cursive", and "fantasy".
    /// **Note:** Depending on OS, it's not guaranteed that any of the returned fonts will be suitable for rendering specified text. Fonts should be loaded and checked in the order they are returned, and the first suitable one used.
    /// **Note:** Returned fonts might have different style if the requested style is not available or belong to a different font family.
    /// **Note:** This method is implemented on Android, iOS, Linux, macOS and Windows.
    public func `getSystemFontPathForText`(_ `font_name`: borrowing GodotString, _ `text`: borrowing GodotString, _ `locale`: borrowing GodotString = GodotString(""), _ `script`: borrowing GodotString = GodotString(""), _ `weight`: Int64 = 400, _ `stretch`: Int64 = 100, _ `italic`: Bool = false) -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            var a4 = `weight`
            var a5 = `stretch`
            var a6 = `italic` ? UInt8(1) : UInt8(0)
            return GodotPackedStringArray(initializing: { result in
                `font_name`.withStorage { p0 in
                    `text`.withStorage { p1 in
                        `locale`.withStorage { p2 in
                            `script`.withStorage { p3 in
                                withUnsafePointer(to: &a4) { p4 in
                                    withUnsafePointer(to: &a5) { p5 in
                                        withUnsafePointer(to: &a6) { p6 in
                                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)))
                                            withUnsafePointer(to: &arguments) { arguments in
                                                api.object_method_bind_ptrcall!(Self.mb_get_system_font_path_for_text, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_executable_path = lookupMethod("OS", "get_executable_path", 201670096)
    /// Returns the file path to the current engine executable.
    /// **Note:** On macOS, if you want to launch another instance of Godot, always use `createInstance` instead of relying on the executable path.
    public func `getExecutablePath`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_executable_path, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_read_string_from_stdin = lookupMethod("OS", "read_string_from_stdin", 723587915)
    /// Reads a user input as a UTF-8 encoded string from the standard input. This operation can be *blocking*, which causes the window to freeze if `readStringFromStdin` is called on the main thread.
    /// - If standard input is console, this method will block until the program receives a line break in standard input (usually by the user pressing `Enter`).
    /// - If standard input is pipe, this method will block until a specific amount of data is read or pipe is closed.
    /// - If standard input is a file, this method will read a specific amount of data (or less if end-of-file is reached) and return immediately.
    /// **Note:** This method automatically replaces `\r\n` line breaks with `\n` and removes them from the end of the string. Use `readBufferFromStdin` to read the unprocessed data.
    /// **Note:** This method is implemented on Linux, macOS, and Windows.
    /// **Note:** On exported Windows builds, run the console wrapper executable to access the terminal. If standard input is console, calling this method without console wrapped will freeze permanently. If standard input is pipe or file, it can be used without console wrapper. If you need a single executable with full console support, use a custom build compiled with the `windows_subsystem=console` flag.
    public func `readStringFromStdin`(_ `buffer_size`: Int64 = 1024) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `buffer_size`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_read_string_from_stdin, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_read_buffer_from_stdin = lookupMethod("OS", "read_buffer_from_stdin", 3249455752)
    /// Reads a user input as raw data from the standard input. This operation can be *blocking*, which causes the window to freeze if `readBufferFromStdin` is called on the main thread.
    /// - If standard input is console, this method will block until the program receives a line break in standard input (usually by the user pressing `Enter`).
    /// - If standard input is pipe, this method will block until a specific amount of data is read or pipe is closed.
    /// - If standard input is a file, this method will read a specific amount of data (or less if end-of-file is reached) and return immediately.
    /// **Note:** This method is implemented on Linux, macOS, and Windows.
    /// **Note:** On exported Windows builds, run the console wrapper executable to access the terminal. If standard input is console, calling this method without console wrapped will freeze permanently. If standard input is pipe or file, it can be used without console wrapper. If you need a single executable with full console support, use a custom build compiled with the `windows_subsystem=console` flag.
    public func `readBufferFromStdin`(_ `buffer_size`: Int64 = 1024) -> GodotPackedByteArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedByteArray {
            var a0 = `buffer_size`
            return GodotPackedByteArray(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_read_buffer_from_stdin, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_stdin_type = lookupMethod("OS", "get_stdin_type", 1704816237)
    /// Returns the type of the standard input device.
    /// **Note:** This method is implemented on Linux, macOS, and Windows.
    /// **Note:** On exported Windows builds, run the console wrapper executable to access the standard input. If you need a single executable with full console support, use a custom build compiled with the `windows_subsystem=console` flag.
    @inlinable @inline(__always) public func `getStdinType`() -> OS.StdHandleType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_stdin_type, requireHandle(), nil, &result)
        return OS.StdHandleType(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_stdout_type = lookupMethod("OS", "get_stdout_type", 1704816237)
    /// Returns the type of the standard output device.
    /// **Note:** This method is implemented on Linux, macOS, and Windows.
    @inlinable @inline(__always) public func `getStdoutType`() -> OS.StdHandleType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_stdout_type, requireHandle(), nil, &result)
        return OS.StdHandleType(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_stderr_type = lookupMethod("OS", "get_stderr_type", 1704816237)
    /// Returns the type of the standard error device.
    /// **Note:** This method is implemented on Linux, macOS, and Windows.
    @inlinable @inline(__always) public func `getStderrType`() -> OS.StdHandleType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_stderr_type, requireHandle(), nil, &result)
        return OS.StdHandleType(rawValue: result)
}
    nonisolated(unsafe) private static let mb_execute = lookupMethod("OS", "execute", 1488299882)
    /// Executes the given process in a *blocking* way. The file specified in `path` must exist and be executable. The system path resolution will be used. The `arguments` are used in the given order, separated by spaces, and wrapped in quotes.
    /// If an `output` array is provided, the complete shell output of the process is appended to `output` as a single `String` element. If `read_stderr` is `true`, the output to the standard error stream is also appended to the array.
    /// On Windows, if `open_console` is `true` and the process is a console app, a new terminal window is opened.
    /// This method returns the exit code of the command, or `-1` if the process fails to execute.
    /// **Note:** The main thread will be blocked until the executed command terminates. Use `Thread` to create a separate thread that will not block the main thread, or use `createProcess` to create a completely independent process.
    /// For example, to retrieve a list of the working directory's contents:
    ///
    ///
    /// ```gdscript
    /// var output = []
    /// var exit_code = OS.execute("ls", ["-l", "/tmp"], output)
    /// ```
    ///
    ///
    /// ```csharp
    /// Godot.Collections.Array output = [];
    /// int exitCode = OS.Execute("ls", ["-l", "/tmp"], output);
    /// ```
    ///
    ///
    /// If you wish to access a shell built-in or execute a composite command, a platform-specific shell can be invoked. For example:
    ///
    ///
    /// ```gdscript
    /// var output = []
    /// OS.execute("CMD.exe", ["/C", "cd %TEMP% && dir"], output)
    /// ```
    ///
    ///
    /// ```csharp
    /// Godot.Collections.Array output = [];
    /// OS.Execute("CMD.exe", ["/C", "cd %TEMP% && dir"], output);
    /// ```
    ///
    ///
    /// **Note:** This method is implemented on Android, Linux, macOS, and Windows.
    /// **Note:** To execute a Windows command interpreter built-in command, specify `cmd.exe` in `path`, `/c` as the first argument, and the desired command as the second argument.
    /// **Note:** To execute a PowerShell built-in command, specify `powershell.exe` in `path`, `-Command` as the first argument, and the desired command as the second argument.
    /// **Note:** To execute a Unix shell built-in command, specify shell executable name in `path`, `-c` as the first argument, and the desired command as the second argument.
    /// **Note:** On macOS, sandboxed applications are limited to run only embedded helper executables, specified during export.
    /// **Note:** On Android, system commands such as `dumpsys` can only be run on a rooted device.
    public func `execute`(_ `path`: borrowing GodotString, _ `arguments_value`: borrowing GodotPackedStringArray, _ `output`: borrowing GodotArray = GodotArray(), _ `read_stderr`: Bool = false, _ `open_console`: Bool = false) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a3 = `read_stderr` ? UInt8(1) : UInt8(0)
            var a4 = `open_console` ? UInt8(1) : UInt8(0)
            var result: Int64 = 0
            `path`.withStorage { p0 in
                `arguments_value`.withStorage { p1 in
                    `output`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_execute, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                                }
                            }
                        }
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_execute_with_pipe = lookupMethod("OS", "execute_with_pipe", 2851312030)
    /// Creates a new process that runs independently of Godot with redirected IO. It will not terminate when Godot terminates. The path specified in `path` must exist and be an executable file or macOS `.app` bundle. The path is resolved based on the current platform. The `arguments` are used in the given order and separated by a space.
    /// If `blocking` is `false`, created pipes work in non-blocking mode, i.e. read and write operations will return immediately. Use `FileAccess.getError` to check if the last read/write operation was successful.
    /// If the process cannot be created, this method returns an empty `Dictionary`. Otherwise, this method returns a `Dictionary` with the following keys:
    /// - `"stdio"` - `FileAccess` to access the process stdin and stdout pipes (read/write).
    /// - `"stderr"` - `FileAccess` to access the process stderr pipe (read only).
    /// - `"pid"` - Process ID as an `int`, which you can use to monitor the process (and potentially terminate it with `kill`).
    /// **Note:** This method is implemented on Android, Linux, macOS, and Windows.
    /// **Note:** To execute a Windows command interpreter built-in command, specify `cmd.exe` in `path`, `/c` as the first argument, and the desired command as the second argument.
    /// **Note:** To execute a PowerShell built-in command, specify `powershell.exe` in `path`, `-Command` as the first argument, and the desired command as the second argument.
    /// **Note:** To execute a Unix shell built-in command, specify shell executable name in `path`, `-c` as the first argument, and the desired command as the second argument.
    /// **Note:** On macOS, sandboxed applications are limited to run only embedded helper executables, specified during export or system .app bundle, system .app bundles will ignore arguments.
    public func `executeWithPipe`(_ `path`: borrowing GodotString, _ `arguments_value`: borrowing GodotPackedStringArray, _ `blocking`: Bool = true) -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            var a2 = `blocking` ? UInt8(1) : UInt8(0)
            return GodotDictionary(initializing: { result in
                `path`.withStorage { p0 in
                    `arguments_value`.withStorage { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_execute_with_pipe, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_create_process = lookupMethod("OS", "create_process", 2903767230)
    /// Creates a new process that runs independently of Godot. It will not terminate when Godot terminates. The path specified in `path` must exist and be an executable file or macOS `.app` bundle. The path is resolved based on the current platform. The `arguments` are used in the given order and separated by a space.
    /// On Windows, if `open_console` is `true` and the process is a console app, a new terminal window will be opened.
    /// If the process is successfully created, this method returns its process ID, which you can use to monitor the process (and potentially terminate it with `kill`). Otherwise, this method returns `-1`.
    /// **Example:** Run another instance of the project:
    ///
    ///
    /// ```gdscript
    /// var pid = OS.create_process(OS.get_executable_path(), [])
    /// ```
    ///
    ///
    /// ```csharp
    /// var pid = OS.CreateProcess(OS.GetExecutablePath(), []);
    /// ```
    ///
    ///
    /// See `execute` if you wish to run an external command and retrieve the results.
    /// **Note:** This method is implemented on Android, Linux, macOS, and Windows.
    /// **Note:** On macOS, sandboxed applications are limited to run only embedded helper executables, specified during export or system .app bundle, system .app bundles will ignore arguments.
    public func `createProcess`(_ `path`: borrowing GodotString, _ `arguments_value`: borrowing GodotPackedStringArray, _ `open_console`: Bool = false) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a2 = `open_console` ? UInt8(1) : UInt8(0)
            var result: Int64 = 0
            `path`.withStorage { p0 in
                `arguments_value`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_create_process, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_create_instance = lookupMethod("OS", "create_instance", 1080601263)
    /// Creates a new instance of Godot that runs independently. The `arguments` are used in the given order and separated by a space.
    /// If the process is successfully created, this method returns the new process's ID, which you can use to monitor the process (and potentially terminate it with `kill`). If the process cannot be created, this method returns `-1`.
    /// See `createProcess` if you wish to run a different process.
    /// **Note:** This method is implemented on Android, Linux, macOS, and Windows.
    public func `createInstance`(_ `arguments_value`: borrowing GodotPackedStringArray) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `arguments_value`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_create_instance, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_open_with_program = lookupMethod("OS", "open_with_program", 2848259907)
    /// Opens one or more files/directories with the specified application. The `program_path` specifies the path to the application to use for opening the files, and `paths` contains an array of file/directory paths to open.
    /// **Note:** This method is mostly only relevant for macOS, where opening files using `createProcess` might fail. On other platforms, this falls back to using `createProcess`.
    /// **Note:** On macOS, `program_path` should ideally be the path to a `.app` bundle.
    public func `openWithProgram`(_ `program_path`: borrowing GodotString, _ `paths`: borrowing GodotPackedStringArray) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `program_path`.withStorage { p0 in
                `paths`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_open_with_program, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_kill = lookupMethod("OS", "kill", 844576869)
    /// Kill (terminate) the process identified by the given process ID (`pid`), such as the ID returned by `execute` in non-blocking mode. See also `crash`.
    /// **Note:** This method can also be used to kill processes that were not spawned by the engine.
    /// **Note:** This method is implemented on Android, iOS, Linux, macOS and Windows.
    @inlinable @inline(__always) public func `kill`(_ `pid`: Int64) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = `pid`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_kill, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shell_open = lookupMethod("OS", "shell_open", 166001499)
    /// Requests the OS to open a resource identified by `uri` with the most appropriate program. For example:
    /// - `OS.shell_open("C:\\Users\\name\\Downloads")` on Windows opens the file explorer at the user's Downloads folder.
    /// - `OS.shell_open("C:/Users/name/Downloads")` also works on Windows and opens the file explorer at the user's Downloads folder.
    /// - `OS.shell_open("https://godotengine.org")` opens the default web browser on the official Godot website.
    /// - `OS.shell_open("mailto:example@example.com")` opens the default email client with the "To" field set to `example@example.com`. See [RFC 2368 - The mailto URL scheme](https://datatracker.ietf.org/doc/html/rfc2368) for a list of fields that can be added.
    /// Use `ProjectSettings.globalizePath` to convert a `res://` or `user://` project path into a system path for use with this method.
    /// **Note:** Use `String.uriEncode` to encode characters within URLs in a URL-safe, portable way. This is especially required for line breaks. Otherwise, `shellOpen` may not work correctly in a project exported to the Web platform.
    /// **Note:** This method is implemented on Android, iOS, Web, Linux, macOS and Windows.
    public func `shellOpen`(_ `uri`: borrowing GodotString) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `uri`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_shell_open, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shell_show_in_file_manager = lookupMethod("OS", "shell_show_in_file_manager", 3565188097)
    /// Requests the OS to open the file manager, navigate to the given `file_or_dir_path` and select the target file or folder.
    /// If `open_folder` is `true` and `file_or_dir_path` is a valid directory path, the OS will open the file manager and navigate to the target folder without selecting anything.
    /// Use `ProjectSettings.globalizePath` to convert a `res://` or `user://` project path into a system path to use with this method.
    /// **Note:** This method is currently only implemented on Windows and macOS. On other platforms, it will fallback to `shellOpen` with a directory path of `file_or_dir_path` prefixed with `file://`.
    public func `shellShowInFileManager`(_ `file_or_dir_path`: borrowing GodotString, _ `open_folder`: Bool = true) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a1 = `open_folder` ? UInt8(1) : UInt8(0)
            var result: Int64 = 0
            `file_or_dir_path`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_shell_show_in_file_manager, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_process_running = lookupMethod("OS", "is_process_running", 1116898809)
    /// Returns `true` if the child process ID (`pid`) is still running or `false` if it has terminated. `pid` must be a valid ID generated from `createProcess`.
    /// **Note:** This method is implemented on Android, iOS, Linux, macOS, and Windows.
    @inlinable @inline(__always) public func `isProcessRunning`(_ `pid`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `pid`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_process_running, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_process_exit_code = lookupMethod("OS", "get_process_exit_code", 923996154)
    /// Returns the exit code of a spawned process once it has finished running (see `isProcessRunning`).
    /// Returns `-1` if the `pid` is not a PID of a spawned child process, the process is still running, or the method is not implemented for the current platform.
    /// **Note:** Returns `-1` if the `pid` is a macOS bundled app process.
    /// **Note:** This method is implemented on Android, Linux, macOS and Windows.
    @inlinable @inline(__always) public func `getProcessExitCode`(_ `pid`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `pid`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_process_exit_code, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_process_id = lookupMethod("OS", "get_process_id", 3905245786)
    /// Returns the number used by the host machine to uniquely identify this application.
    /// **Note:** On Web, this method always returns `0`.
    @inlinable @inline(__always) public func `getProcessId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_process_id, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_has_environment = lookupMethod("OS", "has_environment", 3927539163)
    /// Returns `true` if the environment variable with the name `variable` exists.
    /// **Note:** Double-check the casing of `variable`. Environment variable names are case-sensitive on all platforms except Windows.
    public func `hasEnvironment`(_ `variable`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `variable`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_environment, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_environment = lookupMethod("OS", "get_environment", 3135753539)
    /// Returns the value of the given environment variable, or an empty string if `variable` doesn't exist.
    /// **Note:** Double-check the casing of `variable`. Environment variable names are case-sensitive on all platforms except Windows.
    /// **Note:** On macOS, applications do not have access to shell environment variables.
    public func `getEnvironment`(_ `variable`: borrowing GodotString) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                `variable`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_environment, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_environment = lookupMethod("OS", "set_environment", 3605043004)
    /// Sets the value of the environment variable `variable` to `value`. The environment variable will be set for the Godot process and any process executed with `execute` after running `setEnvironment`. The environment variable will *not* persist to processes run after the Godot process was terminated.
    /// **Note:** Environment variable names are case-sensitive on all platforms except Windows. The `variable` name cannot be empty or include the `=` character. On Windows, there is a 32767 characters limit for the combined length of `variable`, `value`, and the `=` and null terminator characters that will be registered in the environment block.
    public func `setEnvironment`(_ `variable`: borrowing GodotString, _ `value`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `variable`.withStorage { p0 in
                `value`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_environment, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_unset_environment = lookupMethod("OS", "unset_environment", 3089850668)
    /// Removes the given environment variable from the current environment, if it exists. The `variable` name cannot be empty or include the `=` character. The environment variable will be removed for the Godot process and any process executed with `execute` after running `unsetEnvironment`. The removal of the environment variable will *not* persist to processes run after the Godot process was terminated.
    /// **Note:** Environment variable names are case-sensitive on all platforms except Windows.
    public func `unsetEnvironment`(_ `variable`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `variable`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_unset_environment, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_name = lookupMethod("OS", "get_name", 201670096)
    /// Returns the name of the host platform.
    /// - On Windows, this is `"Windows"`.
    /// - On macOS, this is `"macOS"`.
    /// - On Linux-based operating systems, this is `"Linux"`.
    /// - On BSD-based operating systems, this is `"FreeBSD"`, `"NetBSD"`, `"OpenBSD"`, or `"BSD"` as a fallback.
    /// - On Android, this is `"Android"`.
    /// - On iOS, this is `"iOS"`.
    /// - On Web, this is `"Web"`.
    /// **Note:** Custom builds of the engine may support additional platforms, such as consoles, possibly returning other names.
    ///
    ///
    /// ```gdscript
    /// match OS.get_name():
    /// 	"Windows":
    /// 		print("Welcome to Windows!")
    /// 	"macOS":
    /// 		print("Welcome to macOS!")
    /// 	"Linux", "FreeBSD", "NetBSD", "OpenBSD", "BSD":
    /// 		print("Welcome to Linux/BSD!")
    /// 	"Android":
    /// 		print("Welcome to Android!")
    /// 	"iOS":
    /// 		print("Welcome to iOS!")
    /// 	"Web":
    /// 		print("Welcome to the Web!")
    /// ```
    ///
    ///
    /// ```csharp
    /// switch (OS.GetName())
    /// {
    /// 	case "Windows":
    /// 		GD.Print("Welcome to Windows");
    /// 		break;
    /// 	case "macOS":
    /// 		GD.Print("Welcome to macOS!");
    /// 		break;
    /// 	case "Linux":
    /// 	case "FreeBSD":
    /// 	case "NetBSD":
    /// 	case "OpenBSD":
    /// 	case "BSD":
    /// 		GD.Print("Welcome to Linux/BSD!");
    /// 		break;
    /// 	case "Android":
    /// 		GD.Print("Welcome to Android!");
    /// 		break;
    /// 	case "iOS":
    /// 		GD.Print("Welcome to iOS!");
    /// 		break;
    /// 	case "Web":
    /// 		GD.Print("Welcome to the Web!");
    /// 		break;
    /// }
    /// ```
    ///
    ///
    /// **Note:** On Web platforms, it is still possible to determine the host platform's OS with feature tags. See `hasFeature`.
    public func `getName`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_distribution_name = lookupMethod("OS", "get_distribution_name", 201670096)
    /// Returns the name of the distribution for Linux and BSD platforms (e.g. "Ubuntu", "Manjaro", "OpenBSD", etc.).
    /// Returns the same value as `getName` for stock Android ROMs, but attempts to return the custom ROM name for popular Android derivatives such as "LineageOS".
    /// Returns the same value as `getName` for other platforms.
    /// **Note:** This method is not supported on the Web platform. It returns an empty string.
    public func `getDistributionName`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_distribution_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_version = lookupMethod("OS", "get_version", 201670096)
    /// Returns the exact production and build version of the operating system. This is different from the branded version used in marketing. This helps to distinguish between different releases of operating systems, including minor versions, and insider and custom builds.
    /// - For Windows, the major and minor version are returned, as well as the build number. For example, the returned string may look like `10.0.9926` for a build of Windows 10.
    /// - For rolling distributions, such as Arch Linux, an empty string is returned.
    /// - For macOS and iOS, the major and minor version are returned, as well as the patch number.
    /// - For Android, the SDK version and the incremental build number are returned. If it's a custom ROM, it attempts to return its version instead.
    /// **Note:** This method is not supported on the Web platform. It returns an empty string.
    public func `getVersion`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_version, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_version_alias = lookupMethod("OS", "get_version_alias", 201670096)
    /// Returns the branded version used in marketing, followed by the build number (on Windows), the version number (on macOS), or the SDK version and incremental build number (on Android). Examples include `11 (build 22000)`, `Sequoia (15.0.0)`, and `15 (SDK 35 build abc528-11988f)`.
    /// This value can then be appended to `getName` to get a full, human-readable operating system name and version combination for the operating system. Windows feature updates such as 24H2 are not contained in the resulting string, but Windows Server is recognized as such (e.g. `2025 (build 26100)` for Windows Server 2025).
    /// **Note:** This method is only supported on Windows, macOS, and Android. On other operating systems, it returns the same value as `getVersion`.
    public func `getVersionAlias`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_version_alias, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_cmdline_args = lookupMethod("OS", "get_cmdline_args", 2981934095)
    /// Returns the command-line arguments passed to the engine, excluding arguments processed by the engine, such as `--headless` and `--fullscreen`.
    ///
    /// ```
    /// # Godot has been executed with the following command:
    /// # godot --headless --verbose --scene my_scene.tscn --custom
    /// OS.get_cmdline_args() # Returns ["--scene", "my_scene.tscn", "--custom"]
    /// ```
    ///
    /// Command-line arguments can be written in any form, including both `--key value` and `--key=value` forms so they can be properly parsed, as long as custom command-line arguments do not conflict with engine arguments.
    /// You can also incorporate environment variables using the `getEnvironment` method.
    /// You can set `ProjectSettings.editor/run/mainRunArgs` to define command-line arguments to be passed by the editor when running the project.
    /// **Example:** Parse command-line arguments into a `Dictionary` using the `--key=value` form for arguments:
    ///
    ///
    /// ```gdscript
    /// var arguments = {}
    /// for argument in OS.get_cmdline_args():
    /// 	if argument.contains("="):
    /// 		var key_value = argument.split("=")
    /// 		arguments[key_value[0].trim_prefix("--")] = key_value[1]
    /// 	else:
    /// 		# Options without an argument will be present in the dictionary,
    /// 		# with the value set to an empty string.
    /// 		arguments[argument.trim_prefix("--")] = ""
    /// ```
    ///
    ///
    /// ```csharp
    /// var arguments = new Dictionary<string, string>();
    /// foreach (var argument in OS.GetCmdlineArgs())
    /// {
    /// 	if (argument.Contains('='))
    /// 	{
    /// 		string[] keyValue = argument.Split("=");
    /// 		arguments[keyValue[0].TrimPrefix("--")] = keyValue[1];
    /// 	}
    /// 	else
    /// 	{
    /// 		// Options without an argument will be present in the dictionary,
    /// 		// with the value set to an empty string.
    /// 		arguments[argument.TrimPrefix("--")] = "";
    /// 	}
    /// }
    /// ```
    ///
    ///
    /// **Note:** Passing custom user arguments directly is not recommended, as the engine may discard or modify them. Instead, pass the standard UNIX double dash (`--`) and then the custom arguments, which the engine will ignore by design. These can be read via `getCmdlineUserArgs`.
    public func `getCmdlineArgs`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_cmdline_args, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_cmdline_user_args = lookupMethod("OS", "get_cmdline_user_args", 2981934095)
    /// Returns the command-line user arguments passed to the engine. User arguments are ignored by the engine and reserved for the user. They are passed after the double dash `--` argument. `++` may be used when `--` is intercepted by another program (such as `startx`).
    ///
    /// ```
    /// # Godot has been executed with the following command:
    /// # godot --fullscreen --custom -- --level=2 --hardcore
    ///
    /// OS.get_cmdline_args()      # Returns ["--custom"]
    /// OS.get_cmdline_user_args() # Returns ["--level=2", "--hardcore"]
    /// ```
    ///
    /// To get arguments passed before `--` or `++`, use `getCmdlineArgs`.
    public func `getCmdlineUserArgs`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_cmdline_user_args, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_video_adapter_driver_info = lookupMethod("OS", "get_video_adapter_driver_info", 1139954409)
    /// Returns the video adapter driver name and version for the user's currently active graphics card, as a `PackedStringArray`. See also `RenderingServer.getVideoAdapterApiVersion`.
    /// The first element holds the driver name, such as `nvidia`, `amdgpu`, etc.
    /// The second element holds the driver version. For example, on the `nvidia` driver on a Linux/BSD platform, the version is in the format `510.85.02`. For Windows, the driver's format is `31.0.15.1659`.
    /// **Note:** This method is only supported on Linux/BSD and Windows when not running in headless mode. On other platforms, it returns an empty array.
    /// **Note:** This method will run slowly the first time it is called in a session; it can take several seconds depending on the operating system and hardware. It is blocking if called on the main thread, so it's recommended to call it on a separate thread using `Thread`. This allows the engine to keep running while the information is being retrieved. However, `getVideoAdapterDriverInfo` is *not* thread-safe, so it should not be called from multiple threads at the same time.
    ///
    ///
    /// ```gdscript
    /// var thread = Thread.new()
    ///
    /// func _ready():
    /// 	thread.start(
    /// 		func():
    /// 			var driver_info = OS.get_video_adapter_driver_info()
    /// 			if not driver_info.is_empty():
    /// 				print("Driver: %s %s" % [driver_info[0], driver_info[1]])
    /// 			else:
    /// 				print("Driver: (unknown)")
    /// 	)
    ///
    /// func _exit_tree():
    /// 	thread.wait_to_finish()
    /// ```
    public func `getVideoAdapterDriverInfo`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_video_adapter_driver_info, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_restart_on_exit = lookupMethod("OS", "set_restart_on_exit", 3331453935)
    /// If `restart` is `true`, restarts the project automatically when it is exited with `SceneTree.quit` or `Node.NOTIFICATION_WM_CLOSE_REQUEST`. Command-line `arguments` can be supplied. To restart the project with the same command line arguments as originally used to run the project, pass `getCmdlineArgs` as the value for `arguments`.
    /// This method can be used to apply setting changes that require a restart. See also `isRestartOnExitSet` and `getRestartOnExitArguments`.
    /// **Note:** This method is only effective on desktop platforms, and only when the project isn't started from the editor. It will have no effect on mobile and Web platforms, or when the project is started from the editor.
    /// **Note:** If the project process crashes or is *killed* by the user (by sending `SIGKILL` instead of the usual `SIGTERM`), the project won't restart automatically.
    public func `setRestartOnExit`(_ `restart`: Bool, _ `arguments_value`: borrowing GodotPackedStringArray = GodotPackedStringArray()) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `restart` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                `arguments_value`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_restart_on_exit, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_restart_on_exit_set = lookupMethod("OS", "is_restart_on_exit_set", 36873697)
    /// Returns `true` if the project will automatically restart when it exits for any reason, `false` otherwise. See also `setRestartOnExit` and `getRestartOnExitArguments`.
    @inlinable @inline(__always) public func `isRestartOnExitSet`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_restart_on_exit_set, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_restart_on_exit_arguments = lookupMethod("OS", "get_restart_on_exit_arguments", 1139954409)
    /// Returns the list of command line arguments that will be used when the project automatically restarts using `setRestartOnExit`. See also `isRestartOnExitSet`.
    public func `getRestartOnExitArguments`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_restart_on_exit_arguments, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_delay_usec = lookupMethod("OS", "delay_usec", 998575451)
    /// Delays execution of the current thread by `usec` microseconds. `usec` must be greater than or equal to `0`. Otherwise, `delayUsec` does nothing and prints an error message.
    /// **Note:** `delayUsec` is a *blocking* way to delay code execution. To delay code execution in a non-blocking way, you may use `SceneTree.createTimer`. Awaiting with a `SceneTreeTimer` delays the execution of code placed below the `await` without affecting the rest of the project (or editor, for `EditorPlugin`s and `EditorScript`s).
    /// **Note:** When `delayUsec` is called on the main thread, it will freeze the project and will prevent it from redrawing and registering input until the delay has passed. When using `delayUsec` as part of an `EditorPlugin` or `EditorScript`, it will freeze the editor but won't freeze the project if it is currently running (since the project is an independent child process).
    @inlinable @inline(__always) public func `delayUsec`(_ `usec`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `usec`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_delay_usec, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_delay_msec = lookupMethod("OS", "delay_msec", 998575451)
    /// Delays execution of the current thread by `msec` milliseconds. `msec` must be greater than or equal to `0`. Otherwise, `delayMsec` does nothing and prints an error message.
    /// **Note:** `delayMsec` is a *blocking* way to delay code execution. To delay code execution in a non-blocking way, you may use `SceneTree.createTimer`. Awaiting with `SceneTreeTimer` delays the execution of code placed below the `await` without affecting the rest of the project (or editor, for `EditorPlugin`s and `EditorScript`s).
    /// **Note:** When `delayMsec` is called on the main thread, it will freeze the project and will prevent it from redrawing and registering input until the delay has passed. When using `delayMsec` as part of an `EditorPlugin` or `EditorScript`, it will freeze the editor but won't freeze the project if it is currently running (since the project is an independent child process).
    @inlinable @inline(__always) public func `delayMsec`(_ `msec`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `msec`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_delay_msec, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_locale = lookupMethod("OS", "get_locale", 201670096)
    /// Returns the host OS locale as a `String` of the form `language_Script_COUNTRY_VARIANT@extra`. Every substring after `language` is optional and may not exist.
    /// - `language` - 2 or 3-letter [language code](https://en.wikipedia.org/wiki/List_of_ISO_639-1_codes), in lower case.
    /// - `Script` - 4-letter [script code](https://en.wikipedia.org/wiki/ISO_15924), in title case.
    /// - `COUNTRY` - 2 or 3-letter [country code](https://en.wikipedia.org/wiki/ISO_3166-1), in upper case.
    /// - `VARIANT` - language variant, region, and sort order. The variant can have any number of underscored keywords.
    /// - `extra` - semicolon separated list of additional key words. This may include currency, calendar, sort order, and numbering system information.
    /// If you want only the language code and not the fully specified locale from the OS, you can use `getLocaleLanguage`.
    public func `getLocale`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_locale, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_preferred_locales = lookupMethod("OS", "get_preferred_locales", 1139954409)
    /// Returns an array of locales preferred by the user, in order of preference. Each locale is as a `String` on the form `language_Script_COUNTRY_VARIANT@extra`. Every substring after `language` is optional and may not exist.
    /// - `language` - 2 or 3-letter [language code](https://en.wikipedia.org/wiki/List_of_ISO_639-1_codes), in lower case.
    /// - `Script` - 4-letter [script code](https://en.wikipedia.org/wiki/ISO_15924), in title case.
    /// - `COUNTRY` - 2 or 3-letter [country code](https://en.wikipedia.org/wiki/ISO_3166-1), in upper case.
    /// - `VARIANT` - language variant, region, and sort order. The variant can have any number of underscored keywords.
    /// - `extra` - semicolon separated list of additional key words. This may include currency, calendar, sort order, and numbering system information.
    /// **Note:** This method is implemented on macOS, iOS, and Windows.
    public func `getPreferredLocales`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_preferred_locales, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_locale_language = lookupMethod("OS", "get_locale_language", 201670096)
    /// Returns the host OS locale's 2 or 3-letter [language code](https://en.wikipedia.org/wiki/List_of_ISO_639-1_codes) as a string which should be consistent on all platforms. This is equivalent to extracting the `language` part of the `getLocale` string.
    /// This can be used to narrow down fully specified locale strings to only the "common" language code, when you don't need the additional information about country code or variants. For example, for a French Canadian user with `fr_CA` locale, this would return `fr`.
    public func `getLocaleLanguage`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_locale_language, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_model_name = lookupMethod("OS", "get_model_name", 201670096)
    /// Returns the model name of the current device.
    /// **Note:** This method is implemented on Android, iOS, macOS, and Windows. Returns `"GenericDevice"` on unsupported platforms.
    public func `getModelName`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_model_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_userfs_persistent = lookupMethod("OS", "is_userfs_persistent", 36873697)
    /// Returns `true` if the `user://` file system is persistent, that is, its state is the same after a player quits and starts the game again. Relevant to the Web platform, where this persistence may be unavailable.
    @inlinable @inline(__always) public func `isUserfsPersistent`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_userfs_persistent, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_stdout_verbose = lookupMethod("OS", "is_stdout_verbose", 36873697)
    /// Returns `true` if the engine was executed with the `--verbose` or `-v` command line argument, or if `ProjectSettings.debug/settings/stdout/verboseStdout` is `true`. See also `@GlobalScope.printVerbose`.
    @inlinable @inline(__always) public func `isStdoutVerbose`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_stdout_verbose, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_debug_build = lookupMethod("OS", "is_debug_build", 36873697)
    /// Returns `true` if the Godot binary used to run the project is a *debug* export template, or when running in the editor.
    /// Returns `false` if the Godot binary used to run the project is a *release* export template.
    /// **Note:** To check whether the Godot binary used to run the project is an export template (debug or release), use `OS.has_feature("template")` instead.
    @inlinable @inline(__always) public func `isDebugBuild`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_debug_build, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_static_memory_usage = lookupMethod("OS", "get_static_memory_usage", 3905245786)
    /// Returns the amount of static memory being used by the program in bytes. Only works in debug builds.
    @inlinable @inline(__always) public func `getStaticMemoryUsage`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_static_memory_usage, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_static_memory_peak_usage = lookupMethod("OS", "get_static_memory_peak_usage", 3905245786)
    /// Returns the maximum amount of static memory used. Only works in debug builds.
    @inlinable @inline(__always) public func `getStaticMemoryPeakUsage`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_static_memory_peak_usage, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_memory_info = lookupMethod("OS", "get_memory_info", 3102165223)
    /// Returns a `Dictionary` containing information about the current memory with the following entries:
    /// - `"physical"` - total amount of usable physical memory in bytes. This value can be slightly less than the actual physical memory amount, since it does not include memory reserved by the kernel and devices.
    /// - `"free"` - amount of physical memory, that can be immediately allocated without disk access or other costly operations, in bytes. The process might be able to allocate more physical memory, but this action will require moving inactive pages to disk, which can be expensive.
    /// - `"available"` - amount of memory that can be allocated without extending the swap file(s), in bytes. This value includes both physical memory and swap.
    /// - `"stack"` - size of the current thread stack in bytes.
    /// **Note:** Each entry's value may be `-1` if it is unknown.
    public func `getMemoryInfo`() -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_memory_info, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_move_to_trash = lookupMethod("OS", "move_to_trash", 2113323047)
    /// Moves the file or directory at the given `path` to the system's recycle bin. See also `DirAccess.remove`.
    /// The method takes only global paths, so you may need to use `ProjectSettings.globalizePath`. Do not use it for files in `res://` as it will not work in exported projects.
    /// Returns `FAILED` if the file or directory cannot be found, or the system does not support this method.
    ///
    ///
    /// ```gdscript
    /// var file_to_remove = "user://slot1.save"
    /// OS.move_to_trash(ProjectSettings.globalize_path(file_to_remove))
    /// ```
    ///
    ///
    /// ```csharp
    /// var fileToRemove = "user://slot1.save";
    /// OS.MoveToTrash(ProjectSettings.GlobalizePath(fileToRemove));
    /// ```
    ///
    ///
    /// **Note:** This method is implemented on Android, Linux, macOS and Windows.
    /// **Note:** If the user has disabled the recycle bin on their system, the file will be permanently deleted instead.
    public func `moveToTrash`(_ `path`: borrowing GodotString) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_move_to_trash, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_user_data_dir = lookupMethod("OS", "get_user_data_dir", 201670096)
    /// Returns the absolute directory path where user data is written (the `user://` directory in Godot). The path depends on the project name and `ProjectSettings.application/config/useCustomUserDir`.
    /// - On Windows, this is `%AppData%\Godot\app_userdata\[project_name]`, or `%AppData%\[custom_name]` if `use_custom_user_dir` is set. `%AppData%` expands to `%UserProfile%\AppData\Roaming`.
    /// - On macOS, this is `~/Library/Application Support/Godot/app_userdata/[project_name]`, or `~/Library/Application Support/[custom_name]` if `use_custom_user_dir` is set.
    /// - On Linux and BSD, this is `~/.local/share/godot/app_userdata/[project_name]`, or `~/.local/share/[custom_name]` if `use_custom_user_dir` is set.
    /// - On Android and iOS, this is a sandboxed directory in either internal or external storage, depending on the user's configuration.
    /// - On Web, this is a virtual directory managed by the browser.
    /// If the project name is empty, `[project_name]` falls back to `[unnamed project]`.
    /// Not to be confused with `getDataDir`, which returns the *global* (non-project-specific) user home directory.
    public func `getUserDataDir`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_user_data_dir, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_system_dir = lookupMethod("OS", "get_system_dir", 3073895123)
    /// Returns the path to commonly used folders across different platforms, as defined by `dir`. See the `SystemDir` constants for available locations.
    /// **Note:** This method is implemented on Android, Linux, macOS and Windows.
    /// **Note:** Shared storage is implemented on Android and allows to differentiate between app specific and shared directories, if `shared_storage` is `true`. Shared directories have additional restrictions on Android.
    public func `getSystemDir`(_ `dir`: OS.SystemDir, _ `shared_storage`: Bool = true) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `dir`.rawValue
            var a1 = `shared_storage` ? UInt8(1) : UInt8(0)
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_system_dir, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_config_dir = lookupMethod("OS", "get_config_dir", 201670096)
    /// Returns the *global* user configuration directory according to the operating system's standards.
    /// On the Linux/BSD platform, this path can be overridden by setting the `XDG_CONFIG_HOME` environment variable before starting the project. See [File paths in Godot projects](https://docs.godotengine.org/en/stable/tutorials/io/data_paths.html) in the documentation for more information. See also `getCacheDir` and `getDataDir`.
    /// Not to be confused with `getUserDataDir`, which returns the *project-specific* user data path.
    public func `getConfigDir`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_config_dir, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_data_dir = lookupMethod("OS", "get_data_dir", 201670096)
    /// Returns the *global* user data directory according to the operating system's standards.
    /// On the Linux/BSD platform, this path can be overridden by setting the `XDG_DATA_HOME` environment variable before starting the project. See [File paths in Godot projects](https://docs.godotengine.org/en/stable/tutorials/io/data_paths.html) in the documentation for more information. See also `getCacheDir` and `getConfigDir`.
    /// Not to be confused with `getUserDataDir`, which returns the *project-specific* user data path.
    public func `getDataDir`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_data_dir, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_cache_dir = lookupMethod("OS", "get_cache_dir", 201670096)
    /// Returns the *global* cache data directory according to the operating system's standards.
    /// On the Linux/BSD platform, this path can be overridden by setting the `XDG_CACHE_HOME` environment variable before starting the project. See [File paths in Godot projects](https://docs.godotengine.org/en/stable/tutorials/io/data_paths.html) in the documentation for more information. See also `getConfigDir` and `getDataDir`.
    /// Not to be confused with `getUserDataDir`, which returns the *project-specific* user data path.
    public func `getCacheDir`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_cache_dir, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_temp_dir = lookupMethod("OS", "get_temp_dir", 201670096)
    /// Returns the *global* temporary data directory according to the operating system's standards.
    public func `getTempDir`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_temp_dir, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_unique_id = lookupMethod("OS", "get_unique_id", 201670096)
    /// Returns a string that is unique to the device.
    /// **Note:** This string may change without notice if the user reinstalls their operating system, upgrades it, or modifies their hardware. This means it should generally not be used to encrypt persistent data, as the data saved before an unexpected ID change would become inaccessible. The returned string may also be falsified using external programs, so do not rely on the string returned by this method for security purposes.
    /// **Note:** On Web, returns an empty string and generates an error, as this method cannot be implemented for security reasons.
    public func `getUniqueId`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_unique_id, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_keycode_string = lookupMethod("OS", "get_keycode_string", 2261993717)
    /// Returns the given keycode as a `String`.
    ///
    ///
    /// ```gdscript
    /// print(OS.get_keycode_string(KEY_C))                    # Prints "C"
    /// print(OS.get_keycode_string(KEY_ESCAPE))               # Prints "Escape"
    /// print(OS.get_keycode_string(KEY_MASK_SHIFT | KEY_TAB)) # Prints "Shift+Tab"
    /// ```
    ///
    ///
    /// ```csharp
    /// GD.Print(OS.GetKeycodeString(Key.C));                                    // Prints "C"
    /// GD.Print(OS.GetKeycodeString(Key.Escape));                               // Prints "Escape"
    /// GD.Print(OS.GetKeycodeString((Key)KeyModifierMask.MaskShift | Key.Tab)); // Prints "Shift+Tab"
    /// ```
    ///
    ///
    /// See also `findKeycodeFromString`, `InputEventKey.keycode`, and `InputEventKey.getKeycodeWithModifiers`.
    public func `getKeycodeString`(_ `code`: Godot.Key) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `code`.rawValue
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_keycode_string, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_keycode_unicode = lookupMethod("OS", "is_keycode_unicode", 1116898809)
    /// Returns `true` if the input keycode corresponds to a Unicode character. For a list of codes, see the `Key` constants.
    ///
    ///
    /// ```gdscript
    /// print(OS.is_keycode_unicode(KEY_G))      # Prints true
    /// print(OS.is_keycode_unicode(KEY_KP_4))   # Prints true
    /// print(OS.is_keycode_unicode(KEY_TAB))    # Prints false
    /// print(OS.is_keycode_unicode(KEY_ESCAPE)) # Prints false
    /// ```
    ///
    ///
    /// ```csharp
    /// GD.Print(OS.IsKeycodeUnicode((long)Key.G));      // Prints True
    /// GD.Print(OS.IsKeycodeUnicode((long)Key.Kp4));    // Prints True
    /// GD.Print(OS.IsKeycodeUnicode((long)Key.Tab));    // Prints False
    /// GD.Print(OS.IsKeycodeUnicode((long)Key.Escape)); // Prints False
    /// ```
    @inlinable @inline(__always) public func `isKeycodeUnicode`(_ `code`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `code`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_keycode_unicode, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_find_keycode_from_string = lookupMethod("OS", "find_keycode_from_string", 1084858572)
    /// Finds the keycode for the given string. The returned values are equivalent to the `Key` constants.
    ///
    ///
    /// ```gdscript
    /// print(OS.find_keycode_from_string("C"))         # Prints 67 (KEY_C)
    /// print(OS.find_keycode_from_string("Escape"))    # Prints 4194305 (KEY_ESCAPE)
    /// print(OS.find_keycode_from_string("Shift+Tab")) # Prints 37748738 (KEY_MASK_SHIFT | KEY_TAB)
    /// print(OS.find_keycode_from_string("Unknown"))   # Prints 0 (KEY_NONE)
    /// ```
    ///
    ///
    /// ```csharp
    /// GD.Print(OS.FindKeycodeFromString("C"));         // Prints C (Key.C)
    /// GD.Print(OS.FindKeycodeFromString("Escape"));    // Prints Escape (Key.Escape)
    /// GD.Print(OS.FindKeycodeFromString("Shift+Tab")); // Prints 37748738 (KeyModifierMask.MaskShift | Key.Tab)
    /// GD.Print(OS.FindKeycodeFromString("Unknown"));   // Prints None (Key.None)
    /// ```
    ///
    ///
    /// See also `getKeycodeString`.
    public func `findKeycodeFromString`(_ `string`: borrowing GodotString) -> Godot.Key {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Key {
            var result: Int64 = 0
            `string`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_find_keycode_from_string, __receiver, &arguments, &result)
            }
            return Godot.Key(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_file_access_save_and_swap = lookupMethod("OS", "set_use_file_access_save_and_swap", 2586408642)
    /// If `enabled` is `true`, when opening a file for writing, a temporary file is used in its place. When closed, it is automatically applied to the target file.
    /// This can useful when files may be opened by other applications, such as antiviruses, text editors, or even the Godot editor itself.
    @inlinable @inline(__always) public func `setUseFileAccessSaveAndSwap`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_file_access_save_and_swap, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_thread_name = lookupMethod("OS", "set_thread_name", 166001499)
    /// Assigns the given name to the current thread. Returns `ERR_UNAVAILABLE` if unavailable on the current platform.
    public func `setThreadName`(_ `name`: borrowing GodotString) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_thread_name, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_thread_caller_id = lookupMethod("OS", "get_thread_caller_id", 3905245786)
    /// Returns the ID of the current thread. This can be used in logs to ease debugging of multi-threaded applications.
    /// **Note:** Thread IDs are not deterministic and may be reused across application restarts.
    @inlinable @inline(__always) public func `getThreadCallerId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_thread_caller_id, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_main_thread_id = lookupMethod("OS", "get_main_thread_id", 3905245786)
    /// Returns the ID of the main thread. See `getThreadCallerId`.
    /// **Note:** Thread IDs are not deterministic and may be reused across application restarts.
    @inlinable @inline(__always) public func `getMainThreadId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_main_thread_id, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_has_feature = lookupMethod("OS", "has_feature", 3927539163)
    /// Returns `true` if the feature for the given feature tag is supported in the currently running instance, depending on the platform, build, etc. Can be used to check whether you're currently running a debug build, on a certain platform or arch, etc. Refer to the [Feature Tags](https://docs.godotengine.org/en/stable/tutorials/export/feature_tags.html) documentation for more details.
    /// **Note:** Tag names are case-sensitive.
    /// **Note:** On the Web platform, one of the following additional tags is defined to indicate the host platform: `web_android`, `web_ios`, `web_linuxbsd`, `web_macos`, or `web_windows`.
    public func `hasFeature`(_ `tag_name`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `tag_name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_feature, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_sandboxed = lookupMethod("OS", "is_sandboxed", 36873697)
    /// Returns `true` if the application is running in the sandbox.
    /// **Note:** This method is only implemented on macOS and Linux.
    @inlinable @inline(__always) public func `isSandboxed`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_sandboxed, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_request_permission = lookupMethod("OS", "request_permission", 2323990056)
    /// Requests permission from the OS for the given `name`. Returns `true` if the permission has already been granted. See also `MainLoop.onRequestPermissionsResult`.
    /// The `name` must be the full permission name. For example:
    /// - `OS.request_permission("android.permission.READ_EXTERNAL_STORAGE")`
    /// - `OS.request_permission("android.permission.POST_NOTIFICATIONS")`
    /// - `OS.request_permission("macos.permission.RECORD_SCREEN")`
    /// - `OS.request_permission("appleembedded.permission.AUDIO_RECORD")`
    /// **Note:** On Android, permission must be checked during export.
    /// **Note:** This method is implemented on Android, macOS, and visionOS platforms.
    public func `requestPermission`(_ `name`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_request_permission, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_request_permissions = lookupMethod("OS", "request_permissions", 2240911060)
    /// Requests *dangerous* permissions from the OS. Returns `true` if permissions have already been granted. See also `MainLoop.onRequestPermissionsResult`.
    /// **Note:** Permissions must be checked during export.
    /// **Note:** This method is only implemented on Android. Normal permissions are automatically granted at install time in Android applications.
    @inlinable @inline(__always) public func `requestPermissions`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_request_permissions, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_granted_permissions = lookupMethod("OS", "get_granted_permissions", 1139954409)
    /// On Android devices: Returns the list of dangerous permissions that have been granted.
    /// On macOS: Returns the list of granted permissions and user selected folders accessible to the application (sandboxed applications only). Use the native file dialog to request folder access permission.
    /// On iOS, visionOS: Returns the list of granted permissions.
    public func `getGrantedPermissions`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_granted_permissions, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_revoke_granted_permissions = lookupMethod("OS", "revoke_granted_permissions", 3218959716)
    /// On macOS (sandboxed applications only), this function clears list of user selected folders accessible to the application.
    @inlinable @inline(__always) public func `revokeGrantedPermissions`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_revoke_granted_permissions, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_add_logger = lookupMethod("OS", "add_logger", 4261188958)
    /// Add a custom logger to intercept the internal message stream.
    public func `addLogger`(_ `logger`: Logger) {
        defer { withExtendedLifetime((self, `logger`)) { @Sendable in } }
        let __handle0 = `logger`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_logger, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_logger = lookupMethod("OS", "remove_logger", 4261188958)
    /// Remove a custom logger added by `addLogger`.
    public func `removeLogger`(_ `logger`: Logger) {
        defer { withExtendedLifetime((self, `logger`)) { @Sendable in } }
        let __handle0 = `logger`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_logger, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension Object {
    nonisolated(unsafe) private static let mb_get_class = lookupMethod("Object", "get_class", 201670096)
    /// Returns the object's built-in class name, as a `String`. See also `isClass`.
    /// **Note:** This method ignores `class_name` declarations. If this object's script has defined a `class_name`, the base, built-in class name is returned instead.
    public func `getClass`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_class, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_is_class = lookupMethod("Object", "is_class", 2619796661)
    /// Returns `true` if the object inherits from the given `class`. See also `getClass`.
    ///
    ///
    /// ```gdscript
    /// var sprite2d = Sprite2D.new()
    /// sprite2d.is_class("Sprite2D") # Returns true
    /// sprite2d.is_class("Node")     # Returns true
    /// sprite2d.is_class("Node3D")   # Returns false
    /// ```
    ///
    ///
    /// ```csharp
    /// var sprite2D = new Sprite2D();
    /// sprite2D.IsClass("Sprite2D"); // Returns true
    /// sprite2D.IsClass("Node");     // Returns true
    /// sprite2D.IsClass("Node3D");   // Returns false
    /// ```
    ///
    ///
    /// **Note:** This method ignores `class_name` declarations in the object's script.
    public func `isClass`(_ `class`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `class`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_class, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set = lookupMethod("Object", "set", 3776071444)
    /// Assigns `value` to the given `property`. If the property does not exist or the given `value`'s type doesn't match, nothing happens.
    ///
    ///
    /// ```gdscript
    /// var node = Node2D.new()
    /// node.set("global_scale", Vector2(8, 2.5))
    /// print(node.global_scale) # Prints (8.0, 2.5)
    /// ```
    ///
    ///
    /// ```csharp
    /// var node = new Node2D();
    /// node.Set(Node2D.PropertyName.GlobalScale, new Vector2(8, 2.5f));
    /// GD.Print(node.GlobalScale); // Prints (8, 2.5)
    /// ```
    ///
    ///
    /// **Note:** In C#, `property` must be in snake_case when referring to built-in Godot properties. Prefer using the names exposed in the `PropertyName` class to avoid allocating a new `StringName` on each call.
    public func `set`(_ `property`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `property`.withStorage { p0 in
                `value`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get = lookupMethod("Object", "get", 2760726917)
    /// Returns the `Variant` value of the given `property`. If the `property` does not exist, this method returns `null`.
    ///
    ///
    /// ```gdscript
    /// var node = Node2D.new()
    /// node.rotation = 1.5
    /// var a = node.get("rotation") # a is 1.5
    /// ```
    ///
    ///
    /// ```csharp
    /// var node = new Node2D();
    /// node.Rotation = 1.5f;
    /// var a = node.Get(Node2D.PropertyName.Rotation); // a is 1.5
    /// ```
    ///
    ///
    /// **Note:** In C#, `property` must be in snake_case when referring to built-in Godot properties. Prefer using the names exposed in the `PropertyName` class to avoid allocating a new `StringName` on each call.
    public func `get`(_ `property`: borrowing GodotStringName) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                `property`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_indexed = lookupMethod("Object", "set_indexed", 3500910842)
    /// Assigns a new `value` to the property identified by the `property_path`. The path should be a `NodePath` relative to this object, and can use the colon character (`:`) to access nested properties.
    ///
    ///
    /// ```gdscript
    /// var node = Node2D.new()
    /// node.set_indexed("position", Vector2(42, 0))
    /// node.set_indexed("position:y", -10)
    /// print(node.position) # Prints (42.0, -10.0)
    /// ```
    ///
    ///
    /// ```csharp
    /// var node = new Node2D();
    /// node.SetIndexed("position", new Vector2(42, 0));
    /// node.SetIndexed("position:y", -10);
    /// GD.Print(node.Position); // Prints (42, -10)
    /// ```
    ///
    ///
    /// **Note:** In C#, `property_path` must be in snake_case when referring to built-in Godot properties. Prefer using the names exposed in the `PropertyName` class to avoid allocating a new `StringName` on each call.
    public func `setIndexed`(_ `property_path`: borrowing GodotNodePath, _ `value`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `property_path`.withStorage { p0 in
                `value`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_indexed, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_indexed = lookupMethod("Object", "get_indexed", 4006125091)
    /// Gets the object's property indexed by the given `property_path`. The path should be a `NodePath` relative to the current object and can use the colon character (`:`) to access nested properties.
    /// **Examples:** `"position:x"` or `"material:next_pass:blend_mode"`.
    ///
    ///
    /// ```gdscript
    /// var node = Node2D.new()
    /// node.position = Vector2(5, -10)
    /// var a = node.get_indexed("position")   # a is Vector2(5, -10)
    /// var b = node.get_indexed("position:y") # b is -10
    /// ```
    ///
    ///
    /// ```csharp
    /// var node = new Node2D();
    /// node.Position = new Vector2(5, -10);
    /// var a = node.GetIndexed("position");   // a is Vector2(5, -10)
    /// var b = node.GetIndexed("position:y"); // b is -10
    /// ```
    ///
    ///
    /// **Note:** In C#, `property_path` must be in snake_case when referring to built-in Godot properties. Prefer using the names exposed in the `PropertyName` class to avoid allocating a new `StringName` on each call.
    /// **Note:** This method does not support actual paths to nodes in the `SceneTree`, only sub-property paths. In the context of nodes, use `Node.getNodeAndResource` instead.
    public func `getIndexed`(_ `property_path`: borrowing GodotNodePath) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                `property_path`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_indexed, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_property_list = lookupMethod("Object", "get_property_list", 3995934104)
    /// Returns the object's property list as an `Array` of dictionaries. Each `Dictionary` contains the following entries:
    /// - `name` is the property's name, as a `String`;
    /// - `class_name` is an empty `StringName`, unless the property is `TYPE_OBJECT` and it inherits from a class;
    /// - `type` is the property's type, as an `int` (see `Variant.Type`);
    /// - `hint` is *how* the property is meant to be edited (see `PropertyHint`);
    /// - `hint_string` depends on the hint (see `PropertyHint`);
    /// - `usage` is a combination of `PropertyUsageFlags`.
    /// **Note:** In GDScript, all class members are treated as properties. In C# and GDExtension, it may be necessary to explicitly mark class members as Godot properties using decorators or attributes.
    public func `getPropertyList`() -> GodotArrayOf<GodotDictionary> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotDictionary> {
            return GodotArrayOf<GodotDictionary>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_property_list, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_method_list = lookupMethod("Object", "get_method_list", 3995934104)
    /// Returns this object's methods and their signatures as an `Array` of dictionaries. Each `Dictionary` contains the following entries:
    /// - `name` is the name of the method, as a `String`;
    /// - `args` is an `Array` of dictionaries representing the arguments;
    /// - `default_args` is the default arguments as an `Array` of variants;
    /// - `flags` is a combination of `MethodFlags`;
    /// - `id` is the method's internal identifier `int`;
    /// - `return` is the returned value, as a `Dictionary`;
    /// **Note:** The dictionaries of `args` and `return` are formatted identically to the results of `getPropertyList`, although not all entries are used.
    public func `getMethodList`() -> GodotArrayOf<GodotDictionary> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotDictionary> {
            return GodotArrayOf<GodotDictionary>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_method_list, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_property_can_revert = lookupMethod("Object", "property_can_revert", 2619796661)
    /// Returns `true` if the given `property` has a custom default value. Use `propertyGetRevert` to get the `property`'s default value.
    /// **Note:** This method is used by the Inspector dock to display a revert icon. The object must implement `_propertyCanRevert` to customize the default value. If `_propertyCanRevert` is not implemented, this method returns `false`.
    public func `propertyCanRevert`(_ `property`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `property`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_property_can_revert, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_property_get_revert = lookupMethod("Object", "property_get_revert", 2760726917)
    /// Returns the custom default value of the given `property`. Use `propertyCanRevert` to check if the `property` has a custom default value.
    /// **Note:** This method is used by the Inspector dock to display a revert icon. The object must implement `_propertyGetRevert` to customize the default value. If `_propertyGetRevert` is not implemented, this method returns `null`.
    public func `propertyGetRevert`(_ `property`: borrowing GodotStringName) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                `property`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_property_get_revert, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_notification = lookupMethod("Object", "notification", 4023243586)
    /// Sends the given `what` notification to all classes inherited by the object, triggering calls to `_notification`, starting from the highest ancestor (the `Object` class) and going down to the object's script.
    /// If `reversed` is `true`, the call order is reversed.
    ///
    ///
    /// ```gdscript
    /// var player = Node2D.new()
    /// player.set_script(load("res://player.gd"))
    ///
    /// player.notification(NOTIFICATION_ENTER_TREE)
    /// # The call order is Object -> Node -> Node2D -> player.gd.
    ///
    /// player.notification(NOTIFICATION_ENTER_TREE, true)
    /// # The call order is player.gd -> Node2D -> Node -> Object.
    /// ```
    ///
    ///
    /// ```csharp
    /// var player = new Node2D();
    /// player.SetScript(GD.Load("res://player.gd"));
    ///
    /// player.Notification(NotificationEnterTree);
    /// // The call order is GodotObject -> Node -> Node2D -> player.gd.
    ///
    /// player.Notification(NotificationEnterTree, true);
    /// // The call order is player.gd -> Node2D -> Node -> GodotObject.
    /// ```
    @inlinable @inline(__always) public func `notification`(_ `what`: Int64, _ `reversed`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `what`
            var a1 = `reversed` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_notification, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_to_string = lookupMethod("Object", "to_string", 2841200299)
    /// Returns a `String` representing the object. Defaults to `"<ClassName#RID>"`. Override `_toString` to customize the string representation of the object.
    public func `toString`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_to_string, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_instance_id = lookupMethod("Object", "get_instance_id", 3905245786)
    /// Returns the object's unique instance ID. This ID can be saved in `EncodedObjectAsID`, and can be used to retrieve this object instance with `@GlobalScope.instanceFromId`.
    /// **Note:** This ID is only useful during the current session. It won't correspond to a similar object if the ID is sent over a network, or loaded from a file at a later time.
    @inlinable @inline(__always) public func `getInstanceId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_instance_id, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_script = lookupMethod("Object", "set_script", 1114965689)
    /// Attaches `script` to the object, and instantiates it. As a result, the script's `_init` is called. A `Script` is used to extend the object's functionality.
    /// If a script already exists, its instance is detached, and its property values and state are lost. Built-in property values are still kept.
    public func `setScript`(_ `script`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `script`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_script, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_script = lookupMethod("Object", "get_script", 1214101251)
    /// Returns the object's `Script` instance, or `null` if no script is attached.
    public func `getScript`() -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_script, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_meta = lookupMethod("Object", "set_meta", 3776071444)
    /// Adds or changes the entry `name` inside the object's metadata. The metadata `value` can be any `Variant`, although some types cannot be serialized correctly.
    /// If `value` is `null`, the entry is removed. This is the equivalent of using `removeMeta`. See also `hasMeta` and `getMeta`.
    /// **Note:** A metadata's name must be a valid identifier as per `StringName.isValidUnicodeIdentifier` method.
    /// **Note:** Metadata that has a name starting with an underscore (`_`) is considered editor-only. Editor-only metadata is not displayed in the Inspector and should not be edited, although it can still be found by this method.
    public func `setMeta`(_ `name`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                `value`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_meta, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_meta = lookupMethod("Object", "remove_meta", 3304788590)
    /// Removes the given entry `name` from the object's metadata. See also `hasMeta`, `getMeta` and `setMeta`.
    /// **Note:** A metadata's name must be a valid identifier as per `StringName.isValidUnicodeIdentifier` method.
    /// **Note:** Metadata that has a name starting with an underscore (`_`) is considered editor-only. Editor-only metadata is not displayed in the Inspector and should not be edited, although it can still be found by this method.
    public func `removeMeta`(_ `name`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_meta, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_meta = lookupMethod("Object", "get_meta", 3990617847)
    /// Returns the object's metadata value for the given entry `name`. If the entry does not exist, returns `default`. If `default` is `null`, an error is also generated.
    /// **Note:** A metadata's name must be a valid identifier as per `StringName.isValidUnicodeIdentifier` method.
    /// **Note:** Metadata that has a name starting with an underscore (`_`) is considered editor-only. Editor-only metadata is not displayed in the Inspector and should not be edited, although it can still be found by this method.
    public func `getMeta`(_ `name`: borrowing GodotStringName, _ `default`: borrowing GodotVariant = GodotVariant()) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                `name`.withStorage { p0 in
                    `default`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_meta, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_meta = lookupMethod("Object", "has_meta", 2619796661)
    /// Returns `true` if a metadata entry is found with the given `name`. See also `getMeta`, `setMeta` and `removeMeta`.
    /// **Note:** A metadata's name must be a valid identifier as per `StringName.isValidUnicodeIdentifier` method.
    /// **Note:** Metadata that has a name starting with an underscore (`_`) is considered editor-only. Editor-only metadata is not displayed in the Inspector and should not be edited, although it can still be found by this method.
    public func `hasMeta`(_ `name`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_meta, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_meta_list = lookupMethod("Object", "get_meta_list", 3995934104)
    /// Returns the object's metadata entry names as an `Array` of `StringName`s.
    public func `getMetaList`() -> GodotArrayOf<GodotStringName> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotStringName> {
            return GodotArrayOf<GodotStringName>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_meta_list, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_user_signal = lookupMethod("Object", "add_user_signal", 85656714)
    /// Adds a user-defined signal named `signal`. Optional arguments for the signal can be added as an `Array` of dictionaries, each defining a `name` `String` and a `type` `int` (see `Variant.Type`). See also `hasUserSignal` and `removeUserSignal`.
    ///
    ///
    /// ```gdscript
    /// add_user_signal("hurt", [
    /// 	{ "name": "damage", "type": TYPE_INT },
    /// 	{ "name": "source", "type": TYPE_OBJECT }
    /// ])
    /// ```
    ///
    ///
    /// ```csharp
    /// AddUserSignal("Hurt",
    /// [
    /// 	new Godot.Collections.Dictionary()
    /// 	{
    /// 		{ "name", "damage" },
    /// 		{ "type", (int)Variant.Type.Int },
    /// 	},
    /// 	new Godot.Collections.Dictionary()
    /// 	{
    /// 		{ "name", "source" },
    /// 		{ "type", (int)Variant.Type.Object },
    /// 	},
    /// ]);
    /// ```
    public func `addUserSignal`(_ `signal`: borrowing GodotString, _ `arguments_value`: borrowing GodotArray = GodotArray()) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `signal`.withStorage { p0 in
                `arguments_value`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_user_signal, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_user_signal = lookupMethod("Object", "has_user_signal", 2619796661)
    /// Returns `true` if the given user-defined `signal` name exists. Only signals added with `addUserSignal` are included. See also `removeUserSignal`.
    public func `hasUserSignal`(_ `signal`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `signal`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_user_signal, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_user_signal = lookupMethod("Object", "remove_user_signal", 3304788590)
    /// Removes the given user signal `signal` from the object. See also `addUserSignal` and `hasUserSignal`.
    public func `removeUserSignal`(_ `signal`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `signal`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_user_signal, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_emit_signal = lookupMethod("Object", "emit_signal", 4047867050)
    /// Emits the given `signal` by name. The signal must exist, so it should be a built-in signal of this class or one of its inherited classes, or a user-defined signal (see `addUserSignal`). This method supports a variable number of arguments, so parameters can be passed as a comma separated list.
    /// Returns `ERR_UNAVAILABLE` if `signal` does not exist or the parameters are invalid.
    ///
    ///
    /// ```gdscript
    /// emit_signal("hit", "sword", 100)
    /// emit_signal("game_over")
    /// ```
    ///
    ///
    /// ```csharp
    /// EmitSignal(SignalName.Hit, "sword", 100);
    /// EmitSignal(SignalName.GameOver);
    /// ```
    ///
    ///
    /// **Note:** In C#, `signal` must be in snake_case when referring to built-in Godot signals. Prefer using the names exposed in the `SignalName` class to avoid allocating a new `StringName` on each call.
    @discardableResult public func `emitSignal`(_ `signal`: borrowing GodotStringName, arguments: borrowing VariantArguments) throws -> Godot.Error {
        defer { withExtendedLifetime(self) { @Sendable in } }
        var all = VariantArguments(capacity: arguments.count + 1)
        all.append(GodotVariant(`signal`))
        all.append(contentsOf: arguments)
        let returned = try invokeVariantMethod(Self.mb_emit_signal, requireHandle(), arguments: all)
        return Godot.Error(rawValue: returned.asInt())
    }
    nonisolated(unsafe) private static let mb_call = lookupMethod("Object", "call", 3400424181)
    /// Calls the `method` on the object and returns the result. This method supports a variable number of arguments, so parameters can be passed as a comma separated list.
    ///
    ///
    /// ```gdscript
    /// var node = Node3D.new()
    /// node.call("rotate", Vector3(1.0, 0.0, 0.0), 1.571)
    /// ```
    ///
    ///
    /// ```csharp
    /// var node = new Node3D();
    /// node.Call(Node3D.MethodName.Rotate, new Vector3(1f, 0f, 0f), 1.571f);
    /// ```
    ///
    ///
    /// **Note:** In C#, `method` must be in snake_case when referring to built-in Godot methods. Prefer using the names exposed in the `MethodName` class to avoid allocating a new `StringName` on each call.
    public func `call`(_ `method`: borrowing GodotStringName, arguments: borrowing VariantArguments) throws -> GodotVariant {
        defer { withExtendedLifetime(self) { @Sendable in } }
        var all = VariantArguments(capacity: arguments.count + 1)
        all.append(GodotVariant(`method`))
        all.append(contentsOf: arguments)
        let returned = try invokeVariantMethod(Self.mb_call, requireHandle(), arguments: all)
        return returned
    }
    nonisolated(unsafe) private static let mb_call_deferred = lookupMethod("Object", "call_deferred", 3400424181)
    /// Calls the `method` on the object during idle time. Always returns `null`, **not** the method's result.
    /// Idle time happens mainly at the end of process and physics frames. In it, deferred calls will be run until there are none left, which means you can defer calls from other deferred calls and they'll still be run in the current idle time cycle. This means you should not call a method deferred from itself (or from a method called by it), as this causes infinite recursion the same way as if you had called the method directly.
    /// This method supports a variable number of arguments, so parameters can be passed as a comma separated list.
    ///
    ///
    /// ```gdscript
    /// var node = Node3D.new()
    /// node.call_deferred("rotate", Vector3(1.0, 0.0, 0.0), 1.571)
    /// ```
    ///
    ///
    /// ```csharp
    /// var node = new Node3D();
    /// node.CallDeferred(Node3D.MethodName.Rotate, new Vector3(1f, 0f, 0f), 1.571f);
    /// ```
    ///
    ///
    /// For methods that are deferred from the same thread, the order of execution at idle time is identical to the order in which `call_deferred` was called.
    /// See also `Callable.callDeferred`.
    /// **Note:** In C#, `method` must be in snake_case when referring to built-in Godot methods. Prefer using the names exposed in the `MethodName` class to avoid allocating a new `StringName` on each call.
    /// **Note:** If you're looking to delay the function call by a frame, refer to the `SceneTree.processFrame` and `SceneTree.physicsFrame` signals.
    ///
    /// ```
    /// var node = Node3D.new()
    /// # Make a Callable and bind the arguments to the node's rotate() call.
    /// var callable = node.rotate.bind(Vector3(1.0, 0.0, 0.0), 1.571)
    /// # Connect the callable to the process_frame signal, so it gets called in the next process frame.
    /// # CONNECT_ONE_SHOT makes sure it only gets called once instead of every frame.
    /// get_tree().process_frame.connect(callable, CONNECT_ONE_SHOT)
    /// ```
    public func `callDeferred`(_ `method`: borrowing GodotStringName, arguments: borrowing VariantArguments) throws -> GodotVariant {
        defer { withExtendedLifetime(self) { @Sendable in } }
        var all = VariantArguments(capacity: arguments.count + 1)
        all.append(GodotVariant(`method`))
        all.append(contentsOf: arguments)
        let returned = try invokeVariantMethod(Self.mb_call_deferred, requireHandle(), arguments: all)
        return returned
    }
    nonisolated(unsafe) private static let mb_set_deferred = lookupMethod("Object", "set_deferred", 3776071444)
    /// Assigns `value` to the given `property`, at the end of the current frame. This is equivalent to calling `set` through `callDeferred`.
    ///
    ///
    /// ```gdscript
    /// var node = Node2D.new()
    /// add_child(node)
    ///
    /// node.rotation = 1.5
    /// node.set_deferred("rotation", 3.0)
    /// print(node.rotation) # Prints 1.5
    ///
    /// await get_tree().process_frame
    /// print(node.rotation) # Prints 3.0
    /// ```
    ///
    ///
    /// ```csharp
    /// var node = new Node2D();
    /// node.Rotation = 1.5f;
    /// node.SetDeferred(Node2D.PropertyName.Rotation, 3f);
    /// GD.Print(node.Rotation); // Prints 1.5
    ///
    /// await ToSignal(GetTree(), SceneTree.SignalName.ProcessFrame);
    /// GD.Print(node.Rotation); // Prints 3.0
    /// ```
    ///
    ///
    /// **Note:** In C#, `property` must be in snake_case when referring to built-in Godot properties. Prefer using the names exposed in the `PropertyName` class to avoid allocating a new `StringName` on each call.
    public func `setDeferred`(_ `property`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `property`.withStorage { p0 in
                `value`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_deferred, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_callv = lookupMethod("Object", "callv", 1260104456)
    /// Calls the `method` on the object and returns the result. Unlike `call`, this method expects all parameters to be contained inside `arg_array`.
    ///
    ///
    /// ```gdscript
    /// var node = Node3D.new()
    /// node.callv("rotate", [Vector3(1.0, 0.0, 0.0), 1.571])
    /// ```
    ///
    ///
    /// ```csharp
    /// var node = new Node3D();
    /// node.Callv(Node3D.MethodName.Rotate, [new Vector3(1f, 0f, 0f), 1.571f]);
    /// ```
    ///
    ///
    /// **Note:** In C#, `method` must be in snake_case when referring to built-in Godot methods. Prefer using the names exposed in the `MethodName` class to avoid allocating a new `StringName` on each call.
    public func `callv`(_ `method`: borrowing GodotStringName, _ `arg_array`: borrowing GodotArray) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                `method`.withStorage { p0 in
                    `arg_array`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_callv, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_method = lookupMethod("Object", "has_method", 2619796661)
    /// Returns `true` if the given `method` name exists in the object.
    /// **Note:** In C#, `method` must be in snake_case when referring to built-in Godot methods. Prefer using the names exposed in the `MethodName` class to avoid allocating a new `StringName` on each call.
    public func `hasMethod`(_ `method`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `method`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_method, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_method_argument_count = lookupMethod("Object", "get_method_argument_count", 2458036349)
    /// Returns the number of arguments of the given `method` by name.
    /// **Note:** In C#, `method` must be in snake_case when referring to built-in Godot methods. Prefer using the names exposed in the `MethodName` class to avoid allocating a new `StringName` on each call.
    public func `getMethodArgumentCount`(_ `method`: borrowing GodotStringName) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `method`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_method_argument_count, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_signal = lookupMethod("Object", "has_signal", 2619796661)
    /// Returns `true` if the given `signal` name exists in the object.
    /// **Note:** In C#, `signal` must be in snake_case when referring to built-in Godot signals. Prefer using the names exposed in the `SignalName` class to avoid allocating a new `StringName` on each call.
    public func `hasSignal`(_ `signal`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `signal`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_signal, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_signal_list = lookupMethod("Object", "get_signal_list", 3995934104)
    /// Returns the list of existing signals as an `Array` of dictionaries.
    /// **Note:** Due to the implementation, each `Dictionary` is formatted very similarly to the returned values of `getMethodList`.
    public func `getSignalList`() -> GodotArrayOf<GodotDictionary> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotDictionary> {
            return GodotArrayOf<GodotDictionary>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_signal_list, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_signal_connection_list = lookupMethod("Object", "get_signal_connection_list", 3147814860)
    /// Returns an `Array` of connections for the given `signal` name. Each connection is represented as a `Dictionary` that contains three entries:
    /// - `signal` is a reference to the `Signal`;
    /// - `callable` is a reference to the connected `Callable`;
    /// - `flags` is a combination of `ConnectFlags`.
    public func `getSignalConnectionList`(_ `signal`: borrowing GodotStringName) -> GodotArrayOf<GodotDictionary> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotDictionary> {
            return GodotArrayOf<GodotDictionary>(initializing: { result in
                `signal`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_signal_connection_list, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_incoming_connections = lookupMethod("Object", "get_incoming_connections", 3995934104)
    /// Returns an `Array` of signal connections received by this object. Each connection is represented as a `Dictionary` that contains three entries:
    /// - `signal` is a reference to the `Signal`;
    /// - `callable` is a reference to the `Callable`;
    /// - `flags` is a combination of `ConnectFlags`.
    public func `getIncomingConnections`() -> GodotArrayOf<GodotDictionary> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotDictionary> {
            return GodotArrayOf<GodotDictionary>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_incoming_connections, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_connect = lookupMethod("Object", "connect", 1518946055)
    /// Connects a `signal` by name to a `callable`. Optional `flags` can be also added to configure the connection's behavior (see `ConnectFlags` constants). Returns `OK` if the signal was successfully connected, or `ERR_INVALID_PARAMETER` if the `Callable` is null, invalid, or if the signal doesn't exist on the object.
    /// A signal can only be connected once to the same `Callable`. If the signal is already connected, this method returns `ERR_INVALID_PARAMETER` and prints an error, unless the signal is connected with `CONNECT_REFERENCE_COUNTED`. To prevent this, use `isConnected` first to check for existing connections.
    /// **Note:** If the `callable`'s object is freed, the connection will be lost.
    /// **Note:** In GDScript, it is generally recommended to connect signals with `Signal.connect` instead.
    /// **Note:** This method, and all other signal-related methods, are thread-safe.
    @discardableResult public func `connect`(_ `signal`: borrowing GodotStringName, _ `callable`: borrowing GodotCallable, _ `flags`: Int64 = 0) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a2 = `flags`
            var result: Int64 = 0
            `signal`.withStorage { p0 in
                `callable`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_connect, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_disconnect = lookupMethod("Object", "disconnect", 1874754934)
    /// Disconnects a `signal` by name from a given `callable`. If the connection does not exist, prints an error. Use `isConnected` to make sure that the connection exists.
    public func `disconnect`(_ `signal`: borrowing GodotStringName, _ `callable`: borrowing GodotCallable) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `signal`.withStorage { p0 in
                `callable`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_disconnect, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_is_connected = lookupMethod("Object", "is_connected", 768136979)
    /// Returns `true` if a connection exists between the given `signal` name and `callable`.
    /// **Note:** In C#, `signal` must be in snake_case when referring to built-in Godot signals. Prefer using the names exposed in the `SignalName` class to avoid allocating a new `StringName` on each call.
    public func `isConnected`(_ `signal`: borrowing GodotStringName, _ `callable`: borrowing GodotCallable) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `signal`.withStorage { p0 in
                `callable`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_is_connected, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_connections = lookupMethod("Object", "has_connections", 2619796661)
    /// Returns `true` if any connection exists on the given `signal` name.
    /// **Note:** In C#, `signal` must be in snake_case when referring to built-in Godot methods. Prefer using the names exposed in the `SignalName` class to avoid allocating a new `StringName` on each call.
    public func `hasConnections`(_ `signal`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `signal`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_connections, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_block_signals = lookupMethod("Object", "set_block_signals", 2586408642)
    /// If set to `true`, the object becomes unable to emit signals. As such, `emitSignal` and signal connections will not work, until it is set to `false`.
    @inlinable @inline(__always) public func `setBlockSignals`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_block_signals, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_blocking_signals = lookupMethod("Object", "is_blocking_signals", 36873697)
    /// Returns `true` if the object is blocking its signals from being emitted. See `setBlockSignals`.
    @inlinable @inline(__always) public func `isBlockingSignals`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_blocking_signals, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_notify_property_list_changed = lookupMethod("Object", "notify_property_list_changed", 3218959716)
    /// Emits the `propertyListChanged` signal. This is mainly used to refresh the editor, so that the Inspector and editor plugins are properly updated.
    @inlinable @inline(__always) public func `notifyPropertyListChanged`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_notify_property_list_changed, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_message_translation = lookupMethod("Object", "set_message_translation", 2586408642)
    /// If set to `true`, allows the object to translate messages with `tr` and `trN`. Enabled by default. See also `canTranslateMessages`.
    @inlinable @inline(__always) public func `setMessageTranslation`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_message_translation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_can_translate_messages = lookupMethod("Object", "can_translate_messages", 36873697)
    /// Returns `true` if the object is allowed to translate messages with `tr` and `trN`. See also `setMessageTranslation`.
    @inlinable @inline(__always) public func `canTranslateMessages`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_can_translate_messages, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_tr = lookupMethod("Object", "tr", 1195764410)
    /// Translates a `message`, using the translation catalogs configured in the Project Settings. Further `context` can be specified to help with the translation. Note that most `Control` nodes automatically translate their strings, so this method is mostly useful for formatted strings or custom drawn text.
    /// If `canTranslateMessages` is `false`, or no translation is available, this method returns the `message` without changes. See `setMessageTranslation`.
    /// For detailed examples, see [Internationalizing games](https://docs.godotengine.org/en/stable/tutorials/i18n/internationalizing_games.html).
    /// **Note:** This method can't be used without an `Object` instance, as it requires the `canTranslateMessages` method. To translate strings in a static context, use `TranslationServer.translate`.
    public func `tr`(_ `message`: borrowing GodotStringName, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                `message`.withStorage { p0 in
                    `context`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_tr, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_tr_n = lookupMethod("Object", "tr_n", 162698058)
    /// Translates a `message` or `plural_message`, using the translation catalogs configured in the Project Settings. Further `context` can be specified to help with the translation.
    /// If `canTranslateMessages` is `false`, or no translation is available, this method returns `message` or `plural_message`, without changes. See `setMessageTranslation`.
    /// The `n` is the number, or amount, of the message's subject. It is used by the translation system to fetch the correct plural form for the current language.
    /// For detailed examples, see [Localization using gettext](https://docs.godotengine.org/en/stable/tutorials/i18n/localization_using_gettext.html).
    /// **Note:** Negative and `float` numbers may not properly apply to some countable subjects. It's recommended to handle these cases with `tr`.
    /// **Note:** This method can't be used without an `Object` instance, as it requires the `canTranslateMessages` method. To translate strings in a static context, use `TranslationServer.translatePlural`.
    public func `trN`(_ `message`: borrowing GodotStringName, _ `plural_message`: borrowing GodotStringName, _ `n`: Int64, _ `context`: borrowing GodotStringName = GodotStringName("")) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a2 = `n`
            return GodotString(initializing: { result in
                `message`.withStorage { p0 in
                    `plural_message`.withStorage { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            `context`.withStorage { p3 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_tr_n, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                                }
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_translation_domain = lookupMethod("Object", "get_translation_domain", 2002593661)
    /// Returns the name of the translation domain used by `tr` and `trN`. See also `TranslationServer`.
    public func `getTranslationDomain`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_translation_domain, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_translation_domain = lookupMethod("Object", "set_translation_domain", 3304788590)
    /// Sets the name of the translation domain used by `tr` and `trN`. See also `TranslationServer`.
    public func `setTranslationDomain`(_ `domain`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `domain`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_translation_domain, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_queued_for_deletion = lookupMethod("Object", "is_queued_for_deletion", 36873697)
    /// Returns `true` if the methods `Node.queueFree` or `SceneTree.queueDelete` was called for the object.
    /// **Note:** This method does not return `true` on children of the node that `Node.queueFree` has been called on, even though they will be freed together with the parent.
    @inlinable @inline(__always) public func `isQueuedForDeletion`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_queued_for_deletion, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_cancel_free = lookupMethod("Object", "cancel_free", 3218959716)
    /// If this method is called during `NOTIFICATION_PREDELETE`, this object will reject being freed and will remain allocated. This is mostly an internal function used for error handling to avoid the user from freeing objects when they are not intended to.
    @inlinable @inline(__always) public func `cancelFree`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_cancel_free, requireHandle(), nil, nil)
}
}
extension Occluder3D {
    nonisolated(unsafe) private static let mb_get_vertices = lookupMethod("Occluder3D", "get_vertices", 497664490)
    /// Returns the occluder shape's vertex positions.
    public func `getVertices`() -> GodotPackedVector3Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedVector3Array {
            return GodotPackedVector3Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_vertices, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_indices = lookupMethod("Occluder3D", "get_indices", 1930428628)
    /// Returns the occluder shape's vertex indices.
    public func `getIndices`() -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            return GodotPackedInt32Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_indices, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension OccluderInstance3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bake_mask = lookupMethod("OccluderInstance3D", "set_bake_mask", 1286410249)
    /// The visual layers to account for when baking for occluders. Only `MeshInstance3D`s whose `VisualInstance3D.layers` match with this `bakeMask` will be included in the generated occluder mesh. By default, all objects with *opaque* materials are taken into account for the occluder baking.
    /// To improve performance and avoid artifacts, it is recommended to exclude dynamic objects, small objects and fixtures from the baking process by moving them to a separate visual layer and excluding this layer in `bakeMask`.
    @inlinable @inline(__always) public func `setBakeMask`(_ `mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mask`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bake_mask, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bake_mask = lookupMethod("OccluderInstance3D", "get_bake_mask", 3905245786)
    /// The visual layers to account for when baking for occluders. Only `MeshInstance3D`s whose `VisualInstance3D.layers` match with this `bakeMask` will be included in the generated occluder mesh. By default, all objects with *opaque* materials are taken into account for the occluder baking.
    /// To improve performance and avoid artifacts, it is recommended to exclude dynamic objects, small objects and fixtures from the baking process by moving them to a separate visual layer and excluding this layer in `bakeMask`.
    @inlinable @inline(__always) public func `getBakeMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bake_mask, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bake_mask_value = lookupMethod("OccluderInstance3D", "set_bake_mask_value", 300928843)
    /// Based on `value`, enables or disables the specified layer in the `bakeMask`, given a `layer_number` between 1 and 32.
    @inlinable @inline(__always) public func `setBakeMaskValue`(_ `layer_number`: Int64, _ `value`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer_number`
            var a1 = `value` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_bake_mask_value, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bake_mask_value = lookupMethod("OccluderInstance3D", "get_bake_mask_value", 1116898809)
    /// Returns whether or not the specified layer of the `bakeMask` is enabled, given a `layer_number` between 1 and 32.
    @inlinable @inline(__always) public func `getBakeMaskValue`(_ `layer_number`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `layer_number`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_bake_mask_value, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bake_simplification_distance = lookupMethod("OccluderInstance3D", "set_bake_simplification_distance", 373806689)
    /// The simplification distance to use for simplifying the generated occluder polygon (in 3D units). Higher values result in a less detailed occluder mesh, which improves performance but reduces culling accuracy.
    /// The occluder geometry is rendered on the CPU, so it is important to keep its geometry as simple as possible. Since the buffer is rendered at a low resolution, less detailed occluder meshes generally still work well. The default value is fairly aggressive, so you may have to decrease it if you run into false negatives (objects being occluded even though they are visible by the camera). A value of `0.01` will act conservatively, and will keep geometry *perceptually* unaffected in the occlusion culling buffer. Depending on the scene, a value of `0.01` may still simplify the mesh noticeably compared to disabling simplification entirely.
    /// Setting this to `0.0` disables simplification entirely, but vertices in the exact same position will still be merged. The mesh will also be re-indexed to reduce both the number of vertices and indices.
    /// **Note:** This uses the [meshoptimizer](https://meshoptimizer.org/) library under the hood, similar to LOD generation.
    @inlinable @inline(__always) public func `setBakeSimplificationDistance`(_ `simplification_distance`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `simplification_distance`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bake_simplification_distance, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bake_simplification_distance = lookupMethod("OccluderInstance3D", "get_bake_simplification_distance", 1740695150)
    /// The simplification distance to use for simplifying the generated occluder polygon (in 3D units). Higher values result in a less detailed occluder mesh, which improves performance but reduces culling accuracy.
    /// The occluder geometry is rendered on the CPU, so it is important to keep its geometry as simple as possible. Since the buffer is rendered at a low resolution, less detailed occluder meshes generally still work well. The default value is fairly aggressive, so you may have to decrease it if you run into false negatives (objects being occluded even though they are visible by the camera). A value of `0.01` will act conservatively, and will keep geometry *perceptually* unaffected in the occlusion culling buffer. Depending on the scene, a value of `0.01` may still simplify the mesh noticeably compared to disabling simplification entirely.
    /// Setting this to `0.0` disables simplification entirely, but vertices in the exact same position will still be merged. The mesh will also be re-indexed to reduce both the number of vertices and indices.
    /// **Note:** This uses the [meshoptimizer](https://meshoptimizer.org/) library under the hood, similar to LOD generation.
    @inlinable @inline(__always) public func `getBakeSimplificationDistance`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bake_simplification_distance, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_occluder = lookupMethod("OccluderInstance3D", "set_occluder", 1664878165)
    /// The occluder resource for this `OccluderInstance3D`. You can generate an occluder resource by selecting an `OccluderInstance3D` node then using the **Bake Occluders** button at the top of the editor.
    /// You can also draw your own 2D occluder polygon by adding a new `PolygonOccluder3D` resource to the `occluder` property in the Inspector.
    /// Alternatively, you can select a primitive occluder to use: `QuadOccluder3D`, `BoxOccluder3D` or `SphereOccluder3D`.
    public func `setOccluder`(_ `occluder`: Occluder3D?) {
        defer { withExtendedLifetime((self, `occluder`)) { @Sendable in } }
        let __handle0 = `occluder`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_occluder, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_occluder = lookupMethod("OccluderInstance3D", "get_occluder", 1696836198)
    /// The occluder resource for this `OccluderInstance3D`. You can generate an occluder resource by selecting an `OccluderInstance3D` node then using the **Bake Occluders** button at the top of the editor.
    /// You can also draw your own 2D occluder polygon by adding a new `PolygonOccluder3D` resource to the `occluder` property in the Inspector.
    /// Alternatively, you can select a primitive occluder to use: `QuadOccluder3D`, `BoxOccluder3D` or `SphereOccluder3D`.
    public func `getOccluder`() -> Occluder3D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_occluder, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Occluder3D
}
}
extension OccluderPolygon2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_closed = lookupMethod("OccluderPolygon2D", "set_closed", 2586408642)
    /// If `true`, closes the polygon. A closed OccluderPolygon2D occludes the light coming from any direction. An opened OccluderPolygon2D occludes the light only at its outline's direction.
    @inlinable @inline(__always) public func `setClosed`(_ `closed`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `closed` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_closed, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_closed = lookupMethod("OccluderPolygon2D", "is_closed", 36873697)
    /// If `true`, closes the polygon. A closed OccluderPolygon2D occludes the light coming from any direction. An opened OccluderPolygon2D occludes the light only at its outline's direction.
    @inlinable @inline(__always) public func `isClosed`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_closed, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_cull_mode = lookupMethod("OccluderPolygon2D", "set_cull_mode", 3500863002)
    /// The culling mode to use.
    @inlinable @inline(__always) public func `setCullMode`(_ `cull_mode`: OccluderPolygon2D.CullMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `cull_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_cull_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_cull_mode = lookupMethod("OccluderPolygon2D", "get_cull_mode", 33931036)
    /// The culling mode to use.
    @inlinable @inline(__always) public func `getCullMode`() -> OccluderPolygon2D.CullMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_cull_mode, requireHandle(), nil, &result)
        return OccluderPolygon2D.CullMode(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_polygon = lookupMethod("OccluderPolygon2D", "set_polygon", 1509147220)
    /// A `Vector2` array with the index for polygon's vertices positions.
    public func `setPolygon`(_ `polygon`: borrowing GodotPackedVector2Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `polygon`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_polygon, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_polygon = lookupMethod("OccluderPolygon2D", "get_polygon", 2961356807)
    /// A `Vector2` array with the index for polygon's vertices positions.
    public func `getPolygon`() -> GodotPackedVector2Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedVector2Array {
            return GodotPackedVector2Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_polygon, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension OfflineMultiplayerPeer {
}
extension OggPacketSequence {
    nonisolated(unsafe) private static let mb_set_packet_data = lookupMethod("OggPacketSequence", "set_packet_data", 381264803)
    /// Contains the raw packets that make up this OggPacketSequence.
    public func `setPacketData`(_ `packet_data`: borrowing GodotArrayOf<GodotArray>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `packet_data`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_packet_data, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_packet_data = lookupMethod("OggPacketSequence", "get_packet_data", 3995934104)
    /// Contains the raw packets that make up this OggPacketSequence.
    public func `getPacketData`() -> GodotArrayOf<GodotArray> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotArray> {
            return GodotArrayOf<GodotArray>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_packet_data, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_packet_granule_positions = lookupMethod("OggPacketSequence", "set_packet_granule_positions", 3709968205)
    /// Contains the granule positions for each page in this packet sequence.
    public func `setPacketGranulePositions`(_ `granule_positions`: borrowing GodotPackedInt64Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `granule_positions`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_packet_granule_positions, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_packet_granule_positions = lookupMethod("OggPacketSequence", "get_packet_granule_positions", 235988956)
    /// Contains the granule positions for each page in this packet sequence.
    public func `getPacketGranulePositions`() -> GodotPackedInt64Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt64Array {
            return GodotPackedInt64Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_packet_granule_positions, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sampling_rate = lookupMethod("OggPacketSequence", "set_sampling_rate", 373806689)
    /// Holds sample rate information about this sequence. Must be set by another class that actually understands the codec.
    @inlinable @inline(__always) public func `setSamplingRate`(_ `sampling_rate`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `sampling_rate`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sampling_rate, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_sampling_rate = lookupMethod("OggPacketSequence", "get_sampling_rate", 1740695150)
    /// Holds sample rate information about this sequence. Must be set by another class that actually understands the codec.
    @inlinable @inline(__always) public func `getSamplingRate`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_sampling_rate, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_length = lookupMethod("OggPacketSequence", "get_length", 1740695150)
    /// The length of this stream, in seconds.
    @inlinable @inline(__always) public func `getLength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_length, requireHandle(), nil, &result)
        return result
}
}
extension OggPacketSequencePlayback {
}
extension OmniLight3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_shadow_mode = lookupMethod("OmniLight3D", "set_shadow_mode", 121862228)
    @inlinable @inline(__always) public func `setShadowMode`(_ `mode`: OmniLight3D.ShadowMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shadow_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_shadow_mode = lookupMethod("OmniLight3D", "get_shadow_mode", 4181586331)
    @inlinable @inline(__always) public func `getShadowMode`() -> OmniLight3D.ShadowMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_shadow_mode, requireHandle(), nil, &result)
        return OmniLight3D.ShadowMode(rawValue: result)
}
}
extension OpenXRAPIExtension {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_openxr_version = lookupMethod("OpenXRAPIExtension", "get_openxr_version", 2455072627)
    /// Returns the version of OpenXR that was initialized. Only valid after the OpenXR instance has been created. See [XR_MAKE_VERSION](https://registry.khronos.org/OpenXR/specs/1.1/html/xrspec.html#XR_MAKE_VERSION) for how the version is calculated.
    @inlinable @inline(__always) public func `getOpenxrVersion`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_openxr_version, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_instance = lookupMethod("OpenXRAPIExtension", "get_instance", 2455072627)
    /// Returns the [XrInstance](https://registry.khronos.org/OpenXR/specs/1.0/man/html/XrInstance.html) created during the initialization of the OpenXR API.
    @inlinable @inline(__always) public func `getInstance`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_instance, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_system_id = lookupMethod("OpenXRAPIExtension", "get_system_id", 2455072627)
    /// Returns the ID of the system, which is an [XrSystemId](https://registry.khronos.org/OpenXR/specs/1.0/man/html/XrSystemId.html) cast to an integer.
    @inlinable @inline(__always) public func `getSystemId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_system_id, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_session = lookupMethod("OpenXRAPIExtension", "get_session", 2455072627)
    /// Returns the OpenXR session, which is an [XrSession](https://registry.khronos.org/OpenXR/specs/1.0/man/html/XrSession.html) cast to an integer.
    @inlinable @inline(__always) public func `getSession`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_session, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_transform_from_pose = lookupMethod("OpenXRAPIExtension", "transform_from_pose", 2963875352)
    /// Creates a `Transform3D` from an [XrPosef](https://registry.khronos.org/OpenXR/specs/1.0/man/html/XrPosef.html).
    public func `transformFromPose`(_ `pose`: UnsafeRawPointer?) -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            var a0 = `pose`
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_transform_from_pose, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_xr_result = lookupMethod("OpenXRAPIExtension", "xr_result", 3886436197)
    /// Returns `true` if the provided [XrResult](https://registry.khronos.org/OpenXR/specs/1.0/man/html/XrResult.html) (cast to an integer) is successful. Otherwise returns `false` and prints the [XrResult](https://registry.khronos.org/OpenXR/specs/1.0/man/html/XrResult.html) converted to a string, with the specified additional information.
    public func `xrResult`(_ `result_value`: Int64, _ `format`: borrowing GodotString, _ `args`: borrowing GodotArray) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `result_value`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                `format`.withStorage { p1 in
                    `args`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_xr_result, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_openxr_is_enabled = lookupMethod("OpenXRAPIExtension", "openxr_is_enabled", 2703660260)
    /// Returns `true` if OpenXR is enabled.
    @inlinable @inline(__always) public static func `openxrIsEnabled`(_ `check_run_in_editor`: Bool) -> Bool {
        var a0 = `check_run_in_editor` ? UInt8(1) : UInt8(0)
        var result: UInt8 = 0
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_openxr_is_enabled, nil, &arguments, &result)
        }
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_instance_proc_addr = lookupMethod("OpenXRAPIExtension", "get_instance_proc_addr", 1597066294)
    /// Returns the function pointer of the OpenXR function with the specified name, cast to an integer. If the function with the given name does not exist, the method returns `0`.
    /// **Note:** `openxr/util.h` contains utility macros for acquiring OpenXR functions, e.g. `GDEXTENSION_INIT_XR_FUNC_V(xrCreateAction)`.
    public func `getInstanceProcAddr`(_ `name`: borrowing GodotString) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_instance_proc_addr, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_error_string = lookupMethod("OpenXRAPIExtension", "get_error_string", 990163283)
    /// Returns an error string for the given [XrResult](https://registry.khronos.org/OpenXR/specs/1.0/man/html/XrResult.html).
    public func `getErrorString`(_ `result_value`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `result_value`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_error_string, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_swapchain_format_name = lookupMethod("OpenXRAPIExtension", "get_swapchain_format_name", 990163283)
    /// Returns the name of the specified swapchain format.
    public func `getSwapchainFormatName`(_ `swapchain_format`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `swapchain_format`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_swapchain_format_name, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_object_name = lookupMethod("OpenXRAPIExtension", "set_object_name", 2285447957)
    /// Set the object name of an OpenXR object, used for debug output. `object_type` must be a valid OpenXR `XrObjectType` enum and `object_handle` must be a valid OpenXR object handle.
    public func `setObjectName`(_ `object_type`: Int64, _ `object_handle`: Int64, _ `object_name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `object_type`
            var a1 = `object_handle`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `object_name`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_object_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_begin_debug_label_region = lookupMethod("OpenXRAPIExtension", "begin_debug_label_region", 83702148)
    /// Begins a new debug label region, this label will be reported in debug messages for any calls following this until `endDebugLabelRegion` is called. Debug labels can be stacked.
    public func `beginDebugLabelRegion`(_ `label_name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `label_name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_begin_debug_label_region, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_end_debug_label_region = lookupMethod("OpenXRAPIExtension", "end_debug_label_region", 3218959716)
    /// Marks the end of a debug label region. Removes the latest debug label region added by calling `beginDebugLabelRegion`.
    @inlinable @inline(__always) public func `endDebugLabelRegion`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_end_debug_label_region, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_insert_debug_label = lookupMethod("OpenXRAPIExtension", "insert_debug_label", 83702148)
    /// Inserts a debug label, this label is reported in any debug message resulting from the OpenXR calls that follows, until any of `beginDebugLabelRegion`, `endDebugLabelRegion`, or `insertDebugLabel` is called.
    public func `insertDebugLabel`(_ `label_name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `label_name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_insert_debug_label, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_view_count = lookupMethod("OpenXRAPIExtension", "get_view_count", 3905245786)
    /// Returns the number of views. It is usually two, one for each eye, but may differ with different view configurations.
    @inlinable @inline(__always) public func `getViewCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_view_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_primary_view_count = lookupMethod("OpenXRAPIExtension", "get_primary_view_count", 3905245786)
    /// Returns the view count for the primary viewport.
    @inlinable @inline(__always) public func `getPrimaryViewCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_primary_view_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_view_configuration = lookupMethod("OpenXRAPIExtension", "get_view_configuration", 3905245786)
    /// Returns the view configuration type, which is an [XrViewConfigurationType](https://registry.khronos.org/OpenXR/specs/1.0/man/html/XrViewConfigurationType.html) cast to an integer.
    @inlinable @inline(__always) public func `getViewConfiguration`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_view_configuration, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_initialized = lookupMethod("OpenXRAPIExtension", "is_initialized", 2240911060)
    /// Returns `true` if OpenXR is initialized.
    @inlinable @inline(__always) public func `isInitialized`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_initialized, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_running = lookupMethod("OpenXRAPIExtension", "is_running", 2240911060)
    /// Returns `true` if OpenXR is running ([xrBeginSession](https://registry.khronos.org/OpenXR/specs/1.0/man/html/xrBeginSession.html) was successfully called and the swapchains were created).
    @inlinable @inline(__always) public func `isRunning`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_running, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_custom_play_space = lookupMethod("OpenXRAPIExtension", "set_custom_play_space", 1286410249)
    /// Sets the reference space used by OpenXR to the given [XrSpace](https://registry.khronos.org/OpenXR/specs/1.0/man/html/XrSpace.html) (cast to a `void *`).
    public func `setCustomPlaySpace`(_ `space`: UnsafeRawPointer?) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `space`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_custom_play_space, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_play_space = lookupMethod("OpenXRAPIExtension", "get_play_space", 2455072627)
    /// Returns the play space, which is an [XrSpace](https://registry.khronos.org/OpenXR/specs/1.0/man/html/XrSpace.html) cast to an integer.
    @inlinable @inline(__always) public func `getPlaySpace`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_play_space, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_predicted_display_time = lookupMethod("OpenXRAPIExtension", "get_predicted_display_time", 2455072627)
    /// Returns the predicted display timing for the current frame.
    @inlinable @inline(__always) public func `getPredictedDisplayTime`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_predicted_display_time, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_next_frame_time = lookupMethod("OpenXRAPIExtension", "get_next_frame_time", 2455072627)
    /// Returns the predicted display timing for the next frame.
    @inlinable @inline(__always) public func `getNextFrameTime`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_next_frame_time, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_can_render = lookupMethod("OpenXRAPIExtension", "can_render", 2240911060)
    /// Returns `true` if OpenXR is initialized for rendering with an XR viewport.
    @inlinable @inline(__always) public func `canRender`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_can_render, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_find_action = lookupMethod("OpenXRAPIExtension", "find_action", 4106179378)
    /// Returns the `RID` corresponding to an `Action` of a matching name, optionally limited to a specified action set.
    public func `findAction`(_ `name`: borrowing GodotString, _ `action_set`: GodotRID) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                `name`.withStorage { p0 in
                    `action_set`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_find_action, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_action_get_handle = lookupMethod("OpenXRAPIExtension", "action_get_handle", 3917799429)
    /// Returns the corresponding `XrAction` OpenXR handle for the given action RID.
    public func `actionGetHandle`(_ `action`: GodotRID) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `action`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_action_get_handle, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_hand_tracker = lookupMethod("OpenXRAPIExtension", "get_hand_tracker", 3744713108)
    /// Returns the corresponding `XRHandTrackerEXT` handle for the given hand index value.
    @inlinable @inline(__always) public func `getHandTracker`(_ `hand_index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `hand_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_hand_tracker, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_register_composition_layer_provider = lookupMethod("OpenXRAPIExtension", "register_composition_layer_provider", 1477360496)
    /// Registers the given extension as a composition layer provider.
    /// **Note:** This cannot be called after the OpenXR session has started. However, it can be called in `OpenXRExtensionWrapper._onSessionCreated`.
    public func `registerCompositionLayerProvider`(_ `extension`: OpenXRExtensionWrapper?) {
        defer { withExtendedLifetime((self, `extension`)) { @Sendable in } }
        let __handle0 = `extension`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_register_composition_layer_provider, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_unregister_composition_layer_provider = lookupMethod("OpenXRAPIExtension", "unregister_composition_layer_provider", 1477360496)
    /// Unregisters the given extension as a composition layer provider.
    /// **Note:** This cannot be called while the OpenXR session is still running.
    public func `unregisterCompositionLayerProvider`(_ `extension`: OpenXRExtensionWrapper?) {
        defer { withExtendedLifetime((self, `extension`)) { @Sendable in } }
        let __handle0 = `extension`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_unregister_composition_layer_provider, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_register_projection_views_extension = lookupMethod("OpenXRAPIExtension", "register_projection_views_extension", 1477360496)
    /// Registers the given extension as a provider of additional data structures to projections views.
    /// **Note:** This cannot be called after the OpenXR session has started. However, it can be called in `OpenXRExtensionWrapper._onSessionCreated`.
    public func `registerProjectionViewsExtension`(_ `extension`: OpenXRExtensionWrapper?) {
        defer { withExtendedLifetime((self, `extension`)) { @Sendable in } }
        let __handle0 = `extension`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_register_projection_views_extension, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_unregister_projection_views_extension = lookupMethod("OpenXRAPIExtension", "unregister_projection_views_extension", 1477360496)
    /// Unregisters the given extension as a provider of additional data structures to projections views.
    /// **Note:** This cannot be called while the OpenXR session is still running.
    public func `unregisterProjectionViewsExtension`(_ `extension`: OpenXRExtensionWrapper?) {
        defer { withExtendedLifetime((self, `extension`)) { @Sendable in } }
        let __handle0 = `extension`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_unregister_projection_views_extension, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_register_frame_info_extension = lookupMethod("OpenXRAPIExtension", "register_frame_info_extension", 1477360496)
    /// Registers the given extension as modifying frame info via the `OpenXRExtensionWrapper._setFrameWaitInfoAndGetNextPointer`, `OpenXRExtensionWrapper._setViewLocateInfoAndGetNextPointer`, or `OpenXRExtensionWrapper._setFrameEndInfoAndGetNextPointer` virtual methods.
    /// **Note:** This cannot be called after the OpenXR session has started. However, it can be called in `OpenXRExtensionWrapper._onSessionCreated`.
    public func `registerFrameInfoExtension`(_ `extension`: OpenXRExtensionWrapper?) {
        defer { withExtendedLifetime((self, `extension`)) { @Sendable in } }
        let __handle0 = `extension`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_register_frame_info_extension, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_unregister_frame_info_extension = lookupMethod("OpenXRAPIExtension", "unregister_frame_info_extension", 1477360496)
    /// Unregisters the given extension as modifying frame info.
    /// **Note:** This cannot be called while the OpenXR session is still running.
    public func `unregisterFrameInfoExtension`(_ `extension`: OpenXRExtensionWrapper?) {
        defer { withExtendedLifetime((self, `extension`)) { @Sendable in } }
        let __handle0 = `extension`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_unregister_frame_info_extension, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_register_projection_layer_extension = lookupMethod("OpenXRAPIExtension", "register_projection_layer_extension", 1477360496)
    /// Registers the given extension as modifying `XrCompositionLayerProjection` via the `OpenXRExtensionWrapper._setProjectionLayerAndGetNextPointer` virtual method.
    /// **Note:** This cannot be called after the OpenXR session has started. However, it can be called in `OpenXRExtensionWrapper._onSessionCreated`.
    public func `registerProjectionLayerExtension`(_ `extension`: OpenXRExtensionWrapper?) {
        defer { withExtendedLifetime((self, `extension`)) { @Sendable in } }
        let __handle0 = `extension`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_register_projection_layer_extension, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_unregister_projection_layer_extension = lookupMethod("OpenXRAPIExtension", "unregister_projection_layer_extension", 1477360496)
    /// Unregisters the given extension as modifying `XrCompositionLayerProjection`.
    /// **Note:** This cannot be called while the OpenXR session is still running.
    public func `unregisterProjectionLayerExtension`(_ `extension`: OpenXRExtensionWrapper?) {
        defer { withExtendedLifetime((self, `extension`)) { @Sendable in } }
        let __handle0 = `extension`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_unregister_projection_layer_extension, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_render_state_z_near = lookupMethod("OpenXRAPIExtension", "get_render_state_z_near", 191475506)
    /// Returns the near boundary value of the camera frustum.
    /// **Note:** This is only accessible in the render thread.
    @inlinable @inline(__always) public func `getRenderStateZNear`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_render_state_z_near, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_render_state_z_far = lookupMethod("OpenXRAPIExtension", "get_render_state_z_far", 191475506)
    /// Returns the far boundary value of the camera frustum.
    /// **Note:** This is only accessible in the render thread.
    @inlinable @inline(__always) public func `getRenderStateZFar`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_render_state_z_far, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_velocity_texture = lookupMethod("OpenXRAPIExtension", "set_velocity_texture", 2722037293)
    /// Sets the render target of the velocity texture.
    public func `setVelocityTexture`(_ `render_target`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `render_target`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_velocity_texture, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_velocity_depth_texture = lookupMethod("OpenXRAPIExtension", "set_velocity_depth_texture", 2722037293)
    /// Sets the render target of the velocity depth texture.
    public func `setVelocityDepthTexture`(_ `render_target`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `render_target`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_velocity_depth_texture, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_velocity_target_size = lookupMethod("OpenXRAPIExtension", "set_velocity_target_size", 1130785943)
    /// Sets the target size of the velocity and velocity depth textures.
    @inlinable @inline(__always) public func `setVelocityTargetSize`(_ `target_size`: Vector2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `target_size`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_velocity_target_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_supported_swapchain_formats = lookupMethod("OpenXRAPIExtension", "get_supported_swapchain_formats", 3851388692)
    /// Returns an array of supported swapchain formats.
    public func `getSupportedSwapchainFormats`() -> GodotPackedInt64Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt64Array {
            return GodotPackedInt64Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_supported_swapchain_formats, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_openxr_swapchain_create = lookupMethod("OpenXRAPIExtension", "openxr_swapchain_create", 2162228999)
    /// Returns a pointer to a new swapchain created using the provided parameters.
    @inlinable @inline(__always) public func `openxrSwapchainCreate`(_ `create_flags`: Int64, _ `usage_flags`: Int64, _ `swapchain_format`: Int64, _ `width`: Int64, _ `height`: Int64, _ `sample_count`: Int64, _ `array_size`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `create_flags`
            var a1 = `usage_flags`
            var a2 = `swapchain_format`
            var a3 = `width`
            var a4 = `height`
            var a5 = `sample_count`
            var a6 = `array_size`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)))
                                        withUnsafePointer(to: &arguments) { arguments in
                                            api.object_method_bind_ptrcall!(Self.mb_openxr_swapchain_create, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_openxr_swapchain_free = lookupMethod("OpenXRAPIExtension", "openxr_swapchain_free", 1286410249)
    /// Destroys the provided swapchain and frees it from memory.
    @inlinable @inline(__always) public func `openxrSwapchainFree`(_ `swapchain`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `swapchain`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_openxr_swapchain_free, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_openxr_swapchain_get_swapchain = lookupMethod("OpenXRAPIExtension", "openxr_swapchain_get_swapchain", 3744713108)
    /// Returns the `XrSwapchain` handle of the provided swapchain.
    @inlinable @inline(__always) public func `openxrSwapchainGetSwapchain`(_ `swapchain`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `swapchain`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_openxr_swapchain_get_swapchain, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_openxr_swapchain_acquire = lookupMethod("OpenXRAPIExtension", "openxr_swapchain_acquire", 1286410249)
    /// Acquires the image of the provided swapchain.
    @inlinable @inline(__always) public func `openxrSwapchainAcquire`(_ `swapchain`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `swapchain`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_openxr_swapchain_acquire, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_openxr_swapchain_get_image = lookupMethod("OpenXRAPIExtension", "openxr_swapchain_get_image", 937000113)
    /// Returns the RID of the provided swapchain's image.
    public func `openxrSwapchainGetImage`(_ `swapchain`: Int64) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = `swapchain`
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_openxr_swapchain_get_image, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_openxr_swapchain_release = lookupMethod("OpenXRAPIExtension", "openxr_swapchain_release", 1286410249)
    /// Releases the image of the provided swapchain.
    @inlinable @inline(__always) public func `openxrSwapchainRelease`(_ `swapchain`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `swapchain`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_openxr_swapchain_release, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_projection_layer = lookupMethod("OpenXRAPIExtension", "get_projection_layer", 2455072627)
    /// Returns a pointer to the render state's `XrCompositionLayerProjection` struct.
    /// **Note:** This method should only be called from the rendering thread.
    @inlinable @inline(__always) public func `getProjectionLayer`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_projection_layer, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_render_region = lookupMethod("OpenXRAPIExtension", "set_render_region", 1763793166)
    /// Sets the render region to `render_region`, overriding the normal render target's rect.
    @inlinable @inline(__always) public func `setRenderRegion`(_ `render_region`: Rect2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `render_region`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_render_region, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_emulate_environment_blend_mode_alpha_blend = lookupMethod("OpenXRAPIExtension", "set_emulate_environment_blend_mode_alpha_blend", 2586408642)
    /// If set to `true`, an OpenXR extension is loaded which is capable of emulating the `XRInterface.XR_ENV_BLEND_MODE_ALPHA_BLEND` blend mode.
    @inlinable @inline(__always) public func `setEmulateEnvironmentBlendModeAlphaBlend`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_emulate_environment_blend_mode_alpha_blend, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_environment_blend_mode_alpha_supported = lookupMethod("OpenXRAPIExtension", "is_environment_blend_mode_alpha_supported", 1579290861)
    /// Returns `OpenXRAPIExtension.OpenXRAlphaBlendModeSupport` denoting if `XRInterface.XR_ENV_BLEND_MODE_ALPHA_BLEND` is really supported, emulated or not supported at all.
    @inlinable @inline(__always) public func `isEnvironmentBlendModeAlphaSupported`() -> OpenXRAPIExtension.OpenXRAlphaBlendModeSupport {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_environment_blend_mode_alpha_supported, requireHandle(), nil, &result)
        return OpenXRAPIExtension.OpenXRAlphaBlendModeSupport(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_update_main_swapchain_size = lookupMethod("OpenXRAPIExtension", "update_main_swapchain_size", 3218959716)
    /// Request the recommended resolution from the OpenXR runtime and update the main swapchain size if it has changed.
    @inlinable @inline(__always) public func `updateMainSwapchainSize`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_update_main_swapchain_size, requireHandle(), nil, nil)
}
}
extension OpenXRAction {
    nonisolated(unsafe) private static let mb_set_localized_name = lookupMethod("OpenXRAction", "set_localized_name", 83702148)
    /// The localized description of this action.
    public func `setLocalizedName`(_ `localized_name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `localized_name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_localized_name, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_localized_name = lookupMethod("OpenXRAction", "get_localized_name", 201670096)
    /// The localized description of this action.
    public func `getLocalizedName`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_localized_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_action_type = lookupMethod("OpenXRAction", "set_action_type", 1675238366)
    /// The type of action.
    @inlinable @inline(__always) public func `setActionType`(_ `action_type`: OpenXRAction.ActionType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `action_type`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_action_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_action_type = lookupMethod("OpenXRAction", "get_action_type", 3536542431)
    /// The type of action.
    @inlinable @inline(__always) public func `getActionType`() -> OpenXRAction.ActionType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_action_type, requireHandle(), nil, &result)
        return OpenXRAction.ActionType(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_toplevel_paths = lookupMethod("OpenXRAction", "set_toplevel_paths", 4015028928)
    /// A collections of toplevel paths to which this action can be bound.
    public func `setToplevelPaths`(_ `toplevel_paths`: borrowing GodotPackedStringArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `toplevel_paths`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_toplevel_paths, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_toplevel_paths = lookupMethod("OpenXRAction", "get_toplevel_paths", 1139954409)
    /// A collections of toplevel paths to which this action can be bound.
    public func `getToplevelPaths`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_toplevel_paths, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension OpenXRActionBindingModifier {
}
extension OpenXRActionMap {
    nonisolated(unsafe) private static let mb_set_action_sets = lookupMethod("OpenXRActionMap", "set_action_sets", 381264803)
    /// Collection of `OpenXRActionSet`s that are part of this action map.
    public func `setActionSets`(_ `action_sets`: borrowing GodotArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `action_sets`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_action_sets, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_action_sets = lookupMethod("OpenXRActionMap", "get_action_sets", 3995934104)
    /// Collection of `OpenXRActionSet`s that are part of this action map.
    public func `getActionSets`() -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            return GodotArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_action_sets, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_action_set_count = lookupMethod("OpenXRActionMap", "get_action_set_count", 3905245786)
    /// Retrieve the number of actions sets in our action map.
    @inlinable @inline(__always) public func `getActionSetCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_action_set_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_find_action_set = lookupMethod("OpenXRActionMap", "find_action_set", 1888809267)
    /// Retrieve an action set by name.
    public func `findActionSet`(_ `name`: borrowing GodotString) -> OpenXRActionSet? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_find_action_set, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? OpenXRActionSet
}
    nonisolated(unsafe) private static let mb_get_action_set = lookupMethod("OpenXRActionMap", "get_action_set", 1789580336)
    /// Retrieve the action set at this index.
    public func `getActionSet`(_ `idx`: Int64) -> OpenXRActionSet? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `idx`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_action_set, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? OpenXRActionSet
}
    nonisolated(unsafe) private static let mb_add_action_set = lookupMethod("OpenXRActionMap", "add_action_set", 2093310581)
    /// Add an action set.
    public func `addActionSet`(_ `action_set`: OpenXRActionSet?) {
        defer { withExtendedLifetime((self, `action_set`)) { @Sendable in } }
        let __handle0 = `action_set`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_action_set, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_action_set = lookupMethod("OpenXRActionMap", "remove_action_set", 2093310581)
    /// Remove an action set.
    public func `removeActionSet`(_ `action_set`: OpenXRActionSet?) {
        defer { withExtendedLifetime((self, `action_set`)) { @Sendable in } }
        let __handle0 = `action_set`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_action_set, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_interaction_profiles = lookupMethod("OpenXRActionMap", "set_interaction_profiles", 381264803)
    /// Collection of `OpenXRInteractionProfile`s that are part of this action map.
    public func `setInteractionProfiles`(_ `interaction_profiles`: borrowing GodotArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `interaction_profiles`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_interaction_profiles, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_interaction_profiles = lookupMethod("OpenXRActionMap", "get_interaction_profiles", 3995934104)
    /// Collection of `OpenXRInteractionProfile`s that are part of this action map.
    public func `getInteractionProfiles`() -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            return GodotArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_interaction_profiles, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_interaction_profile_count = lookupMethod("OpenXRActionMap", "get_interaction_profile_count", 3905245786)
    /// Retrieve the number of interaction profiles in our action map.
    @inlinable @inline(__always) public func `getInteractionProfileCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_interaction_profile_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_find_interaction_profile = lookupMethod("OpenXRActionMap", "find_interaction_profile", 3095875538)
    /// Find an interaction profile by its name (path).
    public func `findInteractionProfile`(_ `name`: borrowing GodotString) -> OpenXRInteractionProfile? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_find_interaction_profile, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? OpenXRInteractionProfile
}
    nonisolated(unsafe) private static let mb_get_interaction_profile = lookupMethod("OpenXRActionMap", "get_interaction_profile", 2546151210)
    /// Get the interaction profile at this index.
    public func `getInteractionProfile`(_ `idx`: Int64) -> OpenXRInteractionProfile? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `idx`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_interaction_profile, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? OpenXRInteractionProfile
}
    nonisolated(unsafe) private static let mb_add_interaction_profile = lookupMethod("OpenXRActionMap", "add_interaction_profile", 2697953512)
    /// Add an interaction profile.
    public func `addInteractionProfile`(_ `interaction_profile`: OpenXRInteractionProfile?) {
        defer { withExtendedLifetime((self, `interaction_profile`)) { @Sendable in } }
        let __handle0 = `interaction_profile`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_interaction_profile, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_interaction_profile = lookupMethod("OpenXRActionMap", "remove_interaction_profile", 2697953512)
    /// Remove an interaction profile.
    public func `removeInteractionProfile`(_ `interaction_profile`: OpenXRInteractionProfile?) {
        defer { withExtendedLifetime((self, `interaction_profile`)) { @Sendable in } }
        let __handle0 = `interaction_profile`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_interaction_profile, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_create_default_action_sets = lookupMethod("OpenXRActionMap", "create_default_action_sets", 3218959716)
    /// Setup this action set with our default actions.
    @inlinable @inline(__always) public func `createDefaultActionSets`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_create_default_action_sets, requireHandle(), nil, nil)
}
}
extension OpenXRActionSet {
    nonisolated(unsafe) private static let mb_set_localized_name = lookupMethod("OpenXRActionSet", "set_localized_name", 83702148)
    /// The localized name of this action set.
    public func `setLocalizedName`(_ `localized_name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `localized_name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_localized_name, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_localized_name = lookupMethod("OpenXRActionSet", "get_localized_name", 201670096)
    /// The localized name of this action set.
    public func `getLocalizedName`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_localized_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_priority = lookupMethod("OpenXRActionSet", "set_priority", 1286410249)
    /// The priority for this action set.
    @inlinable @inline(__always) public func `setPriority`(_ `priority`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `priority`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_priority, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_priority = lookupMethod("OpenXRActionSet", "get_priority", 3905245786)
    /// The priority for this action set.
    @inlinable @inline(__always) public func `getPriority`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_priority, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_action_count = lookupMethod("OpenXRActionSet", "get_action_count", 3905245786)
    /// Retrieve the number of actions in our action set.
    @inlinable @inline(__always) public func `getActionCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_action_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_actions = lookupMethod("OpenXRActionSet", "set_actions", 381264803)
    /// Collection of actions for this action set.
    public func `setActions`(_ `actions`: borrowing GodotArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `actions`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_actions, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_actions = lookupMethod("OpenXRActionSet", "get_actions", 3995934104)
    /// Collection of actions for this action set.
    public func `getActions`() -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            return GodotArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_actions, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_action = lookupMethod("OpenXRActionSet", "add_action", 349361333)
    /// Add an action to this action set.
    public func `addAction`(_ `action`: OpenXRAction?) {
        defer { withExtendedLifetime((self, `action`)) { @Sendable in } }
        let __handle0 = `action`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_action, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_action = lookupMethod("OpenXRActionSet", "remove_action", 349361333)
    /// Remove an action from this action set.
    public func `removeAction`(_ `action`: OpenXRAction?) {
        defer { withExtendedLifetime((self, `action`)) { @Sendable in } }
        let __handle0 = `action`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_action, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
