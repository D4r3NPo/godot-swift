// Generated engine API partition. Do not edit.
import CGodot
extension TextServerAdvanced {
}
extension TextServerDummy {
}
extension TextServerExtension {
}
extension TextServerManager {
    nonisolated(unsafe) private static let mb_add_interface = lookupMethod("TextServerManager", "add_interface", 1799689403)
    /// Registers a `TextServer` interface.
    public func `addInterface`(_ `interface`: TextServer?) {
        defer { withExtendedLifetime((self, `interface`)) { @Sendable in } }
        let __handle0 = `interface`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_interface, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_interface_count = lookupMethod("TextServerManager", "get_interface_count", 3905245786)
    /// Returns the number of interfaces currently registered.
    @inlinable @inline(__always) public func `getInterfaceCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_interface_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_remove_interface = lookupMethod("TextServerManager", "remove_interface", 1799689403)
    /// Removes an interface. All fonts and shaped text caches should be freed before removing an interface.
    public func `removeInterface`(_ `interface`: TextServer?) {
        defer { withExtendedLifetime((self, `interface`)) { @Sendable in } }
        let __handle0 = `interface`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_interface, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_interface = lookupMethod("TextServerManager", "get_interface", 1672475555)
    /// Returns the interface registered at a given index.
    public func `getInterface`(_ `idx`: Int64) -> TextServer? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `idx`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_interface, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? TextServer
}
    nonisolated(unsafe) private static let mb_get_interfaces = lookupMethod("TextServerManager", "get_interfaces", 3995934104)
    /// Returns a list of available interfaces, with the index and name of each interface.
    public func `getInterfaces`() -> GodotArrayOf<GodotDictionary> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotDictionary> {
            return GodotArrayOf<GodotDictionary>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_interfaces, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_find_interface = lookupMethod("TextServerManager", "find_interface", 2240905781)
    /// Finds an interface by its `name`.
    public func `findInterface`(_ `name`: borrowing GodotString) -> TextServer? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_find_interface, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? TextServer
}
    nonisolated(unsafe) private static let mb_set_primary_interface = lookupMethod("TextServerManager", "set_primary_interface", 1799689403)
    /// Sets the primary `TextServer` interface.
    public func `setPrimaryInterface`(_ `index`: TextServer?) {
        defer { withExtendedLifetime((self, `index`)) { @Sendable in } }
        let __handle0 = `index`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_primary_interface, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_primary_interface = lookupMethod("TextServerManager", "get_primary_interface", 905850878)
    /// Returns the primary `TextServer` interface currently in use.
    public func `getPrimaryInterface`() -> TextServer? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_primary_interface, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? TextServer
}
}
extension Texture {
}
extension Texture2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_format = lookupMethod("Texture2D", "get_format", 3847873762)
    /// Returns the image format of the texture.
    @inlinable @inline(__always) public func `getFormat`() -> Image.Format {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_format, requireHandle(), nil, &result)
        return Image.Format(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mipmap_count = lookupMethod("Texture2D", "get_mipmap_count", 3905245786)
    /// Returns the number of mipmaps of the texture.
    @inlinable @inline(__always) public func `getMipmapCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_mipmap_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_width = lookupMethod("Texture2D", "get_width", 3905245786)
    /// Returns the texture width in pixels.
    @inlinable @inline(__always) public func `getWidth`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_width, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_height = lookupMethod("Texture2D", "get_height", 3905245786)
    /// Returns the texture height in pixels.
    @inlinable @inline(__always) public func `getHeight`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_height, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_size = lookupMethod("Texture2D", "get_size", 3341600327)
    /// Returns the texture size in pixels.
    @inlinable @inline(__always) public func `getSize`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_alpha = lookupMethod("Texture2D", "has_alpha", 36873697)
    /// Returns `true` if this `Texture2D` has an alpha channel.
    @inlinable @inline(__always) public func `hasAlpha`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_alpha, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_mipmaps = lookupMethod("Texture2D", "has_mipmaps", 36873697)
    /// Returns `true` if the texture has mipmaps.
    @inlinable @inline(__always) public func `hasMipmaps`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_mipmaps, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_draw = lookupMethod("Texture2D", "draw", 2729649137)
    /// Draws the texture using a `CanvasItem` with the `RenderingServer` API at the specified `position`.
    public func `draw`(_ `canvas_item`: GodotRID, _ `position`: Vector2, _ `modulate`: Color = Color(1, 1, 1, 1), _ `transpose`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a3 = `transpose` ? UInt8(1) : UInt8(0)
            `canvas_item`.withStorage { p0 in
                `position`.withStorage { p1 in
                    `modulate`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_draw, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_draw_rect = lookupMethod("Texture2D", "draw_rect", 3499451691)
    /// Draws the texture using a `CanvasItem` with the `RenderingServer` API.
    public func `drawRect`(_ `canvas_item`: GodotRID, _ `rect`: Rect2, _ `tile`: Bool, _ `modulate`: Color = Color(1, 1, 1, 1), _ `transpose`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `tile` ? UInt8(1) : UInt8(0)
            var a4 = `transpose` ? UInt8(1) : UInt8(0)
            `canvas_item`.withStorage { p0 in
                `rect`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `modulate`.withStorage { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_draw_rect, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_draw_rect_region = lookupMethod("Texture2D", "draw_rect_region", 2963678660)
    /// Draws a part of the texture using a `CanvasItem` with the `RenderingServer` API.
    public func `drawRectRegion`(_ `canvas_item`: GodotRID, _ `rect`: Rect2, _ `src_rect`: Rect2, _ `modulate`: Color = Color(1, 1, 1, 1), _ `transpose`: Bool = false, _ `clip_uv`: Bool = true) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a4 = `transpose` ? UInt8(1) : UInt8(0)
            var a5 = `clip_uv` ? UInt8(1) : UInt8(0)
            `canvas_item`.withStorage { p0 in
                `rect`.withStorage { p1 in
                    `src_rect`.withStorage { p2 in
                        `modulate`.withStorage { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_draw_rect_region, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    nonisolated(unsafe) private static let mb_get_image = lookupMethod("Texture2D", "get_image", 4190603485)
    /// Returns an `Image` that is a copy of data from this `Texture2D` (a new `Image` is created each time). `Image`s can be accessed and manipulated directly.
    /// **Note:** This will return `null` if this `Texture2D` is invalid.
    /// **Note:** This will fetch the texture data from the GPU, which might cause performance problems when overused. Avoid calling `getImage` every frame, especially on large textures.
    public func `getImage`() -> Image? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_image, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Image
}
    nonisolated(unsafe) private static let mb_create_placeholder = lookupMethod("Texture2D", "create_placeholder", 121922552)
    /// Creates a placeholder version of this resource (`PlaceholderTexture2D`).
    public func `createPlaceholder`() -> Resource? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_create_placeholder, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Resource
}
}
extension Texture2DArray {
    nonisolated(unsafe) private static let mb_create_placeholder = lookupMethod("Texture2DArray", "create_placeholder", 121922552)
    /// Creates a placeholder version of this resource (`PlaceholderTexture2DArray`).
    public func `createPlaceholder`() -> Resource? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_create_placeholder, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Resource
}
}
extension Texture2DArrayRD {
}
extension Texture2DRD {
    nonisolated(unsafe) private static let mb_set_texture_rd_rid = lookupMethod("Texture2DRD", "set_texture_rd_rid", 2722037293)
    /// The RID of the texture object created on the `RenderingDevice`.
    public func `setTextureRdRid`(_ `texture_rd_rid`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `texture_rd_rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_texture_rd_rid, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_texture_rd_rid = lookupMethod("Texture2DRD", "get_texture_rd_rid", 2944877500)
    /// The RID of the texture object created on the `RenderingDevice`.
    public func `getTextureRdRid`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_texture_rd_rid, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension Texture3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_format = lookupMethod("Texture3D", "get_format", 3847873762)
    /// Returns the current format being used by this texture.
    @inlinable @inline(__always) public func `getFormat`() -> Image.Format {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_format, requireHandle(), nil, &result)
        return Image.Format(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_width = lookupMethod("Texture3D", "get_width", 3905245786)
    /// Returns the `Texture3D`'s width in pixels. Width is typically represented by the X axis.
    @inlinable @inline(__always) public func `getWidth`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_width, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_height = lookupMethod("Texture3D", "get_height", 3905245786)
    /// Returns the `Texture3D`'s height in pixels. Width is typically represented by the Y axis.
    @inlinable @inline(__always) public func `getHeight`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_height, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_depth = lookupMethod("Texture3D", "get_depth", 3905245786)
    /// Returns the `Texture3D`'s depth in pixels. Depth is typically represented by the Z axis (a dimension not present in `Texture2D`).
    @inlinable @inline(__always) public func `getDepth`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_depth, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_mipmaps = lookupMethod("Texture3D", "has_mipmaps", 36873697)
    /// Returns `true` if the `Texture3D` has generated mipmaps.
    @inlinable @inline(__always) public func `hasMipmaps`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_mipmaps, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_data = lookupMethod("Texture3D", "get_data", 3995934104)
    /// Returns the `Texture3D`'s data as an array of `Image`s. Each `Image` represents a *slice* of the `Texture3D`, with different slices mapping to different depth (Z axis) levels.
    public func `getData`() -> GodotArrayOf<Image> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Image> {
            return GodotArrayOf<Image>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_data, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_create_placeholder = lookupMethod("Texture3D", "create_placeholder", 121922552)
    /// Creates a placeholder version of this resource (`PlaceholderTexture3D`).
    public func `createPlaceholder`() -> Resource? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_create_placeholder, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Resource
}
}
extension Texture3DRD {
    nonisolated(unsafe) private static let mb_set_texture_rd_rid = lookupMethod("Texture3DRD", "set_texture_rd_rid", 2722037293)
    /// The RID of the texture object created on the `RenderingDevice`.
    public func `setTextureRdRid`(_ `texture_rd_rid`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `texture_rd_rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_texture_rd_rid, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_texture_rd_rid = lookupMethod("Texture3DRD", "get_texture_rd_rid", 2944877500)
    /// The RID of the texture object created on the `RenderingDevice`.
    public func `getTextureRdRid`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_texture_rd_rid, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension TextureButton {
    nonisolated(unsafe) private static let mb_set_texture_normal = lookupMethod("TextureButton", "set_texture_normal", 4051416890)
    /// Texture to display by default, when the node is **not** in the disabled, hover or pressed state. This texture is still displayed in the focused state, with `textureFocused` drawn on top.
    public func `setTextureNormal`(_ `texture`: Texture2D?) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle0 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_texture_normal, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_texture_pressed = lookupMethod("TextureButton", "set_texture_pressed", 4051416890)
    /// Texture to display on mouse down over the node, if the node has keyboard focus and the player presses the Enter key or if the player presses the `BaseButton.shortcut` key. If not assigned, the `TextureButton` displays `textureHover` instead when pressed.
    public func `setTexturePressed`(_ `texture`: Texture2D?) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle0 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_texture_pressed, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_texture_hover = lookupMethod("TextureButton", "set_texture_hover", 4051416890)
    /// Texture to display when the mouse hovers over the node. If not assigned, the `TextureButton` displays `textureNormal` instead when hovered over.
    public func `setTextureHover`(_ `texture`: Texture2D?) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle0 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_texture_hover, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_texture_disabled = lookupMethod("TextureButton", "set_texture_disabled", 4051416890)
    /// Texture to display when the node is disabled. See `BaseButton.disabled`. If not assigned, the `TextureButton` displays `textureNormal` instead.
    public func `setTextureDisabled`(_ `texture`: Texture2D?) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle0 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_texture_disabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_texture_focused = lookupMethod("TextureButton", "set_texture_focused", 4051416890)
    /// Texture to *overlay on the base texture* when the node has mouse or keyboard focus. Because `textureFocused` is displayed on top of the base texture, a partially transparent texture should be used to ensure the base texture remains visible. A texture that represents an outline or an underline works well for this purpose. To disable the focus visual effect, assign a fully transparent texture of any size. Note that disabling the focus visual effect will harm keyboard/controller navigation usability, so this is not recommended for accessibility reasons.
    public func `setTextureFocused`(_ `texture`: Texture2D?) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle0 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_texture_focused, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_click_mask = lookupMethod("TextureButton", "set_click_mask", 698588216)
    /// Pure black and white `BitMap` image to use for click detection. On the mask, white pixels represent the button's clickable area. Use it to create buttons with curved shapes.
    public func `setClickMask`(_ `mask`: BitMap?) {
        defer { withExtendedLifetime((self, `mask`)) { @Sendable in } }
        let __handle0 = `mask`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_click_mask, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ignore_texture_size = lookupMethod("TextureButton", "set_ignore_texture_size", 2586408642)
    /// If `true`, the size of the texture won't be considered for minimum size calculation, so the `TextureButton` can be shrunk down past the texture size.
    @inlinable @inline(__always) public func `setIgnoreTextureSize`(_ `ignore`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `ignore` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ignore_texture_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_stretch_mode = lookupMethod("TextureButton", "set_stretch_mode", 252530840)
    /// Controls the texture's behavior when you resize the node's bounding rectangle. See the `StretchMode` constants for available options.
    @inlinable @inline(__always) public func `setStretchMode`(_ `mode`: TextureButton.StretchMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_stretch_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_flip_h = lookupMethod("TextureButton", "set_flip_h", 2586408642)
    /// If `true`, texture is flipped horizontally.
    @inlinable @inline(__always) public func `setFlipH`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_flip_h, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_flipped_h = lookupMethod("TextureButton", "is_flipped_h", 36873697)
    /// If `true`, texture is flipped horizontally.
    @inlinable @inline(__always) public func `isFlippedH`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_flipped_h, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_flip_v = lookupMethod("TextureButton", "set_flip_v", 2586408642)
    /// If `true`, texture is flipped vertically.
    @inlinable @inline(__always) public func `setFlipV`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_flip_v, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_flipped_v = lookupMethod("TextureButton", "is_flipped_v", 36873697)
    /// If `true`, texture is flipped vertically.
    @inlinable @inline(__always) public func `isFlippedV`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_flipped_v, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_texture_normal = lookupMethod("TextureButton", "get_texture_normal", 3635182373)
    /// Texture to display by default, when the node is **not** in the disabled, hover or pressed state. This texture is still displayed in the focused state, with `textureFocused` drawn on top.
    public func `getTextureNormal`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_texture_normal, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    nonisolated(unsafe) private static let mb_get_texture_pressed = lookupMethod("TextureButton", "get_texture_pressed", 3635182373)
    /// Texture to display on mouse down over the node, if the node has keyboard focus and the player presses the Enter key or if the player presses the `BaseButton.shortcut` key. If not assigned, the `TextureButton` displays `textureHover` instead when pressed.
    public func `getTexturePressed`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_texture_pressed, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    nonisolated(unsafe) private static let mb_get_texture_hover = lookupMethod("TextureButton", "get_texture_hover", 3635182373)
    /// Texture to display when the mouse hovers over the node. If not assigned, the `TextureButton` displays `textureNormal` instead when hovered over.
    public func `getTextureHover`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_texture_hover, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    nonisolated(unsafe) private static let mb_get_texture_disabled = lookupMethod("TextureButton", "get_texture_disabled", 3635182373)
    /// Texture to display when the node is disabled. See `BaseButton.disabled`. If not assigned, the `TextureButton` displays `textureNormal` instead.
    public func `getTextureDisabled`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_texture_disabled, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    nonisolated(unsafe) private static let mb_get_texture_focused = lookupMethod("TextureButton", "get_texture_focused", 3635182373)
    /// Texture to *overlay on the base texture* when the node has mouse or keyboard focus. Because `textureFocused` is displayed on top of the base texture, a partially transparent texture should be used to ensure the base texture remains visible. A texture that represents an outline or an underline works well for this purpose. To disable the focus visual effect, assign a fully transparent texture of any size. Note that disabling the focus visual effect will harm keyboard/controller navigation usability, so this is not recommended for accessibility reasons.
    public func `getTextureFocused`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_texture_focused, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    nonisolated(unsafe) private static let mb_get_click_mask = lookupMethod("TextureButton", "get_click_mask", 2459671998)
    /// Pure black and white `BitMap` image to use for click detection. On the mask, white pixels represent the button's clickable area. Use it to create buttons with curved shapes.
    public func `getClickMask`() -> BitMap? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_click_mask, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? BitMap
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ignore_texture_size = lookupMethod("TextureButton", "get_ignore_texture_size", 36873697)
    /// If `true`, the size of the texture won't be considered for minimum size calculation, so the `TextureButton` can be shrunk down past the texture size.
    @inlinable @inline(__always) public func `getIgnoreTextureSize`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ignore_texture_size, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_stretch_mode = lookupMethod("TextureButton", "get_stretch_mode", 33815122)
    /// Controls the texture's behavior when you resize the node's bounding rectangle. See the `StretchMode` constants for available options.
    @inlinable @inline(__always) public func `getStretchMode`() -> TextureButton.StretchMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_stretch_mode, requireHandle(), nil, &result)
        return TextureButton.StretchMode(rawValue: result)
}
}
extension TextureCubemapArrayRD {
}
extension TextureCubemapRD {
}
extension TextureLayered {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_format = lookupMethod("TextureLayered", "get_format", 3847873762)
    /// Returns the current format being used by this texture.
    @inlinable @inline(__always) public func `getFormat`() -> Image.Format {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_format, requireHandle(), nil, &result)
        return Image.Format(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_layered_type = lookupMethod("TextureLayered", "get_layered_type", 518123893)
    /// Returns the `TextureLayered`'s type. The type determines how the data is accessed, with cubemaps having special types.
    @inlinable @inline(__always) public func `getLayeredType`() -> TextureLayered.LayeredType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_layered_type, requireHandle(), nil, &result)
        return TextureLayered.LayeredType(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_width = lookupMethod("TextureLayered", "get_width", 3905245786)
    /// Returns the width of the texture in pixels. Width is typically represented by the X axis.
    @inlinable @inline(__always) public func `getWidth`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_width, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_height = lookupMethod("TextureLayered", "get_height", 3905245786)
    /// Returns the height of the texture in pixels. Height is typically represented by the Y axis.
    @inlinable @inline(__always) public func `getHeight`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_height, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_layers = lookupMethod("TextureLayered", "get_layers", 3905245786)
    /// Returns the number of referenced `Image`s.
    @inlinable @inline(__always) public func `getLayers`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_layers, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_mipmaps = lookupMethod("TextureLayered", "has_mipmaps", 36873697)
    /// Returns `true` if the layers have generated mipmaps.
    @inlinable @inline(__always) public func `hasMipmaps`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_mipmaps, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_layer_data = lookupMethod("TextureLayered", "get_layer_data", 3655284255)
    /// Returns an `Image` resource with the data from specified `layer`.
    public func `getLayerData`(_ `layer`: Int64) -> Image? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `layer`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_layer_data, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Image
}
}
extension TextureLayeredRD {
    nonisolated(unsafe) private static let mb_set_texture_rd_rid = lookupMethod("TextureLayeredRD", "set_texture_rd_rid", 2722037293)
    /// The RID of the texture object created on the `RenderingDevice`.
    public func `setTextureRdRid`(_ `texture_rd_rid`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `texture_rd_rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_texture_rd_rid, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_texture_rd_rid = lookupMethod("TextureLayeredRD", "get_texture_rd_rid", 2944877500)
    /// The RID of the texture object created on the `RenderingDevice`.
    public func `getTextureRdRid`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_texture_rd_rid, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension TextureProgressBar {
    nonisolated(unsafe) private static let mb_set_under_texture = lookupMethod("TextureProgressBar", "set_under_texture", 4051416890)
    /// `Texture2D` that draws under the progress bar. The bar's background.
    public func `setUnderTexture`(_ `tex`: Texture2D?) {
        defer { withExtendedLifetime((self, `tex`)) { @Sendable in } }
        let __handle0 = `tex`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_under_texture, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_under_texture = lookupMethod("TextureProgressBar", "get_under_texture", 3635182373)
    /// `Texture2D` that draws under the progress bar. The bar's background.
    public func `getUnderTexture`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_under_texture, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    nonisolated(unsafe) private static let mb_set_progress_texture = lookupMethod("TextureProgressBar", "set_progress_texture", 4051416890)
    /// `Texture2D` that clips based on the node's `value` and `fillMode`. As `value` increased, the texture fills up. It shows entirely when `value` reaches `max_value`. It doesn't show at all if `value` is equal to `min_value`.
    /// The `value` property comes from `Range`. See `Range.value`, `Range.minValue`, `Range.maxValue`.
    public func `setProgressTexture`(_ `tex`: Texture2D?) {
        defer { withExtendedLifetime((self, `tex`)) { @Sendable in } }
        let __handle0 = `tex`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_progress_texture, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_progress_texture = lookupMethod("TextureProgressBar", "get_progress_texture", 3635182373)
    /// `Texture2D` that clips based on the node's `value` and `fillMode`. As `value` increased, the texture fills up. It shows entirely when `value` reaches `max_value`. It doesn't show at all if `value` is equal to `min_value`.
    /// The `value` property comes from `Range`. See `Range.value`, `Range.minValue`, `Range.maxValue`.
    public func `getProgressTexture`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_progress_texture, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    nonisolated(unsafe) private static let mb_set_over_texture = lookupMethod("TextureProgressBar", "set_over_texture", 4051416890)
    /// `Texture2D` that draws over the progress bar. Use it to add highlights or an upper-frame that hides part of `textureProgress`.
    public func `setOverTexture`(_ `tex`: Texture2D?) {
        defer { withExtendedLifetime((self, `tex`)) { @Sendable in } }
        let __handle0 = `tex`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_over_texture, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_over_texture = lookupMethod("TextureProgressBar", "get_over_texture", 3635182373)
    /// `Texture2D` that draws over the progress bar. Use it to add highlights or an upper-frame that hides part of `textureProgress`.
    public func `getOverTexture`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_over_texture, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fill_mode = lookupMethod("TextureProgressBar", "set_fill_mode", 1286410249)
    /// The fill direction. See `FillMode` for possible values.
    @inlinable @inline(__always) public func `setFillMode`(_ `mode`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fill_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fill_mode = lookupMethod("TextureProgressBar", "get_fill_mode", 2455072627)
    /// The fill direction. See `FillMode` for possible values.
    @inlinable @inline(__always) public func `getFillMode`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fill_mode, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tint_under = lookupMethod("TextureProgressBar", "set_tint_under", 2920490490)
    /// Multiplies the color of the bar's `textureUnder` texture.
    @inlinable @inline(__always) public func `setTintUnder`(_ `tint`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `tint`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tint_under, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tint_under = lookupMethod("TextureProgressBar", "get_tint_under", 3444240500)
    /// Multiplies the color of the bar's `textureUnder` texture.
    @inlinable @inline(__always) public func `getTintUnder`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_tint_under, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tint_progress = lookupMethod("TextureProgressBar", "set_tint_progress", 2920490490)
    /// Multiplies the color of the bar's `textureProgress` texture.
    @inlinable @inline(__always) public func `setTintProgress`(_ `tint`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `tint`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tint_progress, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tint_progress = lookupMethod("TextureProgressBar", "get_tint_progress", 3444240500)
    /// Multiplies the color of the bar's `textureProgress` texture.
    @inlinable @inline(__always) public func `getTintProgress`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_tint_progress, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tint_over = lookupMethod("TextureProgressBar", "set_tint_over", 2920490490)
    /// Multiplies the color of the bar's `textureOver` texture. The effect is similar to `CanvasItem.modulate`, except it only affects this specific texture instead of the entire node.
    @inlinable @inline(__always) public func `setTintOver`(_ `tint`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `tint`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tint_over, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tint_over = lookupMethod("TextureProgressBar", "get_tint_over", 3444240500)
    /// Multiplies the color of the bar's `textureOver` texture. The effect is similar to `CanvasItem.modulate`, except it only affects this specific texture instead of the entire node.
    @inlinable @inline(__always) public func `getTintOver`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_tint_over, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_texture_progress_offset = lookupMethod("TextureProgressBar", "set_texture_progress_offset", 743155724)
    /// The offset of `textureProgress`. Useful for `textureOver` and `textureUnder` with fancy borders, to avoid transparent margins in your progress texture.
    @inlinable @inline(__always) public func `setTextureProgressOffset`(_ `offset`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_texture_progress_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_texture_progress_offset = lookupMethod("TextureProgressBar", "get_texture_progress_offset", 3341600327)
    /// The offset of `textureProgress`. Useful for `textureOver` and `textureUnder` with fancy borders, to avoid transparent margins in your progress texture.
    @inlinable @inline(__always) public func `getTextureProgressOffset`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_texture_progress_offset, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_radial_initial_angle = lookupMethod("TextureProgressBar", "set_radial_initial_angle", 373806689)
    /// Starting angle for the fill of `textureProgress` if `fillMode` is `FILL_CLOCKWISE`, `FILL_COUNTER_CLOCKWISE`, or `FILL_CLOCKWISE_AND_COUNTER_CLOCKWISE`. When the node's `value` is equal to its `min_value`, the texture doesn't show up at all. When the `value` increases, the texture fills and tends towards `radialFillDegrees`.
    /// **Note:** `radialInitialAngle` is wrapped between `0` and `360` degrees (inclusive).
    @inlinable @inline(__always) public func `setRadialInitialAngle`(_ `mode`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_radial_initial_angle, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_radial_initial_angle = lookupMethod("TextureProgressBar", "get_radial_initial_angle", 191475506)
    /// Starting angle for the fill of `textureProgress` if `fillMode` is `FILL_CLOCKWISE`, `FILL_COUNTER_CLOCKWISE`, or `FILL_CLOCKWISE_AND_COUNTER_CLOCKWISE`. When the node's `value` is equal to its `min_value`, the texture doesn't show up at all. When the `value` increases, the texture fills and tends towards `radialFillDegrees`.
    /// **Note:** `radialInitialAngle` is wrapped between `0` and `360` degrees (inclusive).
    @inlinable @inline(__always) public func `getRadialInitialAngle`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_radial_initial_angle, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_radial_center_offset = lookupMethod("TextureProgressBar", "set_radial_center_offset", 743155724)
    /// Offsets `textureProgress` if `fillMode` is `FILL_CLOCKWISE`, `FILL_COUNTER_CLOCKWISE`, or `FILL_CLOCKWISE_AND_COUNTER_CLOCKWISE`.
    /// **Note:** The effective radial center always stays within the `textureProgress` bounds. If you need to move it outside the texture's bounds, modify the `textureProgress` to contain additional empty space where needed.
    @inlinable @inline(__always) public func `setRadialCenterOffset`(_ `mode`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `mode`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_radial_center_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_radial_center_offset = lookupMethod("TextureProgressBar", "get_radial_center_offset", 1497962370)
    /// Offsets `textureProgress` if `fillMode` is `FILL_CLOCKWISE`, `FILL_COUNTER_CLOCKWISE`, or `FILL_CLOCKWISE_AND_COUNTER_CLOCKWISE`.
    /// **Note:** The effective radial center always stays within the `textureProgress` bounds. If you need to move it outside the texture's bounds, modify the `textureProgress` to contain additional empty space where needed.
    @inlinable @inline(__always) public func `getRadialCenterOffset`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_radial_center_offset, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fill_degrees = lookupMethod("TextureProgressBar", "set_fill_degrees", 373806689)
    /// Upper limit for the fill of `textureProgress` if `fillMode` is `FILL_CLOCKWISE`, `FILL_COUNTER_CLOCKWISE`, or `FILL_CLOCKWISE_AND_COUNTER_CLOCKWISE`. When the node's `value` is equal to its `max_value`, the texture fills up to this angle.
    /// See `Range.value`, `Range.maxValue`.
    @inlinable @inline(__always) public func `setFillDegrees`(_ `mode`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fill_degrees, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fill_degrees = lookupMethod("TextureProgressBar", "get_fill_degrees", 191475506)
    /// Upper limit for the fill of `textureProgress` if `fillMode` is `FILL_CLOCKWISE`, `FILL_COUNTER_CLOCKWISE`, or `FILL_CLOCKWISE_AND_COUNTER_CLOCKWISE`. When the node's `value` is equal to its `max_value`, the texture fills up to this angle.
    /// See `Range.value`, `Range.maxValue`.
    @inlinable @inline(__always) public func `getFillDegrees`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fill_degrees, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_stretch_margin = lookupMethod("TextureProgressBar", "set_stretch_margin", 437707142)
    /// Sets the stretch margin with the specified index. See `stretchMarginBottom` and related properties.
    @inlinable @inline(__always) public func `setStretchMargin`(_ `margin`: Godot.Side, _ `value`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `margin`.rawValue
            var a1 = `value`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_stretch_margin, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_stretch_margin = lookupMethod("TextureProgressBar", "get_stretch_margin", 1983885014)
    /// Returns the stretch margin with the specified index. See `stretchMarginBottom` and related properties.
    @inlinable @inline(__always) public func `getStretchMargin`(_ `margin`: Godot.Side) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `margin`.rawValue
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_stretch_margin, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_nine_patch_stretch = lookupMethod("TextureProgressBar", "set_nine_patch_stretch", 2586408642)
    /// If `true`, Godot treats the bar's textures like in `NinePatchRect`. Use the `stretch_margin_*` properties like `stretchMarginBottom` to set up the nine patch's 3×3 grid. When using a radial `fillMode`, this setting will only enable stretching for `textureProgress`, while `textureUnder` and `textureOver` will be treated like in `NinePatchRect`.
    @inlinable @inline(__always) public func `setNinePatchStretch`(_ `stretch`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `stretch` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_nine_patch_stretch, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_nine_patch_stretch = lookupMethod("TextureProgressBar", "get_nine_patch_stretch", 36873697)
    /// If `true`, Godot treats the bar's textures like in `NinePatchRect`. Use the `stretch_margin_*` properties like `stretchMarginBottom` to set up the nine patch's 3×3 grid. When using a radial `fillMode`, this setting will only enable stretching for `textureProgress`, while `textureUnder` and `textureOver` will be treated like in `NinePatchRect`.
    @inlinable @inline(__always) public func `getNinePatchStretch`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_nine_patch_stretch, requireHandle(), nil, &result)
        return result != 0
}
}
extension TextureRect {
    nonisolated(unsafe) private static let mb_set_texture = lookupMethod("TextureRect", "set_texture", 4051416890)
    /// The node's `Texture2D` resource.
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
    nonisolated(unsafe) private static let mb_get_texture = lookupMethod("TextureRect", "get_texture", 3635182373)
    /// The node's `Texture2D` resource.
    public func `getTexture`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_texture, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_expand_mode = lookupMethod("TextureRect", "set_expand_mode", 1870766882)
    /// Defines how minimum size is determined based on the texture's size.
    @inlinable @inline(__always) public func `setExpandMode`(_ `expand_mode`: TextureRect.ExpandMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `expand_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_expand_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_expand_mode = lookupMethod("TextureRect", "get_expand_mode", 3863824733)
    /// Defines how minimum size is determined based on the texture's size.
    @inlinable @inline(__always) public func `getExpandMode`() -> TextureRect.ExpandMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_expand_mode, requireHandle(), nil, &result)
        return TextureRect.ExpandMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_flip_h = lookupMethod("TextureRect", "set_flip_h", 2586408642)
    /// If `true`, texture is flipped horizontally.
    @inlinable @inline(__always) public func `setFlipH`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_flip_h, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_flipped_h = lookupMethod("TextureRect", "is_flipped_h", 36873697)
    /// If `true`, texture is flipped horizontally.
    @inlinable @inline(__always) public func `isFlippedH`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_flipped_h, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_flip_v = lookupMethod("TextureRect", "set_flip_v", 2586408642)
    /// If `true`, texture is flipped vertically.
    @inlinable @inline(__always) public func `setFlipV`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_flip_v, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_flipped_v = lookupMethod("TextureRect", "is_flipped_v", 36873697)
    /// If `true`, texture is flipped vertically.
    @inlinable @inline(__always) public func `isFlippedV`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_flipped_v, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_stretch_mode = lookupMethod("TextureRect", "set_stretch_mode", 58788729)
    /// Controls the texture's behavior when resizing the node's bounding rectangle.
    @inlinable @inline(__always) public func `setStretchMode`(_ `stretch_mode`: TextureRect.StretchMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `stretch_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_stretch_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_stretch_mode = lookupMethod("TextureRect", "get_stretch_mode", 346396079)
    /// Controls the texture's behavior when resizing the node's bounding rectangle.
    @inlinable @inline(__always) public func `getStretchMode`() -> TextureRect.StretchMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_stretch_mode, requireHandle(), nil, &result)
        return TextureRect.StretchMode(rawValue: result)
}
}
extension TextureStreaming {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_min_lod_override = lookupMethod("TextureStreaming", "get_min_lod_override", 3905245786)
    /// Overrides the minimum LOD (mipmap level) that textures start at when loaded. Higher values result in lower initial resolution. Valid values are `0` (full resolution) to `13` (lowest resolution). Values outside that range clear the override and use the default from `ProjectSettings.rendering/textures/streaming/minLod`; when no override is active this property returns `-1`.
    @inlinable @inline(__always) public func `getMinLodOverride`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_min_lod_override, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_min_lod_override = lookupMethod("TextureStreaming", "set_min_lod_override", 1286410249)
    /// Overrides the minimum LOD (mipmap level) that textures start at when loaded. Higher values result in lower initial resolution. Valid values are `0` (full resolution) to `13` (lowest resolution). Values outside that range clear the override and use the default from `ProjectSettings.rendering/textures/streaming/minLod`; when no override is active this property returns `-1`.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_lod_override = lookupMethod("TextureStreaming", "get_max_lod_override", 3905245786)
    /// Overrides the maximum LOD (mipmap level) that can be loaded for streamed textures at runtime. Lower values allow higher resolution textures. Valid values are `0` (full resolution) to `13` (lowest resolution). Values outside that range clear the override and use the default from `ProjectSettings.rendering/textures/streaming/maxLod`; when no override is active this property returns `-1`.
    @inlinable @inline(__always) public func `getMaxLodOverride`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_lod_override, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_lod_override = lookupMethod("TextureStreaming", "set_max_lod_override", 1286410249)
    /// Overrides the maximum LOD (mipmap level) that can be loaded for streamed textures at runtime. Lower values allow higher resolution textures. Valid values are `0` (full resolution) to `13` (lowest resolution). Values outside that range clear the override and use the default from `ProjectSettings.rendering/textures/streaming/maxLod`; when no override is active this property returns `-1`.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_memory_budget_mb_override = lookupMethod("TextureStreaming", "get_memory_budget_mb_override", 3905245786)
    /// Overrides the memory budget for streamed textures at runtime (in megabytes). When the budget is exceeded, the system reduces texture resolution to stay within the limit. A value of `UINT32_MAX` (`4294967295`, the maximum unsigned 32-bit integer) disables the override and uses the default from `ProjectSettings.rendering/textures/streaming/memoryBudgetMb`.
    @inlinable @inline(__always) public func `getMemoryBudgetMbOverride`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_memory_budget_mb_override, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_memory_budget_mb_override = lookupMethod("TextureStreaming", "set_memory_budget_mb_override", 1286410249)
    /// Overrides the memory budget for streamed textures at runtime (in megabytes). When the budget is exceeded, the system reduces texture resolution to stay within the limit. A value of `UINT32_MAX` (`4294967295`, the maximum unsigned 32-bit integer) disables the override and uses the default from `ProjectSettings.rendering/textures/streaming/memoryBudgetMb`.
    @inlinable @inline(__always) public func `setMemoryBudgetMbOverride`(_ `mb`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mb`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_memory_budget_mb_override, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_memory_budget_bytes_used = lookupMethod("TextureStreaming", "get_memory_budget_bytes_used", 2455072627)
    /// Returns the current VRAM usage of streamed textures in bytes. This represents the total memory consumed by all streamed textures at their currently loaded mipmap levels.
    @inlinable @inline(__always) public func `getMemoryBudgetBytesUsed`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_memory_budget_bytes_used, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_flush_texture_streaming = lookupMethod("TextureStreaming", "flush_texture_streaming", 3218959716)
    /// Forces all currently queued texture streaming operations to complete immediately, bypassing the normal gradual transition and I/O throttling. This immediately loads or unloads mipmap levels to reach the target resolution for all managed textures, then emits the `flushCompleted` signal. Useful during loading screens or when teleporting the player to ensure all textures are at their optimal resolution without a visible transition.
    @inlinable @inline(__always) public func `flushTextureStreaming`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_flush_texture_streaming, requireHandle(), nil, nil)
}
}
extension Theme {
    nonisolated(unsafe) private static let mb_set_icon = lookupMethod("Theme", "set_icon", 2188371082)
    /// Creates or changes the value of the icon property defined by `name` and `theme_type`. Use `clearIcon` to remove the property.
    public func `setIcon`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName, _ `texture`: Texture2D?) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle2 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = __handle2
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_icon, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_icon = lookupMethod("Theme", "get_icon", 934555193)
    /// Returns the icon property defined by `name` and `theme_type`, if it exists.
    /// Returns the engine fallback icon value if the property doesn't exist (see `ThemeDB.fallbackIcon`). Use `hasIcon` to check for existence.
    public func `getIcon`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_icon, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    nonisolated(unsafe) private static let mb_has_icon = lookupMethod("Theme", "has_icon", 471820014)
    /// Returns `true` if the icon property defined by `name` and `theme_type` exists.
    /// Returns `false` if it doesn't exist. Use `setIcon` to define it.
    public func `hasIcon`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_has_icon, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_rename_icon = lookupMethod("Theme", "rename_icon", 642128662)
    /// Renames the icon property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasIcon` to check for existence, and `clearIcon` to remove the existing property.
    public func `renameIcon`(_ `old_name`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `old_name`.withStorage { p0 in
                `name`.withStorage { p1 in
                    `theme_type`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_rename_icon, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_clear_icon = lookupMethod("Theme", "clear_icon", 3740211285)
    /// Removes the icon property defined by `name` and `theme_type`, if it exists.
    /// Fails if it doesn't exist. Use `hasIcon` to check for existence.
    public func `clearIcon`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_clear_icon, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_icon_list = lookupMethod("Theme", "get_icon_list", 4291131558)
    /// Returns a list of names for icon properties defined with `theme_type`. Use `getIconTypeList` to get a list of possible theme type names.
    public func `getIconList`(_ `theme_type`: borrowing GodotString) -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                `theme_type`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_icon_list, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_icon_type_list = lookupMethod("Theme", "get_icon_type_list", 1139954409)
    /// Returns a list of all unique theme type names for icon properties. Use `getTypeList` to get a list of all unique theme types.
    public func `getIconTypeList`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_icon_type_list, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_stylebox = lookupMethod("Theme", "set_stylebox", 2075907568)
    /// Creates or changes the value of the `StyleBox` property defined by `name` and `theme_type`. Use `clearStylebox` to remove the property.
    public func `setStylebox`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName, _ `texture`: StyleBox?) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle2 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = __handle2
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_stylebox, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_stylebox = lookupMethod("Theme", "get_stylebox", 3405608165)
    /// Returns the `StyleBox` property defined by `name` and `theme_type`, if it exists.
    /// Returns the engine fallback stylebox value if the property doesn't exist (see `ThemeDB.fallbackStylebox`). Use `hasStylebox` to check for existence.
    public func `getStylebox`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) -> StyleBox? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_stylebox, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? StyleBox
}
    nonisolated(unsafe) private static let mb_has_stylebox = lookupMethod("Theme", "has_stylebox", 471820014)
    /// Returns `true` if the `StyleBox` property defined by `name` and `theme_type` exists.
    /// Returns `false` if it doesn't exist. Use `setStylebox` to define it.
    public func `hasStylebox`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_has_stylebox, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_rename_stylebox = lookupMethod("Theme", "rename_stylebox", 642128662)
    /// Renames the `StyleBox` property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasStylebox` to check for existence, and `clearStylebox` to remove the existing property.
    public func `renameStylebox`(_ `old_name`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `old_name`.withStorage { p0 in
                `name`.withStorage { p1 in
                    `theme_type`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_rename_stylebox, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_clear_stylebox = lookupMethod("Theme", "clear_stylebox", 3740211285)
    /// Removes the `StyleBox` property defined by `name` and `theme_type`, if it exists.
    /// Fails if it doesn't exist. Use `hasStylebox` to check for existence.
    public func `clearStylebox`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_clear_stylebox, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_stylebox_list = lookupMethod("Theme", "get_stylebox_list", 4291131558)
    /// Returns a list of names for `StyleBox` properties defined with `theme_type`. Use `getStyleboxTypeList` to get a list of possible theme type names.
    public func `getStyleboxList`(_ `theme_type`: borrowing GodotString) -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                `theme_type`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_stylebox_list, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_stylebox_type_list = lookupMethod("Theme", "get_stylebox_type_list", 1139954409)
    /// Returns a list of all unique theme type names for `StyleBox` properties. Use `getTypeList` to get a list of all unique theme types.
    public func `getStyleboxTypeList`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_stylebox_type_list, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_font = lookupMethod("Theme", "set_font", 177292320)
    /// Creates or changes the value of the `Font` property defined by `name` and `theme_type`. Use `clearFont` to remove the property.
    public func `setFont`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName, _ `font`: Font?) {
        defer { withExtendedLifetime((self, `font`)) { @Sendable in } }
        let __handle2 = `font`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = __handle2
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_font, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_font = lookupMethod("Theme", "get_font", 3445063586)
    /// Returns the `Font` property defined by `name` and `theme_type`, if it exists.
    /// Returns the default theme font if the property doesn't exist and the default theme font is set up (see `defaultFont`). Use `hasFont` to check for existence of the property and `hasDefaultFont` to check for existence of the default theme font.
    /// Returns the engine fallback font value, if neither exist (see `ThemeDB.fallbackFont`).
    public func `getFont`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) -> Font? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_font, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Font
}
    nonisolated(unsafe) private static let mb_has_font = lookupMethod("Theme", "has_font", 471820014)
    /// Returns `true` if the `Font` property defined by `name` and `theme_type` exists, or if the default theme font is set up (see `hasDefaultFont`).
    /// Returns `false` if neither exist. Use `setFont` to define the property.
    public func `hasFont`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_has_font, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_rename_font = lookupMethod("Theme", "rename_font", 642128662)
    /// Renames the `Font` property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasFont` to check for existence, and `clearFont` to remove the existing property.
    public func `renameFont`(_ `old_name`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `old_name`.withStorage { p0 in
                `name`.withStorage { p1 in
                    `theme_type`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_rename_font, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_clear_font = lookupMethod("Theme", "clear_font", 3740211285)
    /// Removes the `Font` property defined by `name` and `theme_type`, if it exists.
    /// Fails if it doesn't exist. Use `hasFont` to check for existence.
    public func `clearFont`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_clear_font, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_font_list = lookupMethod("Theme", "get_font_list", 4291131558)
    /// Returns a list of names for `Font` properties defined with `theme_type`. Use `getFontTypeList` to get a list of possible theme type names.
    public func `getFontList`(_ `theme_type`: borrowing GodotString) -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                `theme_type`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_font_list, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_font_type_list = lookupMethod("Theme", "get_font_type_list", 1139954409)
    /// Returns a list of all unique theme type names for `Font` properties. Use `getTypeList` to get a list of all unique theme types.
    public func `getFontTypeList`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_font_type_list, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_font_size = lookupMethod("Theme", "set_font_size", 281601298)
    /// Creates or changes the value of the font size property defined by `name` and `theme_type`. Use `clearFontSize` to remove the property.
    public func `setFontSize`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName, _ `font_size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `font_size`
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_font_size, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_font_size = lookupMethod("Theme", "get_font_size", 2419549490)
    /// Returns the font size property defined by `name` and `theme_type`, if it exists.
    /// Returns the default theme font size if the property doesn't exist and the default theme font size is set up (see `defaultFontSize`). Use `hasFontSize` to check for existence of the property and `hasDefaultFontSize` to check for existence of the default theme font.
    /// Returns the engine fallback font size value, if neither exist (see `ThemeDB.fallbackFontSize`).
    public func `getFontSize`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_font_size, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_font_size = lookupMethod("Theme", "has_font_size", 471820014)
    /// Returns `true` if the font size property defined by `name` and `theme_type` exists, or if the default theme font size is set up (see `hasDefaultFontSize`).
    /// Returns `false` if neither exist. Use `setFontSize` to define the property.
    public func `hasFontSize`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_has_font_size, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_rename_font_size = lookupMethod("Theme", "rename_font_size", 642128662)
    /// Renames the font size property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasFontSize` to check for existence, and `clearFontSize` to remove the existing property.
    public func `renameFontSize`(_ `old_name`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `old_name`.withStorage { p0 in
                `name`.withStorage { p1 in
                    `theme_type`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_rename_font_size, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_clear_font_size = lookupMethod("Theme", "clear_font_size", 3740211285)
    /// Removes the font size property defined by `name` and `theme_type`, if it exists.
    /// Fails if it doesn't exist. Use `hasFontSize` to check for existence.
    public func `clearFontSize`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_clear_font_size, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_font_size_list = lookupMethod("Theme", "get_font_size_list", 4291131558)
    /// Returns a list of names for font size properties defined with `theme_type`. Use `getFontSizeTypeList` to get a list of possible theme type names.
    public func `getFontSizeList`(_ `theme_type`: borrowing GodotString) -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                `theme_type`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_font_size_list, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_font_size_type_list = lookupMethod("Theme", "get_font_size_type_list", 1139954409)
    /// Returns a list of all unique theme type names for font size properties. Use `getTypeList` to get a list of all unique theme types.
    public func `getFontSizeTypeList`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_font_size_type_list, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_color = lookupMethod("Theme", "set_color", 4111215154)
    /// Creates or changes the value of the `Color` property defined by `name` and `theme_type`. Use `clearColor` to remove the property.
    public func `setColor`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName, _ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    `color`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_color, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_color = lookupMethod("Theme", "get_color", 2015923404)
    /// Returns the `Color` property defined by `name` and `theme_type`, if it exists.
    /// Returns the default color value if the property doesn't exist. Use `hasColor` to check for existence.
    public func `getColor`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                `name`.withStorage { p0 in
                    `theme_type`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_color, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_color = lookupMethod("Theme", "has_color", 471820014)
    /// Returns `true` if the `Color` property defined by `name` and `theme_type` exists.
    /// Returns `false` if it doesn't exist. Use `setColor` to define it.
    public func `hasColor`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_has_color, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_rename_color = lookupMethod("Theme", "rename_color", 642128662)
    /// Renames the `Color` property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasColor` to check for existence, and `clearColor` to remove the existing property.
    public func `renameColor`(_ `old_name`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `old_name`.withStorage { p0 in
                `name`.withStorage { p1 in
                    `theme_type`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_rename_color, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_clear_color = lookupMethod("Theme", "clear_color", 3740211285)
    /// Removes the `Color` property defined by `name` and `theme_type`, if it exists.
    /// Fails if it doesn't exist. Use `hasColor` to check for existence.
    public func `clearColor`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_clear_color, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_color_list = lookupMethod("Theme", "get_color_list", 4291131558)
    /// Returns a list of names for `Color` properties defined with `theme_type`. Use `getColorTypeList` to get a list of possible theme type names.
    public func `getColorList`(_ `theme_type`: borrowing GodotString) -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                `theme_type`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_color_list, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_color_type_list = lookupMethod("Theme", "get_color_type_list", 1139954409)
    /// Returns a list of all unique theme type names for `Color` properties. Use `getTypeList` to get a list of all unique theme types.
    public func `getColorTypeList`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_color_type_list, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_constant = lookupMethod("Theme", "set_constant", 281601298)
    /// Creates or changes the value of the constant property defined by `name` and `theme_type`. Use `clearConstant` to remove the property.
    public func `setConstant`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName, _ `constant`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `constant`
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_constant, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_constant = lookupMethod("Theme", "get_constant", 2419549490)
    /// Returns the constant property defined by `name` and `theme_type`, if it exists.
    /// Returns `0` if the property doesn't exist. Use `hasConstant` to check for existence.
    public func `getConstant`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_constant, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_constant = lookupMethod("Theme", "has_constant", 471820014)
    /// Returns `true` if the constant property defined by `name` and `theme_type` exists.
    /// Returns `false` if it doesn't exist. Use `setConstant` to define it.
    public func `hasConstant`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_has_constant, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_rename_constant = lookupMethod("Theme", "rename_constant", 642128662)
    /// Renames the constant property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasConstant` to check for existence, and `clearConstant` to remove the existing property.
    public func `renameConstant`(_ `old_name`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `old_name`.withStorage { p0 in
                `name`.withStorage { p1 in
                    `theme_type`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_rename_constant, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_clear_constant = lookupMethod("Theme", "clear_constant", 3740211285)
    /// Removes the constant property defined by `name` and `theme_type`, if it exists.
    /// Fails if it doesn't exist. Use `hasConstant` to check for existence.
    public func `clearConstant`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_clear_constant, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_constant_list = lookupMethod("Theme", "get_constant_list", 4291131558)
    /// Returns a list of names for constant properties defined with `theme_type`. Use `getConstantTypeList` to get a list of possible theme type names.
    public func `getConstantList`(_ `theme_type`: borrowing GodotString) -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                `theme_type`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_constant_list, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_constant_type_list = lookupMethod("Theme", "get_constant_type_list", 1139954409)
    /// Returns a list of all unique theme type names for constant properties. Use `getTypeList` to get a list of all unique theme types.
    public func `getConstantTypeList`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_constant_type_list, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_sound = lookupMethod("Theme", "set_sound", 2577918927)
    /// Creates or changes the value of the sound property defined by `name` and `theme_type`. Use `clearSound` to remove the property.
    public func `setSound`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName, _ `sound`: AudioStream?) {
        defer { withExtendedLifetime((self, `sound`)) { @Sendable in } }
        let __handle2 = `sound`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = __handle2
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_sound, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_sound = lookupMethod("Theme", "get_sound", 1175136407)
    /// Returns the sound property defined by `name` and `theme_type`, if it exists.
    /// Returns the engine fallback sound value if the property doesn't exist (see `ThemeDB.fallbackSound`). Use `hasSound` to check for existence.
    public func `getSound`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) -> AudioStream? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_sound, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? AudioStream
}
    nonisolated(unsafe) private static let mb_has_sound = lookupMethod("Theme", "has_sound", 471820014)
    /// Returns `true` if the sound property defined by `name` and `theme_type` exists.
    /// Returns `false` if it doesn't exist. Use `setSound` to define it.
    public func `hasSound`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_has_sound, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_rename_sound = lookupMethod("Theme", "rename_sound", 642128662)
    /// Renames the sound property defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasSound` to check for existence, and `clearSound` to remove the existing property.
    public func `renameSound`(_ `old_name`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `old_name`.withStorage { p0 in
                `name`.withStorage { p1 in
                    `theme_type`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_rename_sound, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_clear_sound = lookupMethod("Theme", "clear_sound", 3740211285)
    /// Removes the sound property defined by `name` and `theme_type`, if it exists.
    /// Fails if it doesn't exist. Use `hasSound` to check for existence.
    public func `clearSound`(_ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_clear_sound, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_sound_list = lookupMethod("Theme", "get_sound_list", 4291131558)
    /// Returns a list of names for sound properties defined with `theme_type`. Use `getSoundTypeList` to get a list of possible theme type names.
    public func `getSoundList`(_ `theme_type`: borrowing GodotString) -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                `theme_type`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_sound_list, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_sound_type_list = lookupMethod("Theme", "get_sound_type_list", 1139954409)
    /// Returns a list of all unique theme type names for sound properties. Use `getTypeList` to get a list of all unique theme types.
    public func `getSoundTypeList`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_sound_type_list, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_default_base_scale = lookupMethod("Theme", "set_default_base_scale", 373806689)
    /// The default base scale factor of this theme resource. Used by some controls to scale their visual properties based on the global scale factor. If this value is set to `0.0`, the global scale factor is used (see `ThemeDB.fallbackBaseScale`).
    /// Use `hasDefaultBaseScale` to check if this value is valid.
    @inlinable @inline(__always) public func `setDefaultBaseScale`(_ `base_scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `base_scale`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_default_base_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_default_base_scale = lookupMethod("Theme", "get_default_base_scale", 1740695150)
    /// The default base scale factor of this theme resource. Used by some controls to scale their visual properties based on the global scale factor. If this value is set to `0.0`, the global scale factor is used (see `ThemeDB.fallbackBaseScale`).
    /// Use `hasDefaultBaseScale` to check if this value is valid.
    @inlinable @inline(__always) public func `getDefaultBaseScale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_default_base_scale, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_default_base_scale = lookupMethod("Theme", "has_default_base_scale", 36873697)
    /// Returns `true` if `defaultBaseScale` has a valid value.
    /// Returns `false` if it doesn't. The value must be greater than `0.0` to be considered valid.
    @inlinable @inline(__always) public func `hasDefaultBaseScale`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_default_base_scale, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_default_font = lookupMethod("Theme", "set_default_font", 1262170328)
    /// The default font of this theme resource. Used as the default value when trying to fetch a font resource that doesn't exist in this theme or is in invalid state. If the default font is also missing or invalid, the engine fallback value is used (see `ThemeDB.fallbackFont`).
    /// Use `hasDefaultFont` to check if this value is valid.
    public func `setDefaultFont`(_ `font`: Font?) {
        defer { withExtendedLifetime((self, `font`)) { @Sendable in } }
        let __handle0 = `font`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_default_font, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_default_font = lookupMethod("Theme", "get_default_font", 3229501585)
    /// The default font of this theme resource. Used as the default value when trying to fetch a font resource that doesn't exist in this theme or is in invalid state. If the default font is also missing or invalid, the engine fallback value is used (see `ThemeDB.fallbackFont`).
    /// Use `hasDefaultFont` to check if this value is valid.
    public func `getDefaultFont`() -> Font? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_default_font, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Font
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_default_font = lookupMethod("Theme", "has_default_font", 36873697)
    /// Returns `true` if `defaultFont` has a valid value.
    /// Returns `false` if it doesn't.
    @inlinable @inline(__always) public func `hasDefaultFont`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_default_font, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_default_font_size = lookupMethod("Theme", "set_default_font_size", 1286410249)
    /// The default font size of this theme resource. Used as the default value when trying to fetch a font size value that doesn't exist in this theme or is in invalid state. If the default font size is also missing or invalid, the engine fallback value is used (see `ThemeDB.fallbackFontSize`).
    /// Values below `1` are invalid and can be used to unset the property. Use `hasDefaultFontSize` to check if this value is valid.
    @inlinable @inline(__always) public func `setDefaultFontSize`(_ `font_size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `font_size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_default_font_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_default_font_size = lookupMethod("Theme", "get_default_font_size", 3905245786)
    /// The default font size of this theme resource. Used as the default value when trying to fetch a font size value that doesn't exist in this theme or is in invalid state. If the default font size is also missing or invalid, the engine fallback value is used (see `ThemeDB.fallbackFontSize`).
    /// Values below `1` are invalid and can be used to unset the property. Use `hasDefaultFontSize` to check if this value is valid.
    @inlinable @inline(__always) public func `getDefaultFontSize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_default_font_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_default_font_size = lookupMethod("Theme", "has_default_font_size", 36873697)
    /// Returns `true` if `defaultFontSize` has a valid value.
    /// Returns `false` if it doesn't. The value must be greater than `0` to be considered valid.
    @inlinable @inline(__always) public func `hasDefaultFontSize`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_default_font_size, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_theme_item = lookupMethod("Theme", "set_theme_item", 2492983623)
    /// Creates or changes the value of the theme property of `data_type` defined by `name` and `theme_type`. Use `clearThemeItem` to remove the property.
    /// Fails if the `value` type is not accepted by `data_type`.
    /// **Note:** This method is analogous to calling the corresponding data type specific method, but can be used for more generalized logic.
    public func `setThemeItem`(_ `data_type`: Theme.DataType, _ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `data_type`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                `name`.withStorage { p1 in
                    `theme_type`.withStorage { p2 in
                        `value`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_set_theme_item, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_theme_item = lookupMethod("Theme", "get_theme_item", 2191024021)
    /// Returns the theme property of `data_type` defined by `name` and `theme_type`, if it exists.
    /// Returns the engine fallback value if the property doesn't exist (see `ThemeDB`). Use `hasThemeItem` to check for existence.
    /// **Note:** This method is analogous to calling the corresponding data type specific method, but can be used for more generalized logic.
    public func `getThemeItem`(_ `data_type`: Theme.DataType, _ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            var a0 = `data_type`.rawValue
            return GodotVariant(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    `name`.withStorage { p1 in
                        `theme_type`.withStorage { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_get_theme_item, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_theme_item = lookupMethod("Theme", "has_theme_item", 1739311056)
    /// Returns `true` if the theme property of `data_type` defined by `name` and `theme_type` exists.
    /// Returns `false` if it doesn't exist. Use `setThemeItem` to define it.
    /// **Note:** This method is analogous to calling the corresponding data type specific method, but can be used for more generalized logic.
    public func `hasThemeItem`(_ `data_type`: Theme.DataType, _ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `data_type`.rawValue
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                `name`.withStorage { p1 in
                    `theme_type`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_has_theme_item, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_rename_theme_item = lookupMethod("Theme", "rename_theme_item", 3900867553)
    /// Renames the theme property of `data_type` defined by `old_name` and `theme_type` to `name`, if it exists.
    /// Fails if it doesn't exist, or if a similar property with the new name already exists. Use `hasThemeItem` to check for existence, and `clearThemeItem` to remove the existing property.
    /// **Note:** This method is analogous to calling the corresponding data type specific method, but can be used for more generalized logic.
    public func `renameThemeItem`(_ `data_type`: Theme.DataType, _ `old_name`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `data_type`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                `old_name`.withStorage { p1 in
                    `name`.withStorage { p2 in
                        `theme_type`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_rename_theme_item, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_clear_theme_item = lookupMethod("Theme", "clear_theme_item", 2965505587)
    /// Removes the theme property of `data_type` defined by `name` and `theme_type`, if it exists.
    /// Fails if it doesn't exist. Use `hasThemeItem` to check for existence.
    /// **Note:** This method is analogous to calling the corresponding data type specific method, but can be used for more generalized logic.
    public func `clearThemeItem`(_ `data_type`: Theme.DataType, _ `name`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `data_type`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                `name`.withStorage { p1 in
                    `theme_type`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_clear_theme_item, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_theme_item_list = lookupMethod("Theme", "get_theme_item_list", 3726716710)
    /// Returns a list of names for properties of `data_type` defined with `theme_type`. Use `getThemeItemTypeList` to get a list of possible theme type names.
    /// **Note:** This method is analogous to calling the corresponding data type specific method, but can be used for more generalized logic.
    public func `getThemeItemList`(_ `data_type`: Theme.DataType, _ `theme_type`: borrowing GodotString) -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            var a0 = `data_type`.rawValue
            return GodotPackedStringArray(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    `theme_type`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_theme_item_list, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_theme_item_type_list = lookupMethod("Theme", "get_theme_item_type_list", 1316004935)
    /// Returns a list of all unique theme type names for `data_type` properties. Use `getTypeList` to get a list of all unique theme types.
    /// **Note:** This method is analogous to calling the corresponding data type specific method, but can be used for more generalized logic.
    public func `getThemeItemTypeList`(_ `data_type`: Theme.DataType) -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            var a0 = `data_type`.rawValue
            return GodotPackedStringArray(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_theme_item_type_list, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_type_variation = lookupMethod("Theme", "set_type_variation", 3740211285)
    /// Marks `theme_type` as a variation of `base_type`.
    /// This adds `theme_type` as a suggested option for `Control.themeTypeVariation` on a `Control` that is of the `base_type` class.
    /// Variations can also be nested, i.e. `base_type` can be another variation. If a chain of variations ends with a `base_type` matching the class of the `Control`, the whole chain is going to be suggested as options.
    public func `setTypeVariation`(_ `theme_type`: borrowing GodotStringName, _ `base_type`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `theme_type`.withStorage { p0 in
                `base_type`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_type_variation, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_is_type_variation = lookupMethod("Theme", "is_type_variation", 471820014)
    /// Returns `true` if `theme_type` is marked as a variation of `base_type`.
    public func `isTypeVariation`(_ `theme_type`: borrowing GodotStringName, _ `base_type`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `theme_type`.withStorage { p0 in
                `base_type`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_is_type_variation, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_clear_type_variation = lookupMethod("Theme", "clear_type_variation", 3304788590)
    /// Unmarks `theme_type` as being a variation of another theme type. See `setTypeVariation`.
    public func `clearTypeVariation`(_ `theme_type`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `theme_type`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_clear_type_variation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_type_variation_base = lookupMethod("Theme", "get_type_variation_base", 1965194235)
    /// Returns the name of the base theme type if `theme_type` is a valid variation type. Returns an empty string otherwise.
    public func `getTypeVariationBase`(_ `theme_type`: borrowing GodotStringName) -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                `theme_type`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_type_variation_base, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_type_variation_list = lookupMethod("Theme", "get_type_variation_list", 1761182771)
    /// Returns a list of all type variations for the given `base_type`.
    public func `getTypeVariationList`(_ `base_type`: borrowing GodotStringName) -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                `base_type`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_type_variation_list, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_type = lookupMethod("Theme", "add_type", 3304788590)
    /// Adds an empty theme type for every valid data type.
    /// **Note:** Empty types are not saved with the theme. This method only exists to perform in-memory changes to the resource. Use available `set_*` methods to add theme items.
    public func `addType`(_ `theme_type`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `theme_type`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_type = lookupMethod("Theme", "remove_type", 3304788590)
    /// Removes the theme type, gracefully discarding defined theme items. If the type is a variation, this information is also erased. If the type is a base for type variations, those variations lose their base.
    public func `removeType`(_ `theme_type`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `theme_type`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_rename_type = lookupMethod("Theme", "rename_type", 3740211285)
    /// Renames the theme type `old_theme_type` to `theme_type`, if the old type exists and the new one doesn't exist.
    /// **Note:** Renaming a theme type to an empty name or a variation to a type associated with a built-in class removes type variation connections in a way that cannot be undone by reversing the rename alone.
    public func `renameType`(_ `old_theme_type`: borrowing GodotStringName, _ `theme_type`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `old_theme_type`.withStorage { p0 in
                `theme_type`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_rename_type, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_type_list = lookupMethod("Theme", "get_type_list", 1139954409)
    /// Returns a list of all unique theme type names. Use the appropriate `get_*_type_list` method to get a list of unique theme types for a single data type.
    public func `getTypeList`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_type_list, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_merge_with = lookupMethod("Theme", "merge_with", 2326690814)
    /// Adds missing and overrides existing definitions with values from the `other` theme resource.
    /// **Note:** This modifies the current theme. If you want to merge two themes together without modifying either one, create a new empty theme and merge the other two into it one after another.
    public func `mergeWith`(_ `other`: Theme?) {
        defer { withExtendedLifetime((self, `other`)) { @Sendable in } }
        let __handle0 = `other`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_merge_with, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear = lookupMethod("Theme", "clear", 3218959716)
    /// Removes all the theme properties defined on the theme resource.
    @inlinable @inline(__always) public func `clear`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear, requireHandle(), nil, nil)
}
}
extension ThemeDB {
    nonisolated(unsafe) private static let mb_get_default_theme = lookupMethod("ThemeDB", "get_default_theme", 754276358)
    /// Returns a reference to the default engine `Theme`. This theme resource is responsible for the out-of-the-box look of `Control` nodes and cannot be overridden.
    public func `getDefaultTheme`() -> Theme? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_default_theme, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Theme
}
    nonisolated(unsafe) private static let mb_get_project_theme = lookupMethod("ThemeDB", "get_project_theme", 754276358)
    /// Returns a reference to the custom project `Theme`. This theme resources allows to override the default engine theme for every control node in the project.
    /// To set the project theme, see `ProjectSettings.gui/theme/custom`.
    public func `getProjectTheme`() -> Theme? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_project_theme, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Theme
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fallback_base_scale = lookupMethod("ThemeDB", "set_fallback_base_scale", 373806689)
    /// The fallback base scale factor of every `Control` node and `Theme` resource. Used when no other value is available to the control.
    /// See also `Theme.defaultBaseScale`.
    @inlinable @inline(__always) public func `setFallbackBaseScale`(_ `base_scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `base_scale`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fallback_base_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fallback_base_scale = lookupMethod("ThemeDB", "get_fallback_base_scale", 191475506)
    /// The fallback base scale factor of every `Control` node and `Theme` resource. Used when no other value is available to the control.
    /// See also `Theme.defaultBaseScale`.
    @inlinable @inline(__always) public func `getFallbackBaseScale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fallback_base_scale, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_fallback_font = lookupMethod("ThemeDB", "set_fallback_font", 1262170328)
    /// The fallback font of every `Control` node and `Theme` resource. Used when no other value is available to the control.
    /// See also `Theme.defaultFont`.
    public func `setFallbackFont`(_ `font`: Font?) {
        defer { withExtendedLifetime((self, `font`)) { @Sendable in } }
        let __handle0 = `font`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fallback_font, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_fallback_font = lookupMethod("ThemeDB", "get_fallback_font", 3656929885)
    /// The fallback font of every `Control` node and `Theme` resource. Used when no other value is available to the control.
    /// See also `Theme.defaultFont`.
    public func `getFallbackFont`() -> Font? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_fallback_font, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Font
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fallback_font_size = lookupMethod("ThemeDB", "set_fallback_font_size", 1286410249)
    /// The fallback font size of every `Control` node and `Theme` resource. Used when no other value is available to the control.
    /// See also `Theme.defaultFontSize`.
    @inlinable @inline(__always) public func `setFallbackFontSize`(_ `font_size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `font_size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fallback_font_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fallback_font_size = lookupMethod("ThemeDB", "get_fallback_font_size", 2455072627)
    /// The fallback font size of every `Control` node and `Theme` resource. Used when no other value is available to the control.
    /// See also `Theme.defaultFontSize`.
    @inlinable @inline(__always) public func `getFallbackFontSize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fallback_font_size, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_fallback_icon = lookupMethod("ThemeDB", "set_fallback_icon", 4051416890)
    /// The fallback icon of every `Control` node and `Theme` resource. Used when no other value is available to the control.
    public func `setFallbackIcon`(_ `icon`: Texture2D?) {
        defer { withExtendedLifetime((self, `icon`)) { @Sendable in } }
        let __handle0 = `icon`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fallback_icon, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_fallback_icon = lookupMethod("ThemeDB", "get_fallback_icon", 255860311)
    /// The fallback icon of every `Control` node and `Theme` resource. Used when no other value is available to the control.
    public func `getFallbackIcon`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_fallback_icon, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    nonisolated(unsafe) private static let mb_set_fallback_stylebox = lookupMethod("ThemeDB", "set_fallback_stylebox", 2797200388)
    /// The fallback stylebox of every `Control` node and `Theme` resource. Used when no other value is available to the control.
    public func `setFallbackStylebox`(_ `stylebox`: StyleBox?) {
        defer { withExtendedLifetime((self, `stylebox`)) { @Sendable in } }
        let __handle0 = `stylebox`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fallback_stylebox, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_fallback_stylebox = lookupMethod("ThemeDB", "get_fallback_stylebox", 496040854)
    /// The fallback stylebox of every `Control` node and `Theme` resource. Used when no other value is available to the control.
    public func `getFallbackStylebox`() -> StyleBox? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_fallback_stylebox, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? StyleBox
}
    nonisolated(unsafe) private static let mb_set_fallback_sound = lookupMethod("ThemeDB", "set_fallback_sound", 2210767741)
    /// The fallback sound of every `Control` node and `Theme` resource. Used when no other value is available to the control.
    public func `setFallbackSound`(_ `audio`: AudioStream?) {
        defer { withExtendedLifetime((self, `audio`)) { @Sendable in } }
        let __handle0 = `audio`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fallback_sound, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_fallback_sound = lookupMethod("ThemeDB", "get_fallback_sound", 1183832186)
    /// The fallback sound of every `Control` node and `Theme` resource. Used when no other value is available to the control.
    public func `getFallbackSound`() -> AudioStream? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_fallback_sound, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? AudioStream
}
}
extension Thread {
    nonisolated(unsafe) private static let mb_start = lookupMethod("Thread", "start", 1327203254)
    /// Starts a new `Thread` that calls `callable`.
    /// If the method takes some arguments, you can pass them using `Callable.bind`.
    /// The `priority` of the `Thread` can be changed by passing a value from the `Priority` enum.
    /// Returns `OK` on success, or `ERR_CANT_CREATE` on failure.
    public func `start`(_ `callable`: borrowing GodotCallable, _ `priority`: Thread.Priority = Thread.Priority(rawValue: 1)) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a1 = `priority`.rawValue
            var result: Int64 = 0
            `callable`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_start, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_id = lookupMethod("Thread", "get_id", 201670096)
    /// Returns the current `Thread`'s ID, uniquely identifying it among all threads. If the `Thread` has not started running or if `waitToFinish` has been called, this returns an empty string.
    public func `getId`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_id, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_started = lookupMethod("Thread", "is_started", 36873697)
    /// Returns `true` if this `Thread` has been started. Once started, this will return `true` until it is joined using `waitToFinish`. For checking if a `Thread` is still executing its task, use `isAlive`.
    @inlinable @inline(__always) public func `isStarted`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_started, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_alive = lookupMethod("Thread", "is_alive", 36873697)
    /// Returns `true` if this `Thread` is currently running the provided function. This is useful for determining if `waitToFinish` can be called without blocking the calling thread.
    /// To check if a `Thread` is joinable, use `isStarted`.
    @inlinable @inline(__always) public func `isAlive`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_alive, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_wait_to_finish = lookupMethod("Thread", "wait_to_finish", 1460262497)
    /// Joins the `Thread` and waits for it to finish. Returns the output of the `Callable` passed to `start`.
    /// Should either be used when you want to retrieve the value returned from the method called by the `Thread` or before freeing the instance that contains the `Thread`.
    /// To determine if this can be called without blocking the calling thread, check if `isAlive` is `false`.
    public func `waitToFinish`() -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_wait_to_finish, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_thread_safety_checks_enabled = lookupMethod("Thread", "set_thread_safety_checks_enabled", 2586408642)
    /// Sets whether the thread safety checks the engine normally performs in methods of certain classes (e.g., `Node`) should happen **on the current thread**.
    /// The default, for every thread, is that they are enabled (as if called with `enabled` being `true`).
    /// Those checks are conservative. That means that they will only succeed in considering a call thread-safe (and therefore allow it to happen) if the engine can guarantee such safety.
    /// Because of that, there may be cases where the user may want to disable them (`enabled` being `false`) to make certain operations allowed again. By doing so, it becomes the user's responsibility to ensure thread safety (e.g., by using `Mutex`) for those objects that are otherwise protected by the engine.
    /// **Note:** This is an advanced usage of the engine. You are advised to use it only if you know what you are doing and there is no safer way.
    /// **Note:** This is useful for scripts running on either arbitrary `Thread` objects or tasks submitted to the `WorkerThreadPool`. It doesn't apply to code running during `Node` group processing, where the checks will be always performed.
    /// **Note:** Even in the case of having disabled the checks in a `WorkerThreadPool` task, there's no need to re-enable them at the end. The engine will do so.
    @inlinable @inline(__always) public static func `setThreadSafetyChecksEnabled`(_ `enabled`: Bool) {
        var a0 = `enabled` ? UInt8(1) : UInt8(0)
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_set_thread_safety_checks_enabled, nil, &arguments, nil)
        }
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_main_thread = lookupMethod("Thread", "is_main_thread", 2240911060)
    /// Returns `true` if the thread this method was called from is the main thread.
    /// **Note:** This is a static method and isn't associated with a specific `Thread` object.
    @inlinable @inline(__always) public static func `isMainThread`() -> Bool {
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_main_thread, nil, nil, &result)
        return result != 0
}
}
