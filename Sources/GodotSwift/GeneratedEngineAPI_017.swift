// Generated engine API partition. Do not edit.
import CGodot
extension DirAccess {
    nonisolated(unsafe) private static let mb_open = lookupMethod("DirAccess", "open", 1923528528)
    /// Creates a new `DirAccess` object and opens an existing directory of the filesystem. The `path` argument can be within the project tree (`res://folder`), the user directory (`user://folder`) or an absolute path of the user filesystem (e.g. `/tmp/folder` or `C:\tmp\folder`).
    /// Returns `null` if opening the directory failed. You can use `getOpenError` to check the error that occurred.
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
    /// Returns the result of the last `open` call in the current thread.
    @inlinable @inline(__always) public static func `getOpenError`() -> Godot.Error {
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_open_error, nil, nil, &result)
        return Godot.Error(rawValue: result)
}
    nonisolated(unsafe) private static let mb_create_temp = lookupMethod("DirAccess", "create_temp", 812913566)
    /// Creates a temporary directory. This directory will be freed when the returned `DirAccess` is freed.
    /// If `prefix` is not empty, it will be prefixed to the directory name, separated by a `-`.
    /// If `keep` is `true`, the directory is not deleted when the returned `DirAccess` is freed.
    /// Returns `null` if opening the directory failed. You can use `getOpenError` to check the error that occurred.
    public static func `createTemp`(_ `prefix`: borrowing GodotString = GodotString(""), _ `keep`: Bool = false) -> DirAccess? {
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
    /// Initializes the stream used to list all files and directories using the `getNext` function, closing the currently opened stream if needed. Once the stream has been processed, it should typically be closed with `listDirEnd`.
    /// Affected by `includeHidden` and `includeNavigational`.
    /// **Note:** The order of files and directories returned by this method is not deterministic, and can vary between operating systems. If you want a list of all files or folders sorted alphabetically, use `getFiles` or `getDirectories`.
    @inlinable @inline(__always) public func `listDirBegin`() -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_list_dir_begin, requireHandle(), nil, &result)
        return Godot.Error(rawValue: result)
}
    nonisolated(unsafe) private static let mb_get_next = lookupMethod("DirAccess", "get_next", 2841200299)
    /// Returns the next element (file or directory) in the current directory.
    /// The name of the file or directory is returned (and not its full path). Once the stream has been fully processed, the method returns an empty `String` and closes the stream automatically (i.e. `listDirEnd` would not be mandatory in such a case).
    public func `getNext`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_next, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_current_is_dir = lookupMethod("DirAccess", "current_is_dir", 36873697)
    /// Returns whether the current item processed with the last `getNext` call is a directory (`.` and `..` are considered directories).
    @inlinable @inline(__always) public func `currentIsDir`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_current_is_dir, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_list_dir_end = lookupMethod("DirAccess", "list_dir_end", 3218959716)
    /// Closes the current stream opened with `listDirBegin` (whether it has been fully processed with `getNext` does not matter).
    @inlinable @inline(__always) public func `listDirEnd`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_list_dir_end, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_get_files = lookupMethod("DirAccess", "get_files", 2981934095)
    /// Returns a `PackedStringArray` containing filenames of the directory contents, excluding directories. The array is sorted alphabetically.
    /// Affected by `includeHidden`.
    /// **Note:** When used on a `res://` path in an exported project, only the files actually included in the PCK at the given folder level are returned. In practice, this means that since imported resources are stored in a top-level `.godot/` folder, only paths to `*.gd` and `*.import` files are returned (plus a few files such as `project.godot` or `project.binary` and the project icon). In an exported project, the list of returned files will also vary depending on whether `ProjectSettings.editor/export/convertTextResourcesToBinary` is `true`.
    public func `getFiles`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_files, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_files_at = lookupMethod("DirAccess", "get_files_at", 3538744774)
    /// Returns a `PackedStringArray` containing filenames of the directory contents, excluding directories, at the given `path`. The array is sorted alphabetically.
    /// Use `getFiles` if you want more control of what gets included.
    /// **Note:** When used on a `res://` path in an exported project, only the files included in the PCK at the given folder level are returned. In practice, this means that since imported resources are stored in a top-level `.godot/` folder, only paths to `.gd` and `.import` files are returned (plus a few other files, such as `project.godot` or `project.binary` and the project icon). In an exported project, the list of returned files will also vary depending on `ProjectSettings.editor/export/convertTextResourcesToBinary`.
    public static func `getFilesAt`(_ `path`: borrowing GodotString) -> GodotPackedStringArray {
        return GodotPackedStringArray(initializing: { result in
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_files_at, nil, &arguments, result)
            }
        })
}
    nonisolated(unsafe) private static let mb_get_directories = lookupMethod("DirAccess", "get_directories", 2981934095)
    /// Returns a `PackedStringArray` containing filenames of the directory contents, excluding files. The array is sorted alphabetically.
    /// Affected by `includeHidden` and `includeNavigational`.
    /// **Note:** The returned directories in the editor and after exporting in the `res://` directory may differ as some files are converted to engine-specific formats when exported.
    public func `getDirectories`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_directories, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_directories_at = lookupMethod("DirAccess", "get_directories_at", 3538744774)
    /// Returns a `PackedStringArray` containing filenames of the directory contents, excluding files, at the given `path`. The array is sorted alphabetically.
    /// Use `getDirectories` if you want more control of what gets included.
    /// **Note:** The returned directories in the editor and after exporting in the `res://` directory may differ as some files are converted to engine-specific formats when exported.
    public static func `getDirectoriesAt`(_ `path`: borrowing GodotString) -> GodotPackedStringArray {
        return GodotPackedStringArray(initializing: { result in
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_directories_at, nil, &arguments, result)
            }
        })
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_drive_count = lookupMethod("DirAccess", "get_drive_count", 2455072627)
    /// On Windows, returns the number of drives (partitions) mounted on the current filesystem.
    /// On macOS and Android, returns the number of mounted volumes.
    /// On Linux, returns the number of mounted volumes and GTK 3 bookmarks.
    /// On other platforms, the method returns 0.
    @inlinable @inline(__always) public static func `getDriveCount`() -> Int64 {
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_drive_count, nil, nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_drive_name = lookupMethod("DirAccess", "get_drive_name", 990163283)
    /// On Windows, returns the name of the drive (partition) passed as an argument (e.g. `C:`).
    /// On macOS, returns the path to the mounted volume passed as an argument.
    /// On Linux, returns the path to the mounted volume or GTK 3 bookmark passed as an argument.
    /// On Android (API level 30+), returns the path to the mounted volume as an argument.
    /// On other platforms, or if the requested drive does not exist, returns an empty String.
    public static func `getDriveName`(_ `idx`: Int64) -> GodotString {
        var a0 = `idx`
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_drive_name, nil, &arguments, result)
            }
        })
}
    nonisolated(unsafe) private static let mb_get_drive_label = lookupMethod("DirAccess", "get_drive_label", 990163283)
    /// On Windows, returns the label of the drive (partition) passed as an argument.
    /// On other platforms, or if the requested drive does not exist, returns an empty String.
    public static func `getDriveLabel`(_ `idx`: Int64) -> GodotString {
        var a0 = `idx`
        return GodotString(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_drive_label, nil, &arguments, result)
            }
        })
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_current_drive = lookupMethod("DirAccess", "get_current_drive", 2455072627)
    /// Returns the currently opened directory's drive index. See `getDriveName` to convert returned index to the name of the drive.
    @inlinable @inline(__always) public func `getCurrentDrive`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_current_drive, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_change_dir = lookupMethod("DirAccess", "change_dir", 166001499)
    /// Changes the currently opened directory to the one passed as an argument. The argument can be relative to the current directory (e.g. `newdir` or `../newdir`), or an absolute path (e.g. `/tmp/newdir` or `res://somedir/newdir`).
    /// Returns one of the `Error` code constants (`OK` on success).
    /// **Note:** The new directory must be within the same scope, e.g. when you had opened a directory inside `res://`, you can't change it to `user://` directory. If you need to open a directory in another access scope, use `open` to create a new instance instead.
    public func `changeDir`(_ `to_dir`: borrowing GodotString) -> Godot.Error {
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
    /// Returns the absolute path to the currently opened directory (e.g. `res://folder` or `C:\tmp\folder`).
    public func `getCurrentDir`(_ `include_drive`: Bool = true) -> GodotString {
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
    /// Creates a directory. The argument can be relative to the current directory, or an absolute path. The target directory should be placed in an already existing directory (to create the full path recursively, see `makeDirRecursive`).
    /// Returns one of the `Error` code constants (`OK` on success).
    public func `makeDir`(_ `path`: borrowing GodotString) -> Godot.Error {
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
    /// Static version of `makeDir`. Supports only absolute paths.
    public static func `makeDirAbsolute`(_ `path`: borrowing GodotString) -> Godot.Error {
        var result: Int64 = 0
        `path`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_make_dir_absolute, nil, &arguments, &result)
        }
        return Godot.Error(rawValue: result)
}
    nonisolated(unsafe) private static let mb_make_dir_recursive = lookupMethod("DirAccess", "make_dir_recursive", 166001499)
    /// Creates a target directory and all necessary intermediate directories in its path, by calling `makeDir` recursively. The argument can be relative to the current directory, or an absolute path.
    /// Returns one of the `Error` code constants (`OK` on success).
    public func `makeDirRecursive`(_ `path`: borrowing GodotString) -> Godot.Error {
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
    /// Static version of `makeDirRecursive`. Supports only absolute paths.
    public static func `makeDirRecursiveAbsolute`(_ `path`: borrowing GodotString) -> Godot.Error {
        var result: Int64 = 0
        `path`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_make_dir_recursive_absolute, nil, &arguments, &result)
        }
        return Godot.Error(rawValue: result)
}
    nonisolated(unsafe) private static let mb_file_exists = lookupMethod("DirAccess", "file_exists", 2323990056)
    /// Returns whether the target file exists. The argument can be relative to the current directory, or an absolute path.
    /// For a static equivalent, use `FileAccess.fileExists`.
    /// **Note:** Many resources types are imported (e.g. textures or sound files), and their source asset will not be included in the exported game, as only the imported version is used. See `ResourceLoader.exists` for an alternative approach that takes resource remapping into account.
    public func `fileExists`(_ `path`: borrowing GodotString) -> Bool {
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
    /// Returns whether the target directory exists. The argument can be relative to the current directory, or an absolute path.
    /// **Note:** The returned `bool` in the editor and after exporting when used on a path in the `res://` directory may be different. Some files are converted to engine-specific formats when exported, potentially changing the directory structure.
    public func `dirExists`(_ `path`: borrowing GodotString) -> Bool {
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
    /// Static version of `dirExists`. Supports only absolute paths.
    /// **Note:** The returned `bool` in the editor and after exporting when used on a path in the `res://` directory may be different. Some files are converted to engine-specific formats when exported, potentially changing the directory structure.
    public static func `dirExistsAbsolute`(_ `path`: borrowing GodotString) -> Bool {
        var result: UInt8 = 0
        `path`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_dir_exists_absolute, nil, &arguments, &result)
        }
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_space_left = lookupMethod("DirAccess", "get_space_left", 2455072627)
    /// Returns the available space on the current directory's disk, in bytes. Returns `0` if the platform-specific method to query the available space fails.
    @inlinable @inline(__always) public func `getSpaceLeft`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_space_left, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_copy = lookupMethod("DirAccess", "copy", 1063198817)
    /// Copies the `from` file to the `to` destination. Both arguments should be paths to files, either relative or absolute. If the destination file exists and is not access-protected, it will be overwritten.
    /// If `chmod_flags` is different than `-1`, the Unix permissions for the destination path will be set to the provided value, if available on the current operating system.
    /// Returns one of the `Error` code constants (`OK` on success).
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
    /// Static version of `copy`. Supports only absolute paths.
    public static func `copyAbsolute`(_ `from`: borrowing GodotString, _ `to`: borrowing GodotString, _ `chmod_flags`: Int64 = -1) -> Godot.Error {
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
    /// Renames (move) the `from` file or directory to the `to` destination. Both arguments should be paths to files or directories, either relative or absolute. If the destination file or directory exists and is not access-protected, it will be overwritten.
    /// Returns one of the `Error` code constants (`OK` on success).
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
    /// Static version of `rename`. Supports only absolute paths.
    public static func `renameAbsolute`(_ `from`: borrowing GodotString, _ `to`: borrowing GodotString) -> Godot.Error {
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
    /// Permanently deletes the target file or an empty directory. The argument can be relative to the current directory, or an absolute path. If the target directory is not empty, the operation will fail.
    /// If you don't want to delete the file/directory permanently, use `OS.moveToTrash` instead.
    /// Returns one of the `Error` code constants (`OK` on success).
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
    /// Static version of `remove`. Supports only absolute paths.
    public static func `removeAbsolute`(_ `path`: borrowing GodotString) -> Godot.Error {
        var result: Int64 = 0
        `path`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_remove_absolute, nil, &arguments, &result)
        }
        return Godot.Error(rawValue: result)
}
    nonisolated(unsafe) private static let mb_is_link = lookupMethod("DirAccess", "is_link", 2323990056)
    /// Returns `true` if the file or directory is a symbolic link, directory junction, or other reparse point.
    /// **Note:** This method is implemented on macOS, Linux, and Windows.
    public func `isLink`(_ `path`: borrowing GodotString) -> Bool {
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
    /// Returns target of the symbolic link.
    /// **Note:** This method is implemented on macOS, Linux, and Windows.
    public func `readLink`(_ `path`: borrowing GodotString) -> GodotString {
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
    /// Creates symbolic link between files or folders.
    /// **Note:** On Windows, this method works only if the application is running with elevated privileges or Developer Mode is enabled.
    /// **Note:** This method is implemented on macOS, Linux, and Windows.
    public func `createLink`(_ `source`: borrowing GodotString, _ `target`: borrowing GodotString) -> Godot.Error {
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
    /// Returns `true` if the directory is a macOS bundle.
    /// **Note:** This method is implemented on macOS.
    public func `isBundle`(_ `path`: borrowing GodotString) -> Bool {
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
    /// If `true`, `.` and `..` are included when navigating the directory.
    /// Affects `listDirBegin` and `getDirectories`.
    @inlinable @inline(__always) public func `setIncludeNavigational`(_ `enable`: Bool) {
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
    /// If `true`, `.` and `..` are included when navigating the directory.
    /// Affects `listDirBegin` and `getDirectories`.
    @inlinable @inline(__always) public func `getIncludeNavigational`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_include_navigational, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_include_hidden = lookupMethod("DirAccess", "set_include_hidden", 2586408642)
    /// If `true`, hidden files are included when navigating the directory.
    /// Affects `listDirBegin`, `getDirectories` and `getFiles`.
    @inlinable @inline(__always) public func `setIncludeHidden`(_ `enable`: Bool) {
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
    /// If `true`, hidden files are included when navigating the directory.
    /// Affects `listDirBegin`, `getDirectories` and `getFiles`.
    @inlinable @inline(__always) public func `getIncludeHidden`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_include_hidden, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_filesystem_type = lookupMethod("DirAccess", "get_filesystem_type", 201670096)
    /// Returns file system type name of the current directory's disk. Returned values are uppercase strings like `NTFS`, `FAT32`, `EXFAT`, `APFS`, `EXT4`, `BTRFS`, and so on.
    /// **Note:** This method is implemented on macOS, Linux, Windows and for PCK virtual file system.
    public func `getFilesystemType`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_filesystem_type, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_is_case_sensitive = lookupMethod("DirAccess", "is_case_sensitive", 3927539163)
    /// Returns `true` if the file system or directory use case sensitive file names.
    /// **Note:** This method is implemented on macOS, Linux (for EXT4 and F2FS filesystems only) and Windows. On other platforms, it always returns `true`.
    public func `isCaseSensitive`(_ `path`: borrowing GodotString) -> Bool {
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
    /// Returns `true` if paths `path_a` and `path_b` resolve to the same file system object. Returns `false` otherwise, even if the files are bit-for-bit identical (e.g., identical copies of the file that are not symbolic links).
    public func `isEquivalent`(_ `path_a`: borrowing GodotString, _ `path_b`: borrowing GodotString) -> Bool {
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
    /// The maximum distance from the camera center objects can be before their shadows are culled (in pixels). Decreasing this value can prevent objects located outside the camera from casting shadows (while also improving performance). `Camera2D.zoom` is not taken into account by `maxDistance`, which means that at higher zoom values, shadows will appear to fade out sooner when zooming onto a given point.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_distance = lookupMethod("DirectionalLight2D", "get_max_distance", 1740695150)
    /// The maximum distance from the camera center objects can be before their shadows are culled (in pixels). Decreasing this value can prevent objects located outside the camera from casting shadows (while also improving performance). `Camera2D.zoom` is not taken into account by `maxDistance`, which means that at higher zoom values, shadows will appear to fade out sooner when zooming onto a given point.
    @inlinable @inline(__always) public func `getMaxDistance`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_distance, requireHandle(), nil, &result)
        return result
}
}
extension DirectionalLight3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_shadow_mode = lookupMethod("DirectionalLight3D", "set_shadow_mode", 1261211726)
    /// The light's shadow rendering algorithm.
    @inlinable @inline(__always) public func `setShadowMode`(_ `mode`: DirectionalLight3D.ShadowMode) {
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
    /// The light's shadow rendering algorithm.
    @inlinable @inline(__always) public func `getShadowMode`() -> DirectionalLight3D.ShadowMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_shadow_mode, requireHandle(), nil, &result)
        return DirectionalLight3D.ShadowMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_blend_splits = lookupMethod("DirectionalLight3D", "set_blend_splits", 2586408642)
    /// If `true`, shadow detail is sacrificed in exchange for smoother transitions between splits. Enabling shadow blend splitting also has a moderate performance cost. This is ignored when `directionalShadowMode` is `SHADOW_ORTHOGONAL`.
    @inlinable @inline(__always) public func `setBlendSplits`(_ `enabled`: Bool) {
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
    /// If `true`, shadow detail is sacrificed in exchange for smoother transitions between splits. Enabling shadow blend splitting also has a moderate performance cost. This is ignored when `directionalShadowMode` is `SHADOW_ORTHOGONAL`.
    @inlinable @inline(__always) public func `isBlendSplitsEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_blend_splits_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sky_mode = lookupMethod("DirectionalLight3D", "set_sky_mode", 2691194817)
    /// Whether this `DirectionalLight3D` is visible in the sky, in the scene, or both in the sky and in the scene.
    @inlinable @inline(__always) public func `setSkyMode`(_ `mode`: DirectionalLight3D.SkyMode) {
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
    /// Whether this `DirectionalLight3D` is visible in the sky, in the scene, or both in the sky and in the scene.
    @inlinable @inline(__always) public func `getSkyMode`() -> DirectionalLight3D.SkyMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_sky_mode, requireHandle(), nil, &result)
        return DirectionalLight3D.SkyMode(rawValue: result)
}
}
