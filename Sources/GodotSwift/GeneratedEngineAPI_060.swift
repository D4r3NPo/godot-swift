// Generated engine API partition. Do not edit.
import CGodot
extension StreamPeer {
    nonisolated(unsafe) private static let mb_put_data = lookupMethod("StreamPeer", "put_data", 680677267)
    /// Sends a chunk of data through the connection, blocking if necessary until the data is done sending. This function returns an `Error` code.
    public func `putData`(_ `data`: borrowing GodotPackedByteArray) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `data`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_put_data, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_put_partial_data = lookupMethod("StreamPeer", "put_partial_data", 2934048347)
    /// Sends a chunk of data through the connection. If all the data could not be sent at once, only part of it will. This function returns two values, an `Error` code and an integer, describing how much data was actually sent.
    public func `putPartialData`(_ `data`: borrowing GodotPackedByteArray) -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            return GodotArray(initializing: { result in
                `data`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_put_partial_data, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_data = lookupMethod("StreamPeer", "get_data", 1171824711)
    /// Returns a chunk data with the received bytes, as an `Array` containing two elements: an `Error` constant and a `PackedByteArray`. `bytes` is the number of bytes to be received. If not enough bytes are available, the function will block until the desired amount is received.
    public func `getData`(_ `bytes`: Int64) -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            var a0 = `bytes`
            return GodotArray(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_data, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_partial_data = lookupMethod("StreamPeer", "get_partial_data", 1171824711)
    /// Returns a chunk data with the received bytes, as an `Array` containing two elements: an `Error` constant and a `PackedByteArray`. `bytes` is the number of bytes to be received. If not enough bytes are available, the function will return how many were actually received.
    public func `getPartialData`(_ `bytes`: Int64) -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            var a0 = `bytes`
            return GodotArray(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_partial_data, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_available_bytes = lookupMethod("StreamPeer", "get_available_bytes", 3905245786)
    /// Returns the number of bytes this `StreamPeer` has available.
    @inlinable @inline(__always) public func `getAvailableBytes`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_available_bytes, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_big_endian = lookupMethod("StreamPeer", "set_big_endian", 2586408642)
    /// If `true`, this `StreamPeer` will using big-endian format for encoding and decoding.
    @inlinable @inline(__always) public func `setBigEndian`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_big_endian, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_big_endian_enabled = lookupMethod("StreamPeer", "is_big_endian_enabled", 36873697)
    /// If `true`, this `StreamPeer` will using big-endian format for encoding and decoding.
    @inlinable @inline(__always) public func `isBigEndianEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_big_endian_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_put_8 = lookupMethod("StreamPeer", "put_8", 1286410249)
    /// Puts a signed byte into the stream.
    @inlinable @inline(__always) public func `put8`(_ `value`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `value`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_put_8, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_put_u8 = lookupMethod("StreamPeer", "put_u8", 1286410249)
    /// Puts an unsigned byte into the stream.
    @inlinable @inline(__always) public func `putU8`(_ `value`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `value`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_put_u8, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_put_16 = lookupMethod("StreamPeer", "put_16", 1286410249)
    /// Puts a signed 16-bit value into the stream.
    @inlinable @inline(__always) public func `put16`(_ `value`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `value`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_put_16, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_put_u16 = lookupMethod("StreamPeer", "put_u16", 1286410249)
    /// Puts an unsigned 16-bit value into the stream.
    @inlinable @inline(__always) public func `putU16`(_ `value`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `value`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_put_u16, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_put_32 = lookupMethod("StreamPeer", "put_32", 1286410249)
    /// Puts a signed 32-bit value into the stream.
    @inlinable @inline(__always) public func `put32`(_ `value`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `value`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_put_32, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_put_u32 = lookupMethod("StreamPeer", "put_u32", 1286410249)
    /// Puts an unsigned 32-bit value into the stream.
    @inlinable @inline(__always) public func `putU32`(_ `value`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `value`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_put_u32, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_put_64 = lookupMethod("StreamPeer", "put_64", 1286410249)
    /// Puts a signed 64-bit value into the stream.
    @inlinable @inline(__always) public func `put64`(_ `value`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `value`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_put_64, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_put_u64 = lookupMethod("StreamPeer", "put_u64", 1286410249)
    /// Puts an unsigned 64-bit value into the stream.
    @inlinable @inline(__always) public func `putU64`(_ `value`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `value`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_put_u64, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_put_half = lookupMethod("StreamPeer", "put_half", 373806689)
    /// Puts a half-precision float into the stream.
    @inlinable @inline(__always) public func `putHalf`(_ `value`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `value`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_put_half, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_put_float = lookupMethod("StreamPeer", "put_float", 373806689)
    /// Puts a single-precision float into the stream.
    @inlinable @inline(__always) public func `putFloat`(_ `value`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `value`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_put_float, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_put_double = lookupMethod("StreamPeer", "put_double", 373806689)
    /// Puts a double-precision float into the stream.
    @inlinable @inline(__always) public func `putDouble`(_ `value`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `value`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_put_double, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_put_string = lookupMethod("StreamPeer", "put_string", 83702148)
    /// Puts a zero-terminated ASCII string into the stream prepended by a 32-bit unsigned integer representing its size.
    /// **Note:** To put an ASCII string without prepending its size, you can use `putData`:
    ///
    ///
    /// ```gdscript
    /// put_data("Hello world".to_ascii_buffer())
    /// ```
    ///
    ///
    /// ```csharp
    /// PutData("Hello World".ToAsciiBuffer());
    /// ```
    public func `putString`(_ `value`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `value`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_put_string, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_put_utf8_string = lookupMethod("StreamPeer", "put_utf8_string", 83702148)
    /// Puts a zero-terminated UTF-8 string into the stream prepended by a 32 bits unsigned integer representing its size.
    /// **Note:** To put a UTF-8 string without prepending its size, you can use `putData`:
    ///
    ///
    /// ```gdscript
    /// put_data("Hello world".to_utf8_buffer())
    /// ```
    ///
    ///
    /// ```csharp
    /// PutData("Hello World".ToUtf8Buffer());
    /// ```
    public func `putUtf8String`(_ `value`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `value`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_put_utf8_string, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_put_var = lookupMethod("StreamPeer", "put_var", 738511890)
    /// Puts a Variant into the stream. If `full_objects` is `true` encoding objects is allowed (and can potentially include code).
    /// Internally, this uses the same encoding mechanism as the `@GlobalScope.varToBytes` method.
    public func `putVar`(_ `value`: borrowing GodotVariant, _ `full_objects`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `full_objects` ? UInt8(1) : UInt8(0)
            `value`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_put_var, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_8 = lookupMethod("StreamPeer", "get_8", 2455072627)
    /// Gets a signed byte from the stream.
    @inlinable @inline(__always) public func `get8`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_8, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_u8 = lookupMethod("StreamPeer", "get_u8", 2455072627)
    /// Gets an unsigned byte from the stream.
    @inlinable @inline(__always) public func `getU8`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_u8, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_16 = lookupMethod("StreamPeer", "get_16", 2455072627)
    /// Gets a signed 16-bit value from the stream.
    @inlinable @inline(__always) public func `get16`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_16, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_u16 = lookupMethod("StreamPeer", "get_u16", 2455072627)
    /// Gets an unsigned 16-bit value from the stream.
    @inlinable @inline(__always) public func `getU16`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_u16, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_32 = lookupMethod("StreamPeer", "get_32", 2455072627)
    /// Gets a signed 32-bit value from the stream.
    @inlinable @inline(__always) public func `get32`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_32, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_u32 = lookupMethod("StreamPeer", "get_u32", 2455072627)
    /// Gets an unsigned 32-bit value from the stream.
    @inlinable @inline(__always) public func `getU32`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_u32, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_64 = lookupMethod("StreamPeer", "get_64", 2455072627)
    /// Gets a signed 64-bit value from the stream.
    @inlinable @inline(__always) public func `get64`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_64, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_u64 = lookupMethod("StreamPeer", "get_u64", 2455072627)
    /// Gets an unsigned 64-bit value from the stream.
    @inlinable @inline(__always) public func `getU64`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_u64, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_half = lookupMethod("StreamPeer", "get_half", 191475506)
    /// Gets a half-precision float from the stream.
    @inlinable @inline(__always) public func `getHalf`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_half, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_float = lookupMethod("StreamPeer", "get_float", 191475506)
    /// Gets a single-precision float from the stream.
    @inlinable @inline(__always) public func `getFloat`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_float, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_double = lookupMethod("StreamPeer", "get_double", 191475506)
    /// Gets a double-precision float from the stream.
    @inlinable @inline(__always) public func `getDouble`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_double, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_string = lookupMethod("StreamPeer", "get_string", 2309358862)
    /// Gets an ASCII string with byte-length `bytes` from the stream. If `bytes` is negative (default) the length will be read from the stream using the reverse process of `putString`.
    public func `getString`(_ `bytes`: Int64 = -1) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `bytes`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_string, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_utf8_string = lookupMethod("StreamPeer", "get_utf8_string", 2309358862)
    /// Gets a UTF-8 string with byte-length `bytes` from the stream (this decodes the string sent as UTF-8). If `bytes` is negative (default) the length will be read from the stream using the reverse process of `putUtf8String`.
    public func `getUtf8String`(_ `bytes`: Int64 = -1) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `bytes`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_utf8_string, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_var = lookupMethod("StreamPeer", "get_var", 3442865206)
    /// Gets a Variant from the stream. If `allow_objects` is `true`, decoding objects is allowed.
    /// Internally, this uses the same decoding mechanism as the `@GlobalScope.bytesToVar` method.
    /// **Warning:** Deserialized objects can contain code which gets executed. Do not use this option if the serialized object comes from untrusted sources to avoid potential security threats such as remote code execution.
    public func `getVar`(_ `allow_objects`: Bool = false) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            var a0 = `allow_objects` ? UInt8(1) : UInt8(0)
            return GodotVariant(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_var, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
}
extension StreamPeerBuffer {
    @usableFromInline nonisolated(unsafe) internal static let mb_seek = lookupMethod("StreamPeerBuffer", "seek", 1286410249)
    /// Moves the cursor to the specified position. `position` must be a valid index of `dataArray`.
    @inlinable @inline(__always) public func `seek`(_ `position`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `position`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_seek, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_size = lookupMethod("StreamPeerBuffer", "get_size", 3905245786)
    /// Returns the size of `dataArray`.
    @inlinable @inline(__always) public func `getSize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_position = lookupMethod("StreamPeerBuffer", "get_position", 3905245786)
    /// Returns the current cursor position.
    @inlinable @inline(__always) public func `getPosition`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_position, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_resize = lookupMethod("StreamPeerBuffer", "resize", 1286410249)
    /// Resizes the `dataArray`. This *doesn't* update the cursor.
    @inlinable @inline(__always) public func `resize`(_ `size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_resize, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_data_array = lookupMethod("StreamPeerBuffer", "set_data_array", 2971499966)
    /// The underlying data buffer. Setting this value resets the cursor.
    public func `setDataArray`(_ `data`: borrowing GodotPackedByteArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `data`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_data_array, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_data_array = lookupMethod("StreamPeerBuffer", "get_data_array", 2362200018)
    /// The underlying data buffer. Setting this value resets the cursor.
    public func `getDataArray`() -> GodotPackedByteArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedByteArray {
            return GodotPackedByteArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_data_array, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear = lookupMethod("StreamPeerBuffer", "clear", 3218959716)
    /// Clears the `dataArray` and resets the cursor.
    @inlinable @inline(__always) public func `clear`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_duplicate = lookupMethod("StreamPeerBuffer", "duplicate", 2474064677)
    /// Returns a new `StreamPeerBuffer` with the same `dataArray` content.
    public func `duplicate`() -> StreamPeerBuffer? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_duplicate, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? StreamPeerBuffer
}
}
extension StreamPeerExtension {
}
extension StreamPeerGZIP {
    @usableFromInline nonisolated(unsafe) internal static let mb_start_compression = lookupMethod("StreamPeerGZIP", "start_compression", 781582770)
    /// Start the stream in compression mode with the given `buffer_size`, if `use_deflate` is `true` uses deflate instead of GZIP.
    @inlinable @inline(__always) public func `startCompression`(_ `use_deflate`: Bool = false, _ `buffer_size`: Int64 = 65535) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = `use_deflate` ? UInt8(1) : UInt8(0)
            var a1 = `buffer_size`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_start_compression, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_start_decompression = lookupMethod("StreamPeerGZIP", "start_decompression", 781582770)
    /// Start the stream in decompression mode with the given `buffer_size`, if `use_deflate` is `true` uses deflate instead of GZIP.
    @inlinable @inline(__always) public func `startDecompression`(_ `use_deflate`: Bool = false, _ `buffer_size`: Int64 = 65535) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = `use_deflate` ? UInt8(1) : UInt8(0)
            var a1 = `buffer_size`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_start_decompression, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_finish = lookupMethod("StreamPeerGZIP", "finish", 166280745)
    /// Finalizes the stream, compressing any buffered chunk left.
    /// You must call it only when you are compressing.
    @inlinable @inline(__always) public func `finish`() -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_finish, requireHandle(), nil, &result)
        return Godot.Error(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear = lookupMethod("StreamPeerGZIP", "clear", 3218959716)
    /// Clears this stream, resetting the internal state.
    @inlinable @inline(__always) public func `clear`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear, requireHandle(), nil, nil)
}
}
extension StreamPeerSocket {
    @usableFromInline nonisolated(unsafe) internal static let mb_poll = lookupMethod("StreamPeerSocket", "poll", 166280745)
    /// Polls the socket, updating its state. See `getStatus`.
    @inlinable @inline(__always) public func `poll`() -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_poll, requireHandle(), nil, &result)
        return Godot.Error(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_status = lookupMethod("StreamPeerSocket", "get_status", 1156122502)
    /// Returns the status of the connection.
    @inlinable @inline(__always) public func `getStatus`() -> StreamPeerSocket.Status {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_status, requireHandle(), nil, &result)
        return StreamPeerSocket.Status(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_disconnect_from_host = lookupMethod("StreamPeerSocket", "disconnect_from_host", 3218959716)
    /// Disconnects from host.
    @inlinable @inline(__always) public func `disconnectFromHost`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_disconnect_from_host, requireHandle(), nil, nil)
}
}
extension StreamPeerTCP {
    nonisolated(unsafe) private static let mb_bind = lookupMethod("StreamPeerTCP", "bind", 3167955072)
    /// Opens the TCP socket, and binds it to the specified local address.
    /// This method is generally not needed, and only used to force the subsequent call to `connectToHost` to use the specified `host` and `port` as source address. This can be desired in some NAT punchthrough techniques, or when forcing the source network interface.
    public func `bind`(_ `port`: Int64, _ `host`: borrowing GodotString = GodotString("*")) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = `port`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                `host`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_bind, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_connect_to_host = lookupMethod("StreamPeerTCP", "connect_to_host", 993915709)
    /// Connects to the specified `host:port` pair. A hostname will be resolved if valid. Returns `OK` on success.
    public func `connectToHost`(_ `host`: borrowing GodotString, _ `port`: Int64) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a1 = `port`
            var result: Int64 = 0
            `host`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_connect_to_host, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_connected_host = lookupMethod("StreamPeerTCP", "get_connected_host", 201670096)
    /// Returns the IP of this peer.
    public func `getConnectedHost`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_connected_host, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_connected_port = lookupMethod("StreamPeerTCP", "get_connected_port", 3905245786)
    /// Returns the port of this peer.
    @inlinable @inline(__always) public func `getConnectedPort`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_connected_port, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_local_port = lookupMethod("StreamPeerTCP", "get_local_port", 3905245786)
    /// Returns the local port to which this peer is bound.
    @inlinable @inline(__always) public func `getLocalPort`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_local_port, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_no_delay = lookupMethod("StreamPeerTCP", "set_no_delay", 2586408642)
    /// If `enabled` is `true`, packets will be sent immediately. If `enabled` is `false` (the default), packet transfers will be delayed and combined using [Nagle's algorithm](https://en.wikipedia.org/wiki/Nagle%27s_algorithm).
    /// **Note:** It's recommended to leave this disabled for applications that send large packets or need to transfer a lot of data, as enabling this can decrease the total available bandwidth.
    @inlinable @inline(__always) public func `setNoDelay`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_no_delay, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension StreamPeerTLS {
    @usableFromInline nonisolated(unsafe) internal static let mb_poll = lookupMethod("StreamPeerTLS", "poll", 3218959716)
    /// Poll the connection to check for incoming bytes. Call this right before `StreamPeer.getAvailableBytes` for it to work properly.
    @inlinable @inline(__always) public func `poll`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_poll, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_accept_stream = lookupMethod("StreamPeerTLS", "accept_stream", 4292689651)
    /// Accepts a peer connection as a server using the given `server_options`. See `TLSOptions.server`.
    public func `acceptStream`(_ `stream`: StreamPeer?, _ `server_options`: TLSOptions?) -> Godot.Error {
        defer { withExtendedLifetime((self, `stream`, `server_options`)) { @Sendable in } }
        let __handle0 = `stream`?.requireHandle()
        let __handle1 = `server_options`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = __handle0
            var a1 = __handle1
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_accept_stream, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_connect_to_stream = lookupMethod("StreamPeerTLS", "connect_to_stream", 57169517)
    /// Connects to a peer using an underlying `StreamPeer` `stream` and verifying the remote certificate is correctly signed for the given `common_name`. You can pass the optional `client_options` parameter to customize the trusted certification authorities, or disable the common name verification. See `TLSOptions.client` and `TLSOptions.clientUnsafe`.
    public func `connectToStream`(_ `stream`: StreamPeer?, _ `common_name`: borrowing GodotString, _ `client_options`: TLSOptions? = nil) -> Godot.Error {
        defer { withExtendedLifetime((self, `stream`, `client_options`)) { @Sendable in } }
        let __handle0 = `stream`?.requireHandle()
        let __handle2 = `client_options`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = __handle0
            var a2 = __handle2
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                `common_name`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_connect_to_stream, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_status = lookupMethod("StreamPeerTLS", "get_status", 1128380576)
    /// Returns the status of the connection.
    @inlinable @inline(__always) public func `getStatus`() -> StreamPeerTLS.Status {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_status, requireHandle(), nil, &result)
        return StreamPeerTLS.Status(rawValue: result)
}
    nonisolated(unsafe) private static let mb_get_stream = lookupMethod("StreamPeerTLS", "get_stream", 2741655269)
    /// Returns the underlying `StreamPeer` connection, used in `acceptStream` or `connectToStream`.
    public func `getStream`() -> StreamPeer? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_stream, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? StreamPeer
}
    @usableFromInline nonisolated(unsafe) internal static let mb_disconnect_from_stream = lookupMethod("StreamPeerTLS", "disconnect_from_stream", 3218959716)
    /// Disconnects from host.
    @inlinable @inline(__always) public func `disconnectFromStream`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_disconnect_from_stream, requireHandle(), nil, nil)
}
}
extension StreamPeerUDS {
    nonisolated(unsafe) private static let mb_bind = lookupMethod("StreamPeerUDS", "bind", 166001499)
    /// Opens the UDS socket, and binds it to the specified socket path.
    /// This method is generally not needed, and only used to force the subsequent call to `connectToHost` to use the specified `path` as the source address.
    public func `bind`(_ `path`: borrowing GodotString) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_bind, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_connect_to_host = lookupMethod("StreamPeerUDS", "connect_to_host", 166001499)
    /// Connects to the specified UNIX Domain Socket path. Returns `OK` on success.
    public func `connectToHost`(_ `path`: borrowing GodotString) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_connect_to_host, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_connected_path = lookupMethod("StreamPeerUDS", "get_connected_path", 201670096)
    /// Returns the socket path of this peer.
    public func `getConnectedPath`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_connected_path, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension StreamedTexture2D {
    nonisolated(unsafe) private static let mb_load = lookupMethod("StreamedTexture2D", "load", 166001499)
    /// Loads the texture from the specified `path`.
    public func `load`(_ `path`: borrowing GodotString) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_load, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_load_path = lookupMethod("StreamedTexture2D", "get_load_path", 201670096)
    /// The `StreamedTexture2D`'s file path to a `.stex` file.
    public func `getLoadPath`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_load_path, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_lod_override = lookupMethod("StreamedTexture2D", "set_max_lod_override", 1286410249)
    /// Overrides the maximum LOD (mipmap level) that can be loaded for this specific texture. Lower values allow higher resolution. A value of `0` uses the global setting from `ProjectSettings.rendering/textures/streaming/maxLod`. Values `1` to `14` correspond to LOD levels `0` to `13`.
    @inlinable @inline(__always) public func `setMaxLodOverride`(_ `max_lod`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `max_lod`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_lod_override, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_lod_override = lookupMethod("StreamedTexture2D", "get_max_lod_override", 3905245786)
    /// Overrides the maximum LOD (mipmap level) that can be loaded for this specific texture. Lower values allow higher resolution. A value of `0` uses the global setting from `ProjectSettings.rendering/textures/streaming/maxLod`. Values `1` to `14` correspond to LOD levels `0` to `13`.
    @inlinable @inline(__always) public func `getMaxLodOverride`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_lod_override, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_min_lod_override = lookupMethod("StreamedTexture2D", "set_min_lod_override", 1286410249)
    /// Overrides the minimum LOD (mipmap level) this texture starts at when loaded. Higher values result in lower initial resolution. A value of `0` uses the global setting from `ProjectSettings.rendering/textures/streaming/minLod`. Values `1` to `14` correspond to LOD levels `0` to `13`.
    @inlinable @inline(__always) public func `setMinLodOverride`(_ `min_lod`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `min_lod`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_min_lod_override, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_min_lod_override = lookupMethod("StreamedTexture2D", "get_min_lod_override", 3905245786)
    /// Overrides the minimum LOD (mipmap level) this texture starts at when loaded. Higher values result in lower initial resolution. A value of `0` uses the global setting from `ProjectSettings.rendering/textures/streaming/minLod`. Values `1` to `14` correspond to LOD levels `0` to `13`.
    @inlinable @inline(__always) public func `getMinLodOverride`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_min_lod_override, requireHandle(), nil, &result)
        return result
}
}
extension StyleBox {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_minimum_size = lookupMethod("StyleBox", "get_minimum_size", 3341600327)
    /// Returns the minimum size that this stylebox can be shrunk to.
    @inlinable @inline(__always) public func `getMinimumSize`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_minimum_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_content_margin = lookupMethod("StyleBox", "set_content_margin", 4290182280)
    /// Sets the default value of the specified `Side` to `offset` pixels.
    @inlinable @inline(__always) public func `setContentMargin`(_ `margin`: Godot.Side, _ `offset`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `margin`.rawValue
            var a1 = `offset`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_content_margin, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_content_margin_all = lookupMethod("StyleBox", "set_content_margin_all", 373806689)
    /// Sets the default margin to `offset` pixels for all sides.
    @inlinable @inline(__always) public func `setContentMarginAll`(_ `offset`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `offset`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_content_margin_all, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_content_margin = lookupMethod("StyleBox", "get_content_margin", 2869120046)
    /// Returns the default margin of the specified `Side`.
    @inlinable @inline(__always) public func `getContentMargin`(_ `margin`: Godot.Side) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `margin`.rawValue
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_content_margin, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_margin = lookupMethod("StyleBox", "get_margin", 2869120046)
    /// Returns the content margin offset for the specified `Side`.
    /// Positive values reduce size inwards, unlike `Control`'s margin values.
    @inlinable @inline(__always) public func `getMargin`(_ `margin`: Godot.Side) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `margin`.rawValue
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_margin, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_offset = lookupMethod("StyleBox", "get_offset", 3341600327)
    /// Returns the "offset" of a stylebox. This helper function returns a value equivalent to `Vector2(style.get_margin(MARGIN_LEFT), style.get_margin(MARGIN_TOP))`.
    @inlinable @inline(__always) public func `getOffset`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_offset, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_draw = lookupMethod("StyleBox", "draw", 2275962004)
    /// Draws this stylebox using a canvas item identified by the given `RID`.
    /// The `RID` value can either be the result of `CanvasItem.getCanvasItem` called on an existing `CanvasItem`-derived node, or directly from creating a canvas item in the `RenderingServer` with `RenderingServer.canvasItemCreate`.
    public func `draw`(_ `canvas_item`: GodotRID, _ `rect`: Rect2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `canvas_item`.withStorage { p0 in
                `rect`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_draw, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_current_item_drawn = lookupMethod("StyleBox", "get_current_item_drawn", 3213695180)
    /// Returns the `CanvasItem` that handles its `CanvasItem.NOTIFICATION_DRAW` or `CanvasItem._draw` callback at this moment.
    public func `getCurrentItemDrawn`() -> CanvasItem? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_current_item_drawn, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? CanvasItem
}
    @usableFromInline nonisolated(unsafe) internal static let mb_test_mask = lookupMethod("StyleBox", "test_mask", 3735564539)
    /// Test a position in a rectangle, return whether it passes the mask test.
    @inlinable @inline(__always) public func `testMask`(_ `point`: Vector2, _ `rect`: Rect2) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `point`.withStorage { p0 in
                `rect`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_test_mask, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
}
extension StyleBoxEmpty {
}
extension StyleBoxFlat {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bg_color = lookupMethod("StyleBoxFlat", "set_bg_color", 2920490490)
    /// The background color of the stylebox.
    @inlinable @inline(__always) public func `setBgColor`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bg_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bg_color = lookupMethod("StyleBoxFlat", "get_bg_color", 3444240500)
    /// The background color of the stylebox.
    @inlinable @inline(__always) public func `getBgColor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_bg_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_border_color = lookupMethod("StyleBoxFlat", "set_border_color", 2920490490)
    /// Sets the color of the border.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_border_color = lookupMethod("StyleBoxFlat", "get_border_color", 3444240500)
    /// Sets the color of the border.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_border_width_all = lookupMethod("StyleBoxFlat", "set_border_width_all", 1286410249)
    /// Sets the border width to `width` pixels for all sides.
    @inlinable @inline(__always) public func `setBorderWidthAll`(_ `width`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `width`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_border_width_all, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_border_width_min = lookupMethod("StyleBoxFlat", "get_border_width_min", 3905245786)
    /// Returns the smallest border width out of all four borders.
    @inlinable @inline(__always) public func `getBorderWidthMin`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_border_width_min, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_border_width = lookupMethod("StyleBoxFlat", "set_border_width", 437707142)
    /// Sets the specified `Side`'s border width to `width` pixels.
    @inlinable @inline(__always) public func `setBorderWidth`(_ `margin`: Godot.Side, _ `width`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `margin`.rawValue
            var a1 = `width`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_border_width, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_border_width = lookupMethod("StyleBoxFlat", "get_border_width", 1983885014)
    /// Returns the specified `Side`'s border width.
    @inlinable @inline(__always) public func `getBorderWidth`(_ `margin`: Godot.Side) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `margin`.rawValue
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_border_width, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_border_blend = lookupMethod("StyleBoxFlat", "set_border_blend", 2586408642)
    /// If `true`, the border will fade into the background color.
    @inlinable @inline(__always) public func `setBorderBlend`(_ `blend`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `blend` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_border_blend, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_border_blend = lookupMethod("StyleBoxFlat", "get_border_blend", 36873697)
    /// If `true`, the border will fade into the background color.
    @inlinable @inline(__always) public func `getBorderBlend`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_border_blend, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_corner_radius_all = lookupMethod("StyleBoxFlat", "set_corner_radius_all", 1286410249)
    /// Sets the corner radius to `radius` pixels for all corners.
    @inlinable @inline(__always) public func `setCornerRadiusAll`(_ `radius`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `radius`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_corner_radius_all, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_corner_radius = lookupMethod("StyleBoxFlat", "set_corner_radius", 2696158768)
    /// Sets the corner radius to `radius` pixels for the given `corner`.
    @inlinable @inline(__always) public func `setCornerRadius`(_ `corner`: Godot.Corner, _ `radius`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `corner`.rawValue
            var a1 = `radius`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_corner_radius, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_corner_radius = lookupMethod("StyleBoxFlat", "get_corner_radius", 3982397690)
    /// Returns the given `corner`'s radius.
    @inlinable @inline(__always) public func `getCornerRadius`(_ `corner`: Godot.Corner) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `corner`.rawValue
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_corner_radius, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_expand_margin = lookupMethod("StyleBoxFlat", "set_expand_margin", 4290182280)
    /// Sets the expand margin to `size` pixels for the specified `Side`.
    @inlinable @inline(__always) public func `setExpandMargin`(_ `margin`: Godot.Side, _ `size`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `margin`.rawValue
            var a1 = `size`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_expand_margin, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_expand_margin_all = lookupMethod("StyleBoxFlat", "set_expand_margin_all", 373806689)
    /// Sets the expand margin to `size` pixels for all sides.
    @inlinable @inline(__always) public func `setExpandMarginAll`(_ `size`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_expand_margin_all, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_expand_margin = lookupMethod("StyleBoxFlat", "get_expand_margin", 2869120046)
    /// Returns the size of the specified `Side`'s expand margin.
    @inlinable @inline(__always) public func `getExpandMargin`(_ `margin`: Godot.Side) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `margin`.rawValue
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_expand_margin, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_draw_center = lookupMethod("StyleBoxFlat", "set_draw_center", 2586408642)
    /// Toggles drawing of the inner part of the stylebox.
    @inlinable @inline(__always) public func `setDrawCenter`(_ `draw_center`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `draw_center` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_draw_center, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_draw_center_enabled = lookupMethod("StyleBoxFlat", "is_draw_center_enabled", 36873697)
    /// Toggles drawing of the inner part of the stylebox.
    @inlinable @inline(__always) public func `isDrawCenterEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_draw_center_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_skew = lookupMethod("StyleBoxFlat", "set_skew", 743155724)
    /// If set to a non-zero value on either axis, `skew` distorts the StyleBox horizontally and/or vertically. This can be used for "futuristic"-style UIs. Positive values skew the StyleBox towards the right (X axis) and upwards (Y axis), while negative values skew the StyleBox towards the left (X axis) and downwards (Y axis).
    /// **Note:** To ensure text does not touch the StyleBox's edges, consider increasing the `StyleBox`'s content margin (see `StyleBox.contentMarginBottom`). It is preferable to increase the content margin instead of the expand margin (see `expandMarginBottom`), as increasing the expand margin does not increase the size of the clickable area for `Control`s.
    @inlinable @inline(__always) public func `setSkew`(_ `skew`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `skew`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_skew, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_skew = lookupMethod("StyleBoxFlat", "get_skew", 3341600327)
    /// If set to a non-zero value on either axis, `skew` distorts the StyleBox horizontally and/or vertically. This can be used for "futuristic"-style UIs. Positive values skew the StyleBox towards the right (X axis) and upwards (Y axis), while negative values skew the StyleBox towards the left (X axis) and downwards (Y axis).
    /// **Note:** To ensure text does not touch the StyleBox's edges, consider increasing the `StyleBox`'s content margin (see `StyleBox.contentMarginBottom`). It is preferable to increase the content margin instead of the expand margin (see `expandMarginBottom`), as increasing the expand margin does not increase the size of the clickable area for `Control`s.
    @inlinable @inline(__always) public func `getSkew`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_skew, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_shadow_color = lookupMethod("StyleBoxFlat", "set_shadow_color", 2920490490)
    /// The color of the shadow. This has no effect if `shadowSize` is lower than 1.
    @inlinable @inline(__always) public func `setShadowColor`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shadow_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_shadow_color = lookupMethod("StyleBoxFlat", "get_shadow_color", 3444240500)
    /// The color of the shadow. This has no effect if `shadowSize` is lower than 1.
    @inlinable @inline(__always) public func `getShadowColor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_shadow_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_shadow_size = lookupMethod("StyleBoxFlat", "set_shadow_size", 1286410249)
    /// The shadow size in pixels.
    @inlinable @inline(__always) public func `setShadowSize`(_ `size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shadow_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_shadow_size = lookupMethod("StyleBoxFlat", "get_shadow_size", 3905245786)
    /// The shadow size in pixels.
    @inlinable @inline(__always) public func `getShadowSize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_shadow_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_shadow_offset = lookupMethod("StyleBoxFlat", "set_shadow_offset", 743155724)
    /// The shadow offset in pixels. Adjusts the position of the shadow relatively to the stylebox.
    @inlinable @inline(__always) public func `setShadowOffset`(_ `offset`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shadow_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_shadow_offset = lookupMethod("StyleBoxFlat", "get_shadow_offset", 3341600327)
    /// The shadow offset in pixels. Adjusts the position of the shadow relatively to the stylebox.
    @inlinable @inline(__always) public func `getShadowOffset`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_shadow_offset, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_anti_aliased = lookupMethod("StyleBoxFlat", "set_anti_aliased", 2586408642)
    /// Antialiasing draws a small ring around the edges, which fades to transparency. As a result, edges look much smoother. This is only noticeable when using rounded corners or `skew`.
    /// **Note:** When using beveled corners with 45-degree angles (`cornerDetail` = 1), it is recommended to set `antiAliasing` to `false` to ensure crisp visuals and avoid possible visual glitches.
    @inlinable @inline(__always) public func `setAntiAliased`(_ `anti_aliased`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `anti_aliased` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_anti_aliased, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_anti_aliased = lookupMethod("StyleBoxFlat", "is_anti_aliased", 36873697)
    /// Antialiasing draws a small ring around the edges, which fades to transparency. As a result, edges look much smoother. This is only noticeable when using rounded corners or `skew`.
    /// **Note:** When using beveled corners with 45-degree angles (`cornerDetail` = 1), it is recommended to set `antiAliasing` to `false` to ensure crisp visuals and avoid possible visual glitches.
    @inlinable @inline(__always) public func `isAntiAliased`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_anti_aliased, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_aa_size = lookupMethod("StyleBoxFlat", "set_aa_size", 373806689)
    /// This changes the size of the antialiasing effect. `1.0` is recommended for an optimal result at 100% scale, identical to how rounded rectangles are rendered in web browsers and most vector drawing software.
    /// **Note:** Higher values may produce a blur effect but can also create undesired artifacts on small boxes with large-radius corners.
    @inlinable @inline(__always) public func `setAaSize`(_ `size`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_aa_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_aa_size = lookupMethod("StyleBoxFlat", "get_aa_size", 1740695150)
    /// This changes the size of the antialiasing effect. `1.0` is recommended for an optimal result at 100% scale, identical to how rounded rectangles are rendered in web browsers and most vector drawing software.
    /// **Note:** Higher values may produce a blur effect but can also create undesired artifacts on small boxes with large-radius corners.
    @inlinable @inline(__always) public func `getAaSize`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_aa_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_corner_detail = lookupMethod("StyleBoxFlat", "set_corner_detail", 1286410249)
    /// This sets the number of vertices used for each corner. Higher values result in rounder corners but take more processing power to compute. When choosing a value, you should take the corner radius (`setCornerRadiusAll`) into account.
    /// For corner radii less than 10, `4` or `5` should be enough. For corner radii less than 30, values between `8` and `12` should be enough.
    /// A corner detail of `1` will result in chamfered corners instead of rounded corners, which is useful for some artistic effects.
    @inlinable @inline(__always) public func `setCornerDetail`(_ `detail`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `detail`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_corner_detail, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_corner_detail = lookupMethod("StyleBoxFlat", "get_corner_detail", 3905245786)
    /// This sets the number of vertices used for each corner. Higher values result in rounder corners but take more processing power to compute. When choosing a value, you should take the corner radius (`setCornerRadiusAll`) into account.
    /// For corner radii less than 10, `4` or `5` should be enough. For corner radii less than 30, values between `8` and `12` should be enough.
    /// A corner detail of `1` will result in chamfered corners instead of rounded corners, which is useful for some artistic effects.
    @inlinable @inline(__always) public func `getCornerDetail`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_corner_detail, requireHandle(), nil, &result)
        return result
}
}
extension StyleBoxLine {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_color = lookupMethod("StyleBoxLine", "set_color", 2920490490)
    /// The line's color.
    @inlinable @inline(__always) public func `setColor`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_color = lookupMethod("StyleBoxLine", "get_color", 3444240500)
    /// The line's color.
    @inlinable @inline(__always) public func `getColor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_thickness = lookupMethod("StyleBoxLine", "set_thickness", 1286410249)
    /// The line's thickness in pixels.
    @inlinable @inline(__always) public func `setThickness`(_ `thickness`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `thickness`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_thickness, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_thickness = lookupMethod("StyleBoxLine", "get_thickness", 3905245786)
    /// The line's thickness in pixels.
    @inlinable @inline(__always) public func `getThickness`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_thickness, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_grow_begin = lookupMethod("StyleBoxLine", "set_grow_begin", 373806689)
    /// The number of pixels the line will extend before the `StyleBoxLine`'s bounds. If set to a negative value, the line will begin inside the `StyleBoxLine`'s bounds.
    @inlinable @inline(__always) public func `setGrowBegin`(_ `offset`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `offset`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_grow_begin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_grow_begin = lookupMethod("StyleBoxLine", "get_grow_begin", 1740695150)
    /// The number of pixels the line will extend before the `StyleBoxLine`'s bounds. If set to a negative value, the line will begin inside the `StyleBoxLine`'s bounds.
    @inlinable @inline(__always) public func `getGrowBegin`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_grow_begin, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_grow_end = lookupMethod("StyleBoxLine", "set_grow_end", 373806689)
    /// The number of pixels the line will extend past the `StyleBoxLine`'s bounds. If set to a negative value, the line will end inside the `StyleBoxLine`'s bounds.
    @inlinable @inline(__always) public func `setGrowEnd`(_ `offset`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `offset`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_grow_end, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_grow_end = lookupMethod("StyleBoxLine", "get_grow_end", 1740695150)
    /// The number of pixels the line will extend past the `StyleBoxLine`'s bounds. If set to a negative value, the line will end inside the `StyleBoxLine`'s bounds.
    @inlinable @inline(__always) public func `getGrowEnd`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_grow_end, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_vertical = lookupMethod("StyleBoxLine", "set_vertical", 2586408642)
    /// If `true`, the line will be vertical. If `false`, the line will be horizontal.
    @inlinable @inline(__always) public func `setVertical`(_ `vertical`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `vertical` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_vertical, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_vertical = lookupMethod("StyleBoxLine", "is_vertical", 36873697)
    /// If `true`, the line will be vertical. If `false`, the line will be horizontal.
    @inlinable @inline(__always) public func `isVertical`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_vertical, requireHandle(), nil, &result)
        return result != 0
}
}
extension StyleBoxTexture {
    nonisolated(unsafe) private static let mb_set_texture = lookupMethod("StyleBoxTexture", "set_texture", 4051416890)
    /// The texture to use when drawing this style box.
    public func `setTexture`(_ `texture`: Texture2D?) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle0 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_texture, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_texture = lookupMethod("StyleBoxTexture", "get_texture", 3635182373)
    /// The texture to use when drawing this style box.
    public func `getTexture`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_texture, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_texture_margin = lookupMethod("StyleBoxTexture", "set_texture_margin", 4290182280)
    /// Sets the margin to `size` pixels for the specified `Side`.
    @inlinable @inline(__always) public func `setTextureMargin`(_ `margin`: Godot.Side, _ `size`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `margin`.rawValue
            var a1 = `size`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_texture_margin, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_texture_margin_all = lookupMethod("StyleBoxTexture", "set_texture_margin_all", 373806689)
    /// Sets the margin to `size` pixels for all sides.
    @inlinable @inline(__always) public func `setTextureMarginAll`(_ `size`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_texture_margin_all, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_texture_margin = lookupMethod("StyleBoxTexture", "get_texture_margin", 2869120046)
    /// Returns the margin size of the specified `Side`.
    @inlinable @inline(__always) public func `getTextureMargin`(_ `margin`: Godot.Side) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `margin`.rawValue
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_texture_margin, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_expand_margin = lookupMethod("StyleBoxTexture", "set_expand_margin", 4290182280)
    /// Sets the expand margin to `size` pixels for the specified `Side`.
    @inlinable @inline(__always) public func `setExpandMargin`(_ `margin`: Godot.Side, _ `size`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `margin`.rawValue
            var a1 = `size`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_expand_margin, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_expand_margin_all = lookupMethod("StyleBoxTexture", "set_expand_margin_all", 373806689)
    /// Sets the expand margin to `size` pixels for all sides.
    @inlinable @inline(__always) public func `setExpandMarginAll`(_ `size`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_expand_margin_all, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_expand_margin = lookupMethod("StyleBoxTexture", "get_expand_margin", 2869120046)
    /// Returns the expand margin size of the specified `Side`.
    @inlinable @inline(__always) public func `getExpandMargin`(_ `margin`: Godot.Side) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `margin`.rawValue
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_expand_margin, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_region_rect = lookupMethod("StyleBoxTexture", "set_region_rect", 2046264180)
    /// The region to use from the `texture`.
    /// This is equivalent to first wrapping the `texture` in an `AtlasTexture` with the same region.
    /// If empty (`Rect2(0, 0, 0, 0)`), the whole `texture` is used.
    @inlinable @inline(__always) public func `setRegionRect`(_ `region`: Rect2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `region`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_region_rect, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_region_rect = lookupMethod("StyleBoxTexture", "get_region_rect", 1639390495)
    /// The region to use from the `texture`.
    /// This is equivalent to first wrapping the `texture` in an `AtlasTexture` with the same region.
    /// If empty (`Rect2(0, 0, 0, 0)`), the whole `texture` is used.
    @inlinable @inline(__always) public func `getRegionRect`() -> Rect2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Rect2 {
            return withUnsafeTemporaryAllocation(of: Rect2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_region_rect, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_draw_center = lookupMethod("StyleBoxTexture", "set_draw_center", 2586408642)
    /// If `true`, the nine-patch texture's center tile will be drawn.
    @inlinable @inline(__always) public func `setDrawCenter`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_draw_center, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_draw_center_enabled = lookupMethod("StyleBoxTexture", "is_draw_center_enabled", 36873697)
    /// If `true`, the nine-patch texture's center tile will be drawn.
    @inlinable @inline(__always) public func `isDrawCenterEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_draw_center_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_modulate = lookupMethod("StyleBoxTexture", "set_modulate", 2920490490)
    /// Modulates the color of the texture when this style box is drawn.
    @inlinable @inline(__always) public func `setModulate`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_modulate, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_modulate = lookupMethod("StyleBoxTexture", "get_modulate", 3444240500)
    /// Modulates the color of the texture when this style box is drawn.
    @inlinable @inline(__always) public func `getModulate`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_modulate, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_h_axis_stretch_mode = lookupMethod("StyleBoxTexture", "set_h_axis_stretch_mode", 2965538783)
    /// Controls how the stylebox's texture will be stretched or tiled horizontally.
    @inlinable @inline(__always) public func `setHAxisStretchMode`(_ `mode`: StyleBoxTexture.AxisStretchMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_h_axis_stretch_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_h_axis_stretch_mode = lookupMethod("StyleBoxTexture", "get_h_axis_stretch_mode", 3807744063)
    /// Controls how the stylebox's texture will be stretched or tiled horizontally.
    @inlinable @inline(__always) public func `getHAxisStretchMode`() -> StyleBoxTexture.AxisStretchMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_h_axis_stretch_mode, requireHandle(), nil, &result)
        return StyleBoxTexture.AxisStretchMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_v_axis_stretch_mode = lookupMethod("StyleBoxTexture", "set_v_axis_stretch_mode", 2965538783)
    /// Controls how the stylebox's texture will be stretched or tiled vertically.
    @inlinable @inline(__always) public func `setVAxisStretchMode`(_ `mode`: StyleBoxTexture.AxisStretchMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_v_axis_stretch_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_v_axis_stretch_mode = lookupMethod("StyleBoxTexture", "get_v_axis_stretch_mode", 3807744063)
    /// Controls how the stylebox's texture will be stretched or tiled vertically.
    @inlinable @inline(__always) public func `getVAxisStretchMode`() -> StyleBoxTexture.AxisStretchMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_v_axis_stretch_mode, requireHandle(), nil, &result)
        return StyleBoxTexture.AxisStretchMode(rawValue: result)
}
}
extension SubViewport {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_size = lookupMethod("SubViewport", "set_size", 1130785943)
    /// The width and height of the sub-viewport. Must be set to a value greater than or equal to 2 pixels on both dimensions. Otherwise, nothing will be displayed.
    /// **Note:** If the parent node is a `SubViewportContainer` and its `SubViewportContainer.stretch` is `true`, the viewport size cannot be changed manually.
    @inlinable @inline(__always) public func `setSize`(_ `size`: Vector2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `size`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_size = lookupMethod("SubViewport", "get_size", 3690982128)
    /// The width and height of the sub-viewport. Must be set to a value greater than or equal to 2 pixels on both dimensions. Otherwise, nothing will be displayed.
    /// **Note:** If the parent node is a `SubViewportContainer` and its `SubViewportContainer.stretch` is `true`, the viewport size cannot be changed manually.
    @inlinable @inline(__always) public func `getSize`() -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_size_2d_override = lookupMethod("SubViewport", "set_size_2d_override", 1130785943)
    /// The 2D size override of the sub-viewport. If either the width or height is `0`, the override is disabled.
    @inlinable @inline(__always) public func `setSize2dOverride`(_ `size`: Vector2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `size`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_size_2d_override, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_size_2d_override = lookupMethod("SubViewport", "get_size_2d_override", 3690982128)
    /// The 2D size override of the sub-viewport. If either the width or height is `0`, the override is disabled.
    @inlinable @inline(__always) public func `getSize2dOverride`() -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_size_2d_override, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_size_2d_override_stretch = lookupMethod("SubViewport", "set_size_2d_override_stretch", 2586408642)
    /// If `true`, the 2D size override affects stretch as well.
    @inlinable @inline(__always) public func `setSize2dOverrideStretch`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_size_2d_override_stretch, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_size_2d_override_stretch_enabled = lookupMethod("SubViewport", "is_size_2d_override_stretch_enabled", 36873697)
    /// If `true`, the 2D size override affects stretch as well.
    @inlinable @inline(__always) public func `isSize2dOverrideStretchEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_size_2d_override_stretch_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_view_count = lookupMethod("SubViewport", "set_view_count", 1286410249)
    /// The number of view layers we are rendering to. Set this to `2` to enable stereo rendering.
    @inlinable @inline(__always) public func `setViewCount`(_ `view_count`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `view_count`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_view_count, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_view_count = lookupMethod("SubViewport", "get_view_count", 3905245786)
    /// The number of view layers we are rendering to. Set this to `2` to enable stereo rendering.
    @inlinable @inline(__always) public func `getViewCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_view_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_update_mode = lookupMethod("SubViewport", "set_update_mode", 1295690030)
    /// The update mode when the sub-viewport is used as a render target.
    @inlinable @inline(__always) public func `setUpdateMode`(_ `mode`: SubViewport.UpdateMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_update_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_update_mode = lookupMethod("SubViewport", "get_update_mode", 2980171553)
    /// The update mode when the sub-viewport is used as a render target.
    @inlinable @inline(__always) public func `getUpdateMode`() -> SubViewport.UpdateMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_update_mode, requireHandle(), nil, &result)
        return SubViewport.UpdateMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_clear_mode = lookupMethod("SubViewport", "set_clear_mode", 2834454712)
    /// The clear mode when the sub-viewport is used as a render target.
    /// **Note:** This property is intended for 2D usage.
    @inlinable @inline(__always) public func `setClearMode`(_ `mode`: SubViewport.ClearMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_clear_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_clear_mode = lookupMethod("SubViewport", "get_clear_mode", 331324495)
    /// The clear mode when the sub-viewport is used as a render target.
    /// **Note:** This property is intended for 2D usage.
    @inlinable @inline(__always) public func `getClearMode`() -> SubViewport.ClearMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_clear_mode, requireHandle(), nil, &result)
        return SubViewport.ClearMode(rawValue: result)
}
}
extension SubViewportContainer {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_stretch = lookupMethod("SubViewportContainer", "set_stretch", 2586408642)
    /// If `true`, the sub-viewport will be automatically resized to the control's size.
    /// **Note:** If `true`, this will prohibit changing `SubViewport.size` of its children manually.
    @inlinable @inline(__always) public func `setStretch`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_stretch, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_stretch_enabled = lookupMethod("SubViewportContainer", "is_stretch_enabled", 36873697)
    /// If `true`, the sub-viewport will be automatically resized to the control's size.
    /// **Note:** If `true`, this will prohibit changing `SubViewport.size` of its children manually.
    @inlinable @inline(__always) public func `isStretchEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_stretch_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_stretch_shrink = lookupMethod("SubViewportContainer", "set_stretch_shrink", 1286410249)
    /// Divides the sub-viewport's effective resolution by this value while preserving its scale. This can be used to speed up rendering.
    /// For example, a 1280×720 sub-viewport with `stretchShrink` set to `2` will be rendered at 640×360 while occupying the same size in the container.
    /// **Note:** `stretch` must be `true` for this property to work.
    @inlinable @inline(__always) public func `setStretchShrink`(_ `amount`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `amount`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_stretch_shrink, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_stretch_shrink = lookupMethod("SubViewportContainer", "get_stretch_shrink", 3905245786)
    /// Divides the sub-viewport's effective resolution by this value while preserving its scale. This can be used to speed up rendering.
    /// For example, a 1280×720 sub-viewport with `stretchShrink` set to `2` will be rendered at 640×360 while occupying the same size in the container.
    /// **Note:** `stretch` must be `true` for this property to work.
    @inlinable @inline(__always) public func `getStretchShrink`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_stretch_shrink, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_mouse_target = lookupMethod("SubViewportContainer", "set_mouse_target", 2586408642)
    /// Configure, if either the `SubViewportContainer` or alternatively the `Control` nodes of its `SubViewport` children should be available as targets of mouse-related functionalities, like identifying the drop target in drag-and-drop operations or cursor shape of hovered `Control` node.
    /// If `false`, the `Control` nodes inside its `SubViewport` children are considered as targets.
    /// If `true`, the `SubViewportContainer` itself will be considered as a target.
    @inlinable @inline(__always) public func `setMouseTarget`(_ `amount`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `amount` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_mouse_target, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_mouse_target_enabled = lookupMethod("SubViewportContainer", "is_mouse_target_enabled", 2240911060)
    /// Configure, if either the `SubViewportContainer` or alternatively the `Control` nodes of its `SubViewport` children should be available as targets of mouse-related functionalities, like identifying the drop target in drag-and-drop operations or cursor shape of hovered `Control` node.
    /// If `false`, the `Control` nodes inside its `SubViewport` children are considered as targets.
    /// If `true`, the `SubViewportContainer` itself will be considered as a target.
    @inlinable @inline(__always) public func `isMouseTargetEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_mouse_target_enabled, requireHandle(), nil, &result)
        return result != 0
}
}
extension SubtweenTweener {
    nonisolated(unsafe) private static let mb_set_delay = lookupMethod("SubtweenTweener", "set_delay", 449181780)
    /// Sets the time in seconds after which the `SubtweenTweener` will start running the subtween. By default there's no delay.
    public func `setDelay`(_ `delay`: Double) -> SubtweenTweener {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `delay`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_delay, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        let object = Object.resolve(nativeResult)
        if let nativeResult { releaseNativeReference(nativeResult) }
        guard let object = object as? SubtweenTweener else { preconditionFailure("Godot did not return the required SubtweenTweener.") }
        return object
}
}
extension SurfaceTool {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_skin_weight_count = lookupMethod("SurfaceTool", "set_skin_weight_count", 618679515)
    /// Set to `SKIN_8_WEIGHTS` to indicate that up to 8 bone influences per vertex may be used.
    /// By default, only 4 bone influences are used (`SKIN_4_WEIGHTS`).
    /// **Note:** This function takes an enum, not the exact number of weights.
    @inlinable @inline(__always) public func `setSkinWeightCount`(_ `count`: SurfaceTool.SkinWeightCount) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `count`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_skin_weight_count, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_skin_weight_count = lookupMethod("SurfaceTool", "get_skin_weight_count", 1072401130)
    /// By default, returns `SKIN_4_WEIGHTS` to indicate only 4 bone influences per vertex are used.
    /// Returns `SKIN_8_WEIGHTS` if up to 8 influences are used.
    /// **Note:** This function returns an enum, not the exact number of weights.
    @inlinable @inline(__always) public func `getSkinWeightCount`() -> SurfaceTool.SkinWeightCount {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_skin_weight_count, requireHandle(), nil, &result)
        return SurfaceTool.SkinWeightCount(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_custom_format = lookupMethod("SurfaceTool", "set_custom_format", 4087759856)
    /// Sets the color format for this custom `channel_index`. Use `CUSTOM_MAX` to disable.
    /// Must be invoked after `begin` and should be set before `commit` or `commitToArrays`.
    @inlinable @inline(__always) public func `setCustomFormat`(_ `channel_index`: Int64, _ `format`: SurfaceTool.CustomFormat) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `channel_index`
            var a1 = `format`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_custom_format, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_custom_format = lookupMethod("SurfaceTool", "get_custom_format", 839863283)
    /// Returns the format for custom `channel_index` (currently up to 4). Returns `CUSTOM_MAX` if this custom channel is unused.
    @inlinable @inline(__always) public func `getCustomFormat`(_ `channel_index`: Int64) -> SurfaceTool.CustomFormat {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> SurfaceTool.CustomFormat {
            var a0 = `channel_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_custom_format, __receiver, &arguments, &result)
            }
            return SurfaceTool.CustomFormat(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_begin = lookupMethod("SurfaceTool", "begin", 2230304113)
    /// Called before adding any vertices. Takes the primitive type as an argument (e.g. `Mesh.PRIMITIVE_TRIANGLES`).
    @inlinable @inline(__always) public func `begin`(_ `primitive`: Mesh.PrimitiveType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `primitive`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_begin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_add_vertex = lookupMethod("SurfaceTool", "add_vertex", 3460891852)
    /// Specifies the position of current vertex. Should be called after specifying other vertex properties (e.g. Color, UV).
    @inlinable @inline(__always) public func `addVertex`(_ `vertex`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `vertex`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_vertex, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_color = lookupMethod("SurfaceTool", "set_color", 2920490490)
    /// Specifies a `Color` to use for the *next* vertex. If every vertex needs to have this information set and you fail to submit it for the first vertex, this information may not be used at all.
    /// **Note:** The material must have `BaseMaterial3D.vertexColorUseAsAlbedo` enabled for the vertex color to be visible.
    @inlinable @inline(__always) public func `setColor`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_normal = lookupMethod("SurfaceTool", "set_normal", 3460891852)
    /// Specifies a normal to use for the *next* vertex. If every vertex needs to have this information set and you fail to submit it for the first vertex, this information may not be used at all.
    @inlinable @inline(__always) public func `setNormal`(_ `normal`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `normal`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_normal, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tangent = lookupMethod("SurfaceTool", "set_tangent", 3505987427)
    /// Specifies a tangent to use for the *next* vertex. If every vertex needs to have this information set and you fail to submit it for the first vertex, this information may not be used at all.
    /// **Note:** Even though `tangent` is a `Plane`, it does not directly represent the tangent plane. Its `Plane.x`, `Plane.y`, and `Plane.z` represent the tangent vector and `Plane.d` should be either `-1` or `1`. See also `Mesh.ARRAY_TANGENT`.
    @inlinable @inline(__always) public func `setTangent`(_ `tangent`: Plane) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `tangent`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tangent, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_uv = lookupMethod("SurfaceTool", "set_uv", 743155724)
    /// Specifies a set of UV coordinates to use for the *next* vertex. If every vertex needs to have this information set and you fail to submit it for the first vertex, this information may not be used at all.
    @inlinable @inline(__always) public func `setUv`(_ `uv`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `uv`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_uv, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_uv2 = lookupMethod("SurfaceTool", "set_uv2", 743155724)
    /// Specifies an optional second set of UV coordinates to use for the *next* vertex. If every vertex needs to have this information set and you fail to submit it for the first vertex, this information may not be used at all.
    @inlinable @inline(__always) public func `setUv2`(_ `uv2`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `uv2`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_uv2, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_bones = lookupMethod("SurfaceTool", "set_bones", 3614634198)
    /// Specifies an array of bones to use for the *next* vertex. `bones` must contain 4 integers.
    public func `setBones`(_ `bones`: borrowing GodotPackedInt32Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `bones`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bones, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_weights = lookupMethod("SurfaceTool", "set_weights", 2899603908)
    /// Specifies weight values to use for the *next* vertex. `weights` must contain 4 values. If every vertex needs to have this information set and you fail to submit it for the first vertex, this information may not be used at all.
    public func `setWeights`(_ `weights`: borrowing GodotPackedFloat32Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `weights`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_weights, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_custom = lookupMethod("SurfaceTool", "set_custom", 2878471219)
    /// Sets the custom value on this vertex for `channel_index`.
    /// `setCustomFormat` must be called first for this `channel_index`. Formats which are not RGBA will ignore other color channels.
    @inlinable @inline(__always) public func `setCustom`(_ `channel_index`: Int64, _ `custom_color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `channel_index`
            withUnsafePointer(to: &a0) { p0 in
                `custom_color`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_custom, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_smooth_group = lookupMethod("SurfaceTool", "set_smooth_group", 1286410249)
    /// Specifies the smooth group to use for the *next* vertex. If this is never called, all vertices will have the default smooth group of `0` and will be smoothed with adjacent vertices of the same group. To produce a mesh with flat normals, set the smooth group to `-1`.
    /// **Note:** This function actually takes a `uint32_t`, so C# users should use `uint32.MaxValue` instead of `-1` to produce a mesh with flat normals.
    @inlinable @inline(__always) public func `setSmoothGroup`(_ `index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_smooth_group, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_triangle_fan = lookupMethod("SurfaceTool", "add_triangle_fan", 2235017613)
    /// Inserts a triangle fan made of array data into `Mesh` being constructed.
    /// Requires the primitive type be set to `Mesh.PRIMITIVE_TRIANGLES`.
    public func `addTriangleFan`(_ `vertices`: borrowing GodotPackedVector3Array, _ `uvs`: borrowing GodotPackedVector2Array = GodotPackedVector2Array(), _ `colors`: borrowing GodotPackedColorArray = GodotPackedColorArray(), _ `uv2s`: borrowing GodotPackedVector2Array = GodotPackedVector2Array(), _ `normals`: borrowing GodotPackedVector3Array = GodotPackedVector3Array(), _ `tangents`: borrowing GodotArrayOf<Plane> = GodotArrayOf<Plane>()) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `vertices`.withStorage { p0 in
                `uvs`.withStorage { p1 in
                    `colors`.withStorage { p2 in
                        `uv2s`.withStorage { p3 in
                            `normals`.withStorage { p4 in
                                `tangents`.withStorage { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_add_triangle_fan, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_add_index = lookupMethod("SurfaceTool", "add_index", 1286410249)
    /// Adds a vertex to index array if you are using indexed vertices. Does not need to be called before adding vertices.
    @inlinable @inline(__always) public func `addIndex`(_ `index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_index, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_index = lookupMethod("SurfaceTool", "index", 3218959716)
    /// Shrinks the vertex array by creating an index array. This can improve performance by avoiding vertex reuse.
    @inlinable @inline(__always) public func `index`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_index, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_deindex = lookupMethod("SurfaceTool", "deindex", 3218959716)
    /// Removes the index array by expanding the vertex array.
    @inlinable @inline(__always) public func `deindex`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_deindex, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_generate_normals = lookupMethod("SurfaceTool", "generate_normals", 107499316)
    /// Generates normals from vertices so you do not have to do it manually. If `flip` is `true`, the resulting normals will be inverted. `generateNormals` should be called *after* generating geometry and *before* committing the mesh using `commit` or `commitToArrays`. For correct display of normal-mapped surfaces, you will also have to generate tangents using `generateTangents`.
    /// **Note:** `generateNormals` only works if the primitive type is set to `Mesh.PRIMITIVE_TRIANGLES`.
    /// **Note:** `generateNormals` takes smooth groups into account. To generate smooth normals, set the smooth group to a value greater than or equal to `0` using `setSmoothGroup` or leave the smooth group at the default of `0`. To generate flat normals, set the smooth group to `-1` using `setSmoothGroup` prior to adding vertices.
    @inlinable @inline(__always) public func `generateNormals`(_ `flip`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `flip` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_generate_normals, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_generate_tangents = lookupMethod("SurfaceTool", "generate_tangents", 3218959716)
    /// Generates a tangent vector for each vertex. Requires that each vertex already has UVs and normals set (see `generateNormals`).
    @inlinable @inline(__always) public func `generateTangents`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_generate_tangents, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_optimize_indices_for_cache = lookupMethod("SurfaceTool", "optimize_indices_for_cache", 3218959716)
    /// Optimizes triangle sorting for performance. Requires that `getPrimitiveType` is `Mesh.PRIMITIVE_TRIANGLES`.
    @inlinable @inline(__always) public func `optimizeIndicesForCache`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_optimize_indices_for_cache, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_aabb = lookupMethod("SurfaceTool", "get_aabb", 1068685055)
    /// Returns the axis-aligned bounding box of the vertex positions.
    @inlinable @inline(__always) public func `getAabb`() -> AABB {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> AABB {
            return withUnsafeTemporaryAllocation(of: AABB.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_aabb, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_generate_lod = lookupMethod("SurfaceTool", "generate_lod", 1938056459)
    /// Generates an LOD for a given `nd_threshold` in linear units (square root of quadric error metric), using at most `target_index_count` indices.
    public func `generateLod`(_ `nd_threshold`: Double, _ `target_index_count`: Int64 = 3) -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            var a0 = `nd_threshold`
            var a1 = `target_index_count`
            return GodotPackedInt32Array(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_generate_lod, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_material = lookupMethod("SurfaceTool", "set_material", 2757459619)
    /// Sets `Material` to be used by the `Mesh` you are constructing.
    public func `setMaterial`(_ `material`: Material?) {
        defer { withExtendedLifetime((self, `material`)) { @Sendable in } }
        let __handle0 = `material`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_material, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_primitive_type = lookupMethod("SurfaceTool", "get_primitive_type", 768822145)
    /// Returns the type of mesh geometry, such as `Mesh.PRIMITIVE_TRIANGLES`.
    @inlinable @inline(__always) public func `getPrimitiveType`() -> Mesh.PrimitiveType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_primitive_type, requireHandle(), nil, &result)
        return Mesh.PrimitiveType(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear = lookupMethod("SurfaceTool", "clear", 3218959716)
    /// Clear all information passed into the surface tool so far.
    @inlinable @inline(__always) public func `clear`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_create_from = lookupMethod("SurfaceTool", "create_from", 1767024570)
    /// Creates a vertex array from an existing `Mesh`.
    public func `createFrom`(_ `existing`: Mesh?, _ `surface`: Int64) {
        defer { withExtendedLifetime((self, `existing`)) { @Sendable in } }
        let __handle0 = `existing`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = `surface`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_create_from, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_create_from_arrays = lookupMethod("SurfaceTool", "create_from_arrays", 1894639680)
    /// Creates this SurfaceTool from existing vertex arrays such as returned by `commitToArrays`, `Mesh.surfaceGetArrays`, `Mesh.surfaceGetBlendShapeArrays`, `ImporterMesh.getSurfaceArrays`, and `ImporterMesh.getSurfaceBlendShapeArrays`. `primitive_type` controls the type of mesh data, defaulting to `Mesh.PRIMITIVE_TRIANGLES`.
    public func `createFromArrays`(_ `arrays`: borrowing GodotArray, _ `primitive_type`: Mesh.PrimitiveType = Mesh.PrimitiveType(rawValue: 3)) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `primitive_type`.rawValue
            `arrays`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_create_from_arrays, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_create_from_blend_shape = lookupMethod("SurfaceTool", "create_from_blend_shape", 1306185582)
    /// Creates a vertex array from the specified blend shape of an existing `Mesh`. This can be used to extract a specific pose from a blend shape.
    public func `createFromBlendShape`(_ `existing`: Mesh?, _ `surface`: Int64, _ `blend_shape`: borrowing GodotString) {
        defer { withExtendedLifetime((self, `existing`)) { @Sendable in } }
        let __handle0 = `existing`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = `surface`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `blend_shape`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_create_from_blend_shape, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_append_from = lookupMethod("SurfaceTool", "append_from", 2217967155)
    /// Append vertices from a given `Mesh` surface onto the current vertex array with specified `Transform3D`.
    public func `appendFrom`(_ `existing`: Mesh?, _ `surface`: Int64, _ `transform`: Transform3D) {
        defer { withExtendedLifetime((self, `existing`)) { @Sendable in } }
        let __handle0 = `existing`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = `surface`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `transform`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_append_from, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_commit = lookupMethod("SurfaceTool", "commit", 4107864055)
    /// Returns a constructed `ArrayMesh` from current information passed in. If an existing `ArrayMesh` is passed in as an argument, will add an extra surface to the existing `ArrayMesh`.
    /// The `flags` argument can be the bitwise OR of `Mesh.ARRAY_FLAG_USE_DYNAMIC_UPDATE`, `Mesh.ARRAY_FLAG_USE_8_BONE_WEIGHTS`, or `Mesh.ARRAY_FLAG_USES_EMPTY_VERTEX_ARRAY`.
    public func `commit`(_ `existing`: ArrayMesh? = nil, _ `flags`: Int64 = 0) -> ArrayMesh? {
        defer { withExtendedLifetime((self, `existing`)) { @Sendable in } }
        let __handle0 = `existing`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = __handle0
            var a1 = `flags`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_commit, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? ArrayMesh
}
    nonisolated(unsafe) private static let mb_commit_to_arrays = lookupMethod("SurfaceTool", "commit_to_arrays", 2915620761)
    /// Commits the data to the same format used by `ArrayMesh.addSurfaceFromArrays`, `ImporterMesh.addSurface`, and `createFromArrays`. This way you can further process the mesh data using the `ArrayMesh` or `ImporterMesh` APIs.
    public func `commitToArrays`() -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            return GodotArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_commit_to_arrays, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension SyntaxHighlighter {
    nonisolated(unsafe) private static let mb_get_line_syntax_highlighting = lookupMethod("SyntaxHighlighter", "get_line_syntax_highlighting", 3554694381)
    /// Returns the syntax highlighting data for the line at index `line`. If the line is not cached, calls `_getLineSyntaxHighlighting` first to calculate the data.
    /// Each entry is a column number containing a nested `Dictionary`. The column number denotes the start of a region, the region will end if another region is found, or at the end of the line. The nested `Dictionary` contains the data for that region. Currently only the key `"color"` is supported.
    /// **Example:** Possible return value. This means columns `0` to `4` should be red, and columns `5` to the end of the line should be green:
    ///
    /// ```
    /// {
    /// 	0: {
    /// 		"color": Color(1, 0, 0)
    /// 	},
    /// 	5: {
    /// 		"color": Color(0, 1, 0)
    /// 	}
    /// }
    /// ```
    ///
    /// **Example:** Sample implementation. Colors the word `Godot` blue.
    ///
    ///
    /// ```gdscript
    /// func _get_line_syntax_highlighting(line: int) -> Dictionary:
    /// 	var pattern_text = "Godot"
    /// 	var result = Dictionary()
    /// 	var text_edit = get_text_edit()
    /// 	var line_text = text_edit.get_line(line)
    ///
    /// 	var pos = line_text.find(pattern_text)
    /// 	while pos != -1:
    /// 		result[pos] = { "color": Color(0.0, 0.0, 1.0) }
    /// 		var end_pos = pos + pattern_text.length()
    /// 		pos = line_text.find(pattern_text, end_pos)
    /// 		if pos != end_pos:
    /// 			result[end_pos] = { "color": Color(1.0, 1.0, 1.0) }
    ///
    /// 	return result
    /// ```
    ///
    ///
    /// ```csharp
    /// public override Dictionary _GetLineSyntaxHighlighting(int line)
    /// {
    /// 	string patternText = "Godot";
    /// 	Dictionary result = new Dictionary();
    /// 	TextEdit textEdit = GetTextEdit();
    /// 	string lineText = textEdit.GetLine(line);
    ///
    /// 	var pos = lineText.Find(patternText);
    /// 	while (pos != -1)
    /// 	{
    /// 		result[pos] = new Dictionary()
    /// 		{
    /// 			{ "color", new Color(0.0f, 0.0f, 1.0f) }
    /// 		};
    /// 		var endPos = pos + patternText.Length;
    /// 		pos = lineText.Find(patternText, endPos);
    /// 		if (pos != endPos)
    /// 		{
    /// 			result[endPos] = new Dictionary()
    /// 			{
    /// 				{ "color", new Color(1.0f, 1.0f, 1.0f) }
    /// 			};
    /// 		}
    /// 	}
    ///
    /// 	return result;
    /// }
    /// ```
    public func `getLineSyntaxHighlighting`(_ `line`: Int64) -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            var a0 = `line`
            return GodotDictionary(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_line_syntax_highlighting, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_update_cache = lookupMethod("SyntaxHighlighter", "update_cache", 3218959716)
    /// Clears then updates the `SyntaxHighlighter` caches. Override `_updateCache` for a callback.
    /// **Note:** This is called automatically when the associated `TextEdit` node, updates its own cache.
    @inlinable @inline(__always) public func `updateCache`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_update_cache, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_highlighting_cache = lookupMethod("SyntaxHighlighter", "clear_highlighting_cache", 3218959716)
    /// Clears all cached syntax highlighting data.
    /// Then calls overridable method `_clearHighlightingCache`.
    @inlinable @inline(__always) public func `clearHighlightingCache`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_highlighting_cache, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_get_text_edit = lookupMethod("SyntaxHighlighter", "get_text_edit", 1893027089)
    /// Returns the associated `TextEdit` node.
    public func `getTextEdit`() -> TextEdit? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_text_edit, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? TextEdit
}
}
extension SystemFont {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_antialiasing = lookupMethod("SystemFont", "set_antialiasing", 1669900)
    /// Font anti-aliasing mode.
    @inlinable @inline(__always) public func `setAntialiasing`(_ `antialiasing`: TextServer.FontAntialiasing) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `antialiasing`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_antialiasing, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_antialiasing = lookupMethod("SystemFont", "get_antialiasing", 4262718649)
    /// Font anti-aliasing mode.
    @inlinable @inline(__always) public func `getAntialiasing`() -> TextServer.FontAntialiasing {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_antialiasing, requireHandle(), nil, &result)
        return TextServer.FontAntialiasing(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_disable_embedded_bitmaps = lookupMethod("SystemFont", "set_disable_embedded_bitmaps", 2586408642)
    /// If set to `true`, embedded font bitmap loading is disabled (bitmap-only and color fonts ignore this property).
    @inlinable @inline(__always) public func `setDisableEmbeddedBitmaps`(_ `disable_embedded_bitmaps`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `disable_embedded_bitmaps` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_disable_embedded_bitmaps, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_disable_embedded_bitmaps = lookupMethod("SystemFont", "get_disable_embedded_bitmaps", 36873697)
    /// If set to `true`, embedded font bitmap loading is disabled (bitmap-only and color fonts ignore this property).
    @inlinable @inline(__always) public func `getDisableEmbeddedBitmaps`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_disable_embedded_bitmaps, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_generate_mipmaps = lookupMethod("SystemFont", "set_generate_mipmaps", 2586408642)
    /// If set to `true`, generate mipmaps for the font textures.
    @inlinable @inline(__always) public func `setGenerateMipmaps`(_ `generate_mipmaps`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `generate_mipmaps` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_generate_mipmaps, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_generate_mipmaps = lookupMethod("SystemFont", "get_generate_mipmaps", 36873697)
    /// If set to `true`, generate mipmaps for the font textures.
    @inlinable @inline(__always) public func `getGenerateMipmaps`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_generate_mipmaps, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_allow_system_fallback = lookupMethod("SystemFont", "set_allow_system_fallback", 2586408642)
    /// If set to `true`, system fonts can be automatically used as fallbacks.
    @inlinable @inline(__always) public func `setAllowSystemFallback`(_ `allow_system_fallback`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `allow_system_fallback` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_allow_system_fallback, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_allow_system_fallback = lookupMethod("SystemFont", "is_allow_system_fallback", 36873697)
    /// If set to `true`, system fonts can be automatically used as fallbacks.
    @inlinable @inline(__always) public func `isAllowSystemFallback`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_allow_system_fallback, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_force_autohinter = lookupMethod("SystemFont", "set_force_autohinter", 2586408642)
    /// If set to `true`, auto-hinting is supported and preferred over font built-in hinting.
    @inlinable @inline(__always) public func `setForceAutohinter`(_ `force_autohinter`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `force_autohinter` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_force_autohinter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_force_autohinter = lookupMethod("SystemFont", "is_force_autohinter", 36873697)
    /// If set to `true`, auto-hinting is supported and preferred over font built-in hinting.
    @inlinable @inline(__always) public func `isForceAutohinter`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_force_autohinter, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_modulate_color_glyphs = lookupMethod("SystemFont", "set_modulate_color_glyphs", 2586408642)
    /// If set to `true`, color modulation is applied when drawing colored glyphs, otherwise it's applied to the monochrome glyphs only.
    @inlinable @inline(__always) public func `setModulateColorGlyphs`(_ `modulate`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `modulate` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_modulate_color_glyphs, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_modulate_color_glyphs = lookupMethod("SystemFont", "is_modulate_color_glyphs", 36873697)
    /// If set to `true`, color modulation is applied when drawing colored glyphs, otherwise it's applied to the monochrome glyphs only.
    @inlinable @inline(__always) public func `isModulateColorGlyphs`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_modulate_color_glyphs, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_hinting = lookupMethod("SystemFont", "set_hinting", 1827459492)
    /// Font hinting mode.
    @inlinable @inline(__always) public func `setHinting`(_ `hinting`: TextServer.Hinting) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `hinting`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_hinting, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_hinting = lookupMethod("SystemFont", "get_hinting", 3683214614)
    /// Font hinting mode.
    @inlinable @inline(__always) public func `getHinting`() -> TextServer.Hinting {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_hinting, requireHandle(), nil, &result)
        return TextServer.Hinting(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_subpixel_positioning = lookupMethod("SystemFont", "set_subpixel_positioning", 4225742182)
    /// Font glyph subpixel positioning mode. Subpixel positioning provides shaper text and better kerning for smaller font sizes, at the cost of memory usage and font rasterization speed. Use `TextServer.SUBPIXEL_POSITIONING_AUTO` to automatically enable it based on the font size.
    @inlinable @inline(__always) public func `setSubpixelPositioning`(_ `subpixel_positioning`: TextServer.SubpixelPositioning) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `subpixel_positioning`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_subpixel_positioning, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_subpixel_positioning = lookupMethod("SystemFont", "get_subpixel_positioning", 1069238588)
    /// Font glyph subpixel positioning mode. Subpixel positioning provides shaper text and better kerning for smaller font sizes, at the cost of memory usage and font rasterization speed. Use `TextServer.SUBPIXEL_POSITIONING_AUTO` to automatically enable it based on the font size.
    @inlinable @inline(__always) public func `getSubpixelPositioning`() -> TextServer.SubpixelPositioning {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_subpixel_positioning, requireHandle(), nil, &result)
        return TextServer.SubpixelPositioning(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_keep_rounding_remainders = lookupMethod("SystemFont", "set_keep_rounding_remainders", 2586408642)
    /// If set to `true`, when aligning glyphs to the pixel boundaries rounding remainders are accumulated to ensure more uniform glyph distribution. This setting has no effect if subpixel positioning is enabled.
    @inlinable @inline(__always) public func `setKeepRoundingRemainders`(_ `keep_rounding_remainders`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `keep_rounding_remainders` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_keep_rounding_remainders, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_keep_rounding_remainders = lookupMethod("SystemFont", "get_keep_rounding_remainders", 36873697)
    /// If set to `true`, when aligning glyphs to the pixel boundaries rounding remainders are accumulated to ensure more uniform glyph distribution. This setting has no effect if subpixel positioning is enabled.
    @inlinable @inline(__always) public func `getKeepRoundingRemainders`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_keep_rounding_remainders, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_multichannel_signed_distance_field = lookupMethod("SystemFont", "set_multichannel_signed_distance_field", 2586408642)
    /// If set to `true`, glyphs of all sizes are rendered using single multichannel signed distance field generated from the dynamic font vector data.
    @inlinable @inline(__always) public func `setMultichannelSignedDistanceField`(_ `msdf`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `msdf` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_multichannel_signed_distance_field, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_multichannel_signed_distance_field = lookupMethod("SystemFont", "is_multichannel_signed_distance_field", 36873697)
    /// If set to `true`, glyphs of all sizes are rendered using single multichannel signed distance field generated from the dynamic font vector data.
    @inlinable @inline(__always) public func `isMultichannelSignedDistanceField`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_multichannel_signed_distance_field, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_msdf_pixel_range = lookupMethod("SystemFont", "set_msdf_pixel_range", 1286410249)
    /// The width of the range around the shape between the minimum and maximum representable signed distance. If using font outlines, `msdfPixelRange` must be set to at least *twice* the size of the largest font outline. The default `msdfPixelRange` value of `16` allows outline sizes up to `8` to look correct.
    @inlinable @inline(__always) public func `setMsdfPixelRange`(_ `msdf_pixel_range`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `msdf_pixel_range`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_msdf_pixel_range, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_msdf_pixel_range = lookupMethod("SystemFont", "get_msdf_pixel_range", 3905245786)
    /// The width of the range around the shape between the minimum and maximum representable signed distance. If using font outlines, `msdfPixelRange` must be set to at least *twice* the size of the largest font outline. The default `msdfPixelRange` value of `16` allows outline sizes up to `8` to look correct.
    @inlinable @inline(__always) public func `getMsdfPixelRange`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_msdf_pixel_range, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_msdf_size = lookupMethod("SystemFont", "set_msdf_size", 1286410249)
    /// Source font size used to generate MSDF textures. Higher values allow for more precision, but are slower to render and require more memory. Only increase this value if you notice a visible lack of precision in glyph rendering.
    @inlinable @inline(__always) public func `setMsdfSize`(_ `msdf_size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `msdf_size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_msdf_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_msdf_size = lookupMethod("SystemFont", "get_msdf_size", 3905245786)
    /// Source font size used to generate MSDF textures. Higher values allow for more precision, but are slower to render and require more memory. Only increase this value if you notice a visible lack of precision in glyph rendering.
    @inlinable @inline(__always) public func `getMsdfSize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_msdf_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_oversampling = lookupMethod("SystemFont", "set_oversampling", 373806689)
    /// If set to a positive value, overrides the oversampling factor of the viewport this font is used in. See `Viewport.oversampling`. This value doesn't override the `oversampling` parameter of `draw_*` methods.
    @inlinable @inline(__always) public func `setOversampling`(_ `oversampling`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `oversampling`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_oversampling, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_oversampling = lookupMethod("SystemFont", "get_oversampling", 1740695150)
    /// If set to a positive value, overrides the oversampling factor of the viewport this font is used in. See `Viewport.oversampling`. This value doesn't override the `oversampling` parameter of `draw_*` methods.
    @inlinable @inline(__always) public func `getOversampling`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_oversampling, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_font_names = lookupMethod("SystemFont", "get_font_names", 1139954409)
    /// Array of font family names to search, first matching font found is used.
    public func `getFontNames`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_font_names, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_font_names = lookupMethod("SystemFont", "set_font_names", 4015028928)
    /// Array of font family names to search, first matching font found is used.
    public func `setFontNames`(_ `names`: borrowing GodotPackedStringArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `names`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_font_names, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_font_italic = lookupMethod("SystemFont", "get_font_italic", 36873697)
    /// If set to `true`, italic or oblique font is preferred.
    @inlinable @inline(__always) public func `getFontItalic`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_font_italic, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_font_italic = lookupMethod("SystemFont", "set_font_italic", 2586408642)
    /// If set to `true`, italic or oblique font is preferred.
    @inlinable @inline(__always) public func `setFontItalic`(_ `italic`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `italic` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_font_italic, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_font_weight = lookupMethod("SystemFont", "set_font_weight", 1286410249)
    /// Preferred weight (boldness) of the font. A value in the `100...999` range, normal font weight is `400`, bold font weight is `700`.
    @inlinable @inline(__always) public func `setFontWeight`(_ `weight`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `weight`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_font_weight, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_font_stretch = lookupMethod("SystemFont", "set_font_stretch", 1286410249)
    /// Preferred font stretch amount, compared to a normal width. A percentage value between `50%` and `200%`.
    @inlinable @inline(__always) public func `setFontStretch`(_ `stretch`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `stretch`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_font_stretch, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension TCPServer {
    nonisolated(unsafe) private static let mb_listen = lookupMethod("TCPServer", "listen", 3167955072)
    /// Listen on the `port` binding to `bind_address`.
    /// If `bind_address` is set as `"*"` (default), the server will listen on all available addresses (both IPv4 and IPv6).
    /// If `bind_address` is set as `"0.0.0.0"` (for IPv4) or `"::"` (for IPv6), the server will listen on all available addresses matching that IP type.
    /// If `bind_address` is set to any valid address (e.g. `"192.168.1.101"`, `"::1"`, etc.), the server will only listen on the interface with that address (or fail if no interface with the given address exists).
    public func `listen`(_ `port`: Int64, _ `bind_address`: borrowing GodotString = GodotString("*")) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = `port`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                `bind_address`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_listen, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_local_port = lookupMethod("TCPServer", "get_local_port", 3905245786)
    /// Returns the local port this server is listening to.
    @inlinable @inline(__always) public func `getLocalPort`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_local_port, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_take_connection = lookupMethod("TCPServer", "take_connection", 30545006)
    /// If a connection is available, returns a StreamPeerTCP with the connection.
    public func `takeConnection`() -> StreamPeerTCP? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_take_connection, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? StreamPeerTCP
}
}
extension TLSOptions {
    nonisolated(unsafe) private static let mb_client = lookupMethod("TLSOptions", "client", 3565000357)
    /// Creates a TLS client configuration which validates certificates and their common names (fully qualified domain names).
    /// You can specify a custom `trusted_chain` of certification authorities (the default CA list will be used if `null`), and optionally provide a `common_name_override` if you expect the certificate to have a common name other than the server FQDN.
    /// **Note:** On the Web platform, TLS verification is always enforced against the CA list of the web browser. This is considered a security feature.
    public static func `client`(_ `trusted_chain`: X509Certificate? = nil, _ `common_name_override`: borrowing GodotString = GodotString("")) -> TLSOptions? {
        defer { withExtendedLifetime((`trusted_chain`)) { @Sendable in } }
        var a0 = `trusted_chain`?.requireHandle()
        var nativeResult: UnsafeMutableRawPointer? = nil
        withUnsafePointer(to: &a0) { p0 in
            `common_name_override`.withStorage { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    api.object_method_bind_ptrcall!(Self.mb_client, nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                }
            }
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? TLSOptions
}
    nonisolated(unsafe) private static let mb_client_unsafe = lookupMethod("TLSOptions", "client_unsafe", 2090251749)
    /// Creates an **unsafe** TLS client configuration where certificate validation is optional. You can optionally provide a valid `trusted_chain`, but the common name of the certificates will never be checked. Using this configuration for purposes other than testing **is not recommended**.
    /// **Note:** On the Web platform, TLS verification is always enforced against the CA list of the web browser. This is considered a security feature.
    public static func `clientUnsafe`(_ `trusted_chain`: X509Certificate? = nil) -> TLSOptions? {
        defer { withExtendedLifetime((`trusted_chain`)) { @Sendable in } }
        var a0 = `trusted_chain`?.requireHandle()
        var nativeResult: UnsafeMutableRawPointer? = nil
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_client_unsafe, nil, &arguments, &nativeResult)
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? TLSOptions
}
    nonisolated(unsafe) private static let mb_server = lookupMethod("TLSOptions", "server", 36969539)
    /// Creates a TLS server configuration using the provided `key` and `certificate`.
    /// **Note:** The `certificate` should include the full certificate chain up to the signing CA (certificates file can be concatenated using a general purpose text editor).
    public static func `server`(_ `key`: CryptoKey?, _ `certificate`: X509Certificate?) -> TLSOptions? {
        defer { withExtendedLifetime((`key`, `certificate`)) { @Sendable in } }
        var a0 = `key`?.requireHandle()
        var a1 = `certificate`?.requireHandle()
        var nativeResult: UnsafeMutableRawPointer? = nil
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    api.object_method_bind_ptrcall!(Self.mb_server, nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                }
            }
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? TLSOptions
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_server = lookupMethod("TLSOptions", "is_server", 36873697)
    /// Returns `true` if created with `TLSOptions.server`, `false` otherwise.
    @inlinable @inline(__always) public func `isServer`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_server, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_unsafe_client = lookupMethod("TLSOptions", "is_unsafe_client", 36873697)
    /// Returns `true` if created with `TLSOptions.clientUnsafe`, `false` otherwise.
    @inlinable @inline(__always) public func `isUnsafeClient`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_unsafe_client, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_common_name_override = lookupMethod("TLSOptions", "get_common_name_override", 201670096)
    /// Returns the common name (domain name) override specified when creating with `TLSOptions.client`.
    public func `getCommonNameOverride`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_common_name_override, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_trusted_ca_chain = lookupMethod("TLSOptions", "get_trusted_ca_chain", 1120709175)
    /// Returns the CA `X509Certificate` chain specified when creating with `TLSOptions.client` or `TLSOptions.clientUnsafe`.
    public func `getTrustedCaChain`() -> X509Certificate? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_trusted_ca_chain, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? X509Certificate
}
    nonisolated(unsafe) private static let mb_get_private_key = lookupMethod("TLSOptions", "get_private_key", 2119971811)
    /// Returns the `CryptoKey` specified when creating with `TLSOptions.server`.
    public func `getPrivateKey`() -> CryptoKey? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_private_key, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? CryptoKey
}
    nonisolated(unsafe) private static let mb_get_own_certificate = lookupMethod("TLSOptions", "get_own_certificate", 1120709175)
    /// Returns the `X509Certificate` specified when creating with `TLSOptions.server`.
    public func `getOwnCertificate`() -> X509Certificate? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_own_certificate, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? X509Certificate
}
}
