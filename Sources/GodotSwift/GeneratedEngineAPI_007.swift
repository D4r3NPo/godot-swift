// Generated engine API partition. Do not edit.
import CGodot
extension AudioServer {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bus_count = lookupMethod("AudioServer", "set_bus_count", 1286410249)
    /// Number of available audio buses.
    @inlinable @inline(__always) public func `setBusCount`(_ `amount`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `amount`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bus_count, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bus_count = lookupMethod("AudioServer", "get_bus_count", 3905245786)
    /// Number of available audio buses.
    @inlinable @inline(__always) public func `getBusCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bus_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_bus = lookupMethod("AudioServer", "remove_bus", 1286410249)
    /// Removes the bus at index `index`.
    @inlinable @inline(__always) public func `removeBus`(_ `index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_bus, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_add_bus = lookupMethod("AudioServer", "add_bus", 1025054187)
    /// Adds a bus at `at_position`.
    @inlinable @inline(__always) public func `addBus`(_ `at_position`: Int64 = -1) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `at_position`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_bus, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_move_bus = lookupMethod("AudioServer", "move_bus", 3937882851)
    /// Moves the bus from index `index` to index `to_index`.
    @inlinable @inline(__always) public func `moveBus`(_ `index`: Int64, _ `to_index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `to_index`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_move_bus, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_bus_name = lookupMethod("AudioServer", "set_bus_name", 501894301)
    /// Sets the name of the bus at index `bus_idx` to `name`.
    public func `setBusName`(_ `bus_idx`: Int64, _ `name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bus_idx`
            withUnsafePointer(to: &a0) { p0 in
                `name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_bus_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_bus_name = lookupMethod("AudioServer", "get_bus_name", 844755477)
    /// Returns the name of the bus with the index `bus_idx`.
    public func `getBusName`(_ `bus_idx`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `bus_idx`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_bus_name, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_bus_index = lookupMethod("AudioServer", "get_bus_index", 2458036349)
    /// Returns the index of the bus with the name `bus_name`. Returns `-1` if no bus with the specified name exist.
    public func `getBusIndex`(_ `bus_name`: borrowing GodotStringName) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `bus_name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_bus_index, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bus_channels = lookupMethod("AudioServer", "get_bus_channels", 923996154)
    /// Returns the number of channels of the bus at index `bus_idx`.
    @inlinable @inline(__always) public func `getBusChannels`(_ `bus_idx`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `bus_idx`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_bus_channels, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bus_volume_db = lookupMethod("AudioServer", "set_bus_volume_db", 1602489585)
    /// Sets the volume in decibels of the bus at index `bus_idx` to `volume_db`.
    @inlinable @inline(__always) public func `setBusVolumeDb`(_ `bus_idx`: Int64, _ `volume_db`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bus_idx`
            var a1 = `volume_db`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_bus_volume_db, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bus_volume_db = lookupMethod("AudioServer", "get_bus_volume_db", 2339986948)
    /// Returns the volume of the bus at index `bus_idx` in dB.
    @inlinable @inline(__always) public func `getBusVolumeDb`(_ `bus_idx`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `bus_idx`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_bus_volume_db, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bus_volume_linear = lookupMethod("AudioServer", "set_bus_volume_linear", 1602489585)
    /// Sets the volume as a linear value of the bus at index `bus_idx` to `volume_linear`.
    /// **Note:** Using this method is equivalent to calling `setBusVolumeDb` with the result of `@GlobalScope.linearToDb` on a value.
    @inlinable @inline(__always) public func `setBusVolumeLinear`(_ `bus_idx`: Int64, _ `volume_linear`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bus_idx`
            var a1 = `volume_linear`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_bus_volume_linear, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bus_volume_linear = lookupMethod("AudioServer", "get_bus_volume_linear", 2339986948)
    /// Returns the volume of the bus at index `bus_idx` as a linear value.
    /// **Note:** The returned value is equivalent to the result of `@GlobalScope.dbToLinear` on the result of `getBusVolumeDb`.
    @inlinable @inline(__always) public func `getBusVolumeLinear`(_ `bus_idx`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `bus_idx`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_bus_volume_linear, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_bus_send = lookupMethod("AudioServer", "set_bus_send", 3780747571)
    /// Connects the output of the bus at `bus_idx` to the bus named `send`.
    public func `setBusSend`(_ `bus_idx`: Int64, _ `send`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bus_idx`
            withUnsafePointer(to: &a0) { p0 in
                `send`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_bus_send, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_bus_send = lookupMethod("AudioServer", "get_bus_send", 659327637)
    /// Returns the name of the bus that the bus at index `bus_idx` sends to.
    public func `getBusSend`(_ `bus_idx`: Int64) -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            var a0 = `bus_idx`
            return GodotStringName(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_bus_send, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bus_solo = lookupMethod("AudioServer", "set_bus_solo", 300928843)
    /// If `true`, the bus at index `bus_idx` is in solo mode.
    @inlinable @inline(__always) public func `setBusSolo`(_ `bus_idx`: Int64, _ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bus_idx`
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_bus_solo, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_bus_solo = lookupMethod("AudioServer", "is_bus_solo", 1116898809)
    /// If `true`, the bus at index `bus_idx` is in solo mode.
    @inlinable @inline(__always) public func `isBusSolo`(_ `bus_idx`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `bus_idx`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_bus_solo, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bus_mute = lookupMethod("AudioServer", "set_bus_mute", 300928843)
    /// If `true`, the bus at index `bus_idx` is muted.
    @inlinable @inline(__always) public func `setBusMute`(_ `bus_idx`: Int64, _ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bus_idx`
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_bus_mute, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_bus_mute = lookupMethod("AudioServer", "is_bus_mute", 1116898809)
    /// If `true`, the bus at index `bus_idx` is muted.
    @inlinable @inline(__always) public func `isBusMute`(_ `bus_idx`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `bus_idx`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_bus_mute, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bus_bypass_effects = lookupMethod("AudioServer", "set_bus_bypass_effects", 300928843)
    /// If `true`, the bus at index `bus_idx` is bypassing effects.
    @inlinable @inline(__always) public func `setBusBypassEffects`(_ `bus_idx`: Int64, _ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bus_idx`
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_bus_bypass_effects, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_bus_bypassing_effects = lookupMethod("AudioServer", "is_bus_bypassing_effects", 1116898809)
    /// If `true`, the bus at index `bus_idx` is bypassing effects.
    @inlinable @inline(__always) public func `isBusBypassingEffects`(_ `bus_idx`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `bus_idx`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_bus_bypassing_effects, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_bus_effect = lookupMethod("AudioServer", "add_bus_effect", 4068819785)
    /// Adds an `AudioEffect` effect to the bus `bus_idx` at `at_position`.
    public func `addBusEffect`(_ `bus_idx`: Int64, _ `effect`: AudioEffect?, _ `at_position`: Int64 = -1) {
        defer { withExtendedLifetime((self, `effect`)) { @Sendable in } }
        let __handle1 = `effect`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bus_idx`
            var a1 = __handle1
            var a2 = `at_position`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_add_bus_effect, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_bus_effect = lookupMethod("AudioServer", "remove_bus_effect", 3937882851)
    /// Removes the effect at index `effect_idx` from the bus at index `bus_idx`.
    @inlinable @inline(__always) public func `removeBusEffect`(_ `bus_idx`: Int64, _ `effect_idx`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bus_idx`
            var a1 = `effect_idx`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_remove_bus_effect, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bus_effect_count = lookupMethod("AudioServer", "get_bus_effect_count", 3744713108)
    /// Returns the number of effects on the bus at `bus_idx`.
    @inlinable @inline(__always) public func `getBusEffectCount`(_ `bus_idx`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `bus_idx`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_bus_effect_count, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_bus_effect = lookupMethod("AudioServer", "get_bus_effect", 726064442)
    /// Returns the `AudioEffect` at position `effect_idx` in bus `bus_idx`.
    public func `getBusEffect`(_ `bus_idx`: Int64, _ `effect_idx`: Int64) -> AudioEffect? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `bus_idx`
            var a1 = `effect_idx`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_bus_effect, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? AudioEffect
}
    nonisolated(unsafe) private static let mb_get_bus_effect_instance = lookupMethod("AudioServer", "get_bus_effect_instance", 1829771234)
    /// Returns the `AudioEffectInstance` assigned to the given bus and effect indices (and optionally channel).
    public func `getBusEffectInstance`(_ `bus_idx`: Int64, _ `effect_idx`: Int64, _ `channel`: Int64 = 0) -> AudioEffectInstance? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `bus_idx`
            var a1 = `effect_idx`
            var a2 = `channel`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_bus_effect_instance, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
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
        return object as? AudioEffectInstance
}
    @usableFromInline nonisolated(unsafe) internal static let mb_swap_bus_effects = lookupMethod("AudioServer", "swap_bus_effects", 1649997291)
    /// Swaps the position of two effects in bus `bus_idx`.
    @inlinable @inline(__always) public func `swapBusEffects`(_ `bus_idx`: Int64, _ `effect_idx`: Int64, _ `by_effect_idx`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bus_idx`
            var a1 = `effect_idx`
            var a2 = `by_effect_idx`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_swap_bus_effects, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bus_effect_enabled = lookupMethod("AudioServer", "set_bus_effect_enabled", 1383440665)
    /// If `true`, the effect at index `effect_idx` on the bus at index `bus_idx` is enabled.
    @inlinable @inline(__always) public func `setBusEffectEnabled`(_ `bus_idx`: Int64, _ `effect_idx`: Int64, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bus_idx`
            var a1 = `effect_idx`
            var a2 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_bus_effect_enabled, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_bus_effect_enabled = lookupMethod("AudioServer", "is_bus_effect_enabled", 2522259332)
    /// If `true`, the effect at index `effect_idx` on the bus at index `bus_idx` is enabled.
    @inlinable @inline(__always) public func `isBusEffectEnabled`(_ `bus_idx`: Int64, _ `effect_idx`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `bus_idx`
            var a1 = `effect_idx`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_is_bus_effect_enabled, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bus_peak_volume_left_db = lookupMethod("AudioServer", "get_bus_peak_volume_left_db", 3085491603)
    /// Returns the peak volume of the left speaker at bus index `bus_idx` and channel index `channel`.
    @inlinable @inline(__always) public func `getBusPeakVolumeLeftDb`(_ `bus_idx`: Int64, _ `channel`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `bus_idx`
            var a1 = `channel`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_bus_peak_volume_left_db, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bus_peak_volume_right_db = lookupMethod("AudioServer", "get_bus_peak_volume_right_db", 3085491603)
    /// Returns the peak volume of the right speaker at bus index `bus_idx` and channel index `channel`.
    @inlinable @inline(__always) public func `getBusPeakVolumeRightDb`(_ `bus_idx`: Int64, _ `channel`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `bus_idx`
            var a1 = `channel`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_bus_peak_volume_right_db, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_playback_speed_scale = lookupMethod("AudioServer", "set_playback_speed_scale", 373806689)
    /// Scales the rate at which audio is played (i.e. setting it to `0.5` will make the audio be played at half its speed). See also `Engine.timeScale` to affect the general simulation speed, which is independent from `AudioServer.playbackSpeedScale`.
    @inlinable @inline(__always) public func `setPlaybackSpeedScale`(_ `scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `scale`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_playback_speed_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_playback_speed_scale = lookupMethod("AudioServer", "get_playback_speed_scale", 1740695150)
    /// Scales the rate at which audio is played (i.e. setting it to `0.5` will make the audio be played at half its speed). See also `Engine.timeScale` to affect the general simulation speed, which is independent from `AudioServer.playbackSpeedScale`.
    @inlinable @inline(__always) public func `getPlaybackSpeedScale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_playback_speed_scale, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_lock = lookupMethod("AudioServer", "lock", 3218959716)
    /// Locks the audio driver's main loop.
    /// **Note:** Remember to unlock it afterwards.
    @inlinable @inline(__always) public func `lock`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_lock, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_unlock = lookupMethod("AudioServer", "unlock", 3218959716)
    /// Unlocks the audio driver's main loop. (After locking it, you should always unlock it.)
    @inlinable @inline(__always) public func `unlock`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_unlock, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_speaker_mode = lookupMethod("AudioServer", "get_speaker_mode", 2549190337)
    /// Returns the speaker configuration.
    @inlinable @inline(__always) public func `getSpeakerMode`() -> AudioServer.SpeakerMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_speaker_mode, requireHandle(), nil, &result)
        return AudioServer.SpeakerMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mix_rate = lookupMethod("AudioServer", "get_mix_rate", 1740695150)
    /// Returns the sample rate at the output of the `AudioServer`.
    @inlinable @inline(__always) public func `getMixRate`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_mix_rate, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_input_mix_rate = lookupMethod("AudioServer", "get_input_mix_rate", 1740695150)
    /// Returns the sample rate at the input of the `AudioServer`.
    @inlinable @inline(__always) public func `getInputMixRate`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_input_mix_rate, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_driver_name = lookupMethod("AudioServer", "get_driver_name", 201670096)
    /// Returns the name of the current audio driver. The default usually depends on the operating system, but may be overridden via the `--audio-driver` [command line argument](https://docs.godotengine.org/en/stable/tutorials/editor/command_line_tutorial.html). `--headless` also automatically sets the audio driver to `Dummy`. See also `ProjectSettings.audio/driver/driver`.
    public func `getDriverName`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_driver_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_output_device_list = lookupMethod("AudioServer", "get_output_device_list", 2981934095)
    /// Returns the names of all audio output devices detected on the system.
    public func `getOutputDeviceList`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_output_device_list, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_output_device = lookupMethod("AudioServer", "get_output_device", 2841200299)
    /// Name of the current device for audio output (see `getOutputDeviceList`). On systems with multiple audio outputs (such as analog, USB and HDMI audio), this can be used to select the audio output device. The value `"Default"` will play audio on the system-wide default audio output. If an invalid device name is set, the value will be reverted back to `"Default"`.
    public func `getOutputDevice`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_output_device, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_output_device = lookupMethod("AudioServer", "set_output_device", 83702148)
    /// Name of the current device for audio output (see `getOutputDeviceList`). On systems with multiple audio outputs (such as analog, USB and HDMI audio), this can be used to select the audio output device. The value `"Default"` will play audio on the system-wide default audio output. If an invalid device name is set, the value will be reverted back to `"Default"`.
    public func `setOutputDevice`(_ `name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_output_device, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_time_to_next_mix = lookupMethod("AudioServer", "get_time_to_next_mix", 1740695150)
    /// Returns the relative time until the next mix occurs, in seconds.
    @inlinable @inline(__always) public func `getTimeToNextMix`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_time_to_next_mix, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_time_since_last_mix = lookupMethod("AudioServer", "get_time_since_last_mix", 1740695150)
    /// Returns the relative time since the last mix occurred, in seconds.
    @inlinable @inline(__always) public func `getTimeSinceLastMix`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_time_since_last_mix, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_output_latency = lookupMethod("AudioServer", "get_output_latency", 1740695150)
    /// Returns the audio driver's effective output latency. This is based on `ProjectSettings.audio/driver/outputLatency`, but the exact returned value will differ depending on the operating system and audio driver.
    /// **Note:** This can be expensive; it is not recommended to call `getOutputLatency` every frame.
    @inlinable @inline(__always) public func `getOutputLatency`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_output_latency, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_input_device_list = lookupMethod("AudioServer", "get_input_device_list", 2981934095)
    /// Returns the names of all audio input devices detected on the system.
    /// **Note:** `ProjectSettings.audio/driver/enableInput` must be `true` for audio input to work. See also that setting's description for caveats related to permissions and operating system privacy settings.
    public func `getInputDeviceList`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_input_device_list, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_input_device = lookupMethod("AudioServer", "get_input_device", 2841200299)
    /// Name of the current device for audio input (see `getInputDeviceList`). On systems with multiple audio inputs (such as analog, USB and HDMI audio), this can be used to select the audio input device. The value `"Default"` will record audio on the system-wide default audio input. If an invalid device name is set, the value will be reverted back to `"Default"`.
    /// **Note:** `ProjectSettings.audio/driver/enableInput` must be `true` for audio input to work. See also that setting's description for caveats related to permissions and operating system privacy settings.
    public func `getInputDevice`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_input_device, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_input_device = lookupMethod("AudioServer", "set_input_device", 83702148)
    /// Name of the current device for audio input (see `getInputDeviceList`). On systems with multiple audio inputs (such as analog, USB and HDMI audio), this can be used to select the audio input device. The value `"Default"` will record audio on the system-wide default audio input. If an invalid device name is set, the value will be reverted back to `"Default"`.
    /// **Note:** `ProjectSettings.audio/driver/enableInput` must be `true` for audio input to work. See also that setting's description for caveats related to permissions and operating system privacy settings.
    public func `setInputDevice`(_ `name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_input_device, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_input_device_active = lookupMethod("AudioServer", "set_input_device_active", 1413768114)
    /// If `active` is `true`, starts the microphone input stream specified by `inputDevice` or returns an error if it failed.
    /// If `active` is `false`, stops the input stream if it is running.
    @inlinable @inline(__always) public func `setInputDeviceActive`(_ `active`: Bool) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = `active` ? UInt8(1) : UInt8(0)
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_input_device_active, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_input_frames_available = lookupMethod("AudioServer", "get_input_frames_available", 2455072627)
    /// Returns the number of frames available to read using `getInputFrames`.
    @inlinable @inline(__always) public func `getInputFramesAvailable`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_input_frames_available, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_input_buffer_length_frames = lookupMethod("AudioServer", "get_input_buffer_length_frames", 2455072627)
    /// Returns the absolute size of the microphone input buffer. This is set to a multiple of the audio latency and can be used to estimate the minimum rate at which the frames need to be fetched.
    @inlinable @inline(__always) public func `getInputBufferLengthFrames`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_input_buffer_length_frames, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_input_frames = lookupMethod("AudioServer", "get_input_frames", 2649534757)
    /// Returns a `PackedVector2Array` containing exactly `frames` audio samples from the internal microphone buffer if available, otherwise returns an empty `PackedVector2Array`.
    /// The buffer is filled at the rate of `getInputMixRate` frames per second when `setInputDeviceActive` has successfully been set to `true`.
    /// The samples are signed floating-point PCM values between `-1` and `1`.
    public func `getInputFrames`(_ `frames`: Int64) -> GodotPackedVector2Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedVector2Array {
            var a0 = `frames`
            return GodotPackedVector2Array(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_input_frames, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_bus_layout = lookupMethod("AudioServer", "set_bus_layout", 3319058824)
    /// Overwrites the currently used `AudioBusLayout`.
    public func `setBusLayout`(_ `bus_layout`: AudioBusLayout?) {
        defer { withExtendedLifetime((self, `bus_layout`)) { @Sendable in } }
        let __handle0 = `bus_layout`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bus_layout, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_generate_bus_layout = lookupMethod("AudioServer", "generate_bus_layout", 3769973890)
    /// Generates an `AudioBusLayout` using the available buses and effects.
    public func `generateBusLayout`() -> AudioBusLayout? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_generate_bus_layout, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? AudioBusLayout
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_enable_tagging_used_audio_streams = lookupMethod("AudioServer", "set_enable_tagging_used_audio_streams", 2586408642)
    /// If set to `true`, all instances of `AudioStreamPlayback` will call `AudioStreamPlayback._tagUsedStreams` every mix step.
    /// **Note:** This is enabled by default in the editor, as it is used by editor plugins for the audio stream previews.
    @inlinable @inline(__always) public func `setEnableTaggingUsedAudioStreams`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_enable_tagging_used_audio_streams, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_is_stream_registered_as_sample = lookupMethod("AudioServer", "is_stream_registered_as_sample", 500225754)
    /// If `true`, the stream is registered as a sample. The engine will not have to register it before playing the sample.
    /// If `false`, the stream will have to be registered before playing it. To prevent lag spikes, register the stream as sample with `registerStreamAsSample`.
    public func `isStreamRegisteredAsSample`(_ `stream`: AudioStream?) -> Bool {
        defer { withExtendedLifetime((self, `stream`)) { @Sendable in } }
        let __handle0 = `stream`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = __handle0
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_stream_registered_as_sample, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_register_stream_as_sample = lookupMethod("AudioServer", "register_stream_as_sample", 2210767741)
    /// Forces the registration of a stream as a sample.
    /// **Note:** Lag spikes may occur when calling this method, especially on single-threaded builds. It is suggested to call this method while loading assets, where the lag spike could be masked, instead of registering the sample right before it needs to be played.
    public func `registerStreamAsSample`(_ `stream`: AudioStream?) {
        defer { withExtendedLifetime((self, `stream`)) { @Sendable in } }
        let __handle0 = `stream`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_register_stream_as_sample, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension AudioStream {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_length = lookupMethod("AudioStream", "get_length", 1740695150)
    /// Returns the length of the audio stream in seconds. If this stream is an `AudioStreamRandomizer`, returns the length of the last played stream. If this stream has an indefinite length (such as for `AudioStreamGenerator` and `AudioStreamMicrophone`), returns `0.0`.
    @inlinable @inline(__always) public func `getLength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_length, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_monophonic = lookupMethod("AudioStream", "is_monophonic", 36873697)
    /// Returns `true` if this audio stream only supports one channel (*monophony*), or `false` if the audio stream supports two or more channels (*polyphony*).
    @inlinable @inline(__always) public func `isMonophonic`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_monophonic, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_instantiate_playback = lookupMethod("AudioStream", "instantiate_playback", 210135309)
    /// Returns a newly created `AudioStreamPlayback` intended to play this audio stream. Useful for when you want to extend `_instantiatePlayback` but call `instantiatePlayback` from an internally held AudioStream subresource. An example of this can be found in the source code for `AudioStreamRandomPitch::instantiate_playback`.
    public func `instantiatePlayback`() -> AudioStreamPlayback? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_instantiate_playback, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? AudioStreamPlayback
}
    @usableFromInline nonisolated(unsafe) internal static let mb_can_be_sampled = lookupMethod("AudioStream", "can_be_sampled", 36873697)
    /// Returns if the current `AudioStream` can be used as a sample. Only static streams can be sampled.
    @inlinable @inline(__always) public func `canBeSampled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_can_be_sampled, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_generate_sample = lookupMethod("AudioStream", "generate_sample", 2646048999)
    /// Generates an `AudioSample` based on the current stream.
    public func `generateSample`() -> AudioSample? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_generate_sample, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? AudioSample
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_meta_stream = lookupMethod("AudioStream", "is_meta_stream", 36873697)
    /// Returns `true` if the stream is a collection of other streams, `false` otherwise.
    @inlinable @inline(__always) public func `isMetaStream`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_meta_stream, requireHandle(), nil, &result)
        return result != 0
}
}
extension AudioStreamGenerator {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_mix_rate = lookupMethod("AudioStreamGenerator", "set_mix_rate", 373806689)
    /// The sample rate to use (in Hz). Higher values are more demanding for the CPU to generate, but result in better quality.
    /// In games, common sample rates in use are `11025`, `16000`, `22050`, `32000`, `44100`, and `48000`.
    /// According to the [Nyquist-Shannon sampling theorem](https://en.wikipedia.org/wiki/Nyquist%E2%80%93Shannon_sampling_theorem), there is no quality difference to human hearing when going past 40,000 Hz (since most humans can only hear up to ~20,000 Hz, often less). If you are generating lower-pitched sounds such as voices, lower sample rates such as `32000` or `22050` may be usable with no loss in quality.
    /// **Note:** `AudioStreamGenerator` is not automatically resampling input data, to produce expected result `mixRateMode` should match the sampling rate of input data.
    /// **Note:** If you are using `AudioEffectCapture` as the source of your data, set `mixRateMode` to `MIX_RATE_INPUT` or `MIX_RATE_OUTPUT` to automatically match current `AudioServer` mixing rate.
    @inlinable @inline(__always) public func `setMixRate`(_ `hz`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `hz`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_mix_rate, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mix_rate = lookupMethod("AudioStreamGenerator", "get_mix_rate", 1740695150)
    /// The sample rate to use (in Hz). Higher values are more demanding for the CPU to generate, but result in better quality.
    /// In games, common sample rates in use are `11025`, `16000`, `22050`, `32000`, `44100`, and `48000`.
    /// According to the [Nyquist-Shannon sampling theorem](https://en.wikipedia.org/wiki/Nyquist%E2%80%93Shannon_sampling_theorem), there is no quality difference to human hearing when going past 40,000 Hz (since most humans can only hear up to ~20,000 Hz, often less). If you are generating lower-pitched sounds such as voices, lower sample rates such as `32000` or `22050` may be usable with no loss in quality.
    /// **Note:** `AudioStreamGenerator` is not automatically resampling input data, to produce expected result `mixRateMode` should match the sampling rate of input data.
    /// **Note:** If you are using `AudioEffectCapture` as the source of your data, set `mixRateMode` to `MIX_RATE_INPUT` or `MIX_RATE_OUTPUT` to automatically match current `AudioServer` mixing rate.
    @inlinable @inline(__always) public func `getMixRate`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_mix_rate, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_mix_rate_mode = lookupMethod("AudioStreamGenerator", "set_mix_rate_mode", 3354885803)
    /// Mixing rate mode. If set to `MIX_RATE_CUSTOM`, `mixRate` is used, otherwise current `AudioServer` mixing rate is used.
    @inlinable @inline(__always) public func `setMixRateMode`(_ `mode`: AudioStreamGenerator.AudioStreamGeneratorMixRate) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_mix_rate_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mix_rate_mode = lookupMethod("AudioStreamGenerator", "get_mix_rate_mode", 3537132591)
    /// Mixing rate mode. If set to `MIX_RATE_CUSTOM`, `mixRate` is used, otherwise current `AudioServer` mixing rate is used.
    @inlinable @inline(__always) public func `getMixRateMode`() -> AudioStreamGenerator.AudioStreamGeneratorMixRate {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_mix_rate_mode, requireHandle(), nil, &result)
        return AudioStreamGenerator.AudioStreamGeneratorMixRate(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_buffer_length = lookupMethod("AudioStreamGenerator", "set_buffer_length", 373806689)
    /// The length of the buffer to generate (in seconds). Lower values result in less latency, but require the script to generate audio data faster, resulting in increased CPU usage and more risk for audio cracking if the CPU can't keep up.
    @inlinable @inline(__always) public func `setBufferLength`(_ `seconds`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `seconds`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_buffer_length, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_buffer_length = lookupMethod("AudioStreamGenerator", "get_buffer_length", 1740695150)
    /// The length of the buffer to generate (in seconds). Lower values result in less latency, but require the script to generate audio data faster, resulting in increased CPU usage and more risk for audio cracking if the CPU can't keep up.
    @inlinable @inline(__always) public func `getBufferLength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_buffer_length, requireHandle(), nil, &result)
        return result
}
}
extension AudioStreamGeneratorPlayback {
    @usableFromInline nonisolated(unsafe) internal static let mb_push_frame = lookupMethod("AudioStreamGeneratorPlayback", "push_frame", 3975407249)
    /// Pushes a single audio data frame to the buffer. This is usually less efficient than `pushBuffer` in C# and compiled languages via GDExtension, but `pushFrame` may be *more* efficient in GDScript.
    @inlinable @inline(__always) public func `pushFrame`(_ `frame`: Vector2) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `frame`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_push_frame, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_can_push_buffer = lookupMethod("AudioStreamGeneratorPlayback", "can_push_buffer", 1116898809)
    /// Returns `true` if a buffer of the size `amount` can be pushed to the audio sample data buffer without overflowing it, `false` otherwise.
    @inlinable @inline(__always) public func `canPushBuffer`(_ `amount`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `amount`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_can_push_buffer, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_push_buffer = lookupMethod("AudioStreamGeneratorPlayback", "push_buffer", 1361156557)
    /// Pushes several audio data frames to the buffer. This is usually more efficient than `pushFrame` in C# and compiled languages via GDExtension, but `pushBuffer` may be *less* efficient in GDScript.
    public func `pushBuffer`(_ `frames`: borrowing GodotPackedVector2Array) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `frames`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_push_buffer, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_frames_available = lookupMethod("AudioStreamGeneratorPlayback", "get_frames_available", 3905245786)
    /// Returns the number of frames that can be pushed to the audio sample data buffer without overflowing it. If the result is `0`, the buffer is full.
    @inlinable @inline(__always) public func `getFramesAvailable`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_frames_available, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_skips = lookupMethod("AudioStreamGeneratorPlayback", "get_skips", 3905245786)
    /// Returns the number of times the playback skipped due to a buffer underrun in the audio sample data. This value is reset at the start of the playback.
    @inlinable @inline(__always) public func `getSkips`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_skips, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_buffer = lookupMethod("AudioStreamGeneratorPlayback", "clear_buffer", 3218959716)
    /// Clears the audio sample data buffer.
    @inlinable @inline(__always) public func `clearBuffer`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_buffer, requireHandle(), nil, nil)
}
}
extension AudioStreamInteractive {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_clip_count = lookupMethod("AudioStreamInteractive", "set_clip_count", 1286410249)
    /// Amount of clips contained in this interactive player.
    @inlinable @inline(__always) public func `setClipCount`(_ `clip_count`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `clip_count`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_clip_count, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_clip_count = lookupMethod("AudioStreamInteractive", "get_clip_count", 3905245786)
    /// Amount of clips contained in this interactive player.
    @inlinable @inline(__always) public func `getClipCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_clip_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_initial_clip = lookupMethod("AudioStreamInteractive", "set_initial_clip", 1286410249)
    /// Index of the initial clip, which will be played first when this stream is played.
    @inlinable @inline(__always) public func `setInitialClip`(_ `clip_index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `clip_index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_initial_clip, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_initial_clip = lookupMethod("AudioStreamInteractive", "get_initial_clip", 3905245786)
    /// Index of the initial clip, which will be played first when this stream is played.
    @inlinable @inline(__always) public func `getInitialClip`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_initial_clip, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_clip_name = lookupMethod("AudioStreamInteractive", "set_clip_name", 3780747571)
    /// Set the name of the current clip (for easier identification).
    public func `setClipName`(_ `clip_index`: Int64, _ `name`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `clip_index`
            withUnsafePointer(to: &a0) { p0 in
                `name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_clip_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_clip_name = lookupMethod("AudioStreamInteractive", "get_clip_name", 659327637)
    /// Return the name of a clip.
    public func `getClipName`(_ `clip_index`: Int64) -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            var a0 = `clip_index`
            return GodotStringName(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_clip_name, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_clip_stream = lookupMethod("AudioStreamInteractive", "set_clip_stream", 111075094)
    /// Set the `AudioStream` associated with the current clip.
    public func `setClipStream`(_ `clip_index`: Int64, _ `stream`: AudioStream?) {
        defer { withExtendedLifetime((self, `stream`)) { @Sendable in } }
        let __handle1 = `stream`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `clip_index`
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_clip_stream, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_clip_stream = lookupMethod("AudioStreamInteractive", "get_clip_stream", 2739380747)
    /// Return the `AudioStream` associated with a clip.
    public func `getClipStream`(_ `clip_index`: Int64) -> AudioStream? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `clip_index`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_clip_stream, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? AudioStream
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_clip_auto_advance = lookupMethod("AudioStreamInteractive", "set_clip_auto_advance", 57217598)
    /// Set whether a clip will auto-advance by changing the auto-advance mode.
    @inlinable @inline(__always) public func `setClipAutoAdvance`(_ `clip_index`: Int64, _ `mode`: AudioStreamInteractive.AutoAdvanceMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `clip_index`
            var a1 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_clip_auto_advance, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_clip_auto_advance = lookupMethod("AudioStreamInteractive", "get_clip_auto_advance", 1778634807)
    /// Return whether a clip has auto-advance enabled. See `setClipAutoAdvance`.
    @inlinable @inline(__always) public func `getClipAutoAdvance`(_ `clip_index`: Int64) -> AudioStreamInteractive.AutoAdvanceMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> AudioStreamInteractive.AutoAdvanceMode {
            var a0 = `clip_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_clip_auto_advance, __receiver, &arguments, &result)
            }
            return AudioStreamInteractive.AutoAdvanceMode(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_clip_auto_advance_next_clip = lookupMethod("AudioStreamInteractive", "set_clip_auto_advance_next_clip", 3937882851)
    /// Set the index of the next clip towards which this clip will auto advance to when finished. If the clip being played loops, then auto-advance will be ignored.
    @inlinable @inline(__always) public func `setClipAutoAdvanceNextClip`(_ `clip_index`: Int64, _ `auto_advance_next_clip`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `clip_index`
            var a1 = `auto_advance_next_clip`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_clip_auto_advance_next_clip, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_clip_auto_advance_next_clip = lookupMethod("AudioStreamInteractive", "get_clip_auto_advance_next_clip", 923996154)
    /// Return the clip towards which the clip referenced by `clip_index` will auto-advance to.
    @inlinable @inline(__always) public func `getClipAutoAdvanceNextClip`(_ `clip_index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `clip_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_clip_auto_advance_next_clip, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_add_transition = lookupMethod("AudioStreamInteractive", "add_transition", 1630280552)
    /// Add a transition between two clips. Provide the indices of the source and destination clips, or use the `CLIP_ANY` constant to indicate that transition happens to/from any clip to this one.
    /// * `from_time` indicates the moment in the current clip the transition will begin after triggered.
    /// * `to_time` indicates the time in the next clip that the playback will start from.
    /// * `fade_mode` indicates how the fade will happen between clips. If unsure, just use `FADE_AUTOMATIC` which uses the most common type of fade for each situation.
    /// * `fade_beats` indicates how many beats the fade will take. Using decimals is allowed.
    /// * `use_filler_clip` indicates that there will be a filler clip used between the source and destination clips.
    /// * `filler_clip` the index of the filler clip.
    /// * If `hold_previous` is used, then this clip will be remembered. This can be used together with `AUTO_ADVANCE_RETURN_TO_HOLD` to return to this clip after another is done playing.
    @inlinable @inline(__always) public func `addTransition`(_ `from_clip`: Int64, _ `to_clip`: Int64, _ `from_time`: AudioStreamInteractive.TransitionFromTime, _ `to_time`: AudioStreamInteractive.TransitionToTime, _ `fade_mode`: AudioStreamInteractive.FadeMode, _ `fade_beats`: Double, _ `use_filler_clip`: Bool = false, _ `filler_clip`: Int64 = -1, _ `hold_previous`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `from_clip`
            var a1 = `to_clip`
            var a2 = `from_time`.rawValue
            var a3 = `to_time`.rawValue
            var a4 = `fade_mode`.rawValue
            var a5 = `fade_beats`
            var a6 = `use_filler_clip` ? UInt8(1) : UInt8(0)
            var a7 = `filler_clip`
            var a8 = `hold_previous` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        withUnsafePointer(to: &a7) { p7 in
                                            withUnsafePointer(to: &a8) { p8 in
                                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p8)))
                                                withUnsafePointer(to: &arguments) { arguments in
                                                    api.object_method_bind_ptrcall!(Self.mb_add_transition, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                                }
                                            }
                                        }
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
    @usableFromInline nonisolated(unsafe) internal static let mb_has_transition = lookupMethod("AudioStreamInteractive", "has_transition", 2522259332)
    /// Returns `true` if a given transition exists (was added via `addTransition`).
    @inlinable @inline(__always) public func `hasTransition`(_ `from_clip`: Int64, _ `to_clip`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `from_clip`
            var a1 = `to_clip`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_has_transition, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_erase_transition = lookupMethod("AudioStreamInteractive", "erase_transition", 3937882851)
    /// Erase a transition by providing `from_clip` and `to_clip` clip indices. `CLIP_ANY` can be used for either argument or both.
    @inlinable @inline(__always) public func `eraseTransition`(_ `from_clip`: Int64, _ `to_clip`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `from_clip`
            var a1 = `to_clip`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_erase_transition, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_transition_list = lookupMethod("AudioStreamInteractive", "get_transition_list", 1930428628)
    /// Return the list of transitions (from, to interleaved).
    public func `getTransitionList`() -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            return GodotPackedInt32Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_transition_list, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_transition_from_time = lookupMethod("AudioStreamInteractive", "get_transition_from_time", 3453338158)
    /// Return the source time position for a transition (see `addTransition`).
    @inlinable @inline(__always) public func `getTransitionFromTime`(_ `from_clip`: Int64, _ `to_clip`: Int64) -> AudioStreamInteractive.TransitionFromTime {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> AudioStreamInteractive.TransitionFromTime {
            var a0 = `from_clip`
            var a1 = `to_clip`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_transition_from_time, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return AudioStreamInteractive.TransitionFromTime(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_transition_to_time = lookupMethod("AudioStreamInteractive", "get_transition_to_time", 1369651373)
    /// Return the destination time position for a transition (see `addTransition`).
    @inlinable @inline(__always) public func `getTransitionToTime`(_ `from_clip`: Int64, _ `to_clip`: Int64) -> AudioStreamInteractive.TransitionToTime {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> AudioStreamInteractive.TransitionToTime {
            var a0 = `from_clip`
            var a1 = `to_clip`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_transition_to_time, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return AudioStreamInteractive.TransitionToTime(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_transition_fade_mode = lookupMethod("AudioStreamInteractive", "get_transition_fade_mode", 4065396087)
    /// Return the mode for a transition (see `addTransition`).
    @inlinable @inline(__always) public func `getTransitionFadeMode`(_ `from_clip`: Int64, _ `to_clip`: Int64) -> AudioStreamInteractive.FadeMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> AudioStreamInteractive.FadeMode {
            var a0 = `from_clip`
            var a1 = `to_clip`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_transition_fade_mode, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return AudioStreamInteractive.FadeMode(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_transition_fade_beats = lookupMethod("AudioStreamInteractive", "get_transition_fade_beats", 3085491603)
    /// Return the time (in beats) for a transition (see `addTransition`).
    @inlinable @inline(__always) public func `getTransitionFadeBeats`(_ `from_clip`: Int64, _ `to_clip`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `from_clip`
            var a1 = `to_clip`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_transition_fade_beats, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_transition_using_filler_clip = lookupMethod("AudioStreamInteractive", "is_transition_using_filler_clip", 2522259332)
    /// Return whether a transition uses the *filler clip* functionality (see `addTransition`).
    @inlinable @inline(__always) public func `isTransitionUsingFillerClip`(_ `from_clip`: Int64, _ `to_clip`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `from_clip`
            var a1 = `to_clip`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_is_transition_using_filler_clip, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_transition_filler_clip = lookupMethod("AudioStreamInteractive", "get_transition_filler_clip", 3175239445)
    /// Return the filler clip for a transition (see `addTransition`).
    @inlinable @inline(__always) public func `getTransitionFillerClip`(_ `from_clip`: Int64, _ `to_clip`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `from_clip`
            var a1 = `to_clip`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_transition_filler_clip, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_transition_holding_previous = lookupMethod("AudioStreamInteractive", "is_transition_holding_previous", 2522259332)
    /// Return whether a transition uses the *hold previous* functionality (see `addTransition`).
    @inlinable @inline(__always) public func `isTransitionHoldingPrevious`(_ `from_clip`: Int64, _ `to_clip`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `from_clip`
            var a1 = `to_clip`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_is_transition_holding_previous, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
}
extension AudioStreamMP3 {
    nonisolated(unsafe) private static let mb_load_from_buffer = lookupMethod("AudioStreamMP3", "load_from_buffer", 1674970313)
    /// Creates a new `AudioStreamMP3` instance from the given buffer. The buffer must contain MP3 data.
    public static func `loadFromBuffer`(_ `stream_data`: borrowing GodotPackedByteArray) -> AudioStreamMP3? {
        var nativeResult: UnsafeMutableRawPointer? = nil
        `stream_data`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_load_from_buffer, nil, &arguments, &nativeResult)
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? AudioStreamMP3
}
    nonisolated(unsafe) private static let mb_load_from_file = lookupMethod("AudioStreamMP3", "load_from_file", 4238362998)
    /// Creates a new `AudioStreamMP3` instance from the given file path. The file must be in MP3 format.
    public static func `loadFromFile`(_ `path`: borrowing GodotString) -> AudioStreamMP3? {
        var nativeResult: UnsafeMutableRawPointer? = nil
        `path`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_load_from_file, nil, &arguments, &nativeResult)
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? AudioStreamMP3
}
    nonisolated(unsafe) private static let mb_set_data = lookupMethod("AudioStreamMP3", "set_data", 2971499966)
    /// Contains the audio data in bytes.
    /// You can load a file without having to import it beforehand using the code snippet below. Keep in mind that this snippet loads the whole file into memory and may not be ideal for huge files (hundreds of megabytes or more).
    ///
    ///
    /// ```gdscript
    /// func load_mp3(path):
    /// 	var file = FileAccess.open(path, FileAccess.READ)
    /// 	var sound = AudioStreamMP3.new()
    /// 	sound.data = file.get_buffer(file.get_length())
    /// 	return sound
    /// ```
    ///
    ///
    /// ```csharp
    /// public AudioStreamMP3 LoadMP3(string path)
    /// {
    /// 	using var file = FileAccess.Open(path, FileAccess.ModeFlags.Read);
    /// 	var sound = new AudioStreamMP3();
    /// 	sound.Data = file.GetBuffer(file.GetLength());
    /// 	return sound;
    /// }
    /// ```
    public func `setData`(_ `data`: borrowing GodotPackedByteArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `data`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_data, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_data = lookupMethod("AudioStreamMP3", "get_data", 2362200018)
    /// Contains the audio data in bytes.
    /// You can load a file without having to import it beforehand using the code snippet below. Keep in mind that this snippet loads the whole file into memory and may not be ideal for huge files (hundreds of megabytes or more).
    ///
    ///
    /// ```gdscript
    /// func load_mp3(path):
    /// 	var file = FileAccess.open(path, FileAccess.READ)
    /// 	var sound = AudioStreamMP3.new()
    /// 	sound.data = file.get_buffer(file.get_length())
    /// 	return sound
    /// ```
    ///
    ///
    /// ```csharp
    /// public AudioStreamMP3 LoadMP3(string path)
    /// {
    /// 	using var file = FileAccess.Open(path, FileAccess.ModeFlags.Read);
    /// 	var sound = new AudioStreamMP3();
    /// 	sound.Data = file.GetBuffer(file.GetLength());
    /// 	return sound;
    /// }
    /// ```
    public func `getData`() -> GodotPackedByteArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedByteArray {
            return GodotPackedByteArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_data, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_loop = lookupMethod("AudioStreamMP3", "set_loop", 2586408642)
    /// If `true`, the stream will play again from the specified `loopOffset` once it reaches the end of the audio track, or once it reaches the end of the last beat according to the amount specified in `beatCount`. Useful for ambient sounds and background music.
    @inlinable @inline(__always) public func `setLoop`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_loop, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_loop = lookupMethod("AudioStreamMP3", "has_loop", 36873697)
    /// If `true`, the stream will play again from the specified `loopOffset` once it reaches the end of the audio track, or once it reaches the end of the last beat according to the amount specified in `beatCount`. Useful for ambient sounds and background music.
    @inlinable @inline(__always) public func `hasLoop`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_loop, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_loop_offset = lookupMethod("AudioStreamMP3", "set_loop_offset", 373806689)
    /// Time in seconds at which the stream starts after being looped.
    @inlinable @inline(__always) public func `setLoopOffset`(_ `seconds`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `seconds`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_loop_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_loop_offset = lookupMethod("AudioStreamMP3", "get_loop_offset", 1740695150)
    /// Time in seconds at which the stream starts after being looped.
    @inlinable @inline(__always) public func `getLoopOffset`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_loop_offset, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bpm = lookupMethod("AudioStreamMP3", "set_bpm", 373806689)
    /// The tempo of the audio track, measured in beats per minute.
    @inlinable @inline(__always) public func `setBpm`(_ `bpm`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bpm`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bpm, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bpm = lookupMethod("AudioStreamMP3", "get_bpm", 1740695150)
    /// The tempo of the audio track, measured in beats per minute.
    @inlinable @inline(__always) public func `getBpm`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bpm, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_beat_count = lookupMethod("AudioStreamMP3", "set_beat_count", 1286410249)
    /// The length of the audio track, in beats. The actual duration of the audio file might be longer than what is indicated by this property. It defines the end of the audio for looping, `AudioStreamPlaylist`, and `AudioStreamInteractive`.
    @inlinable @inline(__always) public func `setBeatCount`(_ `count`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `count`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_beat_count, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_beat_count = lookupMethod("AudioStreamMP3", "get_beat_count", 3905245786)
    /// The length of the audio track, in beats. The actual duration of the audio file might be longer than what is indicated by this property. It defines the end of the audio for looping, `AudioStreamPlaylist`, and `AudioStreamInteractive`.
    @inlinable @inline(__always) public func `getBeatCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_beat_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bar_beats = lookupMethod("AudioStreamMP3", "set_bar_beats", 1286410249)
    /// The number of beats within a single bar in the audio track.
    @inlinable @inline(__always) public func `setBarBeats`(_ `count`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `count`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bar_beats, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bar_beats = lookupMethod("AudioStreamMP3", "get_bar_beats", 3905245786)
    /// The number of beats within a single bar in the audio track.
    @inlinable @inline(__always) public func `getBarBeats`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bar_beats, requireHandle(), nil, &result)
        return result
}
}
extension AudioStreamMicrophone {
}
extension AudioStreamOggVorbis {
    nonisolated(unsafe) private static let mb_load_from_buffer = lookupMethod("AudioStreamOggVorbis", "load_from_buffer", 354904730)
    /// Creates a new `AudioStreamOggVorbis` instance from the given buffer. The buffer must contain Ogg Vorbis data.
    public static func `loadFromBuffer`(_ `stream_data`: borrowing GodotPackedByteArray) -> AudioStreamOggVorbis? {
        var nativeResult: UnsafeMutableRawPointer? = nil
        `stream_data`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_load_from_buffer, nil, &arguments, &nativeResult)
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? AudioStreamOggVorbis
}
    nonisolated(unsafe) private static let mb_load_from_file = lookupMethod("AudioStreamOggVorbis", "load_from_file", 797568536)
    /// Creates a new `AudioStreamOggVorbis` instance from the given file path. The file must be in Ogg Vorbis format.
    public static func `loadFromFile`(_ `path`: borrowing GodotString) -> AudioStreamOggVorbis? {
        var nativeResult: UnsafeMutableRawPointer? = nil
        `path`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_load_from_file, nil, &arguments, &nativeResult)
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? AudioStreamOggVorbis
}
    nonisolated(unsafe) private static let mb_set_packet_sequence = lookupMethod("AudioStreamOggVorbis", "set_packet_sequence", 438882457)
    /// Contains the raw Ogg data for this stream.
    public func `setPacketSequence`(_ `packet_sequence`: OggPacketSequence?) {
        defer { withExtendedLifetime((self, `packet_sequence`)) { @Sendable in } }
        let __handle0 = `packet_sequence`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_packet_sequence, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_packet_sequence = lookupMethod("AudioStreamOggVorbis", "get_packet_sequence", 2801636033)
    /// Contains the raw Ogg data for this stream.
    public func `getPacketSequence`() -> OggPacketSequence? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_packet_sequence, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? OggPacketSequence
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_loop = lookupMethod("AudioStreamOggVorbis", "set_loop", 2586408642)
    /// If `true`, the stream will play again from the specified `loopOffset` once it reaches the end of the audio track, or once it reaches the end of the last beat according to the amount specified in `beatCount`. Useful for ambient sounds and background music.
    @inlinable @inline(__always) public func `setLoop`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_loop, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_loop = lookupMethod("AudioStreamOggVorbis", "has_loop", 36873697)
    /// If `true`, the stream will play again from the specified `loopOffset` once it reaches the end of the audio track, or once it reaches the end of the last beat according to the amount specified in `beatCount`. Useful for ambient sounds and background music.
    @inlinable @inline(__always) public func `hasLoop`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_loop, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_loop_offset = lookupMethod("AudioStreamOggVorbis", "set_loop_offset", 373806689)
    /// Time in seconds at which the stream starts after being looped.
    @inlinable @inline(__always) public func `setLoopOffset`(_ `seconds`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `seconds`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_loop_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_loop_offset = lookupMethod("AudioStreamOggVorbis", "get_loop_offset", 1740695150)
    /// Time in seconds at which the stream starts after being looped.
    @inlinable @inline(__always) public func `getLoopOffset`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_loop_offset, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bpm = lookupMethod("AudioStreamOggVorbis", "set_bpm", 373806689)
    /// The tempo of the audio track, measured in beats per minute.
    @inlinable @inline(__always) public func `setBpm`(_ `bpm`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bpm`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bpm, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bpm = lookupMethod("AudioStreamOggVorbis", "get_bpm", 1740695150)
    /// The tempo of the audio track, measured in beats per minute.
    @inlinable @inline(__always) public func `getBpm`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bpm, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_beat_count = lookupMethod("AudioStreamOggVorbis", "set_beat_count", 1286410249)
    /// The length of the audio track, in beats. The actual duration of the audio file might be longer than what is indicated by this property. It defines the end of the audio for looping, `AudioStreamPlaylist`, and `AudioStreamInteractive`.
    @inlinable @inline(__always) public func `setBeatCount`(_ `count`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `count`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_beat_count, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_beat_count = lookupMethod("AudioStreamOggVorbis", "get_beat_count", 3905245786)
    /// The length of the audio track, in beats. The actual duration of the audio file might be longer than what is indicated by this property. It defines the end of the audio for looping, `AudioStreamPlaylist`, and `AudioStreamInteractive`.
    @inlinable @inline(__always) public func `getBeatCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_beat_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bar_beats = lookupMethod("AudioStreamOggVorbis", "set_bar_beats", 1286410249)
    /// The number of beats within a single bar in the audio track.
    @inlinable @inline(__always) public func `setBarBeats`(_ `count`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `count`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bar_beats, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bar_beats = lookupMethod("AudioStreamOggVorbis", "get_bar_beats", 3905245786)
    /// The number of beats within a single bar in the audio track.
    @inlinable @inline(__always) public func `getBarBeats`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bar_beats, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_tags = lookupMethod("AudioStreamOggVorbis", "set_tags", 4155329257)
    /// Contains user-defined tags if found in the Ogg Vorbis data.
    /// Commonly used tags include `title`, `artist`, `album`, `tracknumber`, and `date` (`date` does not have a standard date format).
    /// **Note:** No tag is *guaranteed* to be present in every file, so make sure to account for the keys not always existing.
    public func `setTags`(_ `tags`: borrowing GodotDictionary) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `tags`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tags, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_tags = lookupMethod("AudioStreamOggVorbis", "get_tags", 3102165223)
    /// Contains user-defined tags if found in the Ogg Vorbis data.
    /// Commonly used tags include `title`, `artist`, `album`, `tracknumber`, and `date` (`date` does not have a standard date format).
    /// **Note:** No tag is *guaranteed* to be present in every file, so make sure to account for the keys not always existing.
    public func `getTags`() -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_tags, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension AudioStreamPlayback {
    nonisolated(unsafe) private static let mb_set_sample_playback = lookupMethod("AudioStreamPlayback", "set_sample_playback", 3195455091)
    /// Associates `AudioSamplePlayback` to this `AudioStreamPlayback` for playing back the audio sample of this stream.
    public func `setSamplePlayback`(_ `playback_sample`: AudioSamplePlayback?) {
        defer { withExtendedLifetime((self, `playback_sample`)) { @Sendable in } }
        let __handle0 = `playback_sample`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sample_playback, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_sample_playback = lookupMethod("AudioStreamPlayback", "get_sample_playback", 3482738536)
    /// Returns the `AudioSamplePlayback` associated with this `AudioStreamPlayback` for playing back the audio sample of this stream.
    public func `getSamplePlayback`() -> AudioSamplePlayback? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_sample_playback, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? AudioSamplePlayback
}
    nonisolated(unsafe) private static let mb_mix_audio = lookupMethod("AudioStreamPlayback", "mix_audio", 3341291446)
    /// Mixes up to `frames` of audio from the stream from the current position, at a rate of `rate_scale`, advancing the stream.
    /// Returns a `PackedVector2Array` where each element holds the left and right channel volume levels of each frame.
    /// **Note:** Can return fewer frames than requested, make sure to use the size of the return value.
    public func `mixAudio`(_ `rate_scale`: Double, _ `frames`: Int64) -> GodotPackedVector2Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedVector2Array {
            var a0 = `rate_scale`
            var a1 = `frames`
            return GodotPackedVector2Array(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_mix_audio, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_start = lookupMethod("AudioStreamPlayback", "start", 1958160172)
    /// Starts the stream from the given `from_pos`, in seconds.
    @inlinable @inline(__always) public func `start`(_ `from_pos`: Double = 0.0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `from_pos`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_start, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_seek = lookupMethod("AudioStreamPlayback", "seek", 1958160172)
    /// Seeks the stream at the given `time`, in seconds.
    @inlinable @inline(__always) public func `seek`(_ `time`: Double = 0.0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `time`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_seek, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_stop = lookupMethod("AudioStreamPlayback", "stop", 3218959716)
    /// Stops the stream.
    @inlinable @inline(__always) public func `stop`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_stop, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_loop_count = lookupMethod("AudioStreamPlayback", "get_loop_count", 3905245786)
    /// Returns the number of times the stream has looped.
    @inlinable @inline(__always) public func `getLoopCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_loop_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_playback_position = lookupMethod("AudioStreamPlayback", "get_playback_position", 1740695150)
    /// Returns the current position in the stream, in seconds.
    @inlinable @inline(__always) public func `getPlaybackPosition`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_playback_position, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_playing = lookupMethod("AudioStreamPlayback", "is_playing", 36873697)
    /// Returns `true` if the stream is playing.
    @inlinable @inline(__always) public func `isPlaying`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_playing, requireHandle(), nil, &result)
        return result != 0
}
}
extension AudioStreamPlaybackInteractive {
    nonisolated(unsafe) private static let mb_switch_to_clip_by_name = lookupMethod("AudioStreamPlaybackInteractive", "switch_to_clip_by_name", 3304788590)
    /// Switch to a clip (by name).
    public func `switchToClipByName`(_ `clip_name`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `clip_name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_switch_to_clip_by_name, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_switch_to_clip = lookupMethod("AudioStreamPlaybackInteractive", "switch_to_clip", 1286410249)
    /// Switch to a clip (by index).
    @inlinable @inline(__always) public func `switchToClip`(_ `clip_index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `clip_index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_switch_to_clip, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_current_clip_index = lookupMethod("AudioStreamPlaybackInteractive", "get_current_clip_index", 3905245786)
    /// Return the index of the currently playing clip. You can use this to get the name of the currently playing clip with `AudioStreamInteractive.getClipName`.
    /// **Example:** Get the currently playing clip name from inside an `AudioStreamPlayer` node.
    ///
    ///
    /// ```gdscript
    /// var playing_clip_name = stream.get_clip_name(get_stream_playback().get_current_clip_index())
    /// ```
    @inlinable @inline(__always) public func `getCurrentClipIndex`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_current_clip_index, requireHandle(), nil, &result)
        return result
}
}
extension AudioStreamPlaybackOggVorbis {
}
extension AudioStreamPlaybackPlaylist {
}
extension AudioStreamPlaybackPolyphonic {
    nonisolated(unsafe) private static let mb_play_stream = lookupMethod("AudioStreamPlaybackPolyphonic", "play_stream", 1846744803)
    /// Play an `AudioStream` at a given offset, volume, pitch scale, playback type, and bus. Playback starts immediately.
    /// The return value is a unique integer ID that is associated to this playback stream and which can be used to control it.
    /// This ID becomes invalid when the stream ends (if it does not loop), when the `AudioStreamPlaybackPolyphonic` is stopped, or when `stopStream` is called.
    /// This function returns `INVALID_ID` if the amount of streams currently playing equals `AudioStreamPolyphonic.polyphony`. If you need a higher amount of maximum polyphony, raise this value.
    public func `playStream`(_ `stream`: AudioStream?, _ `from_offset`: Double = 0, _ `volume_db`: Double = 0, _ `pitch_scale`: Double = 1.0, _ `playback_type`: AudioServer.PlaybackType = AudioServer.PlaybackType(rawValue: 0), _ `bus`: borrowing GodotStringName = GodotStringName("Master")) -> Int64 {
        defer { withExtendedLifetime((self, `stream`)) { @Sendable in } }
        let __handle0 = `stream`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = __handle0
            var a1 = `from_offset`
            var a2 = `volume_db`
            var a3 = `pitch_scale`
            var a4 = `playback_type`.rawValue
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                `bus`.withStorage { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_play_stream, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_stream_volume = lookupMethod("AudioStreamPlaybackPolyphonic", "set_stream_volume", 1602489585)
    /// Change the stream volume (in db). The `stream` argument is an integer ID returned by `playStream`.
    @inlinable @inline(__always) public func `setStreamVolume`(_ `stream`: Int64, _ `volume_db`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `stream`
            var a1 = `volume_db`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_stream_volume, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_stream_pitch_scale = lookupMethod("AudioStreamPlaybackPolyphonic", "set_stream_pitch_scale", 1602489585)
    /// Change the stream pitch scale. The `stream` argument is an integer ID returned by `playStream`.
    @inlinable @inline(__always) public func `setStreamPitchScale`(_ `stream`: Int64, _ `pitch_scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `stream`
            var a1 = `pitch_scale`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_stream_pitch_scale, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_stream_playing = lookupMethod("AudioStreamPlaybackPolyphonic", "is_stream_playing", 1116898809)
    /// Returns `true` if the stream associated with the given integer ID is still playing. Check `playStream` for information on when this ID becomes invalid.
    @inlinable @inline(__always) public func `isStreamPlaying`(_ `stream`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `stream`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_stream_playing, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_stop_stream = lookupMethod("AudioStreamPlaybackPolyphonic", "stop_stream", 1286410249)
    /// Stop a stream. The `stream` argument is an integer ID returned by `playStream`, which becomes invalid after calling this function.
    @inlinable @inline(__always) public func `stopStream`(_ `stream`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `stream`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_stop_stream, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension AudioStreamPlaybackResampled {
    @usableFromInline nonisolated(unsafe) internal static let mb_begin_resample = lookupMethod("AudioStreamPlaybackResampled", "begin_resample", 3218959716)
    /// Called when an `AudioStream` is played. Clears the cubic interpolation history and starts mixing by calling `_mixResampled`.
    @inlinable @inline(__always) public func `beginResample`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_begin_resample, requireHandle(), nil, nil)
}
}
extension AudioStreamPlaybackSynchronized {
}
extension AudioStreamPlayer {
    nonisolated(unsafe) private static let mb_set_stream = lookupMethod("AudioStreamPlayer", "set_stream", 2210767741)
    /// The `AudioStream` resource to be played. Setting this property stops all currently playing sounds. If left empty, the `AudioStreamPlayer` does not work.
    public func `setStream`(_ `stream`: AudioStream?) {
        defer { withExtendedLifetime((self, `stream`)) { @Sendable in } }
        let __handle0 = `stream`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_stream, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_stream = lookupMethod("AudioStreamPlayer", "get_stream", 160907539)
    /// The `AudioStream` resource to be played. Setting this property stops all currently playing sounds. If left empty, the `AudioStreamPlayer` does not work.
    public func `getStream`() -> AudioStream? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_stream, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? AudioStream
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_volume_db = lookupMethod("AudioStreamPlayer", "set_volume_db", 373806689)
    /// Volume of sound, in decibels. This is an offset of the `stream`'s volume.
    /// **Note:** To convert between decibel and linear energy (like most volume sliders do), use `volumeLinear`, or `@GlobalScope.dbToLinear` and `@GlobalScope.linearToDb`.
    @inlinable @inline(__always) public func `setVolumeDb`(_ `volume_db`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `volume_db`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_volume_db, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_volume_db = lookupMethod("AudioStreamPlayer", "get_volume_db", 1740695150)
    /// Volume of sound, in decibels. This is an offset of the `stream`'s volume.
    /// **Note:** To convert between decibel and linear energy (like most volume sliders do), use `volumeLinear`, or `@GlobalScope.dbToLinear` and `@GlobalScope.linearToDb`.
    @inlinable @inline(__always) public func `getVolumeDb`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_volume_db, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_volume_linear = lookupMethod("AudioStreamPlayer", "set_volume_linear", 373806689)
    /// Volume of sound, as a linear value.
    /// **Note:** This member modifies `volumeDb` for convenience. The returned value is equivalent to the result of `@GlobalScope.dbToLinear` on `volumeDb`. Setting this member is equivalent to setting `volumeDb` to the result of `@GlobalScope.linearToDb` on a value.
    @inlinable @inline(__always) public func `setVolumeLinear`(_ `volume_linear`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `volume_linear`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_volume_linear, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_volume_linear = lookupMethod("AudioStreamPlayer", "get_volume_linear", 1740695150)
    /// Volume of sound, as a linear value.
    /// **Note:** This member modifies `volumeDb` for convenience. The returned value is equivalent to the result of `@GlobalScope.dbToLinear` on `volumeDb`. Setting this member is equivalent to setting `volumeDb` to the result of `@GlobalScope.linearToDb` on a value.
    @inlinable @inline(__always) public func `getVolumeLinear`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_volume_linear, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_pitch_scale = lookupMethod("AudioStreamPlayer", "set_pitch_scale", 373806689)
    /// The audio's pitch and tempo, as a multiplier of the `stream`'s sample rate. A value of `2.0` doubles the audio's pitch, while a value of `0.5` halves the pitch.
    @inlinable @inline(__always) public func `setPitchScale`(_ `pitch_scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `pitch_scale`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_pitch_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_pitch_scale = lookupMethod("AudioStreamPlayer", "get_pitch_scale", 1740695150)
    /// The audio's pitch and tempo, as a multiplier of the `stream`'s sample rate. A value of `2.0` doubles the audio's pitch, while a value of `0.5` halves the pitch.
    @inlinable @inline(__always) public func `getPitchScale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_pitch_scale, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_play = lookupMethod("AudioStreamPlayer", "play", 1958160172)
    /// Plays a sound from the beginning, or the given `from_position` in seconds.
    @inlinable @inline(__always) public func `play`(_ `from_position`: Double = 0.0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `from_position`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_play, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_seek = lookupMethod("AudioStreamPlayer", "seek", 373806689)
    /// Restarts all sounds to be played from the given `to_position`, in seconds. Does nothing if no sounds are playing.
    @inlinable @inline(__always) public func `seek`(_ `to_position`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `to_position`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_seek, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_stop = lookupMethod("AudioStreamPlayer", "stop", 3218959716)
    /// Stops all sounds from this node.
    @inlinable @inline(__always) public func `stop`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_stop, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_playing = lookupMethod("AudioStreamPlayer", "is_playing", 36873697)
    /// If `true`, this node is playing sounds. Setting this property has the same effect as `play` and `stop`.
    @inlinable @inline(__always) public func `isPlaying`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_playing, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_playback_position = lookupMethod("AudioStreamPlayer", "get_playback_position", 191475506)
    /// Returns the position in the `AudioStream` of the latest sound, in seconds. Returns `0.0` if no sounds are playing.
    /// **Note:** The position is not always accurate, as the `AudioServer` does not mix audio every processed frame. To get more accurate results, add `AudioServer.getTimeSinceLastMix` to the returned position.
    /// **Note:** This method always returns `0.0` if the `stream` is an `AudioStreamInteractive`, since it can have multiple clips playing at once.
    @inlinable @inline(__always) public func `getPlaybackPosition`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_playback_position, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_bus = lookupMethod("AudioStreamPlayer", "set_bus", 3304788590)
    /// The target bus name. All sounds from this node will be playing on this bus.
    /// **Note:** At runtime, if no bus with the given name exists, all sounds will fall back on `"Master"`. See also `AudioServer.getBusName`.
    public func `setBus`(_ `bus`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `bus`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bus, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_bus = lookupMethod("AudioStreamPlayer", "get_bus", 2002593661)
    /// The target bus name. All sounds from this node will be playing on this bus.
    /// **Note:** At runtime, if no bus with the given name exists, all sounds will fall back on `"Master"`. See also `AudioServer.getBusName`.
    public func `getBus`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_bus, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_autoplay = lookupMethod("AudioStreamPlayer", "set_autoplay", 2586408642)
    /// If `true`, this node calls `play` when entering the tree.
    @inlinable @inline(__always) public func `setAutoplay`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_autoplay, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_autoplay_enabled = lookupMethod("AudioStreamPlayer", "is_autoplay_enabled", 36873697)
    /// If `true`, this node calls `play` when entering the tree.
    @inlinable @inline(__always) public func `isAutoplayEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_autoplay_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_mix_target = lookupMethod("AudioStreamPlayer", "set_mix_target", 2300306138)
    /// The mix target channels. Has no effect when two speakers or less are detected (see `AudioServer.SpeakerMode`).
    @inlinable @inline(__always) public func `setMixTarget`(_ `mix_target`: AudioStreamPlayer.MixTarget) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mix_target`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_mix_target, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mix_target = lookupMethod("AudioStreamPlayer", "get_mix_target", 172807476)
    /// The mix target channels. Has no effect when two speakers or less are detected (see `AudioServer.SpeakerMode`).
    @inlinable @inline(__always) public func `getMixTarget`() -> AudioStreamPlayer.MixTarget {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_mix_target, requireHandle(), nil, &result)
        return AudioStreamPlayer.MixTarget(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_playing = lookupMethod("AudioStreamPlayer", "set_playing", 2586408642)
    /// If `true`, this node is playing sounds. Setting this property has the same effect as `play` and `stop`.
    @inlinable @inline(__always) public func `setPlaying`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_playing, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_stream_paused = lookupMethod("AudioStreamPlayer", "set_stream_paused", 2586408642)
    /// If `true`, the sounds are paused. Setting `streamPaused` to `false` resumes all sounds.
    /// **Note:** This property is automatically changed when exiting or entering the tree, or this node is paused (see `Node.processMode`).
    @inlinable @inline(__always) public func `setStreamPaused`(_ `pause`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `pause` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_stream_paused, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_stream_paused = lookupMethod("AudioStreamPlayer", "get_stream_paused", 36873697)
    /// If `true`, the sounds are paused. Setting `streamPaused` to `false` resumes all sounds.
    /// **Note:** This property is automatically changed when exiting or entering the tree, or this node is paused (see `Node.processMode`).
    @inlinable @inline(__always) public func `getStreamPaused`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_stream_paused, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_polyphony = lookupMethod("AudioStreamPlayer", "set_max_polyphony", 1286410249)
    /// The maximum number of sounds this node can play at the same time. Calling `play` after this value is reached will cut off the oldest sounds.
    @inlinable @inline(__always) public func `setMaxPolyphony`(_ `max_polyphony`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `max_polyphony`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_polyphony, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_polyphony = lookupMethod("AudioStreamPlayer", "get_max_polyphony", 3905245786)
    /// The maximum number of sounds this node can play at the same time. Calling `play` after this value is reached will cut off the oldest sounds.
    @inlinable @inline(__always) public func `getMaxPolyphony`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_polyphony, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_stream_playback = lookupMethod("AudioStreamPlayer", "has_stream_playback", 2240911060)
    /// Returns `true` if any sound is active, even if `streamPaused` is set to `true`. See also `playing` and `getStreamPlayback`.
    @inlinable @inline(__always) public func `hasStreamPlayback`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_stream_playback, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_stream_playback = lookupMethod("AudioStreamPlayer", "get_stream_playback", 210135309)
    /// Returns the latest `AudioStreamPlayback` of this node, usually the most recently created by `play`. If no sounds are playing, this method fails and returns an empty playback.
    public func `getStreamPlayback`() -> AudioStreamPlayback? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_stream_playback, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? AudioStreamPlayback
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_playback_type = lookupMethod("AudioStreamPlayer", "set_playback_type", 725473817)
    /// The playback type of the stream player. If set other than to the default value, it will force that playback type.
    @inlinable @inline(__always) public func `setPlaybackType`(_ `playback_type`: AudioServer.PlaybackType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `playback_type`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_playback_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_playback_type = lookupMethod("AudioStreamPlayer", "get_playback_type", 4011264623)
    /// The playback type of the stream player. If set other than to the default value, it will force that playback type.
    @inlinable @inline(__always) public func `getPlaybackType`() -> AudioServer.PlaybackType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_playback_type, requireHandle(), nil, &result)
        return AudioServer.PlaybackType(rawValue: result)
}
}
extension AudioStreamPlayer2D {
    nonisolated(unsafe) private static let mb_set_stream = lookupMethod("AudioStreamPlayer2D", "set_stream", 2210767741)
    /// The `AudioStream` object to be played.
    public func `setStream`(_ `stream`: AudioStream?) {
        defer { withExtendedLifetime((self, `stream`)) { @Sendable in } }
        let __handle0 = `stream`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_stream, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_stream = lookupMethod("AudioStreamPlayer2D", "get_stream", 160907539)
    /// The `AudioStream` object to be played.
    public func `getStream`() -> AudioStream? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_stream, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? AudioStream
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_volume_db = lookupMethod("AudioStreamPlayer2D", "set_volume_db", 373806689)
    /// Base volume before attenuation, in decibels.
    @inlinable @inline(__always) public func `setVolumeDb`(_ `volume_db`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `volume_db`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_volume_db, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_volume_db = lookupMethod("AudioStreamPlayer2D", "get_volume_db", 1740695150)
    /// Base volume before attenuation, in decibels.
    @inlinable @inline(__always) public func `getVolumeDb`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_volume_db, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_volume_linear = lookupMethod("AudioStreamPlayer2D", "set_volume_linear", 373806689)
    /// Base volume before attenuation, as a linear value.
    /// **Note:** This member modifies `volumeDb` for convenience. The returned value is equivalent to the result of `@GlobalScope.dbToLinear` on `volumeDb`. Setting this member is equivalent to setting `volumeDb` to the result of `@GlobalScope.linearToDb` on a value.
    @inlinable @inline(__always) public func `setVolumeLinear`(_ `volume_linear`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `volume_linear`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_volume_linear, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_volume_linear = lookupMethod("AudioStreamPlayer2D", "get_volume_linear", 1740695150)
    /// Base volume before attenuation, as a linear value.
    /// **Note:** This member modifies `volumeDb` for convenience. The returned value is equivalent to the result of `@GlobalScope.dbToLinear` on `volumeDb`. Setting this member is equivalent to setting `volumeDb` to the result of `@GlobalScope.linearToDb` on a value.
    @inlinable @inline(__always) public func `getVolumeLinear`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_volume_linear, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_pitch_scale = lookupMethod("AudioStreamPlayer2D", "set_pitch_scale", 373806689)
    /// The pitch and the tempo of the audio, as a multiplier of the audio sample's sample rate.
    @inlinable @inline(__always) public func `setPitchScale`(_ `pitch_scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `pitch_scale`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_pitch_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_pitch_scale = lookupMethod("AudioStreamPlayer2D", "get_pitch_scale", 1740695150)
    /// The pitch and the tempo of the audio, as a multiplier of the audio sample's sample rate.
    @inlinable @inline(__always) public func `getPitchScale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_pitch_scale, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_play = lookupMethod("AudioStreamPlayer2D", "play", 1958160172)
    /// Queues the audio to play on the next physics frame, from the given position `from_position`, in seconds.
    @inlinable @inline(__always) public func `play`(_ `from_position`: Double = 0.0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `from_position`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_play, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_seek = lookupMethod("AudioStreamPlayer2D", "seek", 373806689)
    /// Sets the position from which audio will be played, in seconds.
    @inlinable @inline(__always) public func `seek`(_ `to_position`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `to_position`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_seek, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_stop = lookupMethod("AudioStreamPlayer2D", "stop", 3218959716)
    /// Stops the audio.
    @inlinable @inline(__always) public func `stop`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_stop, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_playing = lookupMethod("AudioStreamPlayer2D", "is_playing", 36873697)
    /// If `true`, audio is playing or is queued to be played (see `play`).
    @inlinable @inline(__always) public func `isPlaying`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_playing, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_playback_position = lookupMethod("AudioStreamPlayer2D", "get_playback_position", 191475506)
    /// Returns the position in the `AudioStream`.
    @inlinable @inline(__always) public func `getPlaybackPosition`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_playback_position, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_bus = lookupMethod("AudioStreamPlayer2D", "set_bus", 3304788590)
    /// Bus on which this audio is playing.
    /// **Note:** When setting this property, keep in mind that no validation is performed to see if the given name matches an existing bus. This is because audio bus layouts might be loaded after this property is set. If this given name can't be resolved at runtime, it will fall back to `"Master"`.
    public func `setBus`(_ `bus`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `bus`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bus, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_bus = lookupMethod("AudioStreamPlayer2D", "get_bus", 2002593661)
    /// Bus on which this audio is playing.
    /// **Note:** When setting this property, keep in mind that no validation is performed to see if the given name matches an existing bus. This is because audio bus layouts might be loaded after this property is set. If this given name can't be resolved at runtime, it will fall back to `"Master"`.
    public func `getBus`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_bus, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_autoplay = lookupMethod("AudioStreamPlayer2D", "set_autoplay", 2586408642)
    /// If `true`, audio plays when added to scene tree.
    @inlinable @inline(__always) public func `setAutoplay`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_autoplay, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_autoplay_enabled = lookupMethod("AudioStreamPlayer2D", "is_autoplay_enabled", 36873697)
    /// If `true`, audio plays when added to scene tree.
    @inlinable @inline(__always) public func `isAutoplayEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_autoplay_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_playing = lookupMethod("AudioStreamPlayer2D", "set_playing", 2586408642)
    /// If `true`, audio is playing or is queued to be played (see `play`).
    @inlinable @inline(__always) public func `setPlaying`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_playing, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_distance = lookupMethod("AudioStreamPlayer2D", "set_max_distance", 373806689)
    /// Maximum distance from which audio is still hearable.
    @inlinable @inline(__always) public func `setMaxDistance`(_ `pixels`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `pixels`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_distance, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_distance = lookupMethod("AudioStreamPlayer2D", "get_max_distance", 1740695150)
    /// Maximum distance from which audio is still hearable.
    @inlinable @inline(__always) public func `getMaxDistance`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_distance, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_attenuation = lookupMethod("AudioStreamPlayer2D", "set_attenuation", 373806689)
    /// The volume is attenuated over distance with this as an exponent.
    @inlinable @inline(__always) public func `setAttenuation`(_ `curve`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `curve`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_attenuation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_attenuation = lookupMethod("AudioStreamPlayer2D", "get_attenuation", 1740695150)
    /// The volume is attenuated over distance with this as an exponent.
    @inlinable @inline(__always) public func `getAttenuation`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_attenuation, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_area_mask = lookupMethod("AudioStreamPlayer2D", "set_area_mask", 1286410249)
    /// Determines which `Area2D` layers affect the sound for reverb and audio bus effects. Areas can be used to redirect `AudioStream`s so that they play in a certain audio bus. An example of how you might use this is making a "water" area so that sounds played in the water are redirected through an audio bus to make them sound like they are being played underwater.
    @inlinable @inline(__always) public func `setAreaMask`(_ `mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mask`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_area_mask, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_area_mask = lookupMethod("AudioStreamPlayer2D", "get_area_mask", 3905245786)
    /// Determines which `Area2D` layers affect the sound for reverb and audio bus effects. Areas can be used to redirect `AudioStream`s so that they play in a certain audio bus. An example of how you might use this is making a "water" area so that sounds played in the water are redirected through an audio bus to make them sound like they are being played underwater.
    @inlinable @inline(__always) public func `getAreaMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_area_mask, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_stream_paused = lookupMethod("AudioStreamPlayer2D", "set_stream_paused", 2586408642)
    /// If `true`, the playback is paused. You can resume it by setting `streamPaused` to `false`.
    @inlinable @inline(__always) public func `setStreamPaused`(_ `pause`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `pause` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_stream_paused, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_stream_paused = lookupMethod("AudioStreamPlayer2D", "get_stream_paused", 36873697)
    /// If `true`, the playback is paused. You can resume it by setting `streamPaused` to `false`.
    @inlinable @inline(__always) public func `getStreamPaused`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_stream_paused, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_polyphony = lookupMethod("AudioStreamPlayer2D", "set_max_polyphony", 1286410249)
    /// The maximum number of sounds this node can play at the same time. Playing additional sounds after this value is reached will cut off the oldest sounds.
    @inlinable @inline(__always) public func `setMaxPolyphony`(_ `max_polyphony`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `max_polyphony`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_polyphony, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_polyphony = lookupMethod("AudioStreamPlayer2D", "get_max_polyphony", 3905245786)
    /// The maximum number of sounds this node can play at the same time. Playing additional sounds after this value is reached will cut off the oldest sounds.
    @inlinable @inline(__always) public func `getMaxPolyphony`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_polyphony, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_panning_strength = lookupMethod("AudioStreamPlayer2D", "set_panning_strength", 373806689)
    /// Scales the panning strength for this node by multiplying the base `ProjectSettings.audio/general/2dPanningStrength` with this factor. Higher values will pan audio from left to right more dramatically than lower values.
    @inlinable @inline(__always) public func `setPanningStrength`(_ `panning_strength`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `panning_strength`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_panning_strength, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_panning_strength = lookupMethod("AudioStreamPlayer2D", "get_panning_strength", 1740695150)
    /// Scales the panning strength for this node by multiplying the base `ProjectSettings.audio/general/2dPanningStrength` with this factor. Higher values will pan audio from left to right more dramatically than lower values.
    @inlinable @inline(__always) public func `getPanningStrength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_panning_strength, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_stream_playback = lookupMethod("AudioStreamPlayer2D", "has_stream_playback", 2240911060)
    /// Returns whether the `AudioStreamPlayer` can return the `AudioStreamPlayback` object or not.
    @inlinable @inline(__always) public func `hasStreamPlayback`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_stream_playback, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_stream_playback = lookupMethod("AudioStreamPlayer2D", "get_stream_playback", 210135309)
    /// Returns the `AudioStreamPlayback` object associated with this `AudioStreamPlayer2D`.
    public func `getStreamPlayback`() -> AudioStreamPlayback? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_stream_playback, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? AudioStreamPlayback
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_playback_type = lookupMethod("AudioStreamPlayer2D", "set_playback_type", 725473817)
    /// The playback type of the stream player. If set other than to the default value, it will force that playback type.
    @inlinable @inline(__always) public func `setPlaybackType`(_ `playback_type`: AudioServer.PlaybackType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `playback_type`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_playback_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_playback_type = lookupMethod("AudioStreamPlayer2D", "get_playback_type", 4011264623)
    /// The playback type of the stream player. If set other than to the default value, it will force that playback type.
    @inlinable @inline(__always) public func `getPlaybackType`() -> AudioServer.PlaybackType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_playback_type, requireHandle(), nil, &result)
        return AudioServer.PlaybackType(rawValue: result)
}
}
extension AudioStreamPlayer3D {
    nonisolated(unsafe) private static let mb_set_stream = lookupMethod("AudioStreamPlayer3D", "set_stream", 2210767741)
    /// The `AudioStream` resource to be played.
    public func `setStream`(_ `stream`: AudioStream?) {
        defer { withExtendedLifetime((self, `stream`)) { @Sendable in } }
        let __handle0 = `stream`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_stream, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_stream = lookupMethod("AudioStreamPlayer3D", "get_stream", 160907539)
    /// The `AudioStream` resource to be played.
    public func `getStream`() -> AudioStream? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_stream, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? AudioStream
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_volume_db = lookupMethod("AudioStreamPlayer3D", "set_volume_db", 373806689)
    /// The base sound level before attenuation, in decibels.
    @inlinable @inline(__always) public func `setVolumeDb`(_ `volume_db`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `volume_db`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_volume_db, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_volume_db = lookupMethod("AudioStreamPlayer3D", "get_volume_db", 1740695150)
    /// The base sound level before attenuation, in decibels.
    @inlinable @inline(__always) public func `getVolumeDb`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_volume_db, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_volume_linear = lookupMethod("AudioStreamPlayer3D", "set_volume_linear", 373806689)
    /// The base sound level before attenuation, as a linear value.
    /// **Note:** This member modifies `volumeDb` for convenience. The returned value is equivalent to the result of `@GlobalScope.dbToLinear` on `volumeDb`. Setting this member is equivalent to setting `volumeDb` to the result of `@GlobalScope.linearToDb` on a value.
    @inlinable @inline(__always) public func `setVolumeLinear`(_ `volume_linear`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `volume_linear`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_volume_linear, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_volume_linear = lookupMethod("AudioStreamPlayer3D", "get_volume_linear", 1740695150)
    /// The base sound level before attenuation, as a linear value.
    /// **Note:** This member modifies `volumeDb` for convenience. The returned value is equivalent to the result of `@GlobalScope.dbToLinear` on `volumeDb`. Setting this member is equivalent to setting `volumeDb` to the result of `@GlobalScope.linearToDb` on a value.
    @inlinable @inline(__always) public func `getVolumeLinear`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_volume_linear, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_unit_size = lookupMethod("AudioStreamPlayer3D", "set_unit_size", 373806689)
    /// The factor for the attenuation effect. Higher values make the sound audible over a larger distance.
    @inlinable @inline(__always) public func `setUnitSize`(_ `unit_size`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `unit_size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_unit_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_unit_size = lookupMethod("AudioStreamPlayer3D", "get_unit_size", 1740695150)
    /// The factor for the attenuation effect. Higher values make the sound audible over a larger distance.
    @inlinable @inline(__always) public func `getUnitSize`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_unit_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_db = lookupMethod("AudioStreamPlayer3D", "set_max_db", 373806689)
    /// Sets the absolute maximum of the sound level, in decibels.
    @inlinable @inline(__always) public func `setMaxDb`(_ `max_db`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `max_db`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_db, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_db = lookupMethod("AudioStreamPlayer3D", "get_max_db", 1740695150)
    /// Sets the absolute maximum of the sound level, in decibels.
    @inlinable @inline(__always) public func `getMaxDb`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_db, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_pitch_scale = lookupMethod("AudioStreamPlayer3D", "set_pitch_scale", 373806689)
    /// The pitch and the tempo of the audio, as a multiplier of the audio sample's sample rate.
    @inlinable @inline(__always) public func `setPitchScale`(_ `pitch_scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `pitch_scale`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_pitch_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_pitch_scale = lookupMethod("AudioStreamPlayer3D", "get_pitch_scale", 1740695150)
    /// The pitch and the tempo of the audio, as a multiplier of the audio sample's sample rate.
    @inlinable @inline(__always) public func `getPitchScale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_pitch_scale, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_play = lookupMethod("AudioStreamPlayer3D", "play", 1958160172)
    /// Queues the audio to play on the next physics frame, from the given position `from_position`, in seconds.
    @inlinable @inline(__always) public func `play`(_ `from_position`: Double = 0.0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `from_position`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_play, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_seek = lookupMethod("AudioStreamPlayer3D", "seek", 373806689)
    /// Sets the position from which audio will be played, in seconds.
    @inlinable @inline(__always) public func `seek`(_ `to_position`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `to_position`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_seek, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_stop = lookupMethod("AudioStreamPlayer3D", "stop", 3218959716)
    /// Stops the audio.
    @inlinable @inline(__always) public func `stop`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_stop, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_playing = lookupMethod("AudioStreamPlayer3D", "is_playing", 36873697)
    /// If `true`, audio is playing or is queued to be played (see `play`).
    @inlinable @inline(__always) public func `isPlaying`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_playing, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_playback_position = lookupMethod("AudioStreamPlayer3D", "get_playback_position", 191475506)
    /// Returns the position in the `AudioStream`.
    @inlinable @inline(__always) public func `getPlaybackPosition`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_playback_position, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_bus = lookupMethod("AudioStreamPlayer3D", "set_bus", 3304788590)
    /// The bus on which this audio is playing.
    /// **Note:** When setting this property, keep in mind that no validation is performed to see if the given name matches an existing bus. This is because audio bus layouts might be loaded after this property is set. If this given name can't be resolved at runtime, it will fall back to `"Master"`.
    public func `setBus`(_ `bus`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `bus`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bus, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_bus = lookupMethod("AudioStreamPlayer3D", "get_bus", 2002593661)
    /// The bus on which this audio is playing.
    /// **Note:** When setting this property, keep in mind that no validation is performed to see if the given name matches an existing bus. This is because audio bus layouts might be loaded after this property is set. If this given name can't be resolved at runtime, it will fall back to `"Master"`.
    public func `getBus`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_bus, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_autoplay = lookupMethod("AudioStreamPlayer3D", "set_autoplay", 2586408642)
    /// If `true`, audio plays when the AudioStreamPlayer3D node is added to scene tree.
    @inlinable @inline(__always) public func `setAutoplay`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_autoplay, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_autoplay_enabled = lookupMethod("AudioStreamPlayer3D", "is_autoplay_enabled", 36873697)
    /// If `true`, audio plays when the AudioStreamPlayer3D node is added to scene tree.
    @inlinable @inline(__always) public func `isAutoplayEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_autoplay_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_playing = lookupMethod("AudioStreamPlayer3D", "set_playing", 2586408642)
    /// If `true`, audio is playing or is queued to be played (see `play`).
    @inlinable @inline(__always) public func `setPlaying`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_playing, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_distance = lookupMethod("AudioStreamPlayer3D", "set_max_distance", 373806689)
    /// The distance past which the sound can no longer be heard at all. Only has an effect if set to a value greater than `0.0`. `maxDistance` works in tandem with `unitSize`. However, unlike `unitSize` whose behavior depends on the `attenuationModel`, `maxDistance` always works in a linear fashion. This can be used to prevent the `AudioStreamPlayer3D` from requiring audio mixing when the listener is far away, which saves CPU resources.
    @inlinable @inline(__always) public func `setMaxDistance`(_ `meters`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `meters`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_distance, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_distance = lookupMethod("AudioStreamPlayer3D", "get_max_distance", 1740695150)
    /// The distance past which the sound can no longer be heard at all. Only has an effect if set to a value greater than `0.0`. `maxDistance` works in tandem with `unitSize`. However, unlike `unitSize` whose behavior depends on the `attenuationModel`, `maxDistance` always works in a linear fashion. This can be used to prevent the `AudioStreamPlayer3D` from requiring audio mixing when the listener is far away, which saves CPU resources.
    @inlinable @inline(__always) public func `getMaxDistance`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_distance, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_area_mask = lookupMethod("AudioStreamPlayer3D", "set_area_mask", 1286410249)
    /// Determines which `Area3D` layers affect the sound for reverb and audio bus effects. Areas can be used to redirect `AudioStream`s so that they play in a certain audio bus. An example of how you might use this is making a "water" area so that sounds played in the water are redirected through an audio bus to make them sound like they are being played underwater.
    @inlinable @inline(__always) public func `setAreaMask`(_ `mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mask`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_area_mask, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_area_mask = lookupMethod("AudioStreamPlayer3D", "get_area_mask", 3905245786)
    /// Determines which `Area3D` layers affect the sound for reverb and audio bus effects. Areas can be used to redirect `AudioStream`s so that they play in a certain audio bus. An example of how you might use this is making a "water" area so that sounds played in the water are redirected through an audio bus to make them sound like they are being played underwater.
    @inlinable @inline(__always) public func `getAreaMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_area_mask, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_emission_angle = lookupMethod("AudioStreamPlayer3D", "set_emission_angle", 373806689)
    /// The angle in which the audio reaches a listener unattenuated.
    @inlinable @inline(__always) public func `setEmissionAngle`(_ `degrees`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `degrees`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_emission_angle, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_emission_angle = lookupMethod("AudioStreamPlayer3D", "get_emission_angle", 1740695150)
    /// The angle in which the audio reaches a listener unattenuated.
    @inlinable @inline(__always) public func `getEmissionAngle`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_emission_angle, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_emission_angle_enabled = lookupMethod("AudioStreamPlayer3D", "set_emission_angle_enabled", 2586408642)
    /// If `true`, the audio should be attenuated according to the direction of the sound.
    @inlinable @inline(__always) public func `setEmissionAngleEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_emission_angle_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_emission_angle_enabled = lookupMethod("AudioStreamPlayer3D", "is_emission_angle_enabled", 36873697)
    /// If `true`, the audio should be attenuated according to the direction of the sound.
    @inlinable @inline(__always) public func `isEmissionAngleEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_emission_angle_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_emission_angle_filter_attenuation_db = lookupMethod("AudioStreamPlayer3D", "set_emission_angle_filter_attenuation_db", 373806689)
    /// Attenuation factor used if listener is outside of `emissionAngleDegrees` and `emissionAngleEnabled` is set, in decibels.
    @inlinable @inline(__always) public func `setEmissionAngleFilterAttenuationDb`(_ `db`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `db`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_emission_angle_filter_attenuation_db, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_emission_angle_filter_attenuation_db = lookupMethod("AudioStreamPlayer3D", "get_emission_angle_filter_attenuation_db", 1740695150)
    /// Attenuation factor used if listener is outside of `emissionAngleDegrees` and `emissionAngleEnabled` is set, in decibels.
    @inlinable @inline(__always) public func `getEmissionAngleFilterAttenuationDb`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_emission_angle_filter_attenuation_db, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_attenuation_filter_cutoff_hz = lookupMethod("AudioStreamPlayer3D", "set_attenuation_filter_cutoff_hz", 373806689)
    /// The cutoff frequency of the attenuation low-pass filter, in Hz. A sound above this frequency is attenuated more than a sound below this frequency. To disable this effect, set this to `20500` as this frequency is above the human hearing limit.
    @inlinable @inline(__always) public func `setAttenuationFilterCutoffHz`(_ `degrees`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `degrees`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_attenuation_filter_cutoff_hz, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_attenuation_filter_cutoff_hz = lookupMethod("AudioStreamPlayer3D", "get_attenuation_filter_cutoff_hz", 1740695150)
    /// The cutoff frequency of the attenuation low-pass filter, in Hz. A sound above this frequency is attenuated more than a sound below this frequency. To disable this effect, set this to `20500` as this frequency is above the human hearing limit.
    @inlinable @inline(__always) public func `getAttenuationFilterCutoffHz`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_attenuation_filter_cutoff_hz, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_attenuation_filter_db = lookupMethod("AudioStreamPlayer3D", "set_attenuation_filter_db", 373806689)
    /// Amount how much the filter affects the loudness, in decibels.
    @inlinable @inline(__always) public func `setAttenuationFilterDb`(_ `db`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `db`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_attenuation_filter_db, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_attenuation_filter_db = lookupMethod("AudioStreamPlayer3D", "get_attenuation_filter_db", 1740695150)
    /// Amount how much the filter affects the loudness, in decibels.
    @inlinable @inline(__always) public func `getAttenuationFilterDb`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_attenuation_filter_db, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_attenuation_model = lookupMethod("AudioStreamPlayer3D", "set_attenuation_model", 2988086229)
    /// Decides if audio should get quieter with distance linearly, quadratically, logarithmically, or not be affected by distance, effectively disabling attenuation.
    @inlinable @inline(__always) public func `setAttenuationModel`(_ `model`: AudioStreamPlayer3D.AttenuationModel) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `model`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_attenuation_model, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_attenuation_model = lookupMethod("AudioStreamPlayer3D", "get_attenuation_model", 3035106060)
    /// Decides if audio should get quieter with distance linearly, quadratically, logarithmically, or not be affected by distance, effectively disabling attenuation.
    @inlinable @inline(__always) public func `getAttenuationModel`() -> AudioStreamPlayer3D.AttenuationModel {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_attenuation_model, requireHandle(), nil, &result)
        return AudioStreamPlayer3D.AttenuationModel(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_doppler_tracking = lookupMethod("AudioStreamPlayer3D", "set_doppler_tracking", 3968161450)
    /// Decides in which step the Doppler effect should be calculated.
    /// **Note:** If `dopplerTracking` is not `DOPPLER_TRACKING_DISABLED` but the current `Camera3D`/`AudioListener3D` has doppler tracking disabled, the Doppler effect will be heard but will not take the movement of the current listener into account. If accurate Doppler effect is desired, doppler tracking should be enabled on both the `AudioStreamPlayer3D` and the current `Camera3D`/`AudioListener3D`.
    @inlinable @inline(__always) public func `setDopplerTracking`(_ `mode`: AudioStreamPlayer3D.DopplerTracking) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_doppler_tracking, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_doppler_tracking = lookupMethod("AudioStreamPlayer3D", "get_doppler_tracking", 1702418664)
    /// Decides in which step the Doppler effect should be calculated.
    /// **Note:** If `dopplerTracking` is not `DOPPLER_TRACKING_DISABLED` but the current `Camera3D`/`AudioListener3D` has doppler tracking disabled, the Doppler effect will be heard but will not take the movement of the current listener into account. If accurate Doppler effect is desired, doppler tracking should be enabled on both the `AudioStreamPlayer3D` and the current `Camera3D`/`AudioListener3D`.
    @inlinable @inline(__always) public func `getDopplerTracking`() -> AudioStreamPlayer3D.DopplerTracking {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_doppler_tracking, requireHandle(), nil, &result)
        return AudioStreamPlayer3D.DopplerTracking(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_stream_paused = lookupMethod("AudioStreamPlayer3D", "set_stream_paused", 2586408642)
    /// If `true`, the playback is paused. You can resume it by setting `streamPaused` to `false`.
    @inlinable @inline(__always) public func `setStreamPaused`(_ `pause`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `pause` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_stream_paused, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_stream_paused = lookupMethod("AudioStreamPlayer3D", "get_stream_paused", 36873697)
    /// If `true`, the playback is paused. You can resume it by setting `streamPaused` to `false`.
    @inlinable @inline(__always) public func `getStreamPaused`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_stream_paused, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_polyphony = lookupMethod("AudioStreamPlayer3D", "set_max_polyphony", 1286410249)
    /// The maximum number of sounds this node can play at the same time. Playing additional sounds after this value is reached will cut off the oldest sounds.
    @inlinable @inline(__always) public func `setMaxPolyphony`(_ `max_polyphony`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `max_polyphony`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_polyphony, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_polyphony = lookupMethod("AudioStreamPlayer3D", "get_max_polyphony", 3905245786)
    /// The maximum number of sounds this node can play at the same time. Playing additional sounds after this value is reached will cut off the oldest sounds.
    @inlinable @inline(__always) public func `getMaxPolyphony`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_polyphony, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_panning_strength = lookupMethod("AudioStreamPlayer3D", "set_panning_strength", 373806689)
    /// Scales the panning strength for this node by multiplying the base `ProjectSettings.audio/general/3dPanningStrength` by this factor. If the product is `0.0` then stereo panning is disabled and the volume is the same for all channels. If the product is `1.0` then one of the channels will be muted when the sound is located exactly to the left (or right) of the listener.
    /// Two speaker stereo arrangements implement the [WebAudio standard for StereoPannerNode Panning](https://webaudio.github.io/web-audio-api/#stereopanner-algorithm) where the volume is cosine of half the azimuth angle to the ear.
    /// For other speaker arrangements such as the 5.1 and 7.1 the SPCAP (Speaker-Placement Correction Amplitude) algorithm is implemented.
    @inlinable @inline(__always) public func `setPanningStrength`(_ `panning_strength`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `panning_strength`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_panning_strength, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_panning_strength = lookupMethod("AudioStreamPlayer3D", "get_panning_strength", 1740695150)
    /// Scales the panning strength for this node by multiplying the base `ProjectSettings.audio/general/3dPanningStrength` by this factor. If the product is `0.0` then stereo panning is disabled and the volume is the same for all channels. If the product is `1.0` then one of the channels will be muted when the sound is located exactly to the left (or right) of the listener.
    /// Two speaker stereo arrangements implement the [WebAudio standard for StereoPannerNode Panning](https://webaudio.github.io/web-audio-api/#stereopanner-algorithm) where the volume is cosine of half the azimuth angle to the ear.
    /// For other speaker arrangements such as the 5.1 and 7.1 the SPCAP (Speaker-Placement Correction Amplitude) algorithm is implemented.
    @inlinable @inline(__always) public func `getPanningStrength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_panning_strength, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_stream_playback = lookupMethod("AudioStreamPlayer3D", "has_stream_playback", 2240911060)
    /// Returns whether the `AudioStreamPlayer` can return the `AudioStreamPlayback` object or not.
    @inlinable @inline(__always) public func `hasStreamPlayback`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_stream_playback, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_stream_playback = lookupMethod("AudioStreamPlayer3D", "get_stream_playback", 210135309)
    /// Returns the `AudioStreamPlayback` object associated with this `AudioStreamPlayer3D`.
    public func `getStreamPlayback`() -> AudioStreamPlayback? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_stream_playback, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? AudioStreamPlayback
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_playback_type = lookupMethod("AudioStreamPlayer3D", "set_playback_type", 725473817)
    /// The playback type of the stream player. If set other than to the default value, it will force that playback type.
    @inlinable @inline(__always) public func `setPlaybackType`(_ `playback_type`: AudioServer.PlaybackType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `playback_type`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_playback_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_playback_type = lookupMethod("AudioStreamPlayer3D", "get_playback_type", 4011264623)
    /// The playback type of the stream player. If set other than to the default value, it will force that playback type.
    @inlinable @inline(__always) public func `getPlaybackType`() -> AudioServer.PlaybackType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_playback_type, requireHandle(), nil, &result)
        return AudioServer.PlaybackType(rawValue: result)
}
}
