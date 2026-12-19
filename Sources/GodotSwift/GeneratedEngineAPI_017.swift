// Generated engine API partition. Do not edit.
import CGodot
extension DirAccess {
    nonisolated(unsafe) private static let mb_open = lookupMethod("DirAccess", "open", 1923528528)
    public static func `open`(_ `path`: borrowing GodotString) -> DirAccess? {
        var nativeResult: UnsafeMutableRawPointer? = nil
        `path`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_open, nil, &arguments, &nativeResult)
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? DirAccess
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_open_error = lookupMethod("DirAccess", "get_open_error", 166280745)
    @inlinable @inline(__always) public static func `get_open_error`() -> Godot.Error {
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_open_error, nil, nil, &result)
        return Godot.Error(rawValue: result)
}
    nonisolated(unsafe) private static let mb_create_temp = lookupMethod("DirAccess", "create_temp", 812913566)
    public static func `create_temp`(_ `prefix`: borrowing GodotString = GodotString(""), _ `keep`: Bool = false) -> DirAccess? {
        var a1 = `keep` ? UInt8(1) : UInt8(0)
        var nativeResult: UnsafeMutableRawPointer? = nil
        `prefix`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    api.object_method_bind_ptrcall!(Self.mb_create_temp, nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                }
            }
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? DirAccess
}
    @usableFromInline nonisolated(unsafe) internal static let mb_list_dir_begin = lookupMethod("DirAccess", "list_dir_begin", 166280745)
    @inlinable @inline(__always) public func `list_dir_begin`() -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_list_dir_begin, requireHandle(), nil, &result)
        return Godot.Error(rawValue: result)
}
    nonisolated(unsafe) private static let mb_get_next = lookupMethod("DirAccess", "get_next", 2841200299)
    public func `get_next`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_next, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_current_is_dir = lookupMethod("DirAccess", "current_is_dir", 36873697)
    @inlinable @inline(__always) public func `current_is_dir`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_current_is_dir, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_list_dir_end = lookupMethod("DirAccess", "list_dir_end", 3218959716)
    @inlinable @inline(__always) public func `list_dir_end`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_list_dir_end, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_get_files = lookupMethod("DirAccess", "get_files", 2981934095)
    public func `get_files`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_files, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_files_at = lookupMethod("DirAccess", "get_files_at", 3538744774)
    public static func `get_files_at`(_ `path`: borrowing GodotString) -> GodotPackedStringArray {
        return GodotPackedStringArray(initializing: { result in
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_files_at, nil, &arguments, result)
            }
        })
}
    nonisolated(unsafe) private static let mb_get_directories = lookupMethod("DirAccess", "get_directories", 2981934095)
    public func `get_directories`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_directories, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_directories_at = lookupMethod("DirAccess", "get_directories_at", 3538744774)
    public static func `get_directories_at`(_ `path`: borrowing GodotString) -> GodotPackedStringArray {
        return GodotPackedStringArray(initializing: { result in
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_directories_at, nil, &arguments, result)
            }
        })
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_drive_count = lookupMethod("DirAccess", "get_drive_count", 2455072627)
    @inlinable @inline(__always) public static func `get_drive_count`() -> Int64 {
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_drive_count, nil, nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_drive_name = lookupMethod("DirAccess", "get_drive_name", 990163283)
    public static func `get_drive_name`(_ `idx`: Int64) -> GodotString {
        var a0 = `idx`
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_drive_name, nil, &arguments, result)
            }
        })
}
    nonisolated(unsafe) private static let mb_get_drive_label = lookupMethod("DirAccess", "get_drive_label", 990163283)
    public static func `get_drive_label`(_ `idx`: Int64) -> GodotString {
        var a0 = `idx`
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_drive_label, nil, &arguments, result)
            }
        })
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_current_drive = lookupMethod("DirAccess", "get_current_drive", 2455072627)
    @inlinable @inline(__always) public func `get_current_drive`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_current_drive, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_change_dir = lookupMethod("DirAccess", "change_dir", 166001499)
    public func `change_dir`(_ `to_dir`: borrowing GodotString) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `to_dir`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_change_dir, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_current_dir = lookupMethod("DirAccess", "get_current_dir", 1287308131)
    public func `get_current_dir`(_ `include_drive`: Bool = true) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `include_drive` ? UInt8(1) : UInt8(0)
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_current_dir, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_make_dir = lookupMethod("DirAccess", "make_dir", 166001499)
    public func `make_dir`(_ `path`: borrowing GodotString) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_make_dir, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_make_dir_absolute = lookupMethod("DirAccess", "make_dir_absolute", 166001499)
    public static func `make_dir_absolute`(_ `path`: borrowing GodotString) -> Godot.Error {
        var result: Int64 = 0
        `path`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_make_dir_absolute, nil, &arguments, &result)
        }
        return Godot.Error(rawValue: result)
}
    nonisolated(unsafe) private static let mb_make_dir_recursive = lookupMethod("DirAccess", "make_dir_recursive", 166001499)
    public func `make_dir_recursive`(_ `path`: borrowing GodotString) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_make_dir_recursive, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_make_dir_recursive_absolute = lookupMethod("DirAccess", "make_dir_recursive_absolute", 166001499)
    public static func `make_dir_recursive_absolute`(_ `path`: borrowing GodotString) -> Godot.Error {
        var result: Int64 = 0
        `path`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_make_dir_recursive_absolute, nil, &arguments, &result)
        }
        return Godot.Error(rawValue: result)
}
    nonisolated(unsafe) private static let mb_file_exists = lookupMethod("DirAccess", "file_exists", 2323990056)
    public func `file_exists`(_ `path`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_file_exists, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_dir_exists = lookupMethod("DirAccess", "dir_exists", 2323990056)
    public func `dir_exists`(_ `path`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_dir_exists, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_dir_exists_absolute = lookupMethod("DirAccess", "dir_exists_absolute", 2323990056)
    public static func `dir_exists_absolute`(_ `path`: borrowing GodotString) -> Bool {
        var result: UInt8 = 0
        `path`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_dir_exists_absolute, nil, &arguments, &result)
        }
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_space_left = lookupMethod("DirAccess", "get_space_left", 2455072627)
    @inlinable @inline(__always) public func `get_space_left`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_space_left, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_copy = lookupMethod("DirAccess", "copy", 1063198817)
    public func `copy`(_ `from`: borrowing GodotString, _ `to`: borrowing GodotString, _ `chmod_flags`: Int64 = -1) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a2 = `chmod_flags`
            var result: Int64 = 0
            `from`.withStorage { p0 in
                `to`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_copy, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_copy_absolute = lookupMethod("DirAccess", "copy_absolute", 1063198817)
    public static func `copy_absolute`(_ `from`: borrowing GodotString, _ `to`: borrowing GodotString, _ `chmod_flags`: Int64 = -1) -> Godot.Error {
        var a2 = `chmod_flags`
        var result: Int64 = 0
        `from`.withStorage { p0 in
            `to`.withStorage { p1 in
                withUnsafePointer(to: &a2) { p2 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_copy_absolute, nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
        }
        return Godot.Error(rawValue: result)
}
    nonisolated(unsafe) private static let mb_rename = lookupMethod("DirAccess", "rename", 852856452)
    public func `rename`(_ `from`: borrowing GodotString, _ `to`: borrowing GodotString) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `from`.withStorage { p0 in
                `to`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_rename, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_rename_absolute = lookupMethod("DirAccess", "rename_absolute", 852856452)
    public static func `rename_absolute`(_ `from`: borrowing GodotString, _ `to`: borrowing GodotString) -> Godot.Error {
        var result: Int64 = 0
        `from`.withStorage { p0 in
            `to`.withStorage { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    api.object_method_bind_ptrcall!(Self.mb_rename_absolute, nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                }
            }
        }
        return Godot.Error(rawValue: result)
}
    nonisolated(unsafe) private static let mb_remove = lookupMethod("DirAccess", "remove", 166001499)
    public func `remove`(_ `path`: borrowing GodotString) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_absolute = lookupMethod("DirAccess", "remove_absolute", 166001499)
    public static func `remove_absolute`(_ `path`: borrowing GodotString) -> Godot.Error {
        var result: Int64 = 0
        `path`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_remove_absolute, nil, &arguments, &result)
        }
        return Godot.Error(rawValue: result)
}
    nonisolated(unsafe) private static let mb_is_link = lookupMethod("DirAccess", "is_link", 2323990056)
    public func `is_link`(_ `path`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_link, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_read_link = lookupMethod("DirAccess", "read_link", 1703090593)
    public func `read_link`(_ `path`: borrowing GodotString) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                `path`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_read_link, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_create_link = lookupMethod("DirAccess", "create_link", 852856452)
    public func `create_link`(_ `source`: borrowing GodotString, _ `target`: borrowing GodotString) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `source`.withStorage { p0 in
                `target`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_create_link, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_is_bundle = lookupMethod("DirAccess", "is_bundle", 3927539163)
    public func `is_bundle`(_ `path`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_bundle, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_include_navigational = lookupMethod("DirAccess", "set_include_navigational", 2586408642)
    @inlinable @inline(__always) public func `set_include_navigational`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_include_navigational, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_include_navigational = lookupMethod("DirAccess", "get_include_navigational", 36873697)
    @inlinable @inline(__always) public func `get_include_navigational`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_include_navigational, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_include_hidden = lookupMethod("DirAccess", "set_include_hidden", 2586408642)
    @inlinable @inline(__always) public func `set_include_hidden`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_include_hidden, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_include_hidden = lookupMethod("DirAccess", "get_include_hidden", 36873697)
    @inlinable @inline(__always) public func `get_include_hidden`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_include_hidden, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_filesystem_type = lookupMethod("DirAccess", "get_filesystem_type", 201670096)
    public func `get_filesystem_type`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_filesystem_type, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_is_case_sensitive = lookupMethod("DirAccess", "is_case_sensitive", 3927539163)
    public func `is_case_sensitive`(_ `path`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_case_sensitive, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_is_equivalent = lookupMethod("DirAccess", "is_equivalent", 820780508)
    public func `is_equivalent`(_ `path_a`: borrowing GodotString, _ `path_b`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `path_a`.withStorage { p0 in
                `path_b`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_is_equivalent, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
}
extension DirectionalLight2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_distance = lookupMethod("DirectionalLight2D", "set_max_distance", 373806689)
    @inlinable @inline(__always) public func `set_max_distance`(_ `pixels`: Double) {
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_distance = lookupMethod("DirectionalLight2D", "get_max_distance", 1740695150)
    @inlinable @inline(__always) public func `get_max_distance`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_distance, requireHandle(), nil, &result)
        return result
}
}
extension DirectionalLight3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_shadow_mode = lookupMethod("DirectionalLight3D", "set_shadow_mode", 1261211726)
    @inlinable @inline(__always) public func `set_shadow_mode`(_ `mode`: DirectionalLight3D.ShadowMode) {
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_shadow_mode = lookupMethod("DirectionalLight3D", "get_shadow_mode", 2765228544)
    @inlinable @inline(__always) public func `get_shadow_mode`() -> DirectionalLight3D.ShadowMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_shadow_mode, requireHandle(), nil, &result)
        return DirectionalLight3D.ShadowMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_blend_splits = lookupMethod("DirectionalLight3D", "set_blend_splits", 2586408642)
    @inlinable @inline(__always) public func `set_blend_splits`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_blend_splits, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_blend_splits_enabled = lookupMethod("DirectionalLight3D", "is_blend_splits_enabled", 36873697)
    @inlinable @inline(__always) public func `is_blend_splits_enabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_blend_splits_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sky_mode = lookupMethod("DirectionalLight3D", "set_sky_mode", 2691194817)
    @inlinable @inline(__always) public func `set_sky_mode`(_ `mode`: DirectionalLight3D.SkyMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sky_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_sky_mode = lookupMethod("DirectionalLight3D", "get_sky_mode", 3819982774)
    @inlinable @inline(__always) public func `get_sky_mode`() -> DirectionalLight3D.SkyMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_sky_mode, requireHandle(), nil, &result)
        return DirectionalLight3D.SkyMode(rawValue: result)
}
}
