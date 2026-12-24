// Generated engine API partition. Do not edit.
import CGodot
extension Image {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_width = lookupMethod("Image", "get_width", 3905245786)
    /// Returns the image's width.
    @inlinable @inline(__always) public func `getWidth`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_width, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_height = lookupMethod("Image", "get_height", 3905245786)
    /// Returns the image's height.
    @inlinable @inline(__always) public func `getHeight`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_height, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_size = lookupMethod("Image", "get_size", 3690982128)
    /// Returns the image's size (width and height).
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
    @usableFromInline nonisolated(unsafe) internal static let mb_has_mipmaps = lookupMethod("Image", "has_mipmaps", 36873697)
    /// Returns `true` if the image has generated mipmaps.
    @inlinable @inline(__always) public func `hasMipmaps`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_mipmaps, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_format = lookupMethod("Image", "get_format", 3847873762)
    /// Returns this image's format.
    @inlinable @inline(__always) public func `getFormat`() -> Image.Format {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_format, requireHandle(), nil, &result)
        return Image.Format(rawValue: result)
}
    nonisolated(unsafe) private static let mb_get_data = lookupMethod("Image", "get_data", 2362200018)
    /// Returns a copy of the image's raw data.
    public func `getData`() -> GodotPackedByteArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedByteArray {
            return GodotPackedByteArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_data, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_data_size = lookupMethod("Image", "get_data_size", 3905245786)
    /// Returns size (in bytes) of the image's raw data.
    @inlinable @inline(__always) public func `getDataSize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_data_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_convert = lookupMethod("Image", "convert", 2120693146)
    /// Converts this image's format to the given `format`.
    @inlinable @inline(__always) public func `convert`(_ `format`: Image.Format) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `format`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_convert, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mipmap_count = lookupMethod("Image", "get_mipmap_count", 3905245786)
    /// Returns the number of mipmap levels or 0 if the image has no mipmaps. The largest main level image is not counted as a mipmap level by this method, so if you want to include it you can add 1 to this count.
    @inlinable @inline(__always) public func `getMipmapCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_mipmap_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mipmap_offset = lookupMethod("Image", "get_mipmap_offset", 923996154)
    /// Returns the offset where the image's mipmap with index `mipmap` is stored in the `data` dictionary.
    @inlinable @inline(__always) public func `getMipmapOffset`(_ `mipmap`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `mipmap`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_mipmap_offset, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_resize_to_po2 = lookupMethod("Image", "resize_to_po2", 4189212329)
    /// Resizes the image to the nearest power of 2 for the width and height. If `square` is `true`, sets width and height to be the same. New pixels are calculated using the `interpolation` mode defined via `Interpolation` constants.
    @inlinable @inline(__always) public func `resizeToPo2`(_ `square`: Bool = false, _ `interpolation`: Image.Interpolation = Image.Interpolation(rawValue: 1)) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `square` ? UInt8(1) : UInt8(0)
            var a1 = `interpolation`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_resize_to_po2, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_resize = lookupMethod("Image", "resize", 994498151)
    /// Resizes the image to the given `width` and `height`. New pixels are calculated using the `interpolation` mode defined via `Interpolation` constants.
    /// **Note:** If the image's format is `FORMAT_RGBA4444`, `FORMAT_RGB565`, or `FORMAT_RGBE9995`, it will be temporarily converted to either `FORMAT_RGBA8` or `FORMAT_RGBAH`. This can affect the quality of the resized image.
    @inlinable @inline(__always) public func `resize`(_ `width`: Int64, _ `height`: Int64, _ `interpolation`: Image.Interpolation = Image.Interpolation(rawValue: 1)) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `width`
            var a1 = `height`
            var a2 = `interpolation`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_resize, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_shrink_x2 = lookupMethod("Image", "shrink_x2", 3218959716)
    /// Shrinks the image by a factor of 2 on each axis (this divides the pixel count by 4).
    @inlinable @inline(__always) public func `shrinkX2`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_shrink_x2, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_crop = lookupMethod("Image", "crop", 3937882851)
    /// Crops the image to the given `width` and `height`. If the specified size is larger than the current size, the extra area is filled with black pixels.
    @inlinable @inline(__always) public func `crop`(_ `width`: Int64, _ `height`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `width`
            var a1 = `height`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_crop, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_flip_x = lookupMethod("Image", "flip_x", 3218959716)
    /// Flips the image horizontally.
    @inlinable @inline(__always) public func `flipX`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_flip_x, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_flip_y = lookupMethod("Image", "flip_y", 3218959716)
    /// Flips the image vertically.
    @inlinable @inline(__always) public func `flipY`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_flip_y, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_generate_mipmaps = lookupMethod("Image", "generate_mipmaps", 991832544)
    /// Generates mipmaps for the image. Mipmaps are precalculated lower-resolution copies of the image that are automatically used if the image needs to be scaled down when rendered. They help improve image quality and performance when rendering. This method returns an error if the image is compressed, in a custom format, or if the image's width/height is `0`. Enabling `renormalize` when generating mipmaps for normal map textures will make sure all resulting vector values are normalized.
    /// It is possible to check if the image has mipmaps by calling `hasMipmaps` or `getMipmapCount`. Calling `generateMipmaps` on an image that already has mipmaps will replace existing mipmaps in the image.
    /// If `preserve_alpha_test_coverage` is `true` it automatically adjusts alpha values to maintain consistent coverage when alpha testing is used. This is especially useful for hair, foliage, or other alpha-tested materials, as it prevents fading or popping artifacts across mipmap levels (LODs). This option is intended for color textures and clamps the alpha channel in the 0.0 - 1.0 range.
    /// The `alpha_test_threshold` parameter is the alpha threshold used when preserving alpha test coverage across mipmap levels. The coverage is measured at mipmap 0 using the setting and the lower mipmaps are adjusted to match that coverage. Higher values preserve more detail, lower values create softer edges. Note that this threshold is independent from the `Alpha Scissor Threshold` set on the material and they both may need to be tuned for optimal results.
    @inlinable @inline(__always) public func `generateMipmaps`(_ `renormalize`: Bool = false, _ `preserve_alpha_test_coverage`: Bool = false, _ `alpha_test_threshold`: Double = 0.5) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = `renormalize` ? UInt8(1) : UInt8(0)
            var a1 = `preserve_alpha_test_coverage` ? UInt8(1) : UInt8(0)
            var a2 = `alpha_test_threshold`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_generate_mipmaps, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_mipmaps = lookupMethod("Image", "clear_mipmaps", 3218959716)
    /// Removes the image's mipmaps.
    @inlinable @inline(__always) public func `clearMipmaps`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_mipmaps, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_create = lookupMethod("Image", "create", 986942177)
    /// Creates an empty image of the given size and format. If `use_mipmaps` is `true`, generates mipmaps for this image (see `generateMipmaps`).
    public static func `create`(_ `width`: Int64, _ `height`: Int64, _ `use_mipmaps`: Bool, _ `format`: Image.Format) -> Image? {
        var a0 = `width`
        var a1 = `height`
        var a2 = `use_mipmaps` ? UInt8(1) : UInt8(0)
        var a3 = `format`.rawValue
        var nativeResult: UnsafeMutableRawPointer? = nil
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                withUnsafePointer(to: &a2) { p2 in
                    withUnsafePointer(to: &a3) { p3 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_create, nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                        }
                    }
                }
            }
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Image
}
    nonisolated(unsafe) private static let mb_create_empty = lookupMethod("Image", "create_empty", 986942177)
    /// Creates an empty image of the given size and format. If `use_mipmaps` is `true`, generates mipmaps for this image (see `generateMipmaps`).
    public static func `createEmpty`(_ `width`: Int64, _ `height`: Int64, _ `use_mipmaps`: Bool, _ `format`: Image.Format) -> Image? {
        var a0 = `width`
        var a1 = `height`
        var a2 = `use_mipmaps` ? UInt8(1) : UInt8(0)
        var a3 = `format`.rawValue
        var nativeResult: UnsafeMutableRawPointer? = nil
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                withUnsafePointer(to: &a2) { p2 in
                    withUnsafePointer(to: &a3) { p3 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_create_empty, nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                        }
                    }
                }
            }
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Image
}
    nonisolated(unsafe) private static let mb_create_from_data = lookupMethod("Image", "create_from_data", 299398494)
    /// Creates a new image of the given size and format. Fills the image with the given raw data. If `use_mipmaps` is `true`, loads the mipmaps for this image from `data`. See `generateMipmaps`.
    public static func `createFromData`(_ `width`: Int64, _ `height`: Int64, _ `use_mipmaps`: Bool, _ `format`: Image.Format, _ `data`: borrowing GodotPackedByteArray) -> Image? {
        var a0 = `width`
        var a1 = `height`
        var a2 = `use_mipmaps` ? UInt8(1) : UInt8(0)
        var a3 = `format`.rawValue
        var nativeResult: UnsafeMutableRawPointer? = nil
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                withUnsafePointer(to: &a2) { p2 in
                    withUnsafePointer(to: &a3) { p3 in
                        `data`.withStorage { p4 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_create_from_data, nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                            }
                        }
                    }
                }
            }
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Image
}
    nonisolated(unsafe) private static let mb_set_data = lookupMethod("Image", "set_data", 2740482212)
    /// Overwrites data of an existing `Image`. Non-static equivalent of `createFromData`.
    public func `setData`(_ `width`: Int64, _ `height`: Int64, _ `use_mipmaps`: Bool, _ `format`: Image.Format, _ `data`: borrowing GodotPackedByteArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `width`
            var a1 = `height`
            var a2 = `use_mipmaps` ? UInt8(1) : UInt8(0)
            var a3 = `format`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            `data`.withStorage { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_set_data, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_empty = lookupMethod("Image", "is_empty", 36873697)
    /// Returns `true` if the image has no data.
    @inlinable @inline(__always) public func `isEmpty`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_empty, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_load = lookupMethod("Image", "load", 166001499)
    /// Loads an image from file `path`. See [Supported image formats](https://docs.godotengine.org/en/stable/tutorials/assets_pipeline/importing_images.html#supported-image-formats) for a list of supported image formats and limitations.
    /// **Warning:** This method should only be used in the editor or in cases when you need to load external images at run-time, such as images located at the `user://` directory, and may not work in exported projects.
    /// See also `ImageTexture` description for usage examples.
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
    nonisolated(unsafe) private static let mb_load_from_file = lookupMethod("Image", "load_from_file", 736337515)
    /// Creates a new `Image` and loads data from the specified file.
    public static func `loadFromFile`(_ `path`: borrowing GodotString) -> Image? {
        var nativeResult: UnsafeMutableRawPointer? = nil
        `path`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_load_from_file, nil, &arguments, &nativeResult)
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Image
}
    nonisolated(unsafe) private static let mb_save_png = lookupMethod("Image", "save_png", 2113323047)
    /// Saves the image as a PNG file to the file at `path`.
    public func `savePng`(_ `path`: borrowing GodotString) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_save_png, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_save_png_to_buffer = lookupMethod("Image", "save_png_to_buffer", 2362200018)
    /// Saves the image as a PNG file to a byte array.
    public func `savePngToBuffer`() -> GodotPackedByteArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedByteArray {
            return GodotPackedByteArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_save_png_to_buffer, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_save_jpg = lookupMethod("Image", "save_jpg", 2800019068)
    /// Saves the image as a JPEG file to `path` with the specified `quality` between `0.01` and `1.0` (inclusive). Higher `quality` values result in better-looking output at the cost of larger file sizes. Recommended `quality` values are between `0.75` and `0.90`. Even at quality `1.00`, JPEG compression remains lossy.
    /// **Note:** JPEG does not save an alpha channel. If the `Image` contains an alpha channel, the image will still be saved, but the resulting JPEG file won't contain the alpha channel.
    public func `saveJpg`(_ `path`: borrowing GodotString, _ `quality`: Double = 0.75) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a1 = `quality`
            var result: Int64 = 0
            `path`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_save_jpg, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_save_jpg_to_buffer = lookupMethod("Image", "save_jpg_to_buffer", 592235273)
    /// Saves the image as a JPEG file to a byte array with the specified `quality` between `0.01` and `1.0` (inclusive). Higher `quality` values result in better-looking output at the cost of larger byte array sizes (and therefore memory usage). Recommended `quality` values are between `0.75` and `0.90`. Even at quality `1.00`, JPEG compression remains lossy.
    /// **Note:** JPEG does not save an alpha channel. If the `Image` contains an alpha channel, the image will still be saved, but the resulting byte array won't contain the alpha channel.
    public func `saveJpgToBuffer`(_ `quality`: Double = 0.75) -> GodotPackedByteArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedByteArray {
            var a0 = `quality`
            return GodotPackedByteArray(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_save_jpg_to_buffer, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_save_exr = lookupMethod("Image", "save_exr", 2018602448)
    /// Saves the image as an EXR file to `path`. If `grayscale` is `true` and the image has only one channel, it will be saved explicitly as monochrome rather than one red channel. Set `color_image` to `true` when saving a color image, such as a screenshot. Negative values will be included when `color_image` is `false`, which may be useful for saving raw floating point data such as a lightmap that includes negative light information. Color component values in the resulting EXR file will not exceed `max_linear_value` if `max_linear_value` is not negative. This function will return `ERR_UNAVAILABLE` if Godot was compiled without the TinyEXR module.
    /// When saving screenshots of a project that uses HDR output, use `Window.getOutputMaxLinearValue` for `max_linear_value`.
    public func `saveExr`(_ `path`: borrowing GodotString, _ `grayscale`: Bool = false, _ `color_image`: Bool = false, _ `max_linear_value`: Double = -1.0) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a1 = `grayscale` ? UInt8(1) : UInt8(0)
            var a2 = `color_image` ? UInt8(1) : UInt8(0)
            var a3 = `max_linear_value`
            var result: Int64 = 0
            `path`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_save_exr, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                            }
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_save_exr_to_buffer = lookupMethod("Image", "save_exr_to_buffer", 1477518536)
    /// Saves the image as an EXR file to a byte array. If `grayscale` is `true` and the image has only one channel, it will be saved explicitly as monochrome rather than one red channel. Set `color_image` to `true` when saving a color image, such as a screenshot. Negative values will be included when `color_image` is `false`, which may be useful for saving raw floating point data such as a lightmap that includes negative light information. Color component values in the resulting EXR file will not exceed `max_linear_value` if `max_linear_value` is not negative. This function will return an empty byte array if Godot was compiled without the TinyEXR module.
    /// When saving screenshots of a project that uses HDR output, use `Window.getOutputMaxLinearValue` for `max_linear_value`.
    public func `saveExrToBuffer`(_ `grayscale`: Bool = false, _ `color_image`: Bool = false, _ `max_linear_value`: Double = -1.0) -> GodotPackedByteArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedByteArray {
            var a0 = `grayscale` ? UInt8(1) : UInt8(0)
            var a1 = `color_image` ? UInt8(1) : UInt8(0)
            var a2 = `max_linear_value`
            return GodotPackedByteArray(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_save_exr_to_buffer, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_save_dds = lookupMethod("Image", "save_dds", 2113323047)
    /// Saves the image as a DDS (DirectDraw Surface) file to `path`. DDS is a container format that can store textures in various compression formats, such as DXT1, DXT5, or BC7. This function will return `ERR_UNAVAILABLE` if Godot was compiled without the DDS module.
    /// **Note:** The DDS module may be disabled in certain builds, which means `saveDds` will return `ERR_UNAVAILABLE` when it is called from an exported project.
    public func `saveDds`(_ `path`: borrowing GodotString) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_save_dds, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_save_dds_to_buffer = lookupMethod("Image", "save_dds_to_buffer", 2362200018)
    /// Saves the image as a DDS (DirectDraw Surface) file to a byte array. DDS is a container format that can store textures in various compression formats, such as DXT1, DXT5, or BC7. This function will return an empty byte array if Godot was compiled without the DDS module.
    /// **Note:** The DDS module may be disabled in certain builds, which means `saveDdsToBuffer` will return an empty byte array when it is called from an exported project.
    public func `saveDdsToBuffer`() -> GodotPackedByteArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedByteArray {
            return GodotPackedByteArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_save_dds_to_buffer, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_save_webp = lookupMethod("Image", "save_webp", 2781156876)
    /// Saves the image as a WebP (Web Picture) file to the file at `path`. By default it will save lossless. If `lossy` is `true`, the image will be saved lossy, using the `quality` setting between `0.0` and `1.0` (inclusive). Lossless WebP offers more efficient compression than PNG.
    /// **Note:** The WebP format is limited to a size of 16383×16383 pixels, while PNG can save larger images.
    public func `saveWebp`(_ `path`: borrowing GodotString, _ `lossy`: Bool = false, _ `quality`: Double = 0.75) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a1 = `lossy` ? UInt8(1) : UInt8(0)
            var a2 = `quality`
            var result: Int64 = 0
            `path`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_save_webp, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_save_webp_to_buffer = lookupMethod("Image", "save_webp_to_buffer", 1214628238)
    /// Saves the image as a WebP (Web Picture) file to a byte array. By default it will save lossless. If `lossy` is `true`, the image will be saved lossy, using the `quality` setting between `0.0` and `1.0` (inclusive). Lossless WebP offers more efficient compression than PNG.
    /// **Note:** The WebP format is limited to a size of 16383×16383 pixels, while PNG can save larger images.
    public func `saveWebpToBuffer`(_ `lossy`: Bool = false, _ `quality`: Double = 0.75) -> GodotPackedByteArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedByteArray {
            var a0 = `lossy` ? UInt8(1) : UInt8(0)
            var a1 = `quality`
            return GodotPackedByteArray(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_save_webp_to_buffer, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_detect_alpha = lookupMethod("Image", "detect_alpha", 2030116505)
    /// Returns `ALPHA_BLEND` if the image has data for alpha values. Returns `ALPHA_BIT` if all the alpha values are stored in a single bit. Returns `ALPHA_NONE` if no data for alpha values is found.
    @inlinable @inline(__always) public func `detectAlpha`() -> Image.AlphaMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_detect_alpha, requireHandle(), nil, &result)
        return Image.AlphaMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_invisible = lookupMethod("Image", "is_invisible", 36873697)
    /// Returns `true` if all the image's pixels have an alpha value of 0. Returns `false` if any pixel has an alpha value higher than 0.
    @inlinable @inline(__always) public func `isInvisible`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_invisible, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_detect_used_channels = lookupMethod("Image", "detect_used_channels", 2703139984)
    /// Returns the color channels used by this image. If the image is compressed, the original `source` must be specified.
    @inlinable @inline(__always) public func `detectUsedChannels`(_ `source`: Image.CompressSource = Image.CompressSource(rawValue: 0)) -> Image.UsedChannels {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Image.UsedChannels {
            var a0 = `source`.rawValue
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_detect_used_channels, __receiver, &arguments, &result)
            }
            return Image.UsedChannels(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_compress = lookupMethod("Image", "compress", 3872125418)
    /// Compresses the image with a VRAM-compressed format to use less memory. Can not directly access pixel data while the image is compressed. Returns error if the chosen compression mode is not available.
    /// The `source` parameter helps to pick the best compression method for DXT and ETC2 formats. It is ignored for ASTC compression.
    /// The `profile` lets the user pick whether the compression should prioritize quality or a smaller size. Only ASTC compression uses this currently.
    /// **Note:** `compress` is only supported in editor builds. When run in an exported project, this method always returns `ERR_UNAVAILABLE`.
    @inlinable @inline(__always) public func `compress`(_ `mode`: Image.CompressMode, _ `source`: Image.CompressSource = Image.CompressSource(rawValue: 0), _ `profile`: Image.CompressProfile = Image.CompressProfile(rawValue: 0)) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = `mode`.rawValue
            var a1 = `source`.rawValue
            var a2 = `profile`.rawValue
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_compress, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_compress_from_channels = lookupMethod("Image", "compress_from_channels", 2576825933)
    /// Compresses the image with a VRAM-compressed format to use less memory. Can not directly access pixel data while the image is compressed. Returns error if the chosen compression mode is not available.
    /// This is an alternative to `compress` that lets the user supply the channels used in order for the compressor to pick the best DXT, ETC2, and ASTC formats. For other formats (non DXT, ETC2, or ASTC), this argument is ignored.
    /// The `profile` lets the user pick whether the compression should prioritize quality or a smaller size. Only ASTC compression uses this currently.
    /// **Note:** `compressFromChannels` is only supported in editor builds. When run in an exported project, this method always returns `ERR_UNAVAILABLE`.
    @inlinable @inline(__always) public func `compressFromChannels`(_ `mode`: Image.CompressMode, _ `channels`: Image.UsedChannels, _ `profile`: Image.CompressProfile = Image.CompressProfile(rawValue: 0)) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = `mode`.rawValue
            var a1 = `channels`.rawValue
            var a2 = `profile`.rawValue
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_compress_from_channels, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_decompress = lookupMethod("Image", "decompress", 166280745)
    /// Decompresses the image if it is VRAM-compressed in a supported format. This increases memory utilization, but allows modifying the image. Returns `OK` if the format is supported, otherwise `ERR_UNAVAILABLE`. All VRAM-compressed formats supported by Godot can be decompressed with this method, except `FORMAT_ETC2_R11S`, `FORMAT_ETC2_RG11S`, and `FORMAT_ETC2_RGB8A1`.
    @inlinable @inline(__always) public func `decompress`() -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_decompress, requireHandle(), nil, &result)
        return Godot.Error(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_compressed = lookupMethod("Image", "is_compressed", 36873697)
    /// Returns `true` if the image is compressed.
    @inlinable @inline(__always) public func `isCompressed`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_compressed, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_rotate_90 = lookupMethod("Image", "rotate_90", 1901204267)
    /// Rotates the image in the specified `direction` by `90` degrees. The width and height of the image must be greater than `1`. If the width and height are not equal, the image will be resized.
    @inlinable @inline(__always) public func `rotate90`(_ `direction`: Godot.ClockDirection) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `direction`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_rotate_90, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_rotate_180 = lookupMethod("Image", "rotate_180", 3218959716)
    /// Rotates the image by `180` degrees. The width and height of the image must be greater than `1`.
    @inlinable @inline(__always) public func `rotate180`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_rotate_180, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_fix_alpha_edges = lookupMethod("Image", "fix_alpha_edges", 3218959716)
    /// Blends low-alpha pixels with nearby pixels.
    @inlinable @inline(__always) public func `fixAlphaEdges`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_fix_alpha_edges, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_premultiply_alpha = lookupMethod("Image", "premultiply_alpha", 3218959716)
    /// Multiplies color values with alpha values. Resulting color values for a pixel are `(color * alpha)/256`. See also `CanvasItemMaterial.blendMode`.
    @inlinable @inline(__always) public func `premultiplyAlpha`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_premultiply_alpha, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_srgb_to_linear = lookupMethod("Image", "srgb_to_linear", 3218959716)
    /// Converts the raw data from nonlinear sRGB encoding to linear encoding. Only works on images with `FORMAT_RGB8`, `FORMAT_RGBA8`, `FORMAT_RGBH`, or `FORMAT_RGBAH` format.
    /// **Note:** The 8-bit formats are not suitable for storing linearly encoded values; a significant amount of color information will be lost in darker values. Use this function on images that use a floating point format instead.
    @inlinable @inline(__always) public func `srgbToLinear`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_srgb_to_linear, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_linear_to_srgb = lookupMethod("Image", "linear_to_srgb", 3218959716)
    /// Converts the entire image from linear encoding to nonlinear sRGB encoding. Only works on images with `FORMAT_RGB8`, `FORMAT_RGBA8`, `FORMAT_RGBH`, or `FORMAT_RGBAH` format.
    @inlinable @inline(__always) public func `linearToSrgb`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_linear_to_srgb, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_normal_map_to_xy = lookupMethod("Image", "normal_map_to_xy", 3218959716)
    /// Converts the image's data to represent coordinates on a 3D plane. This is used when the image represents a normal map. A normal map can add lots of detail to a 3D surface without increasing the polygon count.
    @inlinable @inline(__always) public func `normalMapToXy`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_normal_map_to_xy, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_rgbe_to_srgb = lookupMethod("Image", "rgbe_to_srgb", 564927088)
    /// Converts a standard linear RGBE (Red Green Blue Exponent) image to an image that uses nonlinear sRGB encoding.
    public func `rgbeToSrgb`() -> Image? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_rgbe_to_srgb, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Image
}
    @usableFromInline nonisolated(unsafe) internal static let mb_bump_map_to_normal_map = lookupMethod("Image", "bump_map_to_normal_map", 3423495036)
    /// Converts a bump map to a normal map. A bump map provides a height offset per-pixel, while a normal map provides a normal direction per pixel.
    @inlinable @inline(__always) public func `bumpMapToNormalMap`(_ `bump_scale`: Double = 1.0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bump_scale`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_bump_map_to_normal_map, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_compute_image_metrics = lookupMethod("Image", "compute_image_metrics", 3080961247)
    /// Compute image metrics on the current image and the compared image. This can be used to calculate the similarity between two images.
    /// The dictionary contains `max`, `mean`, `mean_squared`, `root_mean_squared` and `peak_snr`.
    public func `computeImageMetrics`(_ `compared_image`: Image?, _ `use_luma`: Bool) -> GodotDictionary {
        defer { withExtendedLifetime((self, `compared_image`)) { @Sendable in } }
        let __handle0 = `compared_image`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            var a0 = __handle0
            var a1 = `use_luma` ? UInt8(1) : UInt8(0)
            return GodotDictionary(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_compute_image_metrics, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_blit_rect = lookupMethod("Image", "blit_rect", 2903928755)
    /// Copies `src_rect` from `src` image to this image at coordinates `dst`, clipped accordingly to both image bounds. This image and `src` image **must** have the same format. `src_rect` with non-positive size is treated as empty.
    /// **Note:** The alpha channel data in `src` will overwrite the corresponding data in this image at the target position. To blend alpha channels, use `blendRect` instead.
    public func `blitRect`(_ `src`: Image?, _ `src_rect`: Rect2i, _ `dst`: Vector2i) {
        defer { withExtendedLifetime((self, `src`)) { @Sendable in } }
        let __handle0 = `src`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                `src_rect`.withStorage { p1 in
                    `dst`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_blit_rect, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_blit_rect_mask = lookupMethod("Image", "blit_rect_mask", 3383581145)
    /// Blits `src_rect` area from `src` image to this image at the coordinates given by `dst`, clipped accordingly to both image bounds. `src` pixel is copied onto `dst` if the corresponding `mask` pixel's alpha value is not 0. This image and `src` image **must** have the same format. `src` image and `mask` image **must** have the same size (width and height) but they can have different formats. `src_rect` with non-positive size is treated as empty.
    public func `blitRectMask`(_ `src`: Image?, _ `mask`: Image?, _ `src_rect`: Rect2i, _ `dst`: Vector2i) {
        defer { withExtendedLifetime((self, `src`, `mask`)) { @Sendable in } }
        let __handle0 = `src`?.requireHandle()
        let __handle1 = `mask`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `src_rect`.withStorage { p2 in
                        `dst`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_blit_rect_mask, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_blend_rect = lookupMethod("Image", "blend_rect", 2903928755)
    /// Alpha-blends `src_rect` from `src` image to this image at coordinates `dst`, clipped accordingly to both image bounds. This image and `src` image **must** have the same format. `src_rect` with non-positive size is treated as empty.
    /// **Note:** Simultaneously reading and writing to the same image reference may lead to unexpected results.
    public func `blendRect`(_ `src`: Image?, _ `src_rect`: Rect2i, _ `dst`: Vector2i) {
        defer { withExtendedLifetime((self, `src`)) { @Sendable in } }
        let __handle0 = `src`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                `src_rect`.withStorage { p1 in
                    `dst`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_blend_rect, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_blend_rect_mask = lookupMethod("Image", "blend_rect_mask", 3383581145)
    /// Alpha-blends `src_rect` from `src` image to this image using `mask` image at coordinates `dst`, clipped accordingly to both image bounds. Alpha channels are required for both `src` and `mask`. `dst` pixels and `src` pixels will blend if the corresponding mask pixel's alpha value is not 0. This image and `src` image **must** have the same format. `src` image and `mask` image **must** have the same size (width and height) but they can have different formats. `src_rect` with non-positive size is treated as empty.
    public func `blendRectMask`(_ `src`: Image?, _ `mask`: Image?, _ `src_rect`: Rect2i, _ `dst`: Vector2i) {
        defer { withExtendedLifetime((self, `src`, `mask`)) { @Sendable in } }
        let __handle0 = `src`?.requireHandle()
        let __handle1 = `mask`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `src_rect`.withStorage { p2 in
                        `dst`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_blend_rect_mask, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_fill = lookupMethod("Image", "fill", 2920490490)
    /// Fills the image with `color`.
    @inlinable @inline(__always) public func `fill`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_fill, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_fill_rect = lookupMethod("Image", "fill_rect", 514693913)
    /// Fills `rect` with `color`.
    @inlinable @inline(__always) public func `fillRect`(_ `rect`: Rect2i, _ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `rect`.withStorage { p0 in
                `color`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_fill_rect, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_used_rect = lookupMethod("Image", "get_used_rect", 410525958)
    /// Returns a `Rect2i` enclosing the visible portion of the image, considering each pixel with a non-zero alpha channel as visible.
    @inlinable @inline(__always) public func `getUsedRect`() -> Rect2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Rect2i {
            return withUnsafeTemporaryAllocation(of: Rect2i.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_used_rect, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_region = lookupMethod("Image", "get_region", 2601441065)
    /// Returns a new `Image` that is a copy of this `Image`'s area specified with `region`.
    public func `getRegion`(_ `region`: Rect2i) -> Image? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `region`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_region, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Image
}
    nonisolated(unsafe) private static let mb_copy_from = lookupMethod("Image", "copy_from", 532598488)
    /// Copies `src` image to this image.
    public func `copyFrom`(_ `src`: Image?) {
        defer { withExtendedLifetime((self, `src`)) { @Sendable in } }
        let __handle0 = `src`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_copy_from, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_pixelv = lookupMethod("Image", "get_pixelv", 1532707496)
    /// Returns the color of the pixel at `point`.
    /// This is the same as `getPixel`, but with a `Vector2i` argument instead of two integer arguments.
    @inlinable @inline(__always) public func `getPixelv`(_ `point`: Vector2i) -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                `point`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_pixelv, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_pixel = lookupMethod("Image", "get_pixel", 2165839948)
    /// Returns the color of the pixel at `(x, y)`.
    /// This is the same as `getPixelv`, but with two integer arguments instead of a `Vector2i` argument.
    @inlinable @inline(__always) public func `getPixel`(_ `x`: Int64, _ `y`: Int64) -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            var a0 = `x`
            var a1 = `y`
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_pixel, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_pixelv = lookupMethod("Image", "set_pixelv", 287851464)
    /// Sets the `Color` of the pixel at `point` to `color`.
    ///
    ///
    /// ```gdscript
    /// var img_width = 10
    /// var img_height = 5
    /// var img = Image.create(img_width, img_height, false, Image.FORMAT_RGBA8)
    ///
    /// img.set_pixelv(Vector2i(1, 2), Color.RED) # Sets the color at (1, 2) to red.
    /// ```
    ///
    ///
    /// ```csharp
    /// int imgWidth = 10;
    /// int imgHeight = 5;
    /// var img = Image.Create(imgWidth, imgHeight, false, Image.Format.Rgba8);
    ///
    /// img.SetPixelv(new Vector2I(1, 2), Colors.Red); // Sets the color at (1, 2) to red.
    /// ```
    ///
    ///
    /// This is the same as `setPixel`, but with a `Vector2i` argument instead of two integer arguments.
    /// **Note:** Depending on the image's format, the color set here may be clamped or lose precision. Do not assume the color returned by `getPixelv` to be identical to the one set here; any comparisons will likely need to use an approximation like `Color.isEqualApprox`.
    /// **Note:** On grayscale image formats, only the red channel of `color` is used (and alpha if relevant). The green and blue channels are ignored.
    @inlinable @inline(__always) public func `setPixelv`(_ `point`: Vector2i, _ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `point`.withStorage { p0 in
                `color`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_pixelv, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_pixel = lookupMethod("Image", "set_pixel", 3733378741)
    /// Sets the `Color` of the pixel at `(x, y)` to `color`.
    ///
    ///
    /// ```gdscript
    /// var img_width = 10
    /// var img_height = 5
    /// var img = Image.create(img_width, img_height, false, Image.FORMAT_RGBA8)
    ///
    /// img.set_pixel(1, 2, Color.RED) # Sets the color at (1, 2) to red.
    /// ```
    ///
    ///
    /// ```csharp
    /// int imgWidth = 10;
    /// int imgHeight = 5;
    /// var img = Image.Create(imgWidth, imgHeight, false, Image.Format.Rgba8);
    ///
    /// img.SetPixel(1, 2, Colors.Red); // Sets the color at (1, 2) to red.
    /// ```
    ///
    ///
    /// This is the same as `setPixelv`, but with a two integer arguments instead of a `Vector2i` argument.
    /// **Note:** Depending on the image's format, the color set here may be clamped or lose precision. Do not assume the color returned by `getPixel` to be identical to the one set here; any comparisons will likely need to use an approximation like `Color.isEqualApprox`.
    /// **Note:** On grayscale image formats, only the red channel of `color` is used (and alpha if relevant). The green and blue channels are ignored.
    @inlinable @inline(__always) public func `setPixel`(_ `x`: Int64, _ `y`: Int64, _ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `x`
            var a1 = `y`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `color`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_pixel, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_adjust_bcs = lookupMethod("Image", "adjust_bcs", 2385087082)
    /// Adjusts this image's `brightness`, `contrast`, and `saturation` by the given values. Does not work if the image is compressed (see `isCompressed`).
    @inlinable @inline(__always) public func `adjustBcs`(_ `brightness`: Double, _ `contrast`: Double, _ `saturation`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `brightness`
            var a1 = `contrast`
            var a2 = `saturation`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_adjust_bcs, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_load_png_from_buffer = lookupMethod("Image", "load_png_from_buffer", 680677267)
    /// Loads an image from the binary contents of a PNG file.
    public func `loadPngFromBuffer`(_ `buffer`: borrowing GodotPackedByteArray) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `buffer`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_load_png_from_buffer, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_load_jpg_from_buffer = lookupMethod("Image", "load_jpg_from_buffer", 680677267)
    /// Loads an image from the binary contents of a JPEG file.
    public func `loadJpgFromBuffer`(_ `buffer`: borrowing GodotPackedByteArray) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `buffer`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_load_jpg_from_buffer, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_load_webp_from_buffer = lookupMethod("Image", "load_webp_from_buffer", 680677267)
    /// Loads an image from the binary contents of a WebP file.
    public func `loadWebpFromBuffer`(_ `buffer`: borrowing GodotPackedByteArray) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `buffer`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_load_webp_from_buffer, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_load_tga_from_buffer = lookupMethod("Image", "load_tga_from_buffer", 680677267)
    /// Loads an image from the binary contents of a TGA file.
    /// **Note:** This method is only available in engine builds with the TGA module enabled. By default, the TGA module is enabled, but it can be disabled at build-time using the `module_tga_enabled=no` SCons option.
    public func `loadTgaFromBuffer`(_ `buffer`: borrowing GodotPackedByteArray) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `buffer`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_load_tga_from_buffer, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_load_bmp_from_buffer = lookupMethod("Image", "load_bmp_from_buffer", 680677267)
    /// Loads an image from the binary contents of a BMP file.
    /// **Note:** Godot's BMP module doesn't support 16-bit per pixel images. Only 1-bit, 4-bit, 8-bit, 24-bit, and 32-bit per pixel images are supported.
    /// **Note:** This method is only available in engine builds with the BMP module enabled. By default, the BMP module is enabled, but it can be disabled at build-time using the `module_bmp_enabled=no` SCons option.
    public func `loadBmpFromBuffer`(_ `buffer`: borrowing GodotPackedByteArray) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `buffer`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_load_bmp_from_buffer, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_load_ktx_from_buffer = lookupMethod("Image", "load_ktx_from_buffer", 680677267)
    /// Loads an image from the binary contents of a [KTX](https://github.com/KhronosGroup/KTX-Software) file. Unlike most image formats, KTX can store VRAM-compressed data and embed mipmaps.
    /// **Note:** Godot's libktx implementation only supports 2D images. Cubemaps, texture arrays, and de-padding are not supported.
    /// **Note:** This method is only available in engine builds with the KTX module enabled. By default, the KTX module is enabled, but it can be disabled at build-time using the `module_ktx_enabled=no` SCons option.
    public func `loadKtxFromBuffer`(_ `buffer`: borrowing GodotPackedByteArray) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `buffer`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_load_ktx_from_buffer, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_load_dds_from_buffer = lookupMethod("Image", "load_dds_from_buffer", 680677267)
    /// Loads an image from the binary contents of a DDS file.
    /// **Note:** This method is only available in engine builds with the DDS module enabled. By default, the DDS module is enabled, but it can be disabled at build-time using the `module_dds_enabled=no` SCons option.
    public func `loadDdsFromBuffer`(_ `buffer`: borrowing GodotPackedByteArray) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `buffer`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_load_dds_from_buffer, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_load_exr_from_buffer = lookupMethod("Image", "load_exr_from_buffer", 680677267)
    /// Loads an image from the binary contents of an OpenEXR file.
    public func `loadExrFromBuffer`(_ `buffer`: borrowing GodotPackedByteArray) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `buffer`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_load_exr_from_buffer, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_load_svg_from_buffer = lookupMethod("Image", "load_svg_from_buffer", 311853421)
    /// Loads an image from the UTF-8 binary contents of an **uncompressed** SVG file (**.svg**).
    /// **Note:** Beware when using compressed SVG files (like **.svgz**), they need to be `decompressed` before loading.
    /// **Note:** This method is only available in engine builds with the SVG module enabled. By default, the SVG module is enabled, but it can be disabled at build-time using the `module_svg_enabled=no` SCons option.
    public func `loadSvgFromBuffer`(_ `buffer`: borrowing GodotPackedByteArray, _ `scale`: Double = 1.0) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a1 = `scale`
            var result: Int64 = 0
            `buffer`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_load_svg_from_buffer, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_load_svg_from_string = lookupMethod("Image", "load_svg_from_string", 3254053600)
    /// Loads an image from the string contents of an SVG file (**.svg**).
    /// **Note:** This method is only available in engine builds with the SVG module enabled. By default, the SVG module is enabled, but it can be disabled at build-time using the `module_svg_enabled=no` SCons option.
    public func `loadSvgFromString`(_ `svg_str`: borrowing GodotString, _ `scale`: Double = 1.0) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a1 = `scale`
            var result: Int64 = 0
            `svg_str`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_load_svg_from_string, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
}
extension ImageFormatLoader {
}
extension ImageFormatLoaderExtension {
    @usableFromInline nonisolated(unsafe) internal static let mb_add_format_loader = lookupMethod("ImageFormatLoaderExtension", "add_format_loader", 3218959716)
    /// Add this format loader to the engine, allowing it to recognize the file extensions returned by `_getRecognizedExtensions`.
    @inlinable @inline(__always) public func `addFormatLoader`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_add_format_loader, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_format_loader = lookupMethod("ImageFormatLoaderExtension", "remove_format_loader", 3218959716)
    /// Remove this format loader from the engine.
    @inlinable @inline(__always) public func `removeFormatLoader`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_remove_format_loader, requireHandle(), nil, nil)
}
}
extension ImageTexture {
    nonisolated(unsafe) private static let mb_create_from_image = lookupMethod("ImageTexture", "create_from_image", 2775144163)
    /// Creates a new `ImageTexture` and initializes it by allocating and setting the data from an `Image`.
    public static func `createFromImage`(_ `image`: Image?) -> ImageTexture? {
        defer { withExtendedLifetime((`image`)) { @Sendable in } }
        var a0 = `image`?.requireHandle()
        var nativeResult: UnsafeMutableRawPointer? = nil
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_create_from_image, nil, &arguments, &nativeResult)
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? ImageTexture
}
    nonisolated(unsafe) private static let mb_set_image = lookupMethod("ImageTexture", "set_image", 532598488)
    /// Replaces the texture's data with a new `Image`. This will re-allocate new memory for the texture.
    /// If you want to update the image, but don't need to change its parameters (format, size), use `update` instead for better performance.
    public func `setImage`(_ `image`: Image?) {
        defer { withExtendedLifetime((self, `image`)) { @Sendable in } }
        let __handle0 = `image`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_image, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_update = lookupMethod("ImageTexture", "update", 532598488)
    /// Replaces the texture's data with a new `Image`.
    /// **Note:** The texture has to be created using `createFromImage` or initialized first with the `setImage` method before it can be updated. The new image dimensions, format, and mipmaps configuration should match the existing texture's image configuration.
    /// Use this method over `setImage` if you need to update the texture frequently, which is faster than allocating additional memory for a new texture each time.
    public func `update`(_ `image`: Image?) {
        defer { withExtendedLifetime((self, `image`)) { @Sendable in } }
        let __handle0 = `image`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_update, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_size_override = lookupMethod("ImageTexture", "set_size_override", 1130785943)
    /// Resizes the texture to the specified dimensions.
    @inlinable @inline(__always) public func `setSizeOverride`(_ `size`: Vector2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `size`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_size_override, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension ImageTexture3D {
    nonisolated(unsafe) private static let mb_create = lookupMethod("ImageTexture3D", "create", 1130379827)
    /// Creates the `ImageTexture3D` with specified `format`, `width`, `height`, and `depth`. If `use_mipmaps` is `true`, generates mipmaps for the `ImageTexture3D`.
    public func `create`(_ `format`: Image.Format, _ `width`: Int64, _ `height`: Int64, _ `depth`: Int64, _ `use_mipmaps`: Bool, _ `data`: borrowing GodotArrayOf<Image>) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = `format`.rawValue
            var a1 = `width`
            var a2 = `height`
            var a3 = `depth`
            var a4 = `use_mipmaps` ? UInt8(1) : UInt8(0)
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                `data`.withStorage { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_create, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_update = lookupMethod("ImageTexture3D", "update", 381264803)
    /// Replaces the texture's existing data with the layers specified in `data`. The size of `data` must match the parameters that were used for `create`. In other words, the texture cannot be resized or have its format changed by calling `update`.
    public func `update`(_ `data`: borrowing GodotArrayOf<Image>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `data`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_update, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension ImageTextureLayered {
    nonisolated(unsafe) private static let mb_create_from_images = lookupMethod("ImageTextureLayered", "create_from_images", 2785773503)
    /// Creates an `ImageTextureLayered` from an array of `Image`s. See `Image.create` for the expected data format. The first image decides the width, height, image format and mipmapping setting. The other images *must* have the same width, height, image format and mipmapping setting.
    /// Each `Image` represents one `layer`.
    ///
    /// ```
    /// # Fill in an array of Images with different colors.
    /// var images = []
    /// const LAYERS = 6
    /// for i in LAYERS:
    /// 	var image = Image.create_empty(128, 128, false, Image.FORMAT_RGB8)
    /// 	if i % 3 == 0:
    /// 		image.fill(Color.RED)
    /// 	elif i % 3 == 1:
    /// 		image.fill(Color.GREEN)
    /// 	else:
    /// 		image.fill(Color.BLUE)
    /// 	images.push_back(image)
    ///
    /// # Create and save a 2D texture array. The array of images must have at least 1 Image.
    /// var texture_2d_array = Texture2DArray.new()
    /// texture_2d_array.create_from_images(images)
    /// ResourceSaver.save(texture_2d_array, "res://texture_2d_array.res", ResourceSaver.FLAG_COMPRESS)
    ///
    /// # Create and save a cubemap. The array of images must have exactly 6 Images.
    /// # The cubemap's images are specified in this order: X+, X-, Y+, Y-, Z+, Z-
    /// # (in Godot's coordinate system, so Y+ is "up" and Z- is "forward").
    /// var cubemap = Cubemap.new()
    /// cubemap.create_from_images(images)
    /// ResourceSaver.save(cubemap, "res://cubemap.res", ResourceSaver.FLAG_COMPRESS)
    ///
    /// # Create and save a cubemap array. The array of images must have a multiple of 6 Images.
    /// # Each cubemap's images are specified in this order: X+, X-, Y+, Y-, Z+, Z-
    /// # (in Godot's coordinate system, so Y+ is "up" and Z- is "forward").
    /// var cubemap_array = CubemapArray.new()
    /// cubemap_array.create_from_images(images)
    /// ResourceSaver.save(cubemap_array, "res://cubemap_array.res", ResourceSaver.FLAG_COMPRESS)
    /// ```
    public func `createFromImages`(_ `images`: borrowing GodotArrayOf<Image>) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `images`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_create_from_images, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_update_layer = lookupMethod("ImageTextureLayered", "update_layer", 3331733361)
    /// Replaces the existing `Image` data at the given `layer` with this new image.
    /// The given `Image` must have the same width, height, image format, and mipmapping flag as the rest of the referenced images.
    /// If the image format is unsupported, it will be decompressed and converted to a similar and supported `Image.Format`.
    /// The update is immediate: it's synchronized with drawing.
    public func `updateLayer`(_ `image`: Image?, _ `layer`: Int64) {
        defer { withExtendedLifetime((self, `image`)) { @Sendable in } }
        let __handle0 = `image`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = `layer`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_update_layer, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
}
extension ImmediateMesh {
    nonisolated(unsafe) private static let mb_surface_begin = lookupMethod("ImmediateMesh", "surface_begin", 2794442543)
    /// Begin a new surface.
    public func `surfaceBegin`(_ `primitive`: Mesh.PrimitiveType, _ `material`: Material? = nil) {
        defer { withExtendedLifetime((self, `material`)) { @Sendable in } }
        let __handle1 = `material`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `primitive`.rawValue
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_surface_begin, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_surface_set_color = lookupMethod("ImmediateMesh", "surface_set_color", 2920490490)
    /// Set the color attribute that will be pushed with the next vertex.
    @inlinable @inline(__always) public func `surfaceSetColor`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_surface_set_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_surface_set_normal = lookupMethod("ImmediateMesh", "surface_set_normal", 3460891852)
    /// Set the normal attribute that will be pushed with the next vertex.
    @inlinable @inline(__always) public func `surfaceSetNormal`(_ `normal`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `normal`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_surface_set_normal, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_surface_set_tangent = lookupMethod("ImmediateMesh", "surface_set_tangent", 3505987427)
    /// Set the tangent attribute that will be pushed with the next vertex.
    /// **Note:** Even though `tangent` is a `Plane`, it does not directly represent the tangent plane. Its `Plane.x`, `Plane.y`, and `Plane.z` represent the tangent vector and `Plane.d` should be either `-1` or `1`. See also `Mesh.ARRAY_TANGENT`.
    @inlinable @inline(__always) public func `surfaceSetTangent`(_ `tangent`: Plane) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `tangent`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_surface_set_tangent, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_surface_set_uv = lookupMethod("ImmediateMesh", "surface_set_uv", 743155724)
    /// Set the UV attribute that will be pushed with the next vertex.
    @inlinable @inline(__always) public func `surfaceSetUv`(_ `uv`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `uv`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_surface_set_uv, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_surface_set_uv2 = lookupMethod("ImmediateMesh", "surface_set_uv2", 743155724)
    /// Set the UV2 attribute that will be pushed with the next vertex.
    @inlinable @inline(__always) public func `surfaceSetUv2`(_ `uv2`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `uv2`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_surface_set_uv2, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_surface_add_vertex = lookupMethod("ImmediateMesh", "surface_add_vertex", 3460891852)
    /// Add a 3D vertex using the current attributes previously set.
    @inlinable @inline(__always) public func `surfaceAddVertex`(_ `vertex`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `vertex`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_surface_add_vertex, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_surface_add_vertex_2d = lookupMethod("ImmediateMesh", "surface_add_vertex_2d", 743155724)
    /// Add a 2D vertex using the current attributes previously set.
    @inlinable @inline(__always) public func `surfaceAddVertex2d`(_ `vertex`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `vertex`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_surface_add_vertex_2d, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_surface_end = lookupMethod("ImmediateMesh", "surface_end", 3218959716)
    /// End and commit current surface. Note that surface being created will not be visible until this function is called.
    @inlinable @inline(__always) public func `surfaceEnd`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_surface_end, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_surfaces = lookupMethod("ImmediateMesh", "clear_surfaces", 3218959716)
    /// Clear all surfaces.
    @inlinable @inline(__always) public func `clearSurfaces`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_surfaces, requireHandle(), nil, nil)
}
}
extension ImporterMesh {
    nonisolated(unsafe) private static let mb_merge_importer_meshes = lookupMethod("ImporterMesh", "merge_importer_meshes", 1030647649)
    /// Merges multiple `ImporterMesh`es into a single `ImporterMesh`. Each input mesh is transformed by the corresponding `Transform3D` in the `relative_transforms` array, which must be the same size as `importer_meshes`. Negative scales are supported, and the winding order in the mesh data will be corrected to account for this.
    /// If `deduplicate_surfaces` is `true` and multiple meshes have surfaces with the same names and formats, the surfaces will be merged together when the meshes are merged, and will use the material from the first matching surface. This is useful for reducing the number of surfaces in the resulting mesh, and avoids duplicating materials. Surfaces with bone weights will never be deduplicated. If `deduplicate_surfaces` is `false`, the surfaces will always be kept separate, and will be given unique names.
    /// **Warning:** Blend shapes and LODs are not supported and will be discarded. Do not use this function to discard blend shapes and LODs, as support for these may be added in the future.
    public static func `mergeImporterMeshes`(_ `importer_meshes`: borrowing GodotArrayOf<ImporterMesh>, _ `relative_transforms`: borrowing GodotArrayOf<Transform3D>, _ `deduplicate_surfaces`: Bool = true) -> ImporterMesh? {
        var a2 = `deduplicate_surfaces` ? UInt8(1) : UInt8(0)
        var nativeResult: UnsafeMutableRawPointer? = nil
        `importer_meshes`.withStorage { p0 in
            `relative_transforms`.withStorage { p1 in
                withUnsafePointer(to: &a2) { p2 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_merge_importer_meshes, nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                    }
                }
            }
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? ImporterMesh
}
    nonisolated(unsafe) private static let mb_add_blend_shape = lookupMethod("ImporterMesh", "add_blend_shape", 83702148)
    /// Adds name for a blend shape that will be added with `addSurface`. Must be called before surface is added.
    public func `addBlendShape`(_ `name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_blend_shape, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_blend_shape_count = lookupMethod("ImporterMesh", "get_blend_shape_count", 3905245786)
    /// Returns the number of blend shapes that the mesh holds.
    @inlinable @inline(__always) public func `getBlendShapeCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_blend_shape_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_blend_shape_name = lookupMethod("ImporterMesh", "get_blend_shape_name", 844755477)
    /// Returns the name of the blend shape at this index.
    public func `getBlendShapeName`(_ `blend_shape_idx`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `blend_shape_idx`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_blend_shape_name, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_blend_shape_mode = lookupMethod("ImporterMesh", "set_blend_shape_mode", 227983991)
    /// Sets the blend shape mode.
    @inlinable @inline(__always) public func `setBlendShapeMode`(_ `mode`: Mesh.BlendShapeMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_blend_shape_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_blend_shape_mode = lookupMethod("ImporterMesh", "get_blend_shape_mode", 836485024)
    /// Returns the blend shape mode for this Mesh.
    @inlinable @inline(__always) public func `getBlendShapeMode`() -> Mesh.BlendShapeMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_blend_shape_mode, requireHandle(), nil, &result)
        return Mesh.BlendShapeMode(rawValue: result)
}
    nonisolated(unsafe) private static let mb_add_surface = lookupMethod("ImporterMesh", "add_surface", 1740448849)
    /// Creates a new surface. `Mesh.getSurfaceCount` will become the `surf_idx` for this new surface.
    /// Surfaces are created to be rendered using a `primitive`, which may be any of the values defined in `Mesh.PrimitiveType`.
    /// The `arrays` argument is an array of arrays. Each of the `Mesh.ARRAY_MAX` elements contains an array with some of the mesh data for this surface as described by the corresponding member of `Mesh.ArrayType` or `null` if it is not used by the surface. For example, `arrays[0]` is the array of vertices. That first vertex sub-array is always required; the others are optional. Adding an index array puts this surface into "index mode" where the vertex and other arrays become the sources of data and the index array defines the vertex order. All sub-arrays must have the same length as the vertex array (or be an exact multiple of the vertex array's length, when multiple elements of a sub-array correspond to a single vertex) or be empty, except for `Mesh.ARRAY_INDEX` if it is used.
    /// The `blend_shapes` argument is an array of vertex data for each blend shape. Each element is an array of the same structure as `arrays`, but `Mesh.ARRAY_VERTEX`, `Mesh.ARRAY_NORMAL`, and `Mesh.ARRAY_TANGENT` are set if and only if they are set in `arrays` and all other entries are `null`.
    /// The `lods` argument is a dictionary with `float` keys and `PackedInt32Array` values. Each entry in the dictionary represents an LOD level of the surface, where the value is the `Mesh.ARRAY_INDEX` array to use for the LOD level and the key is roughly proportional to the distance at which the LOD stats being used. I.e., increasing the key of an LOD also increases the distance that the objects has to be from the camera before the LOD is used.
    /// The `flags` argument is the bitwise OR of, as required: One value of `Mesh.ArrayCustomFormat` left shifted by `ARRAY_FORMAT_CUSTOMn_SHIFT` for each custom channel in use, `Mesh.ARRAY_FLAG_USE_DYNAMIC_UPDATE`, `Mesh.ARRAY_FLAG_USE_8_BONE_WEIGHTS`, or `Mesh.ARRAY_FLAG_USES_EMPTY_VERTEX_ARRAY`.
    /// **Note:** When using indices, it is recommended to only use points, lines, or triangles.
    public func `addSurface`(_ `primitive`: Mesh.PrimitiveType, _ `arrays`: borrowing GodotArray, _ `blend_shapes`: borrowing GodotArrayOf<GodotArray> = GodotArrayOf<GodotArray>(), _ `lods`: borrowing GodotDictionary = GodotDictionary(), _ `material`: Material? = nil, _ `name`: borrowing GodotString = GodotString(""), _ `flags`: Int64 = 0) {
        defer { withExtendedLifetime((self, `material`)) { @Sendable in } }
        let __handle4 = `material`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `primitive`.rawValue
            var a4 = __handle4
            var a6 = `flags`
            withUnsafePointer(to: &a0) { p0 in
                `arrays`.withStorage { p1 in
                    `blend_shapes`.withStorage { p2 in
                        `lods`.withStorage { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                `name`.withStorage { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)))
                                        withUnsafePointer(to: &arguments) { arguments in
                                            api.object_method_bind_ptrcall!(Self.mb_add_surface, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_surface_count = lookupMethod("ImporterMesh", "get_surface_count", 3905245786)
    /// Returns the number of surfaces that the mesh holds.
    @inlinable @inline(__always) public func `getSurfaceCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_surface_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_surface_primitive_type = lookupMethod("ImporterMesh", "get_surface_primitive_type", 3552571330)
    /// Returns the primitive type of the requested surface (see `addSurface`).
    @inlinable @inline(__always) public func `getSurfacePrimitiveType`(_ `surface_idx`: Int64) -> Mesh.PrimitiveType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Mesh.PrimitiveType {
            var a0 = `surface_idx`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_surface_primitive_type, __receiver, &arguments, &result)
            }
            return Mesh.PrimitiveType(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_surface_name = lookupMethod("ImporterMesh", "get_surface_name", 844755477)
    /// Gets the name assigned to this surface.
    public func `getSurfaceName`(_ `surface_idx`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `surface_idx`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_surface_name, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_surface_arrays = lookupMethod("ImporterMesh", "get_surface_arrays", 663333327)
    /// Returns the arrays for the vertices, normals, UVs, etc. that make up the requested surface. See `addSurface`.
    public func `getSurfaceArrays`(_ `surface_idx`: Int64) -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            var a0 = `surface_idx`
            return GodotArray(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_surface_arrays, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_surface_blend_shape_arrays = lookupMethod("ImporterMesh", "get_surface_blend_shape_arrays", 2345056839)
    /// Returns a single set of blend shape arrays for the requested blend shape index for a surface.
    public func `getSurfaceBlendShapeArrays`(_ `surface_idx`: Int64, _ `blend_shape_idx`: Int64) -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            var a0 = `surface_idx`
            var a1 = `blend_shape_idx`
            return GodotArray(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_surface_blend_shape_arrays, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_surface_lod_count = lookupMethod("ImporterMesh", "get_surface_lod_count", 923996154)
    /// Returns the number of lods that the mesh holds on a given surface.
    @inlinable @inline(__always) public func `getSurfaceLodCount`(_ `surface_idx`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `surface_idx`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_surface_lod_count, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_surface_lod_size = lookupMethod("ImporterMesh", "get_surface_lod_size", 3085491603)
    /// Returns the screen ratio which activates a lod for a surface.
    @inlinable @inline(__always) public func `getSurfaceLodSize`(_ `surface_idx`: Int64, _ `lod_idx`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `surface_idx`
            var a1 = `lod_idx`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_surface_lod_size, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_surface_lod_indices = lookupMethod("ImporterMesh", "get_surface_lod_indices", 1265128013)
    /// Returns the index buffer of a lod for a surface.
    public func `getSurfaceLodIndices`(_ `surface_idx`: Int64, _ `lod_idx`: Int64) -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            var a0 = `surface_idx`
            var a1 = `lod_idx`
            return GodotPackedInt32Array(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_surface_lod_indices, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_surface_material = lookupMethod("ImporterMesh", "get_surface_material", 2897466400)
    /// Returns a `Material` in a given surface. Surface is rendered using this material.
    public func `getSurfaceMaterial`(_ `surface_idx`: Int64) -> Material? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `surface_idx`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_surface_material, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Material
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_surface_format = lookupMethod("ImporterMesh", "get_surface_format", 923996154)
    /// Returns the format of the surface that the mesh holds.
    @inlinable @inline(__always) public func `getSurfaceFormat`(_ `surface_idx`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `surface_idx`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_surface_format, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_surface_name = lookupMethod("ImporterMesh", "set_surface_name", 501894301)
    /// Sets a name for a given surface.
    public func `setSurfaceName`(_ `surface_idx`: Int64, _ `name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `surface_idx`
            withUnsafePointer(to: &a0) { p0 in
                `name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_surface_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_surface_material = lookupMethod("ImporterMesh", "set_surface_material", 3671737478)
    /// Sets a `Material` for a given surface. Surface will be rendered using this material.
    public func `setSurfaceMaterial`(_ `surface_idx`: Int64, _ `material`: Material?) {
        defer { withExtendedLifetime((self, `material`)) { @Sendable in } }
        let __handle1 = `material`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `surface_idx`
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_surface_material, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_generate_lods = lookupMethod("ImporterMesh", "generate_lods", 2491878677)
    /// Generates all lods for this ImporterMesh.
    /// `normal_merge_angle` is in degrees and used in the same way as the importer settings in `lods`.
    /// `normal_split_angle` is not used and only remains for compatibility with older versions of the API.
    /// The number of generated lods can be accessed using `getSurfaceLodCount`, and each LOD is available in `getSurfaceLodSize` and `getSurfaceLodIndices`.
    /// `bone_transform_array` is an `Array` which can be either empty or contain `Transform3D`s which, for each of the mesh's bone IDs, will apply mesh skinning when generating the LOD mesh variations. This is usually used to account for discrepancies in scale between the mesh itself and its skinning data.
    public func `generateLods`(_ `normal_merge_angle`: Double, _ `normal_split_angle`: Double, _ `bone_transform_array`: borrowing GodotArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `normal_merge_angle`
            var a1 = `normal_split_angle`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `bone_transform_array`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_generate_lods, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_mesh = lookupMethod("ImporterMesh", "get_mesh", 1457573577)
    /// Returns the mesh data represented by this `ImporterMesh` as a usable `ArrayMesh`.
    /// This method caches the returned mesh, and subsequent calls will return the cached data until `clear` is called.
    /// If not yet cached and `base_mesh` is provided, `base_mesh` will be used and mutated.
    public func `getMesh`(_ `base_mesh`: ArrayMesh? = nil) -> ArrayMesh? {
        defer { withExtendedLifetime((self, `base_mesh`)) { @Sendable in } }
        let __handle0 = `base_mesh`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = __handle0
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_mesh, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? ArrayMesh
}
    nonisolated(unsafe) private static let mb_from_mesh = lookupMethod("ImporterMesh", "from_mesh", 283226343)
    /// Converts the given `Mesh` into an `ImporterMesh` by copying all its surfaces, blend shapes, materials, and metadata into a new `ImporterMesh` object.
    public static func `fromMesh`(_ `mesh`: Mesh?) -> ImporterMesh? {
        defer { withExtendedLifetime((`mesh`)) { @Sendable in } }
        var a0 = `mesh`?.requireHandle()
        var nativeResult: UnsafeMutableRawPointer? = nil
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_from_mesh, nil, &arguments, &nativeResult)
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? ImporterMesh
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear = lookupMethod("ImporterMesh", "clear", 3218959716)
    /// Removes all surfaces and blend shapes from this `ImporterMesh`.
    @inlinable @inline(__always) public func `clear`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_lightmap_size_hint = lookupMethod("ImporterMesh", "set_lightmap_size_hint", 1130785943)
    /// Sets the size hint of this mesh for lightmap-unwrapping in UV-space.
    @inlinable @inline(__always) public func `setLightmapSizeHint`(_ `size`: Vector2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `size`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_lightmap_size_hint, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_lightmap_size_hint = lookupMethod("ImporterMesh", "get_lightmap_size_hint", 3690982128)
    /// Returns the size hint of this mesh for lightmap-unwrapping in UV-space.
    @inlinable @inline(__always) public func `getLightmapSizeHint`() -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_lightmap_size_hint, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension ImporterMeshInstance3D {
    nonisolated(unsafe) private static let mb_set_mesh = lookupMethod("ImporterMeshInstance3D", "set_mesh", 2255166972)
    public func `setMesh`(_ `mesh`: ImporterMesh?) {
        defer { withExtendedLifetime((self, `mesh`)) { @Sendable in } }
        let __handle0 = `mesh`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_mesh, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_mesh = lookupMethod("ImporterMeshInstance3D", "get_mesh", 3161779525)
    public func `getMesh`() -> ImporterMesh? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_mesh, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? ImporterMesh
}
    nonisolated(unsafe) private static let mb_set_skin = lookupMethod("ImporterMeshInstance3D", "set_skin", 3971435618)
    public func `setSkin`(_ `skin`: Skin?) {
        defer { withExtendedLifetime((self, `skin`)) { @Sendable in } }
        let __handle0 = `skin`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_skin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_skin = lookupMethod("ImporterMeshInstance3D", "get_skin", 2074563878)
    public func `getSkin`() -> Skin? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_skin, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Skin
}
    nonisolated(unsafe) private static let mb_set_skeleton_path = lookupMethod("ImporterMeshInstance3D", "set_skeleton_path", 1348162250)
    public func `setSkeletonPath`(_ `skeleton_path`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `skeleton_path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_skeleton_path, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_skeleton_path = lookupMethod("ImporterMeshInstance3D", "get_skeleton_path", 4075236667)
    public func `getSkeletonPath`() -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            return GodotNodePath(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_skeleton_path, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_layer_mask = lookupMethod("ImporterMeshInstance3D", "set_layer_mask", 1286410249)
    @inlinable @inline(__always) public func `setLayerMask`(_ `layer_mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer_mask`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_layer_mask, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_layer_mask = lookupMethod("ImporterMeshInstance3D", "get_layer_mask", 3905245786)
    @inlinable @inline(__always) public func `getLayerMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_layer_mask, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_cast_shadows_setting = lookupMethod("ImporterMeshInstance3D", "set_cast_shadows_setting", 856677339)
    @inlinable @inline(__always) public func `setCastShadowsSetting`(_ `shadow_casting_setting`: GeometryInstance3D.ShadowCastingSetting) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `shadow_casting_setting`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_cast_shadows_setting, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_cast_shadows_setting = lookupMethod("ImporterMeshInstance3D", "get_cast_shadows_setting", 3383019359)
    @inlinable @inline(__always) public func `getCastShadowsSetting`() -> GeometryInstance3D.ShadowCastingSetting {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_cast_shadows_setting, requireHandle(), nil, &result)
        return GeometryInstance3D.ShadowCastingSetting(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_visibility_range_end_margin = lookupMethod("ImporterMeshInstance3D", "set_visibility_range_end_margin", 373806689)
    @inlinable @inline(__always) public func `setVisibilityRangeEndMargin`(_ `distance`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `distance`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_visibility_range_end_margin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_visibility_range_end_margin = lookupMethod("ImporterMeshInstance3D", "get_visibility_range_end_margin", 1740695150)
    @inlinable @inline(__always) public func `getVisibilityRangeEndMargin`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_visibility_range_end_margin, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_visibility_range_end = lookupMethod("ImporterMeshInstance3D", "set_visibility_range_end", 373806689)
    @inlinable @inline(__always) public func `setVisibilityRangeEnd`(_ `distance`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `distance`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_visibility_range_end, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_visibility_range_end = lookupMethod("ImporterMeshInstance3D", "get_visibility_range_end", 1740695150)
    @inlinable @inline(__always) public func `getVisibilityRangeEnd`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_visibility_range_end, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_visibility_range_begin_margin = lookupMethod("ImporterMeshInstance3D", "set_visibility_range_begin_margin", 373806689)
    @inlinable @inline(__always) public func `setVisibilityRangeBeginMargin`(_ `distance`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `distance`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_visibility_range_begin_margin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_visibility_range_begin_margin = lookupMethod("ImporterMeshInstance3D", "get_visibility_range_begin_margin", 1740695150)
    @inlinable @inline(__always) public func `getVisibilityRangeBeginMargin`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_visibility_range_begin_margin, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_visibility_range_begin = lookupMethod("ImporterMeshInstance3D", "set_visibility_range_begin", 373806689)
    @inlinable @inline(__always) public func `setVisibilityRangeBegin`(_ `distance`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `distance`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_visibility_range_begin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_visibility_range_begin = lookupMethod("ImporterMeshInstance3D", "get_visibility_range_begin", 1740695150)
    @inlinable @inline(__always) public func `getVisibilityRangeBegin`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_visibility_range_begin, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_visibility_range_fade_mode = lookupMethod("ImporterMeshInstance3D", "set_visibility_range_fade_mode", 1440117808)
    @inlinable @inline(__always) public func `setVisibilityRangeFadeMode`(_ `mode`: GeometryInstance3D.VisibilityRangeFadeMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_visibility_range_fade_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_visibility_range_fade_mode = lookupMethod("ImporterMeshInstance3D", "get_visibility_range_fade_mode", 2067221882)
    @inlinable @inline(__always) public func `getVisibilityRangeFadeMode`() -> GeometryInstance3D.VisibilityRangeFadeMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_visibility_range_fade_mode, requireHandle(), nil, &result)
        return GeometryInstance3D.VisibilityRangeFadeMode(rawValue: result)
}
}
