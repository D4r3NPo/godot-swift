// Generated engine API partition. Do not edit.
import CGodot
extension FileAccess {
    nonisolated(unsafe) private static let mb_open = lookupMethod("FileAccess", "open", 1247358404)
    /// Creates a new `FileAccess` object and opens the file for writing or reading, depending on the flags.
    /// Returns `null` if opening the file failed. You can use `getOpenError` to check the error that occurred.
    public static func `open`(_ `path`: borrowing GodotString, _ `flags`: FileAccess.ModeFlags) -> FileAccess? {
        var a1 = `flags`.rawValue
        var nativeResult: UnsafeMutableRawPointer? = nil
        `path`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    api.object_method_bind_ptrcall!(Self.mb_open, nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                }
            }
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? FileAccess
}
    nonisolated(unsafe) private static let mb_open_encrypted = lookupMethod("FileAccess", "open_encrypted", 788003459)
    /// Creates a new `FileAccess` object and opens an encrypted file in write or read mode. You need to pass a binary key to encrypt/decrypt it.
    /// **Note:** The provided key must be 32 bytes long.
    /// Returns `null` if opening the file failed. You can use `getOpenError` to check the error that occurred.
    public static func `openEncrypted`(_ `path`: borrowing GodotString, _ `mode_flags`: FileAccess.ModeFlags, _ `key`: borrowing GodotPackedByteArray, _ `iv`: borrowing GodotPackedByteArray = GodotPackedByteArray()) -> FileAccess? {
        var a1 = `mode_flags`.rawValue
        var nativeResult: UnsafeMutableRawPointer? = nil
        `path`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                `key`.withStorage { p2 in
                    `iv`.withStorage { p3 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_open_encrypted, nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                        }
                    }
                }
            }
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? FileAccess
}
    nonisolated(unsafe) private static let mb_open_encrypted_with_pass = lookupMethod("FileAccess", "open_encrypted_with_pass", 790283377)
    /// Creates a new `FileAccess` object and opens an encrypted file in write or read mode. You need to pass a password to encrypt/decrypt it.
    /// Returns `null` if opening the file failed. You can use `getOpenError` to check the error that occurred.
    public static func `openEncryptedWithPass`(_ `path`: borrowing GodotString, _ `mode_flags`: FileAccess.ModeFlags, _ `pass`: borrowing GodotString) -> FileAccess? {
        var a1 = `mode_flags`.rawValue
        var nativeResult: UnsafeMutableRawPointer? = nil
        `path`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                `pass`.withStorage { p2 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_open_encrypted_with_pass, nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                    }
                }
            }
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? FileAccess
}
    nonisolated(unsafe) private static let mb_open_compressed = lookupMethod("FileAccess", "open_compressed", 3686439335)
    /// Creates a new `FileAccess` object and opens a compressed file for reading or writing.
    /// **Note:** `openCompressed` can only read files that were saved by Godot, not third-party compression formats. See [GitHub issue #28999](https://github.com/godotengine/godot/issues/28999) for a workaround.
    /// Returns `null` if opening the file failed. You can use `getOpenError` to check the error that occurred.
    public static func `openCompressed`(_ `path`: borrowing GodotString, _ `mode_flags`: FileAccess.ModeFlags, _ `compression_mode`: FileAccess.CompressionMode = FileAccess.CompressionMode(rawValue: 0)) -> FileAccess? {
        var a1 = `mode_flags`.rawValue
        var a2 = `compression_mode`.rawValue
        var nativeResult: UnsafeMutableRawPointer? = nil
        `path`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                withUnsafePointer(to: &a2) { p2 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_open_compressed, nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                    }
                }
            }
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? FileAccess
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_open_error = lookupMethod("FileAccess", "get_open_error", 166280745)
    /// Returns the result of the last `open` call in the current thread.
    @inlinable @inline(__always) public static func `getOpenError`() -> Godot.Error {
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_open_error, nil, nil, &result)
        return Godot.Error(rawValue: result)
}
    nonisolated(unsafe) private static let mb_create_temp = lookupMethod("FileAccess", "create_temp", 171914364)
    /// Creates a temporary file. This file will be freed when the returned `FileAccess` is freed.
    /// If `prefix` is not empty, it will be prefixed to the file name, separated by a `-`.
    /// If `extension` is not empty, it will be appended to the temporary file name.
    /// If `keep` is `true`, the file is not deleted when the returned `FileAccess` is freed.
    /// Returns `null` if opening the file failed. You can use `getOpenError` to check the error that occurred.
    public static func `createTemp`(_ `mode_flags`: FileAccess.ModeFlags, _ `prefix`: borrowing GodotString = GodotString(""), _ `extension`: borrowing GodotString = GodotString(""), _ `keep`: Bool = false) -> FileAccess? {
        var a0 = `mode_flags`.rawValue
        var a3 = `keep` ? UInt8(1) : UInt8(0)
        var nativeResult: UnsafeMutableRawPointer? = nil
        withUnsafePointer(to: &a0) { p0 in
            `prefix`.withStorage { p1 in
                `extension`.withStorage { p2 in
                    withUnsafePointer(to: &a3) { p3 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_create_temp, nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                        }
                    }
                }
            }
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? FileAccess
}
    nonisolated(unsafe) private static let mb_get_file_as_bytes = lookupMethod("FileAccess", "get_file_as_bytes", 659035735)
    /// Returns the whole `path` file contents as a `PackedByteArray` without any decoding.
    /// Returns an empty `PackedByteArray` if an error occurred while opening the file. You can use `getOpenError` to check the error that occurred.
    public static func `getFileAsBytes`(_ `path`: borrowing GodotString) -> GodotPackedByteArray {
        return GodotPackedByteArray(initializing: { result in
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_file_as_bytes, nil, &arguments, result)
            }
        })
}
    nonisolated(unsafe) private static let mb_get_file_as_string = lookupMethod("FileAccess", "get_file_as_string", 1703090593)
    /// Returns the whole `path` file contents as a `String`. Text is interpreted as being UTF-8 encoded.
    /// Returns an empty `String` if an error occurred while opening the file. You can use `getOpenError` to check the error that occurred.
    public static func `getFileAsString`(_ `path`: borrowing GodotString) -> GodotString {
        return GodotString(initializing: { result in
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_file_as_string, nil, &arguments, result)
            }
        })
}
    @usableFromInline nonisolated(unsafe) internal static let mb_resize = lookupMethod("FileAccess", "resize", 844576869)
    /// Resizes the file to a specified length. The file must be open in a mode that permits writing. If the file is extended, NUL characters are appended. If the file is truncated, all data from the end file to the original length of the file is lost.
    @inlinable @inline(__always) public func `resize`(_ `length`: Int64) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = `length`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_resize, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_flush = lookupMethod("FileAccess", "flush", 3218959716)
    /// Writes the file's buffer to disk. Flushing is automatically performed when the file is closed. This means you don't need to call `flush` manually before closing a file. Still, calling `flush` can be used to ensure the data is safe even if the project crashes instead of being closed gracefully.
    /// **Note:** Only call `flush` when you actually need it. Otherwise, it will decrease performance due to constant disk writes.
    @inlinable @inline(__always) public func `flush`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_flush, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_get_path = lookupMethod("FileAccess", "get_path", 201670096)
    /// Returns the path as a `String` for the current open file.
    public func `getPath`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_path, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_path_absolute = lookupMethod("FileAccess", "get_path_absolute", 201670096)
    /// Returns the absolute path as a `String` for the current open file.
    public func `getPathAbsolute`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_path_absolute, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_open = lookupMethod("FileAccess", "is_open", 36873697)
    /// Returns `true` if the file is currently opened.
    @inlinable @inline(__always) public func `isOpen`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_open, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_seek = lookupMethod("FileAccess", "seek", 1286410249)
    /// Sets the file cursor to the specified position in bytes, from the beginning of the file. This changes the value returned by `getPosition`.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_seek_end = lookupMethod("FileAccess", "seek_end", 1995695955)
    /// Sets the file cursor to the specified position in bytes, from the end of the file. This changes the value returned by `getPosition`.
    /// **Note:** This is an offset, so you should use negative numbers otherwise the file cursor will move past the end of the file.
    @inlinable @inline(__always) public func `seekEnd`(_ `position`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `position`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_seek_end, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_position = lookupMethod("FileAccess", "get_position", 3905245786)
    /// Returns the file cursor's position in bytes from the beginning of the file. This is the file reading/writing cursor set by `seek` or `seekEnd` and advanced by read/write operations.
    @inlinable @inline(__always) public func `getPosition`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_position, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_length = lookupMethod("FileAccess", "get_length", 3905245786)
    /// Returns the size of the file in bytes. For a pipe, returns the number of bytes available for reading from the pipe.
    @inlinable @inline(__always) public func `getLength`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_length, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_eof_reached = lookupMethod("FileAccess", "eof_reached", 36873697)
    /// Returns `true` if the file cursor has already read past the end of the file.
    /// **Note:** `eof_reached() == false` cannot be used to check whether there is more data available. To loop while there is more data available, use:
    ///
    ///
    /// ```gdscript
    /// while file.get_position() < file.get_length():
    /// 	# Read data
    /// ```
    ///
    ///
    /// ```csharp
    /// while (file.GetPosition() < file.GetLength())
    /// {
    /// 	// Read data
    /// }
    /// ```
    @inlinable @inline(__always) public func `eofReached`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_eof_reached, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_8 = lookupMethod("FileAccess", "get_8", 3905245786)
    /// Returns the next 8 bits from the file as an integer. This advances the file cursor by 1 byte. See `store8` for details on what values can be stored and retrieved this way.
    @inlinable @inline(__always) public func `get8`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_8, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_16 = lookupMethod("FileAccess", "get_16", 3905245786)
    /// Returns the next 16 bits from the file as an integer. This advances the file cursor by 2 bytes. See `store16` for details on what values can be stored and retrieved this way.
    @inlinable @inline(__always) public func `get16`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_16, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_32 = lookupMethod("FileAccess", "get_32", 3905245786)
    /// Returns the next 32 bits from the file as an integer. This advances the file cursor by 4 bytes. See `store32` for details on what values can be stored and retrieved this way.
    @inlinable @inline(__always) public func `get32`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_32, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_64 = lookupMethod("FileAccess", "get_64", 3905245786)
    /// Returns the next 64 bits from the file as an integer. This advances the file cursor by 8 bytes. See `store64` for details on what values can be stored and retrieved this way.
    @inlinable @inline(__always) public func `get64`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_64, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_half = lookupMethod("FileAccess", "get_half", 1740695150)
    /// Returns the next 16 bits from the file as a half-precision floating-point number. This advances the file cursor by 2 bytes.
    @inlinable @inline(__always) public func `getHalf`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_half, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_float = lookupMethod("FileAccess", "get_float", 1740695150)
    /// Returns the next 32 bits from the file as a floating-point number. This advances the file cursor by 4 bytes.
    @inlinable @inline(__always) public func `getFloat`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_float, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_double = lookupMethod("FileAccess", "get_double", 1740695150)
    /// Returns the next 64 bits from the file as a floating-point number. This advances the file cursor by 8 bytes.
    @inlinable @inline(__always) public func `getDouble`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_double, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_real = lookupMethod("FileAccess", "get_real", 1740695150)
    /// Returns the next bits from the file as a floating-point number. This advances the file cursor by either 4 or 8 bytes, depending on the precision used by the Godot build that saved the file.
    /// If the file was saved by a Godot build compiled with the `precision=single` option (the default), the number of read bits for that file is 32. Otherwise, if compiled with the `precision=double` option, the number of read bits is 64.
    @inlinable @inline(__always) public func `getReal`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_real, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_buffer = lookupMethod("FileAccess", "get_buffer", 4131300905)
    /// Returns next `length` bytes of the file as a `PackedByteArray`. This advances the file cursor by `length` bytes.
    public func `getBuffer`(_ `length`: Int64) -> GodotPackedByteArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedByteArray {
            var a0 = `length`
            return GodotPackedByteArray(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_buffer, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_line = lookupMethod("FileAccess", "get_line", 201670096)
    /// Returns the next line of the file as a `String`. The returned string doesn't include newline (`\n`) or carriage return (`\r`) characters, but does include any other leading or trailing whitespace. This advances the file cursor to after the newline character at the end of the line.
    /// Text is interpreted as being UTF-8 encoded.
    public func `getLine`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_line, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_csv_line = lookupMethod("FileAccess", "get_csv_line", 2358116058)
    /// Returns the next value of the file in CSV (Comma-Separated Values) format. You can pass a different delimiter `delim` to use other than the default `","` (comma). This delimiter must be one-character long, and cannot be a double quotation mark.
    /// Text is interpreted as being UTF-8 encoded. Text values must be enclosed in double quotes if they include the delimiter character. Double quotes within a text value can be escaped by doubling their occurrence. This advances the file cursor to after the newline character at the end of the line.
    /// For example, the following CSV lines are valid and will be properly parsed as two strings each:
    ///
    /// ```
    /// Alice,"Hello, Bob!"
    /// Bob,Alice! What a surprise!
    /// Alice,"I thought you'd reply with ""Hello, world""."
    /// ```
    ///
    /// Note how the second line can omit the enclosing quotes as it does not include the delimiter. However it *could* very well use quotes, it was only written without for demonstration purposes. The third line must use `""` for each quotation mark that needs to be interpreted as such instead of the end of a text value.
    public func `getCsvLine`(_ `delim`: borrowing GodotString = GodotString(",")) -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                `delim`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_csv_line, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_as_text = lookupMethod("FileAccess", "get_as_text", 201670096)
    /// Returns the whole file as a `String`. Text is interpreted as being UTF-8 encoded. This ignores the file cursor and does not affect it.
    public func `getAsText`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_as_text, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_md5 = lookupMethod("FileAccess", "get_md5", 1703090593)
    /// Returns an MD5 String representing the file at the given path or an empty `String` on failure.
    public static func `getMd5`(_ `path`: borrowing GodotString) -> GodotString {
        return GodotString(initializing: { result in
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_md5, nil, &arguments, result)
            }
        })
}
    nonisolated(unsafe) private static let mb_get_sha256 = lookupMethod("FileAccess", "get_sha256", 1703090593)
    /// Returns an SHA-256 `String` representing the file at the given path or an empty `String` on failure.
    public static func `getSha256`(_ `path`: borrowing GodotString) -> GodotString {
        return GodotString(initializing: { result in
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_sha256, nil, &arguments, result)
            }
        })
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_big_endian = lookupMethod("FileAccess", "is_big_endian", 36873697)
    /// If `true`, the file is read with big-endian [endianness](https://en.wikipedia.org/wiki/Endianness). If `false`, the file is read with little-endian endianness. If in doubt, leave this to `false` as most files are written with little-endian endianness.
    /// **Note:** This is always reset to system endianness, which is little-endian on all supported platforms, whenever you open the file. Therefore, you must set `bigEndian` *after* opening the file, not before.
    @inlinable @inline(__always) public func `isBigEndian`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_big_endian, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_big_endian = lookupMethod("FileAccess", "set_big_endian", 2586408642)
    /// If `true`, the file is read with big-endian [endianness](https://en.wikipedia.org/wiki/Endianness). If `false`, the file is read with little-endian endianness. If in doubt, leave this to `false` as most files are written with little-endian endianness.
    /// **Note:** This is always reset to system endianness, which is little-endian on all supported platforms, whenever you open the file. Therefore, you must set `bigEndian` *after* opening the file, not before.
    @inlinable @inline(__always) public func `setBigEndian`(_ `big_endian`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `big_endian` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_big_endian, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_error = lookupMethod("FileAccess", "get_error", 3185525595)
    /// Returns the last error that happened when trying to perform operations. Compare with the `ERR_FILE_*` constants from `Error`.
    @inlinable @inline(__always) public func `getError`() -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_error, requireHandle(), nil, &result)
        return Godot.Error(rawValue: result)
}
    nonisolated(unsafe) private static let mb_get_var = lookupMethod("FileAccess", "get_var", 189129690)
    /// Returns the next `Variant` value from the file. If `allow_objects` is `true`, decoding objects is allowed. This advances the file cursor by the number of bytes read.
    /// Internally, this uses the same decoding mechanism as the `@GlobalScope.bytesToVar` method, as described in the [Binary serialization API](https://docs.godotengine.org/en/stable/tutorials/io/binary_serialization_api.html) documentation.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_store_8 = lookupMethod("FileAccess", "store_8", 3067735520)
    /// Stores an integer as 8 bits in the file. This advances the file cursor by 1 byte. Returns `true` if the operation is successful.
    /// **Note:** The `value` should lie in the interval `[0, 255]`. Any other value will overflow and wrap around.
    /// **Note:** If an error occurs, the resulting value of the file position indicator is indeterminate.
    /// To store a signed integer, use `store64`, or convert it manually (see `store16` for an example).
    @inlinable @inline(__always) public func `store8`(_ `value`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `value`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_store_8, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_store_16 = lookupMethod("FileAccess", "store_16", 3067735520)
    /// Stores an integer as 16 bits in the file. This advances the file cursor by 2 bytes. Returns `true` if the operation is successful.
    /// **Note:** The `value` should lie in the interval `[0, 2^16 - 1]`. Any other value will overflow and wrap around.
    /// **Note:** If an error occurs, the resulting value of the file position indicator is indeterminate.
    /// To store a signed integer, use `store64` or store a signed integer from the interval `[-2^15, 2^15 - 1]` (i.e. keeping one bit for the signedness) and compute its sign manually when reading. For example:
    ///
    ///
    /// ```gdscript
    /// const MAX_15B = 1 << 15
    /// const MAX_16B = 1 << 16
    ///
    /// func unsigned16_to_signed(unsigned):
    /// 	return (unsigned + MAX_15B) % MAX_16B - MAX_15B
    ///
    /// func _ready():
    /// 	var f = FileAccess.open("user://file.dat", FileAccess.WRITE_READ)
    /// 	f.store_16(-42) # This wraps around and stores 65494 (2^16 - 42).
    /// 	f.store_16(121) # In bounds, will store 121.
    /// 	f.seek(0) # Go back to start to read the stored value.
    /// 	var read1 = f.get_16() # 65494
    /// 	var read2 = f.get_16() # 121
    /// 	var converted1 = unsigned16_to_signed(read1) # -42
    /// 	var converted2 = unsigned16_to_signed(read2) # 121
    /// ```
    ///
    ///
    /// ```csharp
    /// public override void _Ready()
    /// {
    /// 	using var f = FileAccess.Open("user://file.dat", FileAccess.ModeFlags.WriteRead);
    /// 	f.Store16(unchecked((ushort)-42)); // This wraps around and stores 65494 (2^16 - 42).
    /// 	f.Store16(121); // In bounds, will store 121.
    /// 	f.Seek(0); // Go back to start to read the stored value.
    /// 	ushort read1 = f.Get16(); // 65494
    /// 	ushort read2 = f.Get16(); // 121
    /// 	short converted1 = (short)read1; // -42
    /// 	short converted2 = (short)read2; // 121
    /// }
    /// ```
    @inlinable @inline(__always) public func `store16`(_ `value`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `value`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_store_16, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_store_32 = lookupMethod("FileAccess", "store_32", 3067735520)
    /// Stores an integer as 32 bits in the file. This advances the file cursor by 4 bytes. Returns `true` if the operation is successful.
    /// **Note:** The `value` should lie in the interval `[0, 2^32 - 1]`. Any other value will overflow and wrap around.
    /// **Note:** If an error occurs, the resulting value of the file position indicator is indeterminate.
    /// To store a signed integer, use `store64`, or convert it manually (see `store16` for an example).
    @inlinable @inline(__always) public func `store32`(_ `value`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `value`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_store_32, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_store_64 = lookupMethod("FileAccess", "store_64", 3067735520)
    /// Stores an integer as 64 bits in the file. This advances the file cursor by 8 bytes. Returns `true` if the operation is successful.
    /// **Note:** The `value` must lie in the interval `[-2^63, 2^63 - 1]` (i.e. be a valid `int` value).
    /// **Note:** If an error occurs, the resulting value of the file position indicator is indeterminate.
    @inlinable @inline(__always) public func `store64`(_ `value`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `value`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_store_64, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_store_half = lookupMethod("FileAccess", "store_half", 330693286)
    /// Stores a half-precision floating-point number as 16 bits in the file. This advances the file cursor by 2 bytes. Returns `true` if the operation is successful.
    /// **Note:** If an error occurs, the resulting value of the file position indicator is indeterminate.
    @inlinable @inline(__always) public func `storeHalf`(_ `value`: Double) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `value`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_store_half, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_store_float = lookupMethod("FileAccess", "store_float", 330693286)
    /// Stores a floating-point number as 32 bits in the file. This advances the file cursor by 4 bytes. Returns `true` if the operation is successful.
    /// **Note:** If an error occurs, the resulting value of the file position indicator is indeterminate.
    @inlinable @inline(__always) public func `storeFloat`(_ `value`: Double) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `value`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_store_float, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_store_double = lookupMethod("FileAccess", "store_double", 330693286)
    /// Stores a floating-point number as 64 bits in the file. This advances the file cursor by 8 bytes. Returns `true` if the operation is successful.
    /// **Note:** If an error occurs, the resulting value of the file position indicator is indeterminate.
    @inlinable @inline(__always) public func `storeDouble`(_ `value`: Double) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `value`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_store_double, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_store_real = lookupMethod("FileAccess", "store_real", 330693286)
    /// Stores a floating-point number in the file. This advances the file cursor by either 4 or 8 bytes, depending on the precision used by the current Godot build.
    /// If using a Godot build compiled with the `precision=single` option (the default), this method will save a 32-bit float. Otherwise, if compiled with the `precision=double` option, this will save a 64-bit float. Returns `true` if the operation is successful.
    /// **Note:** If an error occurs, the resulting value of the file position indicator is indeterminate.
    @inlinable @inline(__always) public func `storeReal`(_ `value`: Double) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `value`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_store_real, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_store_buffer = lookupMethod("FileAccess", "store_buffer", 114037665)
    /// Stores the given array of bytes in the file. This advances the file cursor by the number of bytes written. Returns `true` if the operation is successful.
    /// **Note:** If an error occurs, the resulting value of the file position indicator is indeterminate.
    public func `storeBuffer`(_ `buffer`: borrowing GodotPackedByteArray) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `buffer`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_store_buffer, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_store_line = lookupMethod("FileAccess", "store_line", 2323990056)
    /// Stores `line` in the file followed by a newline character (`\n`), encoding the text as UTF-8. This advances the file cursor by the length of the line, after the newline character. The amount of bytes written depends on the UTF-8 encoded bytes, which may be different from `String.length` which counts the number of UTF-32 codepoints. Returns `true` if the operation is successful.
    /// **Note:** If an error occurs, the resulting value of the file position indicator is indeterminate.
    public func `storeLine`(_ `line`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `line`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_store_line, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_store_csv_line = lookupMethod("FileAccess", "store_csv_line", 1611473434)
    /// Stores the given `PackedStringArray` in the file as a line formatted in the CSV (Comma-Separated Values) format. You can pass a different delimiter `delim` to use other than the default `","` (comma). This delimiter must be one-character long.
    /// Text will be encoded as UTF-8. Returns `true` if the operation is successful.
    /// **Note:** If an error occurs, the resulting value of the file position indicator is indeterminate.
    public func `storeCsvLine`(_ `values`: borrowing GodotPackedStringArray, _ `delim`: borrowing GodotString = GodotString(",")) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `values`.withStorage { p0 in
                `delim`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_store_csv_line, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_store_string = lookupMethod("FileAccess", "store_string", 2323990056)
    /// Stores `string` in the file without a newline character (`\n`), encoding the text as UTF-8. This advances the file cursor by the length of the string in UTF-8 encoded bytes, which may be different from `String.length` which counts the number of UTF-32 codepoints. Returns `true` if the operation is successful.
    /// **Note:** This method is intended to be used to write text files. The string is stored as a UTF-8 encoded buffer without string length or terminating zero, which means that it can't be loaded back easily. If you want to store a retrievable string in a binary file, consider using `storePascalString` instead. For retrieving strings from a text file, you can use `get_buffer(length).get_string_from_utf8()` (if you know the length) or `getAsText`.
    /// **Note:** If an error occurs, the resulting value of the file position indicator is indeterminate.
    public func `storeString`(_ `string`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `string`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_store_string, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_store_var = lookupMethod("FileAccess", "store_var", 117357437)
    /// Stores any Variant value in the file. If `full_objects` is `true`, encoding objects is allowed (and can potentially include code). This advances the file cursor by the number of bytes written. Returns `true` if the operation is successful.
    /// Internally, this uses the same encoding mechanism as the `@GlobalScope.varToBytes` method, as described in the [Binary serialization API](https://docs.godotengine.org/en/stable/tutorials/io/binary_serialization_api.html) documentation.
    /// **Note:** Not all properties are included. Only properties that are configured with the `PROPERTY_USAGE_STORAGE` flag set will be serialized. You can add a new usage flag to a property by overriding the `Object._getPropertyList` method in your class. You can also check how property usage is configured by calling `Object._getPropertyList`. See `PropertyUsageFlags` for the possible usage flags.
    /// **Note:** If an error occurs, the resulting value of the file position indicator is indeterminate.
    public func `storeVar`(_ `value`: borrowing GodotVariant, _ `full_objects`: Bool = false) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a1 = `full_objects` ? UInt8(1) : UInt8(0)
            var result: UInt8 = 0
            `value`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_store_var, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_store_pascal_string = lookupMethod("FileAccess", "store_pascal_string", 2323990056)
    /// Stores the given `String` as a line in the file in Pascal format (i.e. also store the length of the string). Text will be encoded as UTF-8. This advances the file cursor by the number of bytes written depending on the UTF-8 encoded bytes, which may be different from `String.length` which counts the number of UTF-32 codepoints. Returns `true` if the operation is successful.
    /// **Note:** If an error occurs, the resulting value of the file position indicator is indeterminate.
    public func `storePascalString`(_ `string`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `string`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_store_pascal_string, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_pascal_string = lookupMethod("FileAccess", "get_pascal_string", 2841200299)
    /// Returns a `String` saved in Pascal format from the file, meaning that the length of the string is explicitly stored at the start. See `storePascalString`. This may include newline characters. The file cursor is advanced after the bytes read.
    /// Text is interpreted as being UTF-8 encoded.
    public func `getPascalString`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_pascal_string, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_close = lookupMethod("FileAccess", "close", 3218959716)
    /// Closes the currently opened file and prevents subsequent read/write operations. Use `flush` to persist the data to disk without closing the file.
    /// **Note:** `FileAccess` will automatically close when it's freed, which happens when it goes out of scope or when it gets assigned with `null`. In C# the reference must be disposed after we are done using it, this can be done with the `using` statement or calling the `Dispose` method directly.
    @inlinable @inline(__always) public func `close`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_close, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_file_exists = lookupMethod("FileAccess", "file_exists", 2323990056)
    /// Returns `true` if the file exists in the given path.
    /// **Note:** Many resources types are imported (e.g. textures or sound files), and their source asset will not be included in the exported game, as only the imported version is used. See `ResourceLoader.exists` for an alternative approach that takes resource remapping into account.
    /// For a non-static, relative equivalent, use `DirAccess.fileExists`.
    public static func `fileExists`(_ `path`: borrowing GodotString) -> Bool {
        var result: UInt8 = 0
        `path`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_file_exists, nil, &arguments, &result)
        }
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_modified_time = lookupMethod("FileAccess", "get_modified_time", 1597066294)
    /// Returns the last time the `file` was modified in Unix timestamp format, or `0` on error. This Unix timestamp can be converted to another format using the `Time` singleton.
    public static func `getModifiedTime`(_ `file`: borrowing GodotString) -> Int64 {
        var result: Int64 = 0
        `file`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_get_modified_time, nil, &arguments, &result)
        }
        return result
}
    nonisolated(unsafe) private static let mb_get_access_time = lookupMethod("FileAccess", "get_access_time", 1597066294)
    /// Returns the last time the `file` was accessed in Unix timestamp format, or `0` on error. This Unix timestamp can be converted to another format using the `Time` singleton.
    public static func `getAccessTime`(_ `file`: borrowing GodotString) -> Int64 {
        var result: Int64 = 0
        `file`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_get_access_time, nil, &arguments, &result)
        }
        return result
}
    nonisolated(unsafe) private static let mb_get_size = lookupMethod("FileAccess", "get_size", 1597066294)
    /// Returns the size of the file at the given path, in bytes, or `-1` on error.
    public static func `getSize`(_ `file`: borrowing GodotString) -> Int64 {
        var result: Int64 = 0
        `file`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_get_size, nil, &arguments, &result)
        }
        return result
}
    nonisolated(unsafe) private static let mb_get_unix_permissions = lookupMethod("FileAccess", "get_unix_permissions", 524341837)
    /// Returns the UNIX permissions of the file at the given path.
    /// **Note:** This method is implemented on iOS, Linux/BSD, and macOS.
    public static func `getUnixPermissions`(_ `file`: borrowing GodotString) -> FileAccess.UnixPermissionFlags {
        var result: Int64 = 0
        `file`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_get_unix_permissions, nil, &arguments, &result)
        }
        return FileAccess.UnixPermissionFlags(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_unix_permissions = lookupMethod("FileAccess", "set_unix_permissions", 846038644)
    /// Sets file UNIX permissions.
    /// **Note:** This method is implemented on iOS, Linux/BSD, and macOS.
    public static func `setUnixPermissions`(_ `file`: borrowing GodotString, _ `permissions`: FileAccess.UnixPermissionFlags) -> Godot.Error {
        var a1 = `permissions`.rawValue
        var result: Int64 = 0
        `file`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    api.object_method_bind_ptrcall!(Self.mb_set_unix_permissions, nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                }
            }
        }
        return Godot.Error(rawValue: result)
}
    nonisolated(unsafe) private static let mb_get_hidden_attribute = lookupMethod("FileAccess", "get_hidden_attribute", 2323990056)
    /// Returns `true` if the **hidden** attribute is set on the file at the given path.
    /// **Note:** This method is implemented on iOS, BSD, macOS, and Windows.
    public static func `getHiddenAttribute`(_ `file`: borrowing GodotString) -> Bool {
        var result: UInt8 = 0
        `file`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_get_hidden_attribute, nil, &arguments, &result)
        }
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_hidden_attribute = lookupMethod("FileAccess", "set_hidden_attribute", 2892558115)
    /// Sets file **hidden** attribute.
    /// **Note:** This method is implemented on iOS, BSD, macOS, and Windows.
    public static func `setHiddenAttribute`(_ `file`: borrowing GodotString, _ `hidden`: Bool) -> Godot.Error {
        var a1 = `hidden` ? UInt8(1) : UInt8(0)
        var result: Int64 = 0
        `file`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    api.object_method_bind_ptrcall!(Self.mb_set_hidden_attribute, nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                }
            }
        }
        return Godot.Error(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_read_only_attribute = lookupMethod("FileAccess", "set_read_only_attribute", 2892558115)
    /// Sets file **read only** attribute.
    /// **Note:** This method is implemented on iOS, BSD, macOS, and Windows.
    public static func `setReadOnlyAttribute`(_ `file`: borrowing GodotString, _ `ro`: Bool) -> Godot.Error {
        var a1 = `ro` ? UInt8(1) : UInt8(0)
        var result: Int64 = 0
        `file`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    api.object_method_bind_ptrcall!(Self.mb_set_read_only_attribute, nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                }
            }
        }
        return Godot.Error(rawValue: result)
}
    nonisolated(unsafe) private static let mb_get_read_only_attribute = lookupMethod("FileAccess", "get_read_only_attribute", 2323990056)
    /// Returns `true` if the **read only** attribute is set on the file at the given path.
    /// **Note:** This method is implemented on iOS, BSD, macOS, and Windows.
    public static func `getReadOnlyAttribute`(_ `file`: borrowing GodotString) -> Bool {
        var result: UInt8 = 0
        `file`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_get_read_only_attribute, nil, &arguments, &result)
        }
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_extended_attribute = lookupMethod("FileAccess", "get_extended_attribute", 955893464)
    /// Reads the file extended attribute with name `attribute_name` as a byte array.
    /// **Note:** This method is implemented on Linux, macOS, and Windows.
    /// **Note:** Extended attributes support depends on the file system. Attributes will be lost when the file is moved between incompatible file systems.
    /// **Note:** On Linux, only "user" namespace attributes are accessible, namespace prefix should not be included.
    /// **Note:** On Windows, alternate data streams are used to store extended attributes.
    public static func `getExtendedAttribute`(_ `file`: borrowing GodotString, _ `attribute_name`: borrowing GodotString) -> GodotPackedByteArray {
        return GodotPackedByteArray(initializing: { result in
            `file`.withStorage { p0 in
                `attribute_name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_extended_attribute, nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                    }
                }
            }
        })
}
    nonisolated(unsafe) private static let mb_get_extended_attribute_string = lookupMethod("FileAccess", "get_extended_attribute_string", 1218461987)
    /// Reads the file extended attribute with name `attribute_name` as a UTF-8 encoded string.
    /// **Note:** This method is implemented on Linux, macOS, and Windows.
    /// **Note:** Extended attributes support depends on the file system. Attributes will be lost when the file is moved between incompatible file systems.
    /// **Note:** On Linux, only "user" namespace attributes are accessible, namespace prefix should not be included.
    /// **Note:** On Windows, alternate data streams are used to store extended attributes.
    public static func `getExtendedAttributeString`(_ `file`: borrowing GodotString, _ `attribute_name`: borrowing GodotString) -> GodotString {
        return GodotString(initializing: { result in
            `file`.withStorage { p0 in
                `attribute_name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_extended_attribute_string, nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                    }
                }
            }
        })
}
    nonisolated(unsafe) private static let mb_set_extended_attribute = lookupMethod("FileAccess", "set_extended_attribute", 2643421469)
    /// Writes file extended attribute with name `attribute_name` as a byte array.
    /// **Note:** This method is implemented on Linux, macOS, and Windows.
    /// **Note:** Extended attributes support depends on the file system. Attributes will be lost when the file is moved between incompatible file systems.
    /// **Note:** On Linux, only "user" namespace attributes are accessible, namespace prefix should not be included.
    /// **Note:** On Windows, alternate data streams are used to store extended attributes.
    public static func `setExtendedAttribute`(_ `file`: borrowing GodotString, _ `attribute_name`: borrowing GodotString, _ `data`: borrowing GodotPackedByteArray) -> Godot.Error {
        var result: Int64 = 0
        `file`.withStorage { p0 in
            `attribute_name`.withStorage { p1 in
                `data`.withStorage { p2 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_extended_attribute, nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
        }
        return Godot.Error(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_extended_attribute_string = lookupMethod("FileAccess", "set_extended_attribute_string", 699024349)
    /// Writes file extended attribute with name `attribute_name` as a UTF-8 encoded string.
    /// **Note:** This method is implemented on Linux, macOS, and Windows.
    /// **Note:** Extended attributes support depends on the file system. Attributes will be lost when the file is moved between incompatible file systems.
    /// **Note:** On Linux, only "user" namespace attributes are accessible, namespace prefix should not be included.
    /// **Note:** On Windows, alternate data streams are used to store extended attributes.
    public static func `setExtendedAttributeString`(_ `file`: borrowing GodotString, _ `attribute_name`: borrowing GodotString, _ `data`: borrowing GodotString) -> Godot.Error {
        var result: Int64 = 0
        `file`.withStorage { p0 in
            `attribute_name`.withStorage { p1 in
                `data`.withStorage { p2 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_extended_attribute_string, nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
        }
        return Godot.Error(rawValue: result)
}
    nonisolated(unsafe) private static let mb_remove_extended_attribute = lookupMethod("FileAccess", "remove_extended_attribute", 852856452)
    /// Removes file extended attribute with name `attribute_name`.
    /// **Note:** This method is implemented on Linux, macOS, and Windows.
    /// **Note:** Extended attributes support depends on the file system. Attributes will be lost when the file is moved between incompatible file systems.
    /// **Note:** On Linux, only "user" namespace attributes are accessible, namespace prefix should not be included.
    /// **Note:** On Windows, alternate data streams are used to store extended attributes.
    public static func `removeExtendedAttribute`(_ `file`: borrowing GodotString, _ `attribute_name`: borrowing GodotString) -> Godot.Error {
        var result: Int64 = 0
        `file`.withStorage { p0 in
            `attribute_name`.withStorage { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    api.object_method_bind_ptrcall!(Self.mb_remove_extended_attribute, nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                }
            }
        }
        return Godot.Error(rawValue: result)
}
    nonisolated(unsafe) private static let mb_get_extended_attributes_list = lookupMethod("FileAccess", "get_extended_attributes_list", 3538744774)
    /// Returns a list of file extended attributes.
    /// **Note:** This method is implemented on Linux, macOS, and Windows.
    /// **Note:** Extended attributes support depends on the file system. Attributes will be lost when the file is moved between incompatible file systems.
    /// **Note:** On Linux, only "user" namespace attributes are accessible, namespace prefix should not be included.
    /// **Note:** On Windows, alternate data streams are used to store extended attributes.
    public static func `getExtendedAttributesList`(_ `file`: borrowing GodotString) -> GodotPackedStringArray {
        return GodotPackedStringArray(initializing: { result in
            `file`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_extended_attributes_list, nil, &arguments, result)
            }
        })
}
}
extension FileDialog {
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_filters = lookupMethod("FileDialog", "clear_filters", 3218959716)
    /// Clear all the added filters in the dialog.
    @inlinable @inline(__always) public func `clearFilters`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_filters, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_add_filter = lookupMethod("FileDialog", "add_filter", 914921954)
    /// Adds a comma-separated file extension `filter` and comma-separated MIME type `mime_type` option to the `FileDialog` with an optional `description`, which restricts what files can be picked.
    /// A `filter` should be of the form `"filename.extension"`, where filename and extension can be `*` to match any string. Filters starting with `.` (i.e. empty filenames) are not allowed.
    /// For example, a `filter` of `"*.png, *.jpg"`, a `mime_type` of `image/png, image/jpeg`, and a `description` of `"Images"` results in filter text "Images (*.png, *.jpg)".
    /// **Note:** Embedded file dialogs and Windows file dialogs support only file extensions, while Android, Linux, and macOS file dialogs also support MIME types.
    public func `addFilter`(_ `filter`: borrowing GodotString, _ `description`: borrowing GodotString = GodotString(""), _ `mime_type`: borrowing GodotString = GodotString("")) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `filter`.withStorage { p0 in
                `description`.withStorage { p1 in
                    `mime_type`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_add_filter, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_filters = lookupMethod("FileDialog", "set_filters", 4015028928)
    /// The available file type filters. Each filter string in the array should be formatted like this: `*.png,*.jpg,*.jpeg;Image Files;image/png,image/jpeg`. The description text of the filter is optional and can be omitted. Both file extensions and MIME type should be always set.
    /// **Note:** Embedded file dialogs and Windows file dialogs support only file extensions, while Android, Linux, and macOS file dialogs also support MIME types.
    public func `setFilters`(_ `filters`: borrowing GodotPackedStringArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `filters`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_filters, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_filters = lookupMethod("FileDialog", "get_filters", 1139954409)
    /// The available file type filters. Each filter string in the array should be formatted like this: `*.png,*.jpg,*.jpeg;Image Files;image/png,image/jpeg`. The description text of the filter is optional and can be omitted. Both file extensions and MIME type should be always set.
    /// **Note:** Embedded file dialogs and Windows file dialogs support only file extensions, while Android, Linux, and macOS file dialogs also support MIME types.
    public func `getFilters`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_filters, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_filename_filter = lookupMethod("FileDialog", "clear_filename_filter", 3218959716)
    /// Clear the filter for file names.
    @inlinable @inline(__always) public func `clearFilenameFilter`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_filename_filter, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_set_filename_filter = lookupMethod("FileDialog", "set_filename_filter", 83702148)
    /// The filter for file names (case-insensitive). When set to a non-empty string, only files that contains the substring will be shown. `filenameFilter` can be edited by the user with the filter button at the top of the file dialog.
    /// See also `filters`, which should be used to restrict the file types that can be selected instead of `filenameFilter` which is meant to be set by the user.
    public func `setFilenameFilter`(_ `filter`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `filter`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_filename_filter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_filename_filter = lookupMethod("FileDialog", "get_filename_filter", 201670096)
    /// The filter for file names (case-insensitive). When set to a non-empty string, only files that contains the substring will be shown. `filenameFilter` can be edited by the user with the filter button at the top of the file dialog.
    /// See also `filters`, which should be used to restrict the file types that can be selected instead of `filenameFilter` which is meant to be set by the user.
    public func `getFilenameFilter`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_filename_filter, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_option_name = lookupMethod("FileDialog", "get_option_name", 844755477)
    /// Returns the name of the `OptionButton` or `CheckBox` with index `option`.
    public func `getOptionName`(_ `option`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `option`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_option_name, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_option_values = lookupMethod("FileDialog", "get_option_values", 647634434)
    /// Returns an array of values of the `OptionButton` with index `option`.
    public func `getOptionValues`(_ `option`: Int64) -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            var a0 = `option`
            return GodotPackedStringArray(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_option_values, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_option_default = lookupMethod("FileDialog", "get_option_default", 923996154)
    /// Returns the default value index of the `OptionButton` or `CheckBox` with index `option`.
    @inlinable @inline(__always) public func `getOptionDefault`(_ `option`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `option`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_option_default, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_option_name = lookupMethod("FileDialog", "set_option_name", 501894301)
    /// Sets the name of the `OptionButton` or `CheckBox` with index `option`.
    public func `setOptionName`(_ `option`: Int64, _ `name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `option`
            withUnsafePointer(to: &a0) { p0 in
                `name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_option_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_option_values = lookupMethod("FileDialog", "set_option_values", 3353661094)
    /// Sets the option values of the `OptionButton` with index `option`.
    public func `setOptionValues`(_ `option`: Int64, _ `values`: borrowing GodotPackedStringArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `option`
            withUnsafePointer(to: &a0) { p0 in
                `values`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_option_values, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_option_default = lookupMethod("FileDialog", "set_option_default", 3937882851)
    /// Sets the default value index of the `OptionButton` or `CheckBox` with index `option`.
    @inlinable @inline(__always) public func `setOptionDefault`(_ `option`: Int64, _ `default_value_index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `option`
            var a1 = `default_value_index`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_option_default, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_option_count = lookupMethod("FileDialog", "set_option_count", 1286410249)
    /// The number of additional `OptionButton`s and `CheckBox`es in the dialog.
    @inlinable @inline(__always) public func `setOptionCount`(_ `count`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `count`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_option_count, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_option_count = lookupMethod("FileDialog", "get_option_count", 3905245786)
    /// The number of additional `OptionButton`s and `CheckBox`es in the dialog.
    @inlinable @inline(__always) public func `getOptionCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_option_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_add_option = lookupMethod("FileDialog", "add_option", 149592325)
    /// Adds an additional `OptionButton` to the file dialog. If `values` is empty, a `CheckBox` is added instead.
    /// `default_value_index` should be an index of the value in the `values`. If `values` is empty it should be either `1` (checked), or `0` (unchecked).
    public func `addOption`(_ `name`: borrowing GodotString, _ `values`: borrowing GodotPackedStringArray, _ `default_value_index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `default_value_index`
            `name`.withStorage { p0 in
                `values`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_add_option, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_selected_options = lookupMethod("FileDialog", "get_selected_options", 3102165223)
    /// Returns a `Dictionary` with the selected values of the additional `OptionButton`s and/or `CheckBox`es. `Dictionary` keys are names and values are selected value indices.
    public func `getSelectedOptions`() -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_selected_options, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_current_dir = lookupMethod("FileDialog", "get_current_dir", 201670096)
    /// The current working directory of the file dialog.
    /// **Note:** For native file dialogs, this property is only treated as a hint and may not be respected by specific OS implementations.
    public func `getCurrentDir`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_current_dir, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_current_file = lookupMethod("FileDialog", "get_current_file", 201670096)
    /// The currently selected file of the file dialog.
    public func `getCurrentFile`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_current_file, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_current_path = lookupMethod("FileDialog", "get_current_path", 201670096)
    /// The currently selected file path of the file dialog.
    public func `getCurrentPath`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_current_path, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_current_dir = lookupMethod("FileDialog", "set_current_dir", 83702148)
    /// The current working directory of the file dialog.
    /// **Note:** For native file dialogs, this property is only treated as a hint and may not be respected by specific OS implementations.
    public func `setCurrentDir`(_ `dir`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `dir`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_current_dir, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_current_file = lookupMethod("FileDialog", "set_current_file", 83702148)
    /// The currently selected file of the file dialog.
    public func `setCurrentFile`(_ `file`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `file`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_current_file, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_current_path = lookupMethod("FileDialog", "set_current_path", 83702148)
    /// The currently selected file path of the file dialog.
    public func `setCurrentPath`(_ `path`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_current_path, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_file_mode = lookupMethod("FileDialog", "set_file_mode", 3654936397)
    /// The dialog's open or save mode, which affects the selection behavior.
    @inlinable @inline(__always) public func `setFileMode`(_ `mode`: FileDialog.FileMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_file_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_file_mode = lookupMethod("FileDialog", "get_file_mode", 4074825319)
    /// The dialog's open or save mode, which affects the selection behavior.
    @inlinable @inline(__always) public func `getFileMode`() -> FileDialog.FileMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_file_mode, requireHandle(), nil, &result)
        return FileDialog.FileMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_display_mode = lookupMethod("FileDialog", "set_display_mode", 2692197101)
    /// Display mode of the dialog's file list.
    @inlinable @inline(__always) public func `setDisplayMode`(_ `mode`: FileDialog.DisplayMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_display_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_display_mode = lookupMethod("FileDialog", "get_display_mode", 1092104624)
    /// Display mode of the dialog's file list.
    @inlinable @inline(__always) public func `getDisplayMode`() -> FileDialog.DisplayMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_display_mode, requireHandle(), nil, &result)
        return FileDialog.DisplayMode(rawValue: result)
}
    nonisolated(unsafe) private static let mb_get_vbox = lookupMethod("FileDialog", "get_vbox", 915758477)
    /// Returns the vertical box container of the dialog, custom controls can be added to it.
    /// **Warning:** This is a required internal node, removing and freeing it may cause a crash. If you wish to hide it or any of its children, use their `CanvasItem.visible` property.
    /// **Note:** Changes to this node are ignored by native file dialogs, use `addOption` to add custom elements to the dialog instead.
    public func `getVbox`() -> VBoxContainer? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_vbox, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? VBoxContainer
}
    nonisolated(unsafe) private static let mb_get_line_edit = lookupMethod("FileDialog", "get_line_edit", 4071694264)
    /// Returns the LineEdit for the selected file.
    /// **Warning:** This is a required internal node, removing and freeing it may cause a crash. If you wish to hide it or any of its children, use their `CanvasItem.visible` property.
    public func `getLineEdit`() -> LineEdit? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_line_edit, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? LineEdit
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_access = lookupMethod("FileDialog", "set_access", 4104413466)
    /// The file system access scope.
    /// **Warning:** In Web builds, FileDialog cannot access the host file system. In sandboxed Linux and macOS environments, `useNativeDialog` is automatically used to allow limited access to host file system.
    @inlinable @inline(__always) public func `setAccess`(_ `access`: FileDialog.Access) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `access`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_access, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_access = lookupMethod("FileDialog", "get_access", 3344081076)
    /// The file system access scope.
    /// **Warning:** In Web builds, FileDialog cannot access the host file system. In sandboxed Linux and macOS environments, `useNativeDialog` is automatically used to allow limited access to host file system.
    @inlinable @inline(__always) public func `getAccess`() -> FileDialog.Access {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_access, requireHandle(), nil, &result)
        return FileDialog.Access(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_root_subfolder = lookupMethod("FileDialog", "set_root_subfolder", 83702148)
    /// If non-empty, the given sub-folder will be "root" of this `FileDialog`, i.e. user won't be able to go to its parent directory.
    /// **Note:** This property is ignored by native file dialogs.
    public func `setRootSubfolder`(_ `dir`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `dir`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_root_subfolder, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_root_subfolder = lookupMethod("FileDialog", "get_root_subfolder", 201670096)
    /// If non-empty, the given sub-folder will be "root" of this `FileDialog`, i.e. user won't be able to go to its parent directory.
    /// **Note:** This property is ignored by native file dialogs.
    public func `getRootSubfolder`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_root_subfolder, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_show_hidden_files = lookupMethod("FileDialog", "set_show_hidden_files", 2586408642)
    /// If `true`, the dialog will show hidden files.
    /// **Note:** This property is ignored by native file dialogs on Android and Linux.
    @inlinable @inline(__always) public func `setShowHiddenFiles`(_ `show`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `show` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_show_hidden_files, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_showing_hidden_files = lookupMethod("FileDialog", "is_showing_hidden_files", 36873697)
    /// If `true`, the dialog will show hidden files.
    /// **Note:** This property is ignored by native file dialogs on Android and Linux.
    @inlinable @inline(__always) public func `isShowingHiddenFiles`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_showing_hidden_files, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_native_dialog = lookupMethod("FileDialog", "set_use_native_dialog", 2586408642)
    /// If `true`, and if supported by the current `DisplayServer`, OS native dialog will be used instead of custom one.
    /// **Note:** Native dialogs can emit the following signals: `dirSelected`, `fileSelected`, `filesSelected`, and `AcceptDialog.canceled`.
    /// **Note:** On Android, it is only supported when using `ACCESS_FILESYSTEM`. For access mode `ACCESS_RESOURCES` and `ACCESS_USERDATA`, the system will fall back to custom FileDialog.
    /// **Note:** On Linux and macOS, sandboxed apps always use native dialogs to access the host file system.
    /// **Note:** On macOS, sandboxed apps will save security-scoped bookmarks to retain access to the opened folders across multiple sessions. Use `OS.getGrantedPermissions` to get a list of saved bookmarks.
    /// **Note:** Native dialogs are isolated from the base process, file dialog properties can't be modified once the dialog is shown.
    /// **Note:** This property is ignored in `EditorFileDialog`.
    @inlinable @inline(__always) public func `setUseNativeDialog`(_ `native`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `native` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_native_dialog, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_use_native_dialog = lookupMethod("FileDialog", "get_use_native_dialog", 36873697)
    /// If `true`, and if supported by the current `DisplayServer`, OS native dialog will be used instead of custom one.
    /// **Note:** Native dialogs can emit the following signals: `dirSelected`, `fileSelected`, `filesSelected`, and `AcceptDialog.canceled`.
    /// **Note:** On Android, it is only supported when using `ACCESS_FILESYSTEM`. For access mode `ACCESS_RESOURCES` and `ACCESS_USERDATA`, the system will fall back to custom FileDialog.
    /// **Note:** On Linux and macOS, sandboxed apps always use native dialogs to access the host file system.
    /// **Note:** On macOS, sandboxed apps will save security-scoped bookmarks to retain access to the opened folders across multiple sessions. Use `OS.getGrantedPermissions` to get a list of saved bookmarks.
    /// **Note:** Native dialogs are isolated from the base process, file dialog properties can't be modified once the dialog is shown.
    /// **Note:** This property is ignored in `EditorFileDialog`.
    @inlinable @inline(__always) public func `getUseNativeDialog`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_use_native_dialog, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_customization_flag_enabled = lookupMethod("FileDialog", "set_customization_flag_enabled", 3849177100)
    /// Sets the specified customization `flag`, allowing to customize the features available in this `FileDialog`.
    @inlinable @inline(__always) public func `setCustomizationFlagEnabled`(_ `flag`: FileDialog.Customization, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `flag`.rawValue
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_customization_flag_enabled, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_customization_flag_enabled = lookupMethod("FileDialog", "is_customization_flag_enabled", 3722277863)
    /// Returns `true` if the provided `flag` is enabled.
    @inlinable @inline(__always) public func `isCustomizationFlagEnabled`(_ `flag`: FileDialog.Customization) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `flag`.rawValue
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_customization_flag_enabled, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_deselect_all = lookupMethod("FileDialog", "deselect_all", 3218959716)
    /// Clear all currently selected items in the dialog.
    @inlinable @inline(__always) public func `deselectAll`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_deselect_all, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_set_favorite_list = lookupMethod("FileDialog", "set_favorite_list", 4015028928)
    /// Sets the list of favorite directories, which is shared by all `FileDialog` nodes. Useful to restore the list of favorites saved with `getFavoriteList`. This method can be called only from the main thread.
    /// **Note:** `FileDialog` will update its internal `ItemList` of favorites when its visibility changes. Be sure to call this method earlier if you want your changes to have effect.
    public static func `setFavoriteList`(_ `favorites`: borrowing GodotPackedStringArray) {
        `favorites`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_set_favorite_list, nil, &arguments, nil)
        }
}
    nonisolated(unsafe) private static let mb_get_favorite_list = lookupMethod("FileDialog", "get_favorite_list", 2981934095)
    /// Returns the list of favorite directories, which is shared by all `FileDialog` nodes. Useful to store the list of favorites between project sessions. This method can be called only from the main thread.
    public static func `getFavoriteList`() -> GodotPackedStringArray {
        return GodotPackedStringArray(initializing: { result in
            api.object_method_bind_ptrcall!(Self.mb_get_favorite_list, nil, nil, result)
        })
}
    nonisolated(unsafe) private static let mb_set_recent_list = lookupMethod("FileDialog", "set_recent_list", 4015028928)
    /// Sets the list of recent directories, which is shared by all `FileDialog` nodes. Useful to restore the list of recents saved with `setRecentList`. This method can be called only from the main thread.
    /// **Note:** `FileDialog` will update its internal `ItemList` of recent directories when its visibility changes. Be sure to call this method earlier if you want your changes to have effect.
    public static func `setRecentList`(_ `recents`: borrowing GodotPackedStringArray) {
        `recents`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_set_recent_list, nil, &arguments, nil)
        }
}
    nonisolated(unsafe) private static let mb_get_recent_list = lookupMethod("FileDialog", "get_recent_list", 2981934095)
    /// Returns the list of recent directories, which is shared by all `FileDialog` nodes. Useful to store the list of recents between project sessions. This method can be called only from the main thread.
    public static func `getRecentList`() -> GodotPackedStringArray {
        return GodotPackedStringArray(initializing: { result in
            api.object_method_bind_ptrcall!(Self.mb_get_recent_list, nil, nil, result)
        })
}
    nonisolated(unsafe) private static let mb_set_get_icon_callback = lookupMethod("FileDialog", "set_get_icon_callback", 1611583062)
    /// Sets the callback used by the `FileDialog` nodes to get a file icon, when `DISPLAY_LIST` mode is used. The callback should take a single `String` argument (file path), and return a `Texture2D`. If an invalid texture is returned, the `file` icon will be used instead.
    public static func `setGetIconCallback`(_ `callback`: borrowing GodotCallable) {
        `callback`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_set_get_icon_callback, nil, &arguments, nil)
        }
}
    nonisolated(unsafe) private static let mb_set_get_thumbnail_callback = lookupMethod("FileDialog", "set_get_thumbnail_callback", 1611583062)
    /// Sets the callback used by the `FileDialog` nodes to get a file icon, when `DISPLAY_THUMBNAILS` mode is used. The callback should take a single `String` argument (file path), and return a `Texture2D`. If an invalid texture is returned, the `file_thumbnail` icon will be used instead.
    /// Thumbnails are usually more complex and may take a while to load. To avoid stalling the application, you can use `ImageTexture` to asynchronously create the thumbnail.
    ///
    /// ```
    /// func _ready():
    /// 	FileDialog.set_get_thumbnail_callback(thumbnail_method)
    ///
    /// func thumbnail_method(path):
    /// 	var image_texture = ImageTexture.new()
    /// 	make_thumbnail_async(path, image_texture)
    /// 	return image_texture
    ///
    /// func make_thumbnail_async(path, image_texture):
    /// 	var thumbnail_texture = await generate_thumbnail(path) # Some method that generates a thumbnail.
    /// 	image_texture.set_image(thumbnail_texture.get_image())
    /// ```
    public static func `setGetThumbnailCallback`(_ `callback`: borrowing GodotCallable) {
        `callback`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_set_get_thumbnail_callback, nil, &arguments, nil)
        }
}
    @usableFromInline nonisolated(unsafe) internal static let mb_popup_file_dialog = lookupMethod("FileDialog", "popup_file_dialog", 3218959716)
    /// Shows the `FileDialog` using the default size and position for file dialogs, and selects the file name if there is a current file.
    @inlinable @inline(__always) public func `popupFileDialog`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_popup_file_dialog, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_invalidate = lookupMethod("FileDialog", "invalidate", 3218959716)
    /// Invalidates and updates this dialog's content list.
    /// **Note:** This method does nothing on native file dialogs.
    @inlinable @inline(__always) public func `invalidate`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_invalidate, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_mode_overrides_title = lookupMethod("FileDialog", "set_mode_overrides_title", 2586408642)
    /// Has no effect and always equals to `true`.
    @inlinable @inline(__always) public func `setModeOverridesTitle`(_ `override`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `override` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_mode_overrides_title, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_mode_overriding_title = lookupMethod("FileDialog", "is_mode_overriding_title", 36873697)
    /// Has no effect and always equals to `true`.
    @inlinable @inline(__always) public func `isModeOverridingTitle`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_mode_overriding_title, requireHandle(), nil, &result)
        return result != 0
}
}
extension FileSystemDock {
    nonisolated(unsafe) private static let mb_navigate_to_path = lookupMethod("FileSystemDock", "navigate_to_path", 83702148)
    /// Sets the given `path` as currently selected, ensuring that the selected file/directory is visible.
    public func `navigateToPath`(_ `path`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_navigate_to_path, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_resource_tooltip_plugin = lookupMethod("FileSystemDock", "add_resource_tooltip_plugin", 2258356838)
    /// Registers a new `EditorResourceTooltipPlugin`.
    public func `addResourceTooltipPlugin`(_ `plugin`: EditorResourceTooltipPlugin?) {
        defer { withExtendedLifetime((self, `plugin`)) { @Sendable in } }
        let __handle0 = `plugin`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_resource_tooltip_plugin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_resource_tooltip_plugin = lookupMethod("FileSystemDock", "remove_resource_tooltip_plugin", 2258356838)
    /// Removes an `EditorResourceTooltipPlugin`. Fails if the plugin wasn't previously added.
    public func `removeResourceTooltipPlugin`(_ `plugin`: EditorResourceTooltipPlugin?) {
        defer { withExtendedLifetime((self, `plugin`)) { @Sendable in } }
        let __handle0 = `plugin`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_resource_tooltip_plugin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension FlowContainer {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_line_count = lookupMethod("FlowContainer", "get_line_count", 3905245786)
    /// Returns the current line count.
    @inlinable @inline(__always) public func `getLineCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_line_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_alignment = lookupMethod("FlowContainer", "set_alignment", 575250951)
    /// The alignment of the container's children (must be one of `ALIGNMENT_BEGIN`, `ALIGNMENT_CENTER`, or `ALIGNMENT_END`).
    @inlinable @inline(__always) public func `setAlignment`(_ `alignment`: FlowContainer.AlignmentMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `alignment`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_alignment, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_alignment = lookupMethod("FlowContainer", "get_alignment", 3749743559)
    /// The alignment of the container's children (must be one of `ALIGNMENT_BEGIN`, `ALIGNMENT_CENTER`, or `ALIGNMENT_END`).
    @inlinable @inline(__always) public func `getAlignment`() -> FlowContainer.AlignmentMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_alignment, requireHandle(), nil, &result)
        return FlowContainer.AlignmentMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_last_wrap_alignment = lookupMethod("FlowContainer", "set_last_wrap_alignment", 2899697495)
    /// The wrap behavior of the last, partially filled row or column (must be one of `LAST_WRAP_ALIGNMENT_INHERIT`, `LAST_WRAP_ALIGNMENT_BEGIN`, `LAST_WRAP_ALIGNMENT_CENTER`, or `LAST_WRAP_ALIGNMENT_END`).
    @inlinable @inline(__always) public func `setLastWrapAlignment`(_ `last_wrap_alignment`: FlowContainer.LastWrapAlignmentMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `last_wrap_alignment`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_last_wrap_alignment, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_last_wrap_alignment = lookupMethod("FlowContainer", "get_last_wrap_alignment", 3743456014)
    /// The wrap behavior of the last, partially filled row or column (must be one of `LAST_WRAP_ALIGNMENT_INHERIT`, `LAST_WRAP_ALIGNMENT_BEGIN`, `LAST_WRAP_ALIGNMENT_CENTER`, or `LAST_WRAP_ALIGNMENT_END`).
    @inlinable @inline(__always) public func `getLastWrapAlignment`() -> FlowContainer.LastWrapAlignmentMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_last_wrap_alignment, requireHandle(), nil, &result)
        return FlowContainer.LastWrapAlignmentMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_vertical = lookupMethod("FlowContainer", "set_vertical", 2586408642)
    /// If `true`, the `FlowContainer` will arrange its children vertically, rather than horizontally.
    /// Can't be changed when using `HFlowContainer` and `VFlowContainer`.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_is_vertical = lookupMethod("FlowContainer", "is_vertical", 36873697)
    /// If `true`, the `FlowContainer` will arrange its children vertically, rather than horizontally.
    /// Can't be changed when using `HFlowContainer` and `VFlowContainer`.
    @inlinable @inline(__always) public func `isVertical`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_vertical, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_reverse_fill = lookupMethod("FlowContainer", "set_reverse_fill", 2586408642)
    /// If `true`, reverses fill direction. Horizontal `FlowContainer`s will fill rows bottom to top, vertical `FlowContainer`s will fill columns right to left.
    /// When using a vertical `FlowContainer` with a right to left `Control.layoutDirection`, columns will fill left to right instead.
    @inlinable @inline(__always) public func `setReverseFill`(_ `reverse_fill`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `reverse_fill` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_reverse_fill, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_reverse_fill = lookupMethod("FlowContainer", "is_reverse_fill", 36873697)
    /// If `true`, reverses fill direction. Horizontal `FlowContainer`s will fill rows bottom to top, vertical `FlowContainer`s will fill columns right to left.
    /// When using a vertical `FlowContainer` with a right to left `Control.layoutDirection`, columns will fill left to right instead.
    @inlinable @inline(__always) public func `isReverseFill`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_reverse_fill, requireHandle(), nil, &result)
        return result != 0
}
}
extension FogMaterial {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_density = lookupMethod("FogMaterial", "set_density", 373806689)
    /// The density of the `FogVolume`. Denser objects are more opaque, but may suffer from under-sampling artifacts that look like stripes. Negative values can be used to subtract fog from other `FogVolume`s or global volumetric fog.
    /// **Note:** Due to limited precision, `density` values between `-0.001` and `0.001` (exclusive) act like `0.0`. This does not apply to `Environment.volumetricFogDensity`.
    @inlinable @inline(__always) public func `setDensity`(_ `density`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `density`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_density, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_density = lookupMethod("FogMaterial", "get_density", 1740695150)
    /// The density of the `FogVolume`. Denser objects are more opaque, but may suffer from under-sampling artifacts that look like stripes. Negative values can be used to subtract fog from other `FogVolume`s or global volumetric fog.
    /// **Note:** Due to limited precision, `density` values between `-0.001` and `0.001` (exclusive) act like `0.0`. This does not apply to `Environment.volumetricFogDensity`.
    @inlinable @inline(__always) public func `getDensity`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_density, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_albedo = lookupMethod("FogMaterial", "set_albedo", 2920490490)
    /// The single-scattering `Color` of the `FogVolume`. Internally, `albedo` is converted into single-scattering, which is additively blended with other `FogVolume`s and the `Environment.volumetricFogAlbedo`.
    @inlinable @inline(__always) public func `setAlbedo`(_ `albedo`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `albedo`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_albedo, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_albedo = lookupMethod("FogMaterial", "get_albedo", 3444240500)
    /// The single-scattering `Color` of the `FogVolume`. Internally, `albedo` is converted into single-scattering, which is additively blended with other `FogVolume`s and the `Environment.volumetricFogAlbedo`.
    @inlinable @inline(__always) public func `getAlbedo`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_albedo, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_emission = lookupMethod("FogMaterial", "set_emission", 2920490490)
    /// The `Color` of the light emitted by the `FogVolume`. Emitted light will not cast light or shadows on other objects, but can be useful for modulating the `Color` of the `FogVolume` independently from light sources.
    @inlinable @inline(__always) public func `setEmission`(_ `emission`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `emission`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_emission, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_emission = lookupMethod("FogMaterial", "get_emission", 3444240500)
    /// The `Color` of the light emitted by the `FogVolume`. Emitted light will not cast light or shadows on other objects, but can be useful for modulating the `Color` of the `FogVolume` independently from light sources.
    @inlinable @inline(__always) public func `getEmission`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_emission, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_height_falloff = lookupMethod("FogMaterial", "set_height_falloff", 373806689)
    /// The rate by which the height-based fog decreases in density as height increases in world space. A high falloff will result in a sharp transition, while a low falloff will result in a smoother transition. A value of `0.0` results in uniform-density fog. The height threshold is determined by the height of the associated `FogVolume`.
    @inlinable @inline(__always) public func `setHeightFalloff`(_ `height_falloff`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `height_falloff`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_height_falloff, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_height_falloff = lookupMethod("FogMaterial", "get_height_falloff", 1740695150)
    /// The rate by which the height-based fog decreases in density as height increases in world space. A high falloff will result in a sharp transition, while a low falloff will result in a smoother transition. A value of `0.0` results in uniform-density fog. The height threshold is determined by the height of the associated `FogVolume`.
    @inlinable @inline(__always) public func `getHeightFalloff`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_height_falloff, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_edge_fade = lookupMethod("FogMaterial", "set_edge_fade", 373806689)
    /// The hardness of the edges of the `FogVolume`. A higher value will result in softer edges, while a lower value will result in harder edges.
    @inlinable @inline(__always) public func `setEdgeFade`(_ `edge_fade`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `edge_fade`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_edge_fade, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_edge_fade = lookupMethod("FogMaterial", "get_edge_fade", 1740695150)
    /// The hardness of the edges of the `FogVolume`. A higher value will result in softer edges, while a lower value will result in harder edges.
    @inlinable @inline(__always) public func `getEdgeFade`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_edge_fade, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_density_texture = lookupMethod("FogMaterial", "set_density_texture", 1188404210)
    /// The 3D texture that is used to scale the `density` of the `FogVolume`. This can be used to vary fog density within the `FogVolume` with any kind of static pattern. For animated effects, consider using a custom [fog shader](https://docs.godotengine.org/en/stable/tutorials/shaders/shader_reference/fog_shader.html).
    public func `setDensityTexture`(_ `density_texture`: Texture3D?) {
        defer { withExtendedLifetime((self, `density_texture`)) { @Sendable in } }
        let __handle0 = `density_texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_density_texture, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_density_texture = lookupMethod("FogMaterial", "get_density_texture", 373985333)
    /// The 3D texture that is used to scale the `density` of the `FogVolume`. This can be used to vary fog density within the `FogVolume` with any kind of static pattern. For animated effects, consider using a custom [fog shader](https://docs.godotengine.org/en/stable/tutorials/shaders/shader_reference/fog_shader.html).
    public func `getDensityTexture`() -> Texture3D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_density_texture, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture3D
}
}
extension FogVolume {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_size = lookupMethod("FogVolume", "set_size", 3460891852)
    /// The size of the `FogVolume` when `shape` is `RenderingServer.FOG_VOLUME_SHAPE_ELLIPSOID`, `RenderingServer.FOG_VOLUME_SHAPE_CONE`, `RenderingServer.FOG_VOLUME_SHAPE_CYLINDER` or `RenderingServer.FOG_VOLUME_SHAPE_BOX`.
    /// **Note:** Thin fog volumes may appear to flicker when the camera moves or rotates. This can be alleviated by increasing `ProjectSettings.rendering/environment/volumetricFog/volumeDepth` (at a performance cost) or by decreasing `Environment.volumetricFogLength` (at no performance cost, but at the cost of lower fog range). Alternatively, the `FogVolume` can be made thicker and use a lower density in the `material`.
    /// **Note:** If `shape` is `RenderingServer.FOG_VOLUME_SHAPE_CONE` or `RenderingServer.FOG_VOLUME_SHAPE_CYLINDER`, the cone/cylinder will be adjusted to fit within the size. Non-uniform scaling of cone/cylinder shapes via the `size` property is not supported, but you can scale the `FogVolume` node instead.
    @inlinable @inline(__always) public func `setSize`(_ `size`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `size`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_size = lookupMethod("FogVolume", "get_size", 3360562783)
    /// The size of the `FogVolume` when `shape` is `RenderingServer.FOG_VOLUME_SHAPE_ELLIPSOID`, `RenderingServer.FOG_VOLUME_SHAPE_CONE`, `RenderingServer.FOG_VOLUME_SHAPE_CYLINDER` or `RenderingServer.FOG_VOLUME_SHAPE_BOX`.
    /// **Note:** Thin fog volumes may appear to flicker when the camera moves or rotates. This can be alleviated by increasing `ProjectSettings.rendering/environment/volumetricFog/volumeDepth` (at a performance cost) or by decreasing `Environment.volumetricFogLength` (at no performance cost, but at the cost of lower fog range). Alternatively, the `FogVolume` can be made thicker and use a lower density in the `material`.
    /// **Note:** If `shape` is `RenderingServer.FOG_VOLUME_SHAPE_CONE` or `RenderingServer.FOG_VOLUME_SHAPE_CYLINDER`, the cone/cylinder will be adjusted to fit within the size. Non-uniform scaling of cone/cylinder shapes via the `size` property is not supported, but you can scale the `FogVolume` node instead.
    @inlinable @inline(__always) public func `getSize`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_shape = lookupMethod("FogVolume", "set_shape", 1416323362)
    /// The shape of the `FogVolume`. This can be set to either `RenderingServer.FOG_VOLUME_SHAPE_ELLIPSOID`, `RenderingServer.FOG_VOLUME_SHAPE_CONE`, `RenderingServer.FOG_VOLUME_SHAPE_CYLINDER`, `RenderingServer.FOG_VOLUME_SHAPE_BOX` or `RenderingServer.FOG_VOLUME_SHAPE_WORLD`.
    @inlinable @inline(__always) public func `setShape`(_ `shape`: RenderingServer.FogVolumeShape) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `shape`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shape, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_shape = lookupMethod("FogVolume", "get_shape", 3920334604)
    /// The shape of the `FogVolume`. This can be set to either `RenderingServer.FOG_VOLUME_SHAPE_ELLIPSOID`, `RenderingServer.FOG_VOLUME_SHAPE_CONE`, `RenderingServer.FOG_VOLUME_SHAPE_CYLINDER`, `RenderingServer.FOG_VOLUME_SHAPE_BOX` or `RenderingServer.FOG_VOLUME_SHAPE_WORLD`.
    @inlinable @inline(__always) public func `getShape`() -> RenderingServer.FogVolumeShape {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_shape, requireHandle(), nil, &result)
        return RenderingServer.FogVolumeShape(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_material = lookupMethod("FogVolume", "set_material", 2757459619)
    /// The `Material` used by the `FogVolume`. Can be either a built-in `FogMaterial` or a custom `ShaderMaterial`.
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
    nonisolated(unsafe) private static let mb_get_material = lookupMethod("FogVolume", "get_material", 5934680)
    /// The `Material` used by the `FogVolume`. Can be either a built-in `FogMaterial` or a custom `ShaderMaterial`.
    public func `getMaterial`() -> Material? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_material, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Material
}
}
extension FoldableContainer {
    @usableFromInline nonisolated(unsafe) internal static let mb_fold = lookupMethod("FoldableContainer", "fold", 3218959716)
    /// Folds the container and emits `foldingChanged`.
    @inlinable @inline(__always) public func `fold`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_fold, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_expand = lookupMethod("FoldableContainer", "expand", 3218959716)
    /// Expands the container and emits `foldingChanged`.
    @inlinable @inline(__always) public func `expand`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_expand, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_folded = lookupMethod("FoldableContainer", "set_folded", 2586408642)
    /// If `true`, the container will become folded and will hide all its children.
    @inlinable @inline(__always) public func `setFolded`(_ `folded`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `folded` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_folded, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_folded = lookupMethod("FoldableContainer", "is_folded", 36873697)
    /// If `true`, the container will become folded and will hide all its children.
    @inlinable @inline(__always) public func `isFolded`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_folded, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_foldable_group = lookupMethod("FoldableContainer", "set_foldable_group", 3001390597)
    /// The `FoldableGroup` associated with the container. When multiple `FoldableContainer` nodes share the same group, only one of them is allowed to be unfolded.
    public func `setFoldableGroup`(_ `button_group`: FoldableGroup?) {
        defer { withExtendedLifetime((self, `button_group`)) { @Sendable in } }
        let __handle0 = `button_group`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_foldable_group, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_foldable_group = lookupMethod("FoldableContainer", "get_foldable_group", 66499518)
    /// The `FoldableGroup` associated with the container. When multiple `FoldableContainer` nodes share the same group, only one of them is allowed to be unfolded.
    public func `getFoldableGroup`() -> FoldableGroup? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_foldable_group, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? FoldableGroup
}
    nonisolated(unsafe) private static let mb_set_title = lookupMethod("FoldableContainer", "set_title", 83702148)
    /// The container's title text.
    public func `setTitle`(_ `text`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `text`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_title, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_title = lookupMethod("FoldableContainer", "get_title", 201670096)
    /// The container's title text.
    public func `getTitle`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_title, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_title_alignment = lookupMethod("FoldableContainer", "set_title_alignment", 2312603777)
    /// Title's horizontal text alignment.
    @inlinable @inline(__always) public func `setTitleAlignment`(_ `alignment`: Godot.HorizontalAlignment) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `alignment`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_title_alignment, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_title_alignment = lookupMethod("FoldableContainer", "get_title_alignment", 341400642)
    /// Title's horizontal text alignment.
    @inlinable @inline(__always) public func `getTitleAlignment`() -> Godot.HorizontalAlignment {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_title_alignment, requireHandle(), nil, &result)
        return Godot.HorizontalAlignment(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_language = lookupMethod("FoldableContainer", "set_language", 83702148)
    /// Language code used for text shaping algorithms. If left empty, the current locale is used instead.
    public func `setLanguage`(_ `language`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `language`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_language, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_language = lookupMethod("FoldableContainer", "get_language", 201670096)
    /// Language code used for text shaping algorithms. If left empty, the current locale is used instead.
    public func `getLanguage`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_language, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_title_text_direction = lookupMethod("FoldableContainer", "set_title_text_direction", 119160795)
    /// Title text writing direction.
    @inlinable @inline(__always) public func `setTitleTextDirection`(_ `text_direction`: Control.TextDirection) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `text_direction`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_title_text_direction, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_title_text_direction = lookupMethod("FoldableContainer", "get_title_text_direction", 797257663)
    /// Title text writing direction.
    @inlinable @inline(__always) public func `getTitleTextDirection`() -> Control.TextDirection {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_title_text_direction, requireHandle(), nil, &result)
        return Control.TextDirection(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_title_text_overrun_behavior = lookupMethod("FoldableContainer", "set_title_text_overrun_behavior", 1008890932)
    /// Defines the behavior of the title when the text is longer than the available space.
    @inlinable @inline(__always) public func `setTitleTextOverrunBehavior`(_ `overrun_behavior`: TextServer.OverrunBehavior) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `overrun_behavior`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_title_text_overrun_behavior, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_title_text_overrun_behavior = lookupMethod("FoldableContainer", "get_title_text_overrun_behavior", 3779142101)
    /// Defines the behavior of the title when the text is longer than the available space.
    @inlinable @inline(__always) public func `getTitleTextOverrunBehavior`() -> TextServer.OverrunBehavior {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_title_text_overrun_behavior, requireHandle(), nil, &result)
        return TextServer.OverrunBehavior(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_title_position = lookupMethod("FoldableContainer", "set_title_position", 2276829442)
    /// Title's position.
    @inlinable @inline(__always) public func `setTitlePosition`(_ `title_position`: FoldableContainer.TitlePosition) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `title_position`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_title_position, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_title_position = lookupMethod("FoldableContainer", "get_title_position", 3028840207)
    /// Title's position.
    @inlinable @inline(__always) public func `getTitlePosition`() -> FoldableContainer.TitlePosition {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_title_position, requireHandle(), nil, &result)
        return FoldableContainer.TitlePosition(rawValue: result)
}
    nonisolated(unsafe) private static let mb_add_title_bar_control = lookupMethod("FoldableContainer", "add_title_bar_control", 1496901182)
    /// Adds a `Control` that will be placed next to the container's title, obscuring the clickable area. Prime usage is adding `Button` nodes, but it can be any `Control`.
    /// The control will be added as a child of this container and removed from previous parent if necessary. The controls will be placed aligned to the right, with the first added control being the leftmost one.
    public func `addTitleBarControl`(_ `control`: Control?) {
        defer { withExtendedLifetime((self, `control`)) { @Sendable in } }
        let __handle0 = `control`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_title_bar_control, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_title_bar_control = lookupMethod("FoldableContainer", "get_title_bar_control", 1065994134)
    /// Returns the title bar `Control` at the given `index`, or `null` if the index is out of bounds.
    /// Use `getTitleBarControlCount` to get the total number of title bar controls.
    public func `getTitleBarControl`(_ `index`: Int64) -> Control? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `index`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_title_bar_control, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Control
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_title_bar_control_count = lookupMethod("FoldableContainer", "get_title_bar_control_count", 3905245786)
    /// Returns the number of controls added to the title bar via `addTitleBarControl`.
    @inlinable @inline(__always) public func `getTitleBarControlCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_title_bar_control_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_remove_title_bar_control = lookupMethod("FoldableContainer", "remove_title_bar_control", 1496901182)
    /// Removes a `Control` added with `addTitleBarControl`. The node is not freed automatically, you need to use `Node.queueFree`.
    public func `removeTitleBarControl`(_ `control`: Control?) {
        defer { withExtendedLifetime((self, `control`)) { @Sendable in } }
        let __handle0 = `control`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_title_bar_control, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension FoldableGroup {
    nonisolated(unsafe) private static let mb_get_expanded_container = lookupMethod("FoldableGroup", "get_expanded_container", 1427441056)
    /// Returns the current expanded container.
    public func `getExpandedContainer`() -> FoldableContainer? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_expanded_container, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? FoldableContainer
}
    nonisolated(unsafe) private static let mb_get_containers = lookupMethod("FoldableGroup", "get_containers", 3995934104)
    /// Returns an `Array` of `FoldableContainer`s that have this as their FoldableGroup (see `FoldableContainer.foldableGroup`). This is equivalent to `ButtonGroup` but for FoldableContainers.
    public func `getContainers`() -> GodotArrayOf<FoldableContainer> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<FoldableContainer> {
            return GodotArrayOf<FoldableContainer>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_containers, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_allow_folding_all = lookupMethod("FoldableGroup", "set_allow_folding_all", 2586408642)
    /// If `true`, it is possible to fold all containers in this FoldableGroup.
    @inlinable @inline(__always) public func `setAllowFoldingAll`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_allow_folding_all, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_allow_folding_all = lookupMethod("FoldableGroup", "is_allow_folding_all", 36873697)
    /// If `true`, it is possible to fold all containers in this FoldableGroup.
    @inlinable @inline(__always) public func `isAllowFoldingAll`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_allow_folding_all, requireHandle(), nil, &result)
        return result != 0
}
}
extension Font {
    nonisolated(unsafe) private static let mb_set_fallbacks = lookupMethod("Font", "set_fallbacks", 381264803)
    /// Array of fallback `Font`s to use as a substitute if a glyph is not found in this current `Font`.
    /// If this array is empty in a `FontVariation`, the `FontVariation.baseFont`'s fallbacks are used instead.
    public func `setFallbacks`(_ `fallbacks`: borrowing GodotArrayOf<Font>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `fallbacks`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fallbacks, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_fallbacks = lookupMethod("Font", "get_fallbacks", 3995934104)
    /// Array of fallback `Font`s to use as a substitute if a glyph is not found in this current `Font`.
    /// If this array is empty in a `FontVariation`, the `FontVariation.baseFont`'s fallbacks are used instead.
    public func `getFallbacks`() -> GodotArrayOf<Font> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Font> {
            return GodotArrayOf<Font>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_fallbacks, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_find_variation = lookupMethod("Font", "find_variation", 3275867622)
    /// Returns `TextServer` RID of the font cache for specific variation.
    public func `findVariation`(_ `variation_coordinates`: borrowing GodotDictionary, _ `face_index`: Int64 = 0, _ `strength`: Double = 0.0, _ `transform`: Transform2D = Transform2D(Vector2(1, 0), Vector2(0, 1), Vector2(0, 0)), _ `spacing_top`: Int64 = 0, _ `spacing_bottom`: Int64 = 0, _ `spacing_space`: Int64 = 0, _ `spacing_glyph`: Int64 = 0, _ `baseline_offset`: Double = 0.0, _ `palette_index`: Int64 = 0, _ `custom_colors`: borrowing GodotPackedColorArray = GodotPackedColorArray()) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a1 = `face_index`
            var a2 = `strength`
            var a4 = `spacing_top`
            var a5 = `spacing_bottom`
            var a6 = `spacing_space`
            var a7 = `spacing_glyph`
            var a8 = `baseline_offset`
            var a9 = `palette_index`
            return GodotRID(initializing: { result in
                `variation_coordinates`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            `transform`.withStorage { p3 in
                                withUnsafePointer(to: &a4) { p4 in
                                    withUnsafePointer(to: &a5) { p5 in
                                        withUnsafePointer(to: &a6) { p6 in
                                            withUnsafePointer(to: &a7) { p7 in
                                                withUnsafePointer(to: &a8) { p8 in
                                                    withUnsafePointer(to: &a9) { p9 in
                                                        `custom_colors`.withStorage { p10 in
                                                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p8)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p9)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p10)))
                                                            withUnsafePointer(to: &arguments) { arguments in
                                                                api.object_method_bind_ptrcall!(Self.mb_find_variation, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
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
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_rids = lookupMethod("Font", "get_rids", 3995934104)
    /// Returns `Array` of valid `Font` `RID`s, which can be passed to the `TextServer` methods.
    public func `getRids`() -> GodotArrayOf<GodotRID> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotRID> {
            return GodotArrayOf<GodotRID>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_rids, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_height = lookupMethod("Font", "get_height", 378113874)
    /// Returns the total average font height (ascent plus descent) in pixels.
    /// **Note:** Real height of the string is context-dependent and can be significantly different from the value returned by this function. Use it only as rough estimate (e.g. as the height of empty line).
    @inlinable @inline(__always) public func `getHeight`(_ `font_size`: Int64 = 16) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `font_size`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_height, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ascent = lookupMethod("Font", "get_ascent", 378113874)
    /// Returns the maximum font ascent (number of pixels above the baseline) of this font and all fallback fonts.
    /// **Note:** Real ascent of the string is context-dependent and can be significantly different from the value returned by this function. Use it only as rough estimate (e.g. as the ascent of empty line).
    @inlinable @inline(__always) public func `getAscent`(_ `font_size`: Int64 = 16) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `font_size`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_ascent, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_descent = lookupMethod("Font", "get_descent", 378113874)
    /// Returns the maximum font descent (number of pixels below the baseline) of this font and all fallback fonts.
    /// **Note:** Real descent of the string is context-dependent and can be significantly different from the value returned by this function. Use it only as rough estimate (e.g. as the descent of empty line).
    @inlinable @inline(__always) public func `getDescent`(_ `font_size`: Int64 = 16) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `font_size`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_descent, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_underline_position = lookupMethod("Font", "get_underline_position", 378113874)
    /// Returns average pixel offset of the underline below the baseline.
    /// **Note:** Real underline position of the string is context-dependent and can be significantly different from the value returned by this function. Use it only as rough estimate.
    @inlinable @inline(__always) public func `getUnderlinePosition`(_ `font_size`: Int64 = 16) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `font_size`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_underline_position, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_underline_thickness = lookupMethod("Font", "get_underline_thickness", 378113874)
    /// Returns average thickness of the underline.
    /// **Note:** Real underline thickness of the string is context-dependent and can be significantly different from the value returned by this function. Use it only as rough estimate.
    @inlinable @inline(__always) public func `getUnderlineThickness`(_ `font_size`: Int64 = 16) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `font_size`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_underline_thickness, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_font_name = lookupMethod("Font", "get_font_name", 201670096)
    /// Returns font family name.
    public func `getFontName`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_font_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_font_style_name = lookupMethod("Font", "get_font_style_name", 201670096)
    /// Returns font style name.
    public func `getFontStyleName`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_font_style_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_ot_name_strings = lookupMethod("Font", "get_ot_name_strings", 3102165223)
    /// Returns `Dictionary` with OpenType font name strings (localized font names, version, description, license information, sample text, etc.).
    public func `getOtNameStrings`() -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_ot_name_strings, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_font_style = lookupMethod("Font", "get_font_style", 2520224254)
    /// Returns font style flags.
    @inlinable @inline(__always) public func `getFontStyle`() -> TextServer.FontStyle {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_font_style, requireHandle(), nil, &result)
        return TextServer.FontStyle(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_font_weight = lookupMethod("Font", "get_font_weight", 3905245786)
    /// Returns weight (boldness) of the font. A value in the `100...999` range, normal font weight is `400`, bold font weight is `700`.
    @inlinable @inline(__always) public func `getFontWeight`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_font_weight, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_font_stretch = lookupMethod("Font", "get_font_stretch", 3905245786)
    /// Returns font stretch amount, compared to a normal width. A percentage value between `50%` and `200%`.
    @inlinable @inline(__always) public func `getFontStretch`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_font_stretch, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_palette_count = lookupMethod("Font", "get_palette_count", 3905245786)
    /// Returns the number of predefined color palettes. Palette contains all colors used to render font glyphs. Each palette has the same number of colors.
    @inlinable @inline(__always) public func `getPaletteCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_palette_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_palette_name = lookupMethod("Font", "get_palette_name", 844755477)
    /// Returns the name of the predefined color palette at `index`. Palette contains all colors used to render font glyphs. Each palette has the same number of colors.
    public func `getPaletteName`(_ `index`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `index`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_palette_name, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_palette_colors = lookupMethod("Font", "get_palette_colors", 2552048864)
    /// Returns the array in the predefined color palette at `index`. Palette contains all colors used to render font glyphs. Each palette has the same number of colors. Colors can be overridden using `FontVariation`.
    public func `getPaletteColors`(_ `index`: Int64) -> GodotPackedColorArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedColorArray {
            var a0 = `index`
            return GodotPackedColorArray(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_palette_colors, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_spacing = lookupMethod("Font", "get_spacing", 1310880908)
    /// Returns the amount of spacing for the given `spacing` type.
    @inlinable @inline(__always) public func `getSpacing`(_ `spacing`: TextServer.SpacingType) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `spacing`.rawValue
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_spacing, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_opentype_features = lookupMethod("Font", "get_opentype_features", 3102165223)
    /// Returns a set of OpenType feature tags. More info: [OpenType feature tags](https://docs.microsoft.com/en-us/typography/opentype/spec/featuretags).
    public func `getOpentypeFeatures`() -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_opentype_features, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_cache_capacity = lookupMethod("Font", "set_cache_capacity", 3937882851)
    /// Sets LRU cache capacity for `draw_*` methods.
    @inlinable @inline(__always) public func `setCacheCapacity`(_ `single_line`: Int64, _ `multi_line`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `single_line`
            var a1 = `multi_line`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_cache_capacity, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_string_size = lookupMethod("Font", "get_string_size", 1868866121)
    /// Returns the size of a bounding box of a single-line string, taking kerning, advance and subpixel positioning into account. See also `getMultilineStringSize` and `drawString`.
    /// For example, to get the string size as displayed by a single-line Label, use:
    ///
    ///
    /// ```gdscript
    /// var string_size = $Label.get_theme_font("font").get_string_size($Label.text, HORIZONTAL_ALIGNMENT_LEFT, -1, $Label.get_theme_font_size("font_size"))
    /// ```
    ///
    ///
    /// ```csharp
    /// Label label = GetNode<Label>("Label");
    /// Vector2 stringSize = label.GetThemeFont("font").GetStringSize(label.Text, HorizontalAlignment.Left, -1, label.GetThemeFontSize("font_size"));
    /// ```
    ///
    ///
    /// **Note:** Since kerning, advance and subpixel positioning are taken into account by `getStringSize`, using separate `getStringSize` calls on substrings of a string then adding the results together will return a different result compared to using a single `getStringSize` call on the full string.
    /// **Note:** Real height of the string is context-dependent and can be significantly different from the value returned by `getHeight`.
    public func `getStringSize`(_ `text`: borrowing GodotString, _ `alignment`: Godot.HorizontalAlignment = Godot.HorizontalAlignment(rawValue: 0), _ `width`: Double = -1, _ `font_size`: Int64 = 16, _ `justification_flags`: TextServer.JustificationFlag = TextServer.JustificationFlag(rawValue: 3), _ `direction`: TextServer.Direction = TextServer.Direction(rawValue: 0), _ `orientation`: TextServer.Orientation = TextServer.Orientation(rawValue: 0)) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a1 = `alignment`.rawValue
            var a2 = `width`
            var a3 = `font_size`
            var a4 = `justification_flags`.rawValue
            var a5 = `direction`.rawValue
            var a6 = `orientation`.rawValue
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                `text`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            withUnsafePointer(to: &a3) { p3 in
                                withUnsafePointer(to: &a4) { p4 in
                                    withUnsafePointer(to: &a5) { p5 in
                                        withUnsafePointer(to: &a6) { p6 in
                                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)))
                                            withUnsafePointer(to: &arguments) { arguments in
                                                api.object_method_bind_ptrcall!(Self.mb_get_string_size, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_multiline_string_size = lookupMethod("Font", "get_multiline_string_size", 519636710)
    /// Returns the size of a bounding box of a string broken into the lines, taking kerning and advance into account.
    /// See also `drawMultilineString`.
    public func `getMultilineStringSize`(_ `text`: borrowing GodotString, _ `alignment`: Godot.HorizontalAlignment = Godot.HorizontalAlignment(rawValue: 0), _ `width`: Double = -1, _ `font_size`: Int64 = 16, _ `max_lines`: Int64 = -1, _ `brk_flags`: TextServer.LineBreakFlag = TextServer.LineBreakFlag(rawValue: 3), _ `justification_flags`: TextServer.JustificationFlag = TextServer.JustificationFlag(rawValue: 3), _ `direction`: TextServer.Direction = TextServer.Direction(rawValue: 0), _ `orientation`: TextServer.Orientation = TextServer.Orientation(rawValue: 0)) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a1 = `alignment`.rawValue
            var a2 = `width`
            var a3 = `font_size`
            var a4 = `max_lines`
            var a5 = `brk_flags`.rawValue
            var a6 = `justification_flags`.rawValue
            var a7 = `direction`.rawValue
            var a8 = `orientation`.rawValue
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                `text`.withStorage { p0 in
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
                                                        api.object_method_bind_ptrcall!(Self.mb_get_multiline_string_size, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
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
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_draw_string = lookupMethod("Font", "draw_string", 1976686372)
    /// Draw `text` into a canvas item using the font, at a given position, with `modulate` color, optionally clipping the width and aligning horizontally. `pos` specifies the baseline, not the top. To draw from the top, *ascent* must be added to the Y axis. If `oversampling` is greater than zero, it is used as font oversampling factor, otherwise viewport oversampling settings are used.
    /// See also `CanvasItem.drawString`.
    public func `drawString`(_ `canvas_item`: GodotRID, _ `pos`: Vector2, _ `text`: borrowing GodotString, _ `alignment`: Godot.HorizontalAlignment = Godot.HorizontalAlignment(rawValue: 0), _ `width`: Double = -1, _ `font_size`: Int64 = 16, _ `modulate`: Color = Color(1, 1, 1, 1), _ `justification_flags`: TextServer.JustificationFlag = TextServer.JustificationFlag(rawValue: 3), _ `direction`: TextServer.Direction = TextServer.Direction(rawValue: 0), _ `orientation`: TextServer.Orientation = TextServer.Orientation(rawValue: 0), _ `oversampling`: Double = 0.0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a3 = `alignment`.rawValue
            var a4 = `width`
            var a5 = `font_size`
            var a7 = `justification_flags`.rawValue
            var a8 = `direction`.rawValue
            var a9 = `orientation`.rawValue
            var a10 = `oversampling`
            `canvas_item`.withStorage { p0 in
                `pos`.withStorage { p1 in
                    `text`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    `modulate`.withStorage { p6 in
                                        withUnsafePointer(to: &a7) { p7 in
                                            withUnsafePointer(to: &a8) { p8 in
                                                withUnsafePointer(to: &a9) { p9 in
                                                    withUnsafePointer(to: &a10) { p10 in
                                                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p8)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p9)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p10)))
                                                        withUnsafePointer(to: &arguments) { arguments in
                                                            api.object_method_bind_ptrcall!(Self.mb_draw_string, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_draw_multiline_string = lookupMethod("Font", "draw_multiline_string", 2686601589)
    /// Breaks `text` into lines using rules specified by `brk_flags` and draws it into a canvas item using the font, at a given position, with `modulate` color, optionally clipping the width and aligning horizontally. `pos` specifies the baseline of the first line, not the top. To draw from the top, *ascent* must be added to the Y axis. If `oversampling` is greater than zero, it is used as font oversampling factor, otherwise viewport oversampling settings are used.
    /// See also `CanvasItem.drawMultilineString`.
    public func `drawMultilineString`(_ `canvas_item`: GodotRID, _ `pos`: Vector2, _ `text`: borrowing GodotString, _ `alignment`: Godot.HorizontalAlignment = Godot.HorizontalAlignment(rawValue: 0), _ `width`: Double = -1, _ `font_size`: Int64 = 16, _ `max_lines`: Int64 = -1, _ `modulate`: Color = Color(1, 1, 1, 1), _ `brk_flags`: TextServer.LineBreakFlag = TextServer.LineBreakFlag(rawValue: 3), _ `justification_flags`: TextServer.JustificationFlag = TextServer.JustificationFlag(rawValue: 3), _ `direction`: TextServer.Direction = TextServer.Direction(rawValue: 0), _ `orientation`: TextServer.Orientation = TextServer.Orientation(rawValue: 0), _ `oversampling`: Double = 0.0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a3 = `alignment`.rawValue
            var a4 = `width`
            var a5 = `font_size`
            var a6 = `max_lines`
            var a8 = `brk_flags`.rawValue
            var a9 = `justification_flags`.rawValue
            var a10 = `direction`.rawValue
            var a11 = `orientation`.rawValue
            var a12 = `oversampling`
            `canvas_item`.withStorage { p0 in
                `pos`.withStorage { p1 in
                    `text`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        `modulate`.withStorage { p7 in
                                            withUnsafePointer(to: &a8) { p8 in
                                                withUnsafePointer(to: &a9) { p9 in
                                                    withUnsafePointer(to: &a10) { p10 in
                                                        withUnsafePointer(to: &a11) { p11 in
                                                            withUnsafePointer(to: &a12) { p12 in
                                                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p8)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p9)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p10)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p11)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p12)))
                                                                withUnsafePointer(to: &arguments) { arguments in
                                                                    api.object_method_bind_ptrcall!(Self.mb_draw_multiline_string, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_draw_string_outline = lookupMethod("Font", "draw_string_outline", 701417663)
    /// Draw `text` outline into a canvas item using the font, at a given position, with `modulate` color and `size` outline size, optionally clipping the width and aligning horizontally. `pos` specifies the baseline, not the top. To draw from the top, *ascent* must be added to the Y axis. If `oversampling` is greater than zero, it is used as font oversampling factor, otherwise viewport oversampling settings are used.
    /// See also `CanvasItem.drawStringOutline`.
    public func `drawStringOutline`(_ `canvas_item`: GodotRID, _ `pos`: Vector2, _ `text`: borrowing GodotString, _ `alignment`: Godot.HorizontalAlignment = Godot.HorizontalAlignment(rawValue: 0), _ `width`: Double = -1, _ `font_size`: Int64 = 16, _ `size`: Int64 = 1, _ `modulate`: Color = Color(1, 1, 1, 1), _ `justification_flags`: TextServer.JustificationFlag = TextServer.JustificationFlag(rawValue: 3), _ `direction`: TextServer.Direction = TextServer.Direction(rawValue: 0), _ `orientation`: TextServer.Orientation = TextServer.Orientation(rawValue: 0), _ `oversampling`: Double = 0.0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a3 = `alignment`.rawValue
            var a4 = `width`
            var a5 = `font_size`
            var a6 = `size`
            var a8 = `justification_flags`.rawValue
            var a9 = `direction`.rawValue
            var a10 = `orientation`.rawValue
            var a11 = `oversampling`
            `canvas_item`.withStorage { p0 in
                `pos`.withStorage { p1 in
                    `text`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        `modulate`.withStorage { p7 in
                                            withUnsafePointer(to: &a8) { p8 in
                                                withUnsafePointer(to: &a9) { p9 in
                                                    withUnsafePointer(to: &a10) { p10 in
                                                        withUnsafePointer(to: &a11) { p11 in
                                                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p8)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p9)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p10)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p11)))
                                                            withUnsafePointer(to: &arguments) { arguments in
                                                                api.object_method_bind_ptrcall!(Self.mb_draw_string_outline, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_draw_multiline_string_outline = lookupMethod("Font", "draw_multiline_string_outline", 4147839237)
    /// Breaks `text` to the lines using rules specified by `brk_flags` and draws text outline into a canvas item using the font, at a given position, with `modulate` color and `size` outline size, optionally clipping the width and aligning horizontally. `pos` specifies the baseline of the first line, not the top. To draw from the top, *ascent* must be added to the Y axis. If `oversampling` is greater than zero, it is used as font oversampling factor, otherwise viewport oversampling settings are used.
    /// See also `CanvasItem.drawMultilineStringOutline`.
    public func `drawMultilineStringOutline`(_ `canvas_item`: GodotRID, _ `pos`: Vector2, _ `text`: borrowing GodotString, _ `alignment`: Godot.HorizontalAlignment = Godot.HorizontalAlignment(rawValue: 0), _ `width`: Double = -1, _ `font_size`: Int64 = 16, _ `max_lines`: Int64 = -1, _ `size`: Int64 = 1, _ `modulate`: Color = Color(1, 1, 1, 1), _ `brk_flags`: TextServer.LineBreakFlag = TextServer.LineBreakFlag(rawValue: 3), _ `justification_flags`: TextServer.JustificationFlag = TextServer.JustificationFlag(rawValue: 3), _ `direction`: TextServer.Direction = TextServer.Direction(rawValue: 0), _ `orientation`: TextServer.Orientation = TextServer.Orientation(rawValue: 0), _ `oversampling`: Double = 0.0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a3 = `alignment`.rawValue
            var a4 = `width`
            var a5 = `font_size`
            var a6 = `max_lines`
            var a7 = `size`
            var a9 = `brk_flags`.rawValue
            var a10 = `justification_flags`.rawValue
            var a11 = `direction`.rawValue
            var a12 = `orientation`.rawValue
            var a13 = `oversampling`
            `canvas_item`.withStorage { p0 in
                `pos`.withStorage { p1 in
                    `text`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        withUnsafePointer(to: &a7) { p7 in
                                            `modulate`.withStorage { p8 in
                                                withUnsafePointer(to: &a9) { p9 in
                                                    withUnsafePointer(to: &a10) { p10 in
                                                        withUnsafePointer(to: &a11) { p11 in
                                                            withUnsafePointer(to: &a12) { p12 in
                                                                withUnsafePointer(to: &a13) { p13 in
                                                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p8)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p9)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p10)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p11)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p12)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p13)))
                                                                    withUnsafePointer(to: &arguments) { arguments in
                                                                        api.object_method_bind_ptrcall!(Self.mb_draw_multiline_string_outline, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_char_size = lookupMethod("Font", "get_char_size", 3016396712)
    /// Returns the size of a character. Does not take kerning into account.
    /// **Note:** Do not use this function to calculate width of the string character by character, use `getStringSize` or `TextLine` instead. The height returned is the font height (see also `getHeight`) and has no relation to the glyph height.
    @inlinable @inline(__always) public func `getCharSize`(_ `char`: Int64, _ `font_size`: Int64) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a0 = `char`
            var a1 = `font_size`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_char_size, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_draw_char = lookupMethod("Font", "draw_char", 3500170256)
    /// Draw a single Unicode character `char` into a canvas item using the font, at a given position, with `modulate` color. `pos` specifies the baseline, not the top. To draw from the top, *ascent* must be added to the Y axis. If `oversampling` is greater than zero, it is used as font oversampling factor, otherwise viewport oversampling settings are used.
    /// **Note:** Do not use this function to draw strings character by character, use `drawString` or `TextLine` instead.
    public func `drawChar`(_ `canvas_item`: GodotRID, _ `pos`: Vector2, _ `char`: Int64, _ `font_size`: Int64, _ `modulate`: Color = Color(1, 1, 1, 1), _ `oversampling`: Double = 0.0) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a2 = `char`
            var a3 = `font_size`
            var a5 = `oversampling`
            var result: Double = 0
            `canvas_item`.withStorage { p0 in
                `pos`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            `modulate`.withStorage { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_draw_char, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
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
    nonisolated(unsafe) private static let mb_draw_char_outline = lookupMethod("Font", "draw_char_outline", 1684114874)
    /// Draw a single Unicode character `char` outline into a canvas item using the font, at a given position, with `modulate` color and `size` outline size. `pos` specifies the baseline, not the top. To draw from the top, *ascent* must be added to the Y axis. If `oversampling` is greater than zero, it is used as font oversampling factor, otherwise viewport oversampling settings are used.
    /// **Note:** Do not use this function to draw strings character by character, use `drawString` or `TextLine` instead.
    public func `drawCharOutline`(_ `canvas_item`: GodotRID, _ `pos`: Vector2, _ `char`: Int64, _ `font_size`: Int64, _ `size`: Int64 = -1, _ `modulate`: Color = Color(1, 1, 1, 1), _ `oversampling`: Double = 0.0) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a2 = `char`
            var a3 = `font_size`
            var a4 = `size`
            var a6 = `oversampling`
            var result: Double = 0
            `canvas_item`.withStorage { p0 in
                `pos`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                `modulate`.withStorage { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)))
                                        withUnsafePointer(to: &arguments) { arguments in
                                            api.object_method_bind_ptrcall!(Self.mb_draw_char_outline, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_has_char = lookupMethod("Font", "has_char", 1116898809)
    /// Returns `true` if a Unicode `char` is available in the font.
    @inlinable @inline(__always) public func `hasChar`(_ `char`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `char`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_char, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_supported_chars = lookupMethod("Font", "get_supported_chars", 201670096)
    /// Returns a string containing all the characters available in the font.
    /// If a given character is included in more than one font data source, it appears only once in the returned string.
    public func `getSupportedChars`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_supported_chars, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_is_language_supported = lookupMethod("Font", "is_language_supported", 3927539163)
    /// Returns `true` if the font supports the given language (as a [ISO 639](https://en.wikipedia.org/wiki/ISO_639-1) code).
    public func `isLanguageSupported`(_ `language`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `language`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_language_supported, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_is_script_supported = lookupMethod("Font", "is_script_supported", 3927539163)
    /// Returns `true` if the font supports the given script (as a [ISO 15924](https://en.wikipedia.org/wiki/ISO_15924) code).
    public func `isScriptSupported`(_ `script`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `script`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_script_supported, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_supported_feature_list = lookupMethod("Font", "get_supported_feature_list", 3102165223)
    /// Returns list of OpenType features supported by font.
    public func `getSupportedFeatureList`() -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_supported_feature_list, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_supported_variation_list = lookupMethod("Font", "get_supported_variation_list", 3102165223)
    /// Returns list of supported [variation coordinates](https://docs.microsoft.com/en-us/typography/opentype/spec/dvaraxisreg), each coordinate is returned as `tag: Vector3i(min_value,max_value,default_value)`.
    /// Font variations allow for continuous change of glyph characteristics along some given design axis, such as weight, width or slant.
    /// To print available variation axes of a variable font:
    ///
    /// ```
    /// var fv = FontVariation.new()
    /// fv.base_font = load("res://RobotoFlex.ttf")
    /// var variation_list = fv.get_supported_variation_list()
    /// for tag in variation_list:
    /// 	var name = TextServerManager.get_primary_interface().tag_to_name(tag)
    /// 	var values = variation_list[tag]
    /// 	print("variation axis: %s (%d)\n\tmin, max, default: %s" % [name, tag, values])
    /// ```
    ///
    /// **Note:** To set and get variation coordinates of a `FontVariation`, use `FontVariation.variationOpentype`.
    public func `getSupportedVariationList`() -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_supported_variation_list, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_face_count = lookupMethod("Font", "get_face_count", 3905245786)
    /// Returns number of faces in the TrueType / OpenType collection.
    @inlinable @inline(__always) public func `getFaceCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_face_count, requireHandle(), nil, &result)
        return result
}
}
