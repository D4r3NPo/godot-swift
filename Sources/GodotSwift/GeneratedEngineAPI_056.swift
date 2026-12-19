// Generated engine API partition. Do not edit.
import CGodot
extension Script {
    @usableFromInline nonisolated(unsafe) internal static let mb_can_instantiate = lookupMethod("Script", "can_instantiate", 36873697)
    @inlinable @inline(__always) public func `can_instantiate`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_can_instantiate, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_source_code = lookupMethod("Script", "has_source_code", 36873697)
    @inlinable @inline(__always) public func `has_source_code`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_source_code, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_source_code = lookupMethod("Script", "get_source_code", 201670096)
    public func `get_source_code`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_source_code, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_source_code = lookupMethod("Script", "set_source_code", 83702148)
    public func `set_source_code`(_ `source`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `source`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_source_code, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_reload = lookupMethod("Script", "reload", 1633102583)
    @inlinable @inline(__always) public func `reload`(_ `keep_state`: Bool = false) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = `keep_state` ? UInt8(1) : UInt8(0)
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_reload, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_base_script = lookupMethod("Script", "get_base_script", 278624046)
    public func `get_base_script`() -> Script? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_base_script, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Script
}
    nonisolated(unsafe) private static let mb_get_instance_base_type = lookupMethod("Script", "get_instance_base_type", 2002593661)
    public func `get_instance_base_type`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_instance_base_type, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_global_name = lookupMethod("Script", "get_global_name", 2002593661)
    public func `get_global_name`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_global_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_script_method = lookupMethod("Script", "has_script_method", 2619796661)
    public func `has_script_method`(_ `method_name`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `method_name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_script_method, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_script_signal = lookupMethod("Script", "has_script_signal", 2619796661)
    public func `has_script_signal`(_ `signal_name`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `signal_name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_script_signal, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_script_property_list = lookupMethod("Script", "get_script_property_list", 2915620761)
    public func `get_script_property_list`() -> GodotArrayOf<GodotDictionary> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotDictionary> {
            return GodotArrayOf<GodotDictionary>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_script_property_list, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_script_method_list = lookupMethod("Script", "get_script_method_list", 2915620761)
    public func `get_script_method_list`() -> GodotArrayOf<GodotDictionary> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotDictionary> {
            return GodotArrayOf<GodotDictionary>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_script_method_list, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_script_signal_list = lookupMethod("Script", "get_script_signal_list", 2915620761)
    public func `get_script_signal_list`() -> GodotArrayOf<GodotDictionary> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotDictionary> {
            return GodotArrayOf<GodotDictionary>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_script_signal_list, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_script_constant_map = lookupMethod("Script", "get_script_constant_map", 2382534195)
    public func `get_script_constant_map`() -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_script_constant_map, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_property_default_value = lookupMethod("Script", "get_property_default_value", 2138907829)
    public func `get_property_default_value`(_ `property`: borrowing GodotStringName) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                `property`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_property_default_value, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_tool = lookupMethod("Script", "is_tool", 36873697)
    @inlinable @inline(__always) public func `is_tool`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_tool, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_abstract = lookupMethod("Script", "is_abstract", 36873697)
    @inlinable @inline(__always) public func `is_abstract`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_abstract, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_rpc_config = lookupMethod("Script", "get_rpc_config", 1214101251)
    public func `get_rpc_config`() -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_rpc_config, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_instance_has = lookupMethod("Script", "instance_has", 397768994)
    public func `instance_has`(_ `base_object`: Object?) -> Bool {
        defer { withExtendedLifetime((self, `base_object`)) { @Sendable in } }
        let __handle0 = `base_object`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = __handle0
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_instance_has, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
}
extension ScriptBacktrace {
    nonisolated(unsafe) private static let mb_get_language_name = lookupMethod("ScriptBacktrace", "get_language_name", 201670096)
    public func `get_language_name`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_language_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_empty = lookupMethod("ScriptBacktrace", "is_empty", 36873697)
    @inlinable @inline(__always) public func `is_empty`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_empty, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_frame_count = lookupMethod("ScriptBacktrace", "get_frame_count", 3905245786)
    @inlinable @inline(__always) public func `get_frame_count`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_frame_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_frame_function = lookupMethod("ScriptBacktrace", "get_frame_function", 844755477)
    public func `get_frame_function`(_ `index`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `index`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_frame_function, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_frame_file = lookupMethod("ScriptBacktrace", "get_frame_file", 844755477)
    public func `get_frame_file`(_ `index`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `index`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_frame_file, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_frame_line = lookupMethod("ScriptBacktrace", "get_frame_line", 923996154)
    @inlinable @inline(__always) public func `get_frame_line`(_ `index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_frame_line, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_global_variable_count = lookupMethod("ScriptBacktrace", "get_global_variable_count", 3905245786)
    @inlinable @inline(__always) public func `get_global_variable_count`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_global_variable_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_global_variable_name = lookupMethod("ScriptBacktrace", "get_global_variable_name", 844755477)
    public func `get_global_variable_name`(_ `variable_index`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `variable_index`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_global_variable_name, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_global_variable_value = lookupMethod("ScriptBacktrace", "get_global_variable_value", 4227898402)
    public func `get_global_variable_value`(_ `variable_index`: Int64) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            var a0 = `variable_index`
            return GodotVariant(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_global_variable_value, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_local_variable_count = lookupMethod("ScriptBacktrace", "get_local_variable_count", 923996154)
    @inlinable @inline(__always) public func `get_local_variable_count`(_ `frame_index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `frame_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_local_variable_count, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_local_variable_name = lookupMethod("ScriptBacktrace", "get_local_variable_name", 1391810591)
    public func `get_local_variable_name`(_ `frame_index`: Int64, _ `variable_index`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `frame_index`
            var a1 = `variable_index`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_local_variable_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_local_variable_value = lookupMethod("ScriptBacktrace", "get_local_variable_value", 678354945)
    public func `get_local_variable_value`(_ `frame_index`: Int64, _ `variable_index`: Int64) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            var a0 = `frame_index`
            var a1 = `variable_index`
            return GodotVariant(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_local_variable_value, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_member_variable_count = lookupMethod("ScriptBacktrace", "get_member_variable_count", 923996154)
    @inlinable @inline(__always) public func `get_member_variable_count`(_ `frame_index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `frame_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_member_variable_count, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_member_variable_name = lookupMethod("ScriptBacktrace", "get_member_variable_name", 1391810591)
    public func `get_member_variable_name`(_ `frame_index`: Int64, _ `variable_index`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `frame_index`
            var a1 = `variable_index`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_member_variable_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_member_variable_value = lookupMethod("ScriptBacktrace", "get_member_variable_value", 678354945)
    public func `get_member_variable_value`(_ `frame_index`: Int64, _ `variable_index`: Int64) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            var a0 = `frame_index`
            var a1 = `variable_index`
            return GodotVariant(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_member_variable_value, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_format = lookupMethod("ScriptBacktrace", "format", 3464456933)
    public func `format`(_ `indent_all`: Int64 = 0, _ `indent_frames`: Int64 = 4) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `indent_all`
            var a1 = `indent_frames`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_format, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
}
extension ScriptCreateDialog {
    nonisolated(unsafe) private static let mb_config = lookupMethod("ScriptCreateDialog", "config", 869314288)
    public func `config`(_ `inherits`: borrowing GodotString, _ `path`: borrowing GodotString, _ `built_in_enabled`: Bool = true, _ `load_enabled`: Bool = true) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `built_in_enabled` ? UInt8(1) : UInt8(0)
            var a3 = `load_enabled` ? UInt8(1) : UInt8(0)
            `inherits`.withStorage { p0 in
                `path`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_config, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
}
extension ScriptEditor {
    nonisolated(unsafe) private static let mb_get_current_editor = lookupMethod("ScriptEditor", "get_current_editor", 1906266726)
    public func `get_current_editor`() -> ScriptEditorBase? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_current_editor, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? ScriptEditorBase
}
    nonisolated(unsafe) private static let mb_get_open_script_editors = lookupMethod("ScriptEditor", "get_open_script_editors", 3995934104)
    public func `get_open_script_editors`() -> GodotArrayOf<ScriptEditorBase> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<ScriptEditorBase> {
            return GodotArrayOf<ScriptEditorBase>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_open_script_editors, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_breakpoints = lookupMethod("ScriptEditor", "get_breakpoints", 2981934095)
    public func `get_breakpoints`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_breakpoints, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_register_syntax_highlighter = lookupMethod("ScriptEditor", "register_syntax_highlighter", 1092774468)
    public func `register_syntax_highlighter`(_ `syntax_highlighter`: EditorSyntaxHighlighter?) {
        defer { withExtendedLifetime((self, `syntax_highlighter`)) { @Sendable in } }
        let __handle0 = `syntax_highlighter`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_register_syntax_highlighter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_unregister_syntax_highlighter = lookupMethod("ScriptEditor", "unregister_syntax_highlighter", 1092774468)
    public func `unregister_syntax_highlighter`(_ `syntax_highlighter`: EditorSyntaxHighlighter?) {
        defer { withExtendedLifetime((self, `syntax_highlighter`)) { @Sendable in } }
        let __handle0 = `syntax_highlighter`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_unregister_syntax_highlighter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_goto_line = lookupMethod("ScriptEditor", "goto_line", 1286410249)
    @inlinable @inline(__always) public func `goto_line`(_ `line_number`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `line_number`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_goto_line, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_current_script = lookupMethod("ScriptEditor", "get_current_script", 2146468882)
    public func `get_current_script`() -> Script? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_current_script, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Script
}
    nonisolated(unsafe) private static let mb_get_open_scripts = lookupMethod("ScriptEditor", "get_open_scripts", 3995934104)
    public func `get_open_scripts`() -> GodotArrayOf<Script> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Script> {
            return GodotArrayOf<Script>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_open_scripts, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_open_script_create_dialog = lookupMethod("ScriptEditor", "open_script_create_dialog", 3186203200)
    public func `open_script_create_dialog`(_ `base_name`: borrowing GodotString, _ `base_path`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `base_name`.withStorage { p0 in
                `base_path`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_open_script_create_dialog, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_reload_open_files = lookupMethod("ScriptEditor", "reload_open_files", 3218959716)
    @inlinable @inline(__always) public func `reload_open_files`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_reload_open_files, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_goto_help = lookupMethod("ScriptEditor", "goto_help", 83702148)
    public func `goto_help`(_ `topic`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `topic`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_goto_help, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_update_docs_from_script = lookupMethod("ScriptEditor", "update_docs_from_script", 3657522847)
    public func `update_docs_from_script`(_ `script`: Script?) {
        defer { withExtendedLifetime((self, `script`)) { @Sendable in } }
        let __handle0 = `script`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_update_docs_from_script, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_clear_docs_from_script = lookupMethod("ScriptEditor", "clear_docs_from_script", 3657522847)
    public func `clear_docs_from_script`(_ `script`: Script?) {
        defer { withExtendedLifetime((self, `script`)) { @Sendable in } }
        let __handle0 = `script`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_clear_docs_from_script, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_unsaved_files = lookupMethod("ScriptEditor", "get_unsaved_files", 1139954409)
    public func `get_unsaved_files`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_unsaved_files, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_save_all_scripts = lookupMethod("ScriptEditor", "save_all_scripts", 3218959716)
    @inlinable @inline(__always) public func `save_all_scripts`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_save_all_scripts, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_close_file = lookupMethod("ScriptEditor", "close_file", 166001499)
    public func `close_file`(_ `path`: borrowing GodotString) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_close_file, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
}
extension ScriptEditorBase {
    nonisolated(unsafe) private static let mb_add_syntax_highlighter = lookupMethod("ScriptEditorBase", "add_syntax_highlighter", 1092774468)
    public func `add_syntax_highlighter`(_ `highlighter`: EditorSyntaxHighlighter?) {
        defer { withExtendedLifetime((self, `highlighter`)) { @Sendable in } }
        let __handle0 = `highlighter`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_syntax_highlighter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_base_editor = lookupMethod("ScriptEditorBase", "get_base_editor", 2783021301)
    public func `get_base_editor`() -> Control? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_base_editor, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Control
}
}
extension ScriptExtension {
}
extension ScriptLanguage {
}
extension ScriptLanguageExtension {
}
extension ScrollBar {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_custom_step = lookupMethod("ScrollBar", "set_custom_step", 373806689)
    @inlinable @inline(__always) public func `set_custom_step`(_ `step`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `step`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_custom_step, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_custom_step = lookupMethod("ScrollBar", "get_custom_step", 1740695150)
    @inlinable @inline(__always) public func `get_custom_step`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_custom_step, requireHandle(), nil, &result)
        return result
}
}
extension ScrollContainer {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_h_scroll = lookupMethod("ScrollContainer", "set_h_scroll", 1286410249)
    @inlinable @inline(__always) public func `set_h_scroll`(_ `value`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `value`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_h_scroll, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_h_scroll = lookupMethod("ScrollContainer", "get_h_scroll", 3905245786)
    @inlinable @inline(__always) public func `get_h_scroll`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_h_scroll, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_v_scroll = lookupMethod("ScrollContainer", "set_v_scroll", 1286410249)
    @inlinable @inline(__always) public func `set_v_scroll`(_ `value`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `value`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_v_scroll, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_v_scroll = lookupMethod("ScrollContainer", "get_v_scroll", 3905245786)
    @inlinable @inline(__always) public func `get_v_scroll`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_v_scroll, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_horizontal_custom_step = lookupMethod("ScrollContainer", "set_horizontal_custom_step", 373806689)
    @inlinable @inline(__always) public func `set_horizontal_custom_step`(_ `value`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `value`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_horizontal_custom_step, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_horizontal_custom_step = lookupMethod("ScrollContainer", "get_horizontal_custom_step", 1740695150)
    @inlinable @inline(__always) public func `get_horizontal_custom_step`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_horizontal_custom_step, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_vertical_custom_step = lookupMethod("ScrollContainer", "set_vertical_custom_step", 373806689)
    @inlinable @inline(__always) public func `set_vertical_custom_step`(_ `value`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `value`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_vertical_custom_step, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_vertical_custom_step = lookupMethod("ScrollContainer", "get_vertical_custom_step", 1740695150)
    @inlinable @inline(__always) public func `get_vertical_custom_step`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_vertical_custom_step, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_horizontal_scroll_mode = lookupMethod("ScrollContainer", "set_horizontal_scroll_mode", 2750506364)
    @inlinable @inline(__always) public func `set_horizontal_scroll_mode`(_ `enable`: ScrollContainer.ScrollMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_horizontal_scroll_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_horizontal_scroll_mode = lookupMethod("ScrollContainer", "get_horizontal_scroll_mode", 3987985145)
    @inlinable @inline(__always) public func `get_horizontal_scroll_mode`() -> ScrollContainer.ScrollMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_horizontal_scroll_mode, requireHandle(), nil, &result)
        return ScrollContainer.ScrollMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_vertical_scroll_mode = lookupMethod("ScrollContainer", "set_vertical_scroll_mode", 2750506364)
    @inlinable @inline(__always) public func `set_vertical_scroll_mode`(_ `enable`: ScrollContainer.ScrollMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_vertical_scroll_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_vertical_scroll_mode = lookupMethod("ScrollContainer", "get_vertical_scroll_mode", 3987985145)
    @inlinable @inline(__always) public func `get_vertical_scroll_mode`() -> ScrollContainer.ScrollMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_vertical_scroll_mode, requireHandle(), nil, &result)
        return ScrollContainer.ScrollMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_scroll_horizontal_by_default = lookupMethod("ScrollContainer", "set_scroll_horizontal_by_default", 2586408642)
    @inlinable @inline(__always) public func `set_scroll_horizontal_by_default`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_scroll_horizontal_by_default, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_scroll_horizontal_by_default = lookupMethod("ScrollContainer", "is_scroll_horizontal_by_default", 36873697)
    @inlinable @inline(__always) public func `is_scroll_horizontal_by_default`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_scroll_horizontal_by_default, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_deadzone = lookupMethod("ScrollContainer", "set_deadzone", 1286410249)
    @inlinable @inline(__always) public func `set_deadzone`(_ `deadzone`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `deadzone`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_deadzone, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_deadzone = lookupMethod("ScrollContainer", "get_deadzone", 3905245786)
    @inlinable @inline(__always) public func `get_deadzone`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_deadzone, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_scroll_hint_mode = lookupMethod("ScrollContainer", "set_scroll_hint_mode", 578158943)
    @inlinable @inline(__always) public func `set_scroll_hint_mode`(_ `scroll_hint_mode`: ScrollContainer.ScrollHintMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `scroll_hint_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_scroll_hint_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_scroll_hint_mode = lookupMethod("ScrollContainer", "get_scroll_hint_mode", 246835423)
    @inlinable @inline(__always) public func `get_scroll_hint_mode`() -> ScrollContainer.ScrollHintMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_scroll_hint_mode, requireHandle(), nil, &result)
        return ScrollContainer.ScrollHintMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tile_scroll_hint = lookupMethod("ScrollContainer", "set_tile_scroll_hint", 2586408642)
    @inlinable @inline(__always) public func `set_tile_scroll_hint`(_ `tile_scroll_hint`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `tile_scroll_hint` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tile_scroll_hint, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_scroll_hint_tiled = lookupMethod("ScrollContainer", "is_scroll_hint_tiled", 2240911060)
    @inlinable @inline(__always) public func `is_scroll_hint_tiled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_scroll_hint_tiled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_follow_focus = lookupMethod("ScrollContainer", "set_follow_focus", 2586408642)
    @inlinable @inline(__always) public func `set_follow_focus`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_follow_focus, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_following_focus = lookupMethod("ScrollContainer", "is_following_focus", 36873697)
    @inlinable @inline(__always) public func `is_following_focus`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_following_focus, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_h_scroll_bar = lookupMethod("ScrollContainer", "get_h_scroll_bar", 4004517983)
    public func `get_h_scroll_bar`() -> HScrollBar? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_h_scroll_bar, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? HScrollBar
}
    nonisolated(unsafe) private static let mb_get_v_scroll_bar = lookupMethod("ScrollContainer", "get_v_scroll_bar", 2630340773)
    public func `get_v_scroll_bar`() -> VScrollBar? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_v_scroll_bar, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? VScrollBar
}
    nonisolated(unsafe) private static let mb_ensure_control_visible = lookupMethod("ScrollContainer", "ensure_control_visible", 1496901182)
    public func `ensure_control_visible`(_ `control`: Control?) {
        defer { withExtendedLifetime((self, `control`)) { @Sendable in } }
        let __handle0 = `control`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_ensure_control_visible, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_draw_focus_border = lookupMethod("ScrollContainer", "set_draw_focus_border", 2586408642)
    @inlinable @inline(__always) public func `set_draw_focus_border`(_ `draw`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `draw` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_draw_focus_border, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_draw_focus_border = lookupMethod("ScrollContainer", "get_draw_focus_border", 2240911060)
    @inlinable @inline(__always) public func `get_draw_focus_border`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_draw_focus_border, requireHandle(), nil, &result)
        return result != 0
}
}
extension SegmentShape2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_a = lookupMethod("SegmentShape2D", "set_a", 743155724)
    @inlinable @inline(__always) public func `set_a`(_ `a`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `a`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_a, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_a = lookupMethod("SegmentShape2D", "get_a", 3341600327)
    @inlinable @inline(__always) public func `get_a`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_a, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_b = lookupMethod("SegmentShape2D", "set_b", 743155724)
    @inlinable @inline(__always) public func `set_b`(_ `b`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `b`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_b, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_b = lookupMethod("SegmentShape2D", "get_b", 3341600327)
    @inlinable @inline(__always) public func `get_b`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_b, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension Semaphore {
    @usableFromInline nonisolated(unsafe) internal static let mb_wait = lookupMethod("Semaphore", "wait", 3218959716)
    @inlinable @inline(__always) public func `wait`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_wait, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_try_wait = lookupMethod("Semaphore", "try_wait", 2240911060)
    @inlinable @inline(__always) public func `try_wait`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_try_wait, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_post = lookupMethod("Semaphore", "post", 1667783136)
    @inlinable @inline(__always) public func `post`(_ `count`: Int64 = 1) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `count`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_post, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension SeparationRayShape2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_length = lookupMethod("SeparationRayShape2D", "set_length", 373806689)
    @inlinable @inline(__always) public func `set_length`(_ `length`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `length`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_length, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_length = lookupMethod("SeparationRayShape2D", "get_length", 1740695150)
    @inlinable @inline(__always) public func `get_length`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_length, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_slide_on_slope = lookupMethod("SeparationRayShape2D", "set_slide_on_slope", 2586408642)
    @inlinable @inline(__always) public func `set_slide_on_slope`(_ `active`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `active` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_slide_on_slope, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_slide_on_slope = lookupMethod("SeparationRayShape2D", "get_slide_on_slope", 36873697)
    @inlinable @inline(__always) public func `get_slide_on_slope`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_slide_on_slope, requireHandle(), nil, &result)
        return result != 0
}
}
extension SeparationRayShape3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_length = lookupMethod("SeparationRayShape3D", "set_length", 373806689)
    @inlinable @inline(__always) public func `set_length`(_ `length`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `length`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_length, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_length = lookupMethod("SeparationRayShape3D", "get_length", 1740695150)
    @inlinable @inline(__always) public func `get_length`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_length, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_slide_on_slope = lookupMethod("SeparationRayShape3D", "set_slide_on_slope", 2586408642)
    @inlinable @inline(__always) public func `set_slide_on_slope`(_ `active`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `active` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_slide_on_slope, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_slide_on_slope = lookupMethod("SeparationRayShape3D", "get_slide_on_slope", 36873697)
    @inlinable @inline(__always) public func `get_slide_on_slope`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_slide_on_slope, requireHandle(), nil, &result)
        return result != 0
}
}
extension Separator {
}
extension Shader {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mode = lookupMethod("Shader", "get_mode", 3392948163)
    @inlinable @inline(__always) public func `get_mode`() -> Shader.Mode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_mode, requireHandle(), nil, &result)
        return Shader.Mode(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_code = lookupMethod("Shader", "set_code", 83702148)
    public func `set_code`(_ `code`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `code`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_code, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_code = lookupMethod("Shader", "get_code", 201670096)
    public func `get_code`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_code, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_default_texture_parameter = lookupMethod("Shader", "set_default_texture_parameter", 3850209648)
    public func `set_default_texture_parameter`(_ `name`: borrowing GodotStringName, _ `texture`: Texture?, _ `index`: Int64 = 0) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle1 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = __handle1
            var a2 = `index`
            `name`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_default_texture_parameter, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_default_texture_parameter = lookupMethod("Shader", "get_default_texture_parameter", 4213877425)
    public func `get_default_texture_parameter`(_ `name`: borrowing GodotStringName, _ `index`: Int64 = 0) -> Texture? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a1 = `index`
            var nativeResult: UnsafeMutableRawPointer? = nil
            `name`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_default_texture_parameter, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture
}
    nonisolated(unsafe) private static let mb_get_shader_uniform_list = lookupMethod("Shader", "get_shader_uniform_list", 1230511656)
    public func `get_shader_uniform_list`(_ `get_groups`: Bool = false) -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            var a0 = `get_groups` ? UInt8(1) : UInt8(0)
            return GodotArray(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_shader_uniform_list, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_include_path = lookupMethod("Shader", "set_include_path", 83702148)
    public func `set_include_path`(_ `path`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_include_path, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_inspect_native_shader_code = lookupMethod("Shader", "inspect_native_shader_code", 3218959716)
    @inlinable @inline(__always) public func `inspect_native_shader_code`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_inspect_native_shader_code, requireHandle(), nil, nil)
}
}
extension ShaderGlobalsOverride {
}
extension ShaderInclude {
    nonisolated(unsafe) private static let mb_set_code = lookupMethod("ShaderInclude", "set_code", 83702148)
    public func `set_code`(_ `code`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `code`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_code, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_code = lookupMethod("ShaderInclude", "get_code", 201670096)
    public func `get_code`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_code, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension ShaderIncludeDB {
    nonisolated(unsafe) private static let mb_list_built_in_include_files = lookupMethod("ShaderIncludeDB", "list_built_in_include_files", 2981934095)
    public static func `list_built_in_include_files`() -> GodotPackedStringArray {
        return GodotPackedStringArray(initializing: { result in
            api.object_method_bind_ptrcall!(Self.mb_list_built_in_include_files, nil, nil, result)
        })
}
    nonisolated(unsafe) private static let mb_has_built_in_include_file = lookupMethod("ShaderIncludeDB", "has_built_in_include_file", 2323990056)
    public static func `has_built_in_include_file`(_ `filename`: borrowing GodotString) -> Bool {
        var result: UInt8 = 0
        `filename`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_has_built_in_include_file, nil, &arguments, &result)
        }
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_built_in_include_file = lookupMethod("ShaderIncludeDB", "get_built_in_include_file", 1703090593)
    public static func `get_built_in_include_file`(_ `filename`: borrowing GodotString) -> GodotString {
        return GodotString(initializing: { result in
            `filename`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_built_in_include_file, nil, &arguments, result)
            }
        })
}
}
extension ShaderMaterial {
    nonisolated(unsafe) private static let mb_set_shader = lookupMethod("ShaderMaterial", "set_shader", 3341921675)
    public func `set_shader`(_ `shader`: Shader?) {
        defer { withExtendedLifetime((self, `shader`)) { @Sendable in } }
        let __handle0 = `shader`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shader, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_shader = lookupMethod("ShaderMaterial", "get_shader", 2078273437)
    public func `get_shader`() -> Shader? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_shader, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Shader
}
    nonisolated(unsafe) private static let mb_set_shader_parameter = lookupMethod("ShaderMaterial", "set_shader_parameter", 3776071444)
    public func `set_shader_parameter`(_ `param`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `param`.withStorage { p0 in
                `value`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_shader_parameter, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_shader_parameter = lookupMethod("ShaderMaterial", "get_shader_parameter", 2760726917)
    public func `get_shader_parameter`(_ `param`: borrowing GodotStringName) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                `param`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_shader_parameter, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
}
extension Shape2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_custom_solver_bias = lookupMethod("Shape2D", "set_custom_solver_bias", 373806689)
    @inlinable @inline(__always) public func `set_custom_solver_bias`(_ `bias`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bias`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_custom_solver_bias, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_custom_solver_bias = lookupMethod("Shape2D", "get_custom_solver_bias", 1740695150)
    @inlinable @inline(__always) public func `get_custom_solver_bias`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_custom_solver_bias, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_collide = lookupMethod("Shape2D", "collide", 3709843132)
    public func `collide`(_ `local_xform`: Transform2D, _ `with_shape`: Shape2D, _ `shape_xform`: Transform2D) -> Bool {
        defer { withExtendedLifetime((self, `with_shape`)) { @Sendable in } }
        let __handle1 = `with_shape`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a1 = __handle1
            var result: UInt8 = 0
            `local_xform`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `shape_xform`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_collide, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_collide_with_motion = lookupMethod("Shape2D", "collide_with_motion", 2869556801)
    public func `collide_with_motion`(_ `local_xform`: Transform2D, _ `local_motion`: Vector2, _ `with_shape`: Shape2D, _ `shape_xform`: Transform2D, _ `shape_motion`: Vector2) -> Bool {
        defer { withExtendedLifetime((self, `with_shape`)) { @Sendable in } }
        let __handle2 = `with_shape`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a2 = __handle2
            var result: UInt8 = 0
            `local_xform`.withStorage { p0 in
                `local_motion`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `shape_xform`.withStorage { p3 in
                            `shape_motion`.withStorage { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_collide_with_motion, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                                }
                            }
                        }
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_collide_and_get_contacts = lookupMethod("Shape2D", "collide_and_get_contacts", 3056932662)
    public func `collide_and_get_contacts`(_ `local_xform`: Transform2D, _ `with_shape`: Shape2D, _ `shape_xform`: Transform2D) -> GodotPackedVector2Array {
        defer { withExtendedLifetime((self, `with_shape`)) { @Sendable in } }
        let __handle1 = `with_shape`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedVector2Array {
            var a1 = __handle1
            return GodotPackedVector2Array(initializing: { result in
                `local_xform`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        `shape_xform`.withStorage { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_collide_and_get_contacts, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_collide_with_motion_and_get_contacts = lookupMethod("Shape2D", "collide_with_motion_and_get_contacts", 3620351573)
    public func `collide_with_motion_and_get_contacts`(_ `local_xform`: Transform2D, _ `local_motion`: Vector2, _ `with_shape`: Shape2D, _ `shape_xform`: Transform2D, _ `shape_motion`: Vector2) -> GodotPackedVector2Array {
        defer { withExtendedLifetime((self, `with_shape`)) { @Sendable in } }
        let __handle2 = `with_shape`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedVector2Array {
            var a2 = __handle2
            return GodotPackedVector2Array(initializing: { result in
                `local_xform`.withStorage { p0 in
                    `local_motion`.withStorage { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            `shape_xform`.withStorage { p3 in
                                `shape_motion`.withStorage { p4 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_collide_with_motion_and_get_contacts, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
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
    nonisolated(unsafe) private static let mb_draw = lookupMethod("Shape2D", "draw", 2948539648)
    public func `draw`(_ `canvas_item`: GodotRID, _ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `canvas_item`.withStorage { p0 in
                `color`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_draw, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_rect = lookupMethod("Shape2D", "get_rect", 1639390495)
    @inlinable @inline(__always) public func `get_rect`() -> Rect2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Rect2 {
            return withUnsafeTemporaryAllocation(of: Rect2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_rect, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension Shape3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_custom_solver_bias = lookupMethod("Shape3D", "set_custom_solver_bias", 373806689)
    @inlinable @inline(__always) public func `set_custom_solver_bias`(_ `bias`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bias`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_custom_solver_bias, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_custom_solver_bias = lookupMethod("Shape3D", "get_custom_solver_bias", 1740695150)
    @inlinable @inline(__always) public func `get_custom_solver_bias`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_custom_solver_bias, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_margin = lookupMethod("Shape3D", "set_margin", 373806689)
    @inlinable @inline(__always) public func `set_margin`(_ `margin`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `margin`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_margin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_margin = lookupMethod("Shape3D", "get_margin", 1740695150)
    @inlinable @inline(__always) public func `get_margin`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_margin, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_debug_mesh = lookupMethod("Shape3D", "get_debug_mesh", 1605880883)
    public func `get_debug_mesh`() -> ArrayMesh? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_debug_mesh, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? ArrayMesh
}
}
extension ShapeCast2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_enabled = lookupMethod("ShapeCast2D", "set_enabled", 2586408642)
    @inlinable @inline(__always) public func `set_enabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_enabled = lookupMethod("ShapeCast2D", "is_enabled", 36873697)
    @inlinable @inline(__always) public func `is_enabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_enabled, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_shape = lookupMethod("ShapeCast2D", "set_shape", 771364740)
    public func `set_shape`(_ `shape`: Shape2D?) {
        defer { withExtendedLifetime((self, `shape`)) { @Sendable in } }
        let __handle0 = `shape`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shape, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_shape = lookupMethod("ShapeCast2D", "get_shape", 522005891)
    public func `get_shape`() -> Shape2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_shape, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Shape2D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_target_position = lookupMethod("ShapeCast2D", "set_target_position", 743155724)
    @inlinable @inline(__always) public func `set_target_position`(_ `local_point`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `local_point`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_target_position, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_target_position = lookupMethod("ShapeCast2D", "get_target_position", 3341600327)
    @inlinable @inline(__always) public func `get_target_position`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_target_position, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_margin = lookupMethod("ShapeCast2D", "set_margin", 373806689)
    @inlinable @inline(__always) public func `set_margin`(_ `margin`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `margin`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_margin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_margin = lookupMethod("ShapeCast2D", "get_margin", 1740695150)
    @inlinable @inline(__always) public func `get_margin`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_margin, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_results = lookupMethod("ShapeCast2D", "set_max_results", 1286410249)
    @inlinable @inline(__always) public func `set_max_results`(_ `max_results`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `max_results`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_results, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_results = lookupMethod("ShapeCast2D", "get_max_results", 3905245786)
    @inlinable @inline(__always) public func `get_max_results`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_results, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_colliding = lookupMethod("ShapeCast2D", "is_colliding", 36873697)
    @inlinable @inline(__always) public func `is_colliding`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_colliding, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_count = lookupMethod("ShapeCast2D", "get_collision_count", 3905245786)
    @inlinable @inline(__always) public func `get_collision_count`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_force_shapecast_update = lookupMethod("ShapeCast2D", "force_shapecast_update", 3218959716)
    @inlinable @inline(__always) public func `force_shapecast_update`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_force_shapecast_update, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_get_collider = lookupMethod("ShapeCast2D", "get_collider", 3332903315)
    public func `get_collider`(_ `index`: Int64) -> Object? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `index`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_collider, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Object
}
    nonisolated(unsafe) private static let mb_get_collider_rid = lookupMethod("ShapeCast2D", "get_collider_rid", 495598643)
    public func `get_collider_rid`(_ `index`: Int64) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = `index`
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_collider_rid, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collider_shape = lookupMethod("ShapeCast2D", "get_collider_shape", 923996154)
    @inlinable @inline(__always) public func `get_collider_shape`(_ `index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_collider_shape, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_point = lookupMethod("ShapeCast2D", "get_collision_point", 2299179447)
    @inlinable @inline(__always) public func `get_collision_point`(_ `index`: Int64) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a0 = `index`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_collision_point, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_normal = lookupMethod("ShapeCast2D", "get_collision_normal", 2299179447)
    @inlinable @inline(__always) public func `get_collision_normal`(_ `index`: Int64) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a0 = `index`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_collision_normal, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_closest_collision_safe_fraction = lookupMethod("ShapeCast2D", "get_closest_collision_safe_fraction", 1740695150)
    @inlinable @inline(__always) public func `get_closest_collision_safe_fraction`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_closest_collision_safe_fraction, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_closest_collision_unsafe_fraction = lookupMethod("ShapeCast2D", "get_closest_collision_unsafe_fraction", 1740695150)
    @inlinable @inline(__always) public func `get_closest_collision_unsafe_fraction`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_closest_collision_unsafe_fraction, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_add_exception_rid = lookupMethod("ShapeCast2D", "add_exception_rid", 2722037293)
    public func `add_exception_rid`(_ `rid`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_exception_rid, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_exception = lookupMethod("ShapeCast2D", "add_exception", 3090941106)
    public func `add_exception`(_ `node`: CollisionObject2D) {
        defer { withExtendedLifetime((self, `node`)) { @Sendable in } }
        let __handle0 = `node`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_exception, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_exception_rid = lookupMethod("ShapeCast2D", "remove_exception_rid", 2722037293)
    public func `remove_exception_rid`(_ `rid`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_exception_rid, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_exception = lookupMethod("ShapeCast2D", "remove_exception", 3090941106)
    public func `remove_exception`(_ `node`: CollisionObject2D) {
        defer { withExtendedLifetime((self, `node`)) { @Sendable in } }
        let __handle0 = `node`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_exception, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_exceptions = lookupMethod("ShapeCast2D", "clear_exceptions", 3218959716)
    @inlinable @inline(__always) public func `clear_exceptions`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_exceptions, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_mask = lookupMethod("ShapeCast2D", "set_collision_mask", 1286410249)
    @inlinable @inline(__always) public func `set_collision_mask`(_ `mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mask`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_collision_mask, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_mask = lookupMethod("ShapeCast2D", "get_collision_mask", 3905245786)
    @inlinable @inline(__always) public func `get_collision_mask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_mask, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_mask_value = lookupMethod("ShapeCast2D", "set_collision_mask_value", 300928843)
    @inlinable @inline(__always) public func `set_collision_mask_value`(_ `layer_number`: Int64, _ `value`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer_number`
            var a1 = `value` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_collision_mask_value, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_mask_value = lookupMethod("ShapeCast2D", "get_collision_mask_value", 1116898809)
    @inlinable @inline(__always) public func `get_collision_mask_value`(_ `layer_number`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `layer_number`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_collision_mask_value, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_exclude_parent_body = lookupMethod("ShapeCast2D", "set_exclude_parent_body", 2586408642)
    @inlinable @inline(__always) public func `set_exclude_parent_body`(_ `mask`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mask` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_exclude_parent_body, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_exclude_parent_body = lookupMethod("ShapeCast2D", "get_exclude_parent_body", 36873697)
    @inlinable @inline(__always) public func `get_exclude_parent_body`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_exclude_parent_body, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collide_with_areas = lookupMethod("ShapeCast2D", "set_collide_with_areas", 2586408642)
    @inlinable @inline(__always) public func `set_collide_with_areas`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_collide_with_areas, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_collide_with_areas_enabled = lookupMethod("ShapeCast2D", "is_collide_with_areas_enabled", 36873697)
    @inlinable @inline(__always) public func `is_collide_with_areas_enabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_collide_with_areas_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collide_with_bodies = lookupMethod("ShapeCast2D", "set_collide_with_bodies", 2586408642)
    @inlinable @inline(__always) public func `set_collide_with_bodies`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_collide_with_bodies, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_collide_with_bodies_enabled = lookupMethod("ShapeCast2D", "is_collide_with_bodies_enabled", 36873697)
    @inlinable @inline(__always) public func `is_collide_with_bodies_enabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_collide_with_bodies_enabled, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_collision_result = lookupMethod("ShapeCast2D", "get_collision_result", 3995934104)
    public func `get_collision_result`() -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            return GodotArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_collision_result, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension ShapeCast3D {
    nonisolated(unsafe) private static let mb_resource_changed = lookupMethod("ShapeCast3D", "resource_changed", 968641751)
    public func `resource_changed`(_ `resource`: Resource?) {
        defer { withExtendedLifetime((self, `resource`)) { @Sendable in } }
        let __handle0 = `resource`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_resource_changed, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_enabled = lookupMethod("ShapeCast3D", "set_enabled", 2586408642)
    @inlinable @inline(__always) public func `set_enabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_enabled = lookupMethod("ShapeCast3D", "is_enabled", 36873697)
    @inlinable @inline(__always) public func `is_enabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_enabled, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_shape = lookupMethod("ShapeCast3D", "set_shape", 1549710052)
    public func `set_shape`(_ `shape`: Shape3D?) {
        defer { withExtendedLifetime((self, `shape`)) { @Sendable in } }
        let __handle0 = `shape`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shape, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_shape = lookupMethod("ShapeCast3D", "get_shape", 3214262478)
    public func `get_shape`() -> Shape3D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_shape, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Shape3D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_target_position = lookupMethod("ShapeCast3D", "set_target_position", 3460891852)
    @inlinable @inline(__always) public func `set_target_position`(_ `local_point`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `local_point`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_target_position, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_target_position = lookupMethod("ShapeCast3D", "get_target_position", 3360562783)
    @inlinable @inline(__always) public func `get_target_position`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_target_position, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_margin = lookupMethod("ShapeCast3D", "set_margin", 373806689)
    @inlinable @inline(__always) public func `set_margin`(_ `margin`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `margin`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_margin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_margin = lookupMethod("ShapeCast3D", "get_margin", 1740695150)
    @inlinable @inline(__always) public func `get_margin`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_margin, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_results = lookupMethod("ShapeCast3D", "set_max_results", 1286410249)
    @inlinable @inline(__always) public func `set_max_results`(_ `max_results`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `max_results`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_results, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_results = lookupMethod("ShapeCast3D", "get_max_results", 3905245786)
    @inlinable @inline(__always) public func `get_max_results`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_results, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_colliding = lookupMethod("ShapeCast3D", "is_colliding", 36873697)
    @inlinable @inline(__always) public func `is_colliding`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_colliding, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_count = lookupMethod("ShapeCast3D", "get_collision_count", 3905245786)
    @inlinable @inline(__always) public func `get_collision_count`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_force_shapecast_update = lookupMethod("ShapeCast3D", "force_shapecast_update", 3218959716)
    @inlinable @inline(__always) public func `force_shapecast_update`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_force_shapecast_update, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_get_collider = lookupMethod("ShapeCast3D", "get_collider", 3332903315)
    public func `get_collider`(_ `index`: Int64) -> Object? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `index`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_collider, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Object
}
    nonisolated(unsafe) private static let mb_get_collider_rid = lookupMethod("ShapeCast3D", "get_collider_rid", 495598643)
    public func `get_collider_rid`(_ `index`: Int64) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = `index`
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_collider_rid, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collider_shape = lookupMethod("ShapeCast3D", "get_collider_shape", 923996154)
    @inlinable @inline(__always) public func `get_collider_shape`(_ `index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_collider_shape, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_point = lookupMethod("ShapeCast3D", "get_collision_point", 711720468)
    @inlinable @inline(__always) public func `get_collision_point`(_ `index`: Int64) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a0 = `index`
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_collision_point, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_normal = lookupMethod("ShapeCast3D", "get_collision_normal", 711720468)
    @inlinable @inline(__always) public func `get_collision_normal`(_ `index`: Int64) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a0 = `index`
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_collision_normal, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_closest_collision_safe_fraction = lookupMethod("ShapeCast3D", "get_closest_collision_safe_fraction", 1740695150)
    @inlinable @inline(__always) public func `get_closest_collision_safe_fraction`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_closest_collision_safe_fraction, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_closest_collision_unsafe_fraction = lookupMethod("ShapeCast3D", "get_closest_collision_unsafe_fraction", 1740695150)
    @inlinable @inline(__always) public func `get_closest_collision_unsafe_fraction`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_closest_collision_unsafe_fraction, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_add_exception_rid = lookupMethod("ShapeCast3D", "add_exception_rid", 2722037293)
    public func `add_exception_rid`(_ `rid`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_exception_rid, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_exception = lookupMethod("ShapeCast3D", "add_exception", 1976431078)
    public func `add_exception`(_ `node`: CollisionObject3D) {
        defer { withExtendedLifetime((self, `node`)) { @Sendable in } }
        let __handle0 = `node`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_exception, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_exception_rid = lookupMethod("ShapeCast3D", "remove_exception_rid", 2722037293)
    public func `remove_exception_rid`(_ `rid`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_exception_rid, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_exception = lookupMethod("ShapeCast3D", "remove_exception", 1976431078)
    public func `remove_exception`(_ `node`: CollisionObject3D) {
        defer { withExtendedLifetime((self, `node`)) { @Sendable in } }
        let __handle0 = `node`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_exception, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_exceptions = lookupMethod("ShapeCast3D", "clear_exceptions", 3218959716)
    @inlinable @inline(__always) public func `clear_exceptions`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_exceptions, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_mask = lookupMethod("ShapeCast3D", "set_collision_mask", 1286410249)
    @inlinable @inline(__always) public func `set_collision_mask`(_ `mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mask`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_collision_mask, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_mask = lookupMethod("ShapeCast3D", "get_collision_mask", 3905245786)
    @inlinable @inline(__always) public func `get_collision_mask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_mask, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_mask_value = lookupMethod("ShapeCast3D", "set_collision_mask_value", 300928843)
    @inlinable @inline(__always) public func `set_collision_mask_value`(_ `layer_number`: Int64, _ `value`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer_number`
            var a1 = `value` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_collision_mask_value, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_mask_value = lookupMethod("ShapeCast3D", "get_collision_mask_value", 1116898809)
    @inlinable @inline(__always) public func `get_collision_mask_value`(_ `layer_number`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `layer_number`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_collision_mask_value, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_exclude_parent_body = lookupMethod("ShapeCast3D", "set_exclude_parent_body", 2586408642)
    @inlinable @inline(__always) public func `set_exclude_parent_body`(_ `mask`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mask` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_exclude_parent_body, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_exclude_parent_body = lookupMethod("ShapeCast3D", "get_exclude_parent_body", 36873697)
    @inlinable @inline(__always) public func `get_exclude_parent_body`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_exclude_parent_body, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collide_with_areas = lookupMethod("ShapeCast3D", "set_collide_with_areas", 2586408642)
    @inlinable @inline(__always) public func `set_collide_with_areas`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_collide_with_areas, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_collide_with_areas_enabled = lookupMethod("ShapeCast3D", "is_collide_with_areas_enabled", 36873697)
    @inlinable @inline(__always) public func `is_collide_with_areas_enabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_collide_with_areas_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collide_with_bodies = lookupMethod("ShapeCast3D", "set_collide_with_bodies", 2586408642)
    @inlinable @inline(__always) public func `set_collide_with_bodies`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_collide_with_bodies, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_collide_with_bodies_enabled = lookupMethod("ShapeCast3D", "is_collide_with_bodies_enabled", 36873697)
    @inlinable @inline(__always) public func `is_collide_with_bodies_enabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_collide_with_bodies_enabled, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_collision_result = lookupMethod("ShapeCast3D", "get_collision_result", 3995934104)
    public func `get_collision_result`() -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            return GodotArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_collision_result, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_debug_shape_custom_color = lookupMethod("ShapeCast3D", "set_debug_shape_custom_color", 2920490490)
    @inlinable @inline(__always) public func `set_debug_shape_custom_color`(_ `debug_shape_custom_color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `debug_shape_custom_color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_debug_shape_custom_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_debug_shape_custom_color = lookupMethod("ShapeCast3D", "get_debug_shape_custom_color", 3444240500)
    @inlinable @inline(__always) public func `get_debug_shape_custom_color`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_debug_shape_custom_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension Shortcut {
    nonisolated(unsafe) private static let mb_set_events = lookupMethod("Shortcut", "set_events", 381264803)
    public func `set_events`(_ `events`: borrowing GodotArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `events`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_events, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_events = lookupMethod("Shortcut", "get_events", 3995934104)
    public func `get_events`() -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            return GodotArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_events, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_valid_event = lookupMethod("Shortcut", "has_valid_event", 36873697)
    @inlinable @inline(__always) public func `has_valid_event`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_valid_event, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_matches_event = lookupMethod("Shortcut", "matches_event", 3738334489)
    public func `matches_event`(_ `event`: InputEvent?) -> Bool {
        defer { withExtendedLifetime((self, `event`)) { @Sendable in } }
        let __handle0 = `event`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = __handle0
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_matches_event, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_as_text = lookupMethod("Shortcut", "get_as_text", 201670096)
    public func `get_as_text`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_as_text, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension Skeleton2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bone_count = lookupMethod("Skeleton2D", "get_bone_count", 3905245786)
    @inlinable @inline(__always) public func `get_bone_count`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bone_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_bone = lookupMethod("Skeleton2D", "get_bone", 2556267111)
    public func `get_bone`(_ `idx`: Int64) -> Bone2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `idx`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_bone, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Bone2D
}
    nonisolated(unsafe) private static let mb_get_skeleton = lookupMethod("Skeleton2D", "get_skeleton", 2944877500)
    public func `get_skeleton`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_skeleton, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_modification_stack = lookupMethod("Skeleton2D", "set_modification_stack", 3907307132)
    public func `set_modification_stack`(_ `modification_stack`: SkeletonModificationStack2D?) {
        defer { withExtendedLifetime((self, `modification_stack`)) { @Sendable in } }
        let __handle0 = `modification_stack`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_modification_stack, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_modification_stack = lookupMethod("Skeleton2D", "get_modification_stack", 2107508396)
    public func `get_modification_stack`() -> SkeletonModificationStack2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_modification_stack, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? SkeletonModificationStack2D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_execute_modifications = lookupMethod("Skeleton2D", "execute_modifications", 1005356550)
    @inlinable @inline(__always) public func `execute_modifications`(_ `delta`: Double, _ `execution_mode`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `delta`
            var a1 = `execution_mode`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_execute_modifications, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bone_local_pose_override = lookupMethod("Skeleton2D", "set_bone_local_pose_override", 555457532)
    @inlinable @inline(__always) public func `set_bone_local_pose_override`(_ `bone_idx`: Int64, _ `override_pose`: Transform2D, _ `strength`: Double, _ `persistent`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bone_idx`
            var a2 = `strength`
            var a3 = `persistent` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                `override_pose`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_set_bone_local_pose_override, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bone_local_pose_override = lookupMethod("Skeleton2D", "get_bone_local_pose_override", 2995540667)
    @inlinable @inline(__always) public func `get_bone_local_pose_override`(_ `bone_idx`: Int64) -> Transform2D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform2D {
            var a0 = `bone_idx`
            return withUnsafeTemporaryAllocation(of: Transform2D.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_bone_local_pose_override, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
