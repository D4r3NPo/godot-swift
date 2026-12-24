// Generated engine API partition. Do not edit.
import CGodot
extension RenderingServer {
    nonisolated(unsafe) private static let mb_texture_2d_create = lookupMethod("RenderingServer", "texture_2d_create", 2010018390)
    /// Creates a 2-dimensional texture and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `texture_2d_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The equivalent resource is `Texture2D`.
    /// **Note:** Not to be confused with `RenderingDevice.textureCreate`, which creates the graphics API's own texture type as opposed to the Godot-specific `Texture2D` resource.
    public func `texture2dCreate`(_ `image`: Image?) -> GodotRID {
        defer { withExtendedLifetime((self, `image`)) { @Sendable in } }
        let __handle0 = `image`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = __handle0
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_texture_2d_create, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_texture_2d_layered_create = lookupMethod("RenderingServer", "texture_2d_layered_create", 913689023)
    /// Creates a 2-dimensional layered texture and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `texture_2d_layered_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The equivalent resource is `TextureLayered`.
    public func `texture2dLayeredCreate`(_ `layers`: borrowing GodotArrayOf<Image>, _ `layered_type`: RenderingServer.TextureLayeredType) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a1 = `layered_type`.rawValue
            return GodotRID(initializing: { result in
                `layers`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_texture_2d_layered_create, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_texture_3d_create = lookupMethod("RenderingServer", "texture_3d_create", 4036838706)
    /// **Note:** The equivalent resource is `Texture3D`.
    public func `texture3dCreate`(_ `format`: Image.Format, _ `width`: Int64, _ `height`: Int64, _ `depth`: Int64, _ `mipmaps`: Bool, _ `data`: borrowing GodotArrayOf<Image>) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = `format`.rawValue
            var a1 = `width`
            var a2 = `height`
            var a3 = `depth`
            var a4 = `mipmaps` ? UInt8(1) : UInt8(0)
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            withUnsafePointer(to: &a3) { p3 in
                                withUnsafePointer(to: &a4) { p4 in
                                    `data`.withStorage { p5 in
                                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                        withUnsafePointer(to: &arguments) { arguments in
                                            api.object_method_bind_ptrcall!(Self.mb_texture_3d_create, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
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
    nonisolated(unsafe) private static let mb_texture_proxy_create = lookupMethod("RenderingServer", "texture_proxy_create", 41030802)
    /// This method does nothing and always returns an invalid `RID`.
    public func `textureProxyCreate`(_ `base_value`: GodotRID) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                `base_value`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_texture_proxy_create, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_texture_create_from_native_handle = lookupMethod("RenderingServer", "texture_create_from_native_handle", 1682977582)
    /// Creates a texture based on a native handle that was created outside of Godot's renderer.
    /// **Note:** If using only the rendering device renderer, it's recommend to use `RenderingDevice.textureCreateFromExtension` together with `RenderingServer.textureRdCreate`, rather than this method. This way, the texture's format and usage can be controlled more effectively.
    public func `textureCreateFromNativeHandle`(_ `type`: RenderingServer.TextureType, _ `format`: Image.Format, _ `native_handle`: Int64, _ `width`: Int64, _ `height`: Int64, _ `depth`: Int64, _ `layers`: Int64 = 1, _ `layered_type`: RenderingServer.TextureLayeredType = RenderingServer.TextureLayeredType(rawValue: 0)) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = `type`.rawValue
            var a1 = `format`.rawValue
            var a2 = `native_handle`
            var a3 = `width`
            var a4 = `height`
            var a5 = `depth`
            var a6 = `layers`
            var a7 = `layered_type`.rawValue
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            withUnsafePointer(to: &a3) { p3 in
                                withUnsafePointer(to: &a4) { p4 in
                                    withUnsafePointer(to: &a5) { p5 in
                                        withUnsafePointer(to: &a6) { p6 in
                                            withUnsafePointer(to: &a7) { p7 in
                                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)))
                                                withUnsafePointer(to: &arguments) { arguments in
                                                    api.object_method_bind_ptrcall!(Self.mb_texture_create_from_native_handle, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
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
    nonisolated(unsafe) private static let mb_texture_drawable_create = lookupMethod("RenderingServer", "texture_drawable_create", 1993613667)
    /// Creates a 2-dimensional texture and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `texture_drawable*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The equivalent resource is `DrawableTexture2D`.
    public func `textureDrawableCreate`(_ `width`: Int64, _ `height`: Int64, _ `format`: RenderingServer.TextureDrawableFormat, _ `color`: Color = Color(1, 1, 1, 1), _ `with_mipmaps`: Bool = false) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = `width`
            var a1 = `height`
            var a2 = `format`.rawValue
            var a4 = `with_mipmaps` ? UInt8(1) : UInt8(0)
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            `color`.withStorage { p3 in
                                withUnsafePointer(to: &a4) { p4 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_texture_drawable_create, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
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
    nonisolated(unsafe) private static let mb_texture_2d_update = lookupMethod("RenderingServer", "texture_2d_update", 999539803)
    /// Updates the texture specified by the `texture` `RID` with the data in `image`. A `layer` must also be specified, which should be `0` when updating a single-layer texture (`Texture2D`).
    /// **Note:** The `image` must have the same width, height and format as the current `texture` data. Otherwise, an error will be printed and the original texture won't be modified. If you need to use different width, height or format, use `textureReplace` instead.
    public func `texture2dUpdate`(_ `texture`: GodotRID, _ `image`: Image?, _ `layer`: Int64) {
        defer { withExtendedLifetime((self, `image`)) { @Sendable in } }
        let __handle1 = `image`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = __handle1
            var a2 = `layer`
            `texture`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_texture_2d_update, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_texture_3d_update = lookupMethod("RenderingServer", "texture_3d_update", 684822712)
    /// Updates the texture specified by the `texture` `RID`'s data with the data in `data`. All the texture's layers must be replaced at once.
    /// **Note:** The `texture` must have the same width, height, depth and format as the current texture data. Otherwise, an error will be printed and the original texture won't be modified. If you need to use different width, height, depth or format, use `textureReplace` instead.
    public func `texture3dUpdate`(_ `texture`: GodotRID, _ `data`: borrowing GodotArrayOf<Image>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `texture`.withStorage { p0 in
                `data`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_texture_3d_update, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_texture_proxy_update = lookupMethod("RenderingServer", "texture_proxy_update", 395945892)
    /// This method does nothing.
    public func `textureProxyUpdate`(_ `texture`: GodotRID, _ `proxy_to`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `texture`.withStorage { p0 in
                `proxy_to`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_texture_proxy_update, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_texture_drawable_blit_rect = lookupMethod("RenderingServer", "texture_drawable_blit_rect", 4077763890)
    /// Draws to `rect` on up to 4 given Drawable `textures`, using a TextureBlit Shader from `material`. `modulate` and up to 4 `source_textures` are uniforms for the Shader to process with. `to_mipmap` can specify to perform this draw to a lower mipmap level.
    /// **Note:** All `textures` must be the same size and format.
    public func `textureDrawableBlitRect`(_ `textures`: borrowing GodotArrayOf<GodotRID>, _ `rect`: Rect2i, _ `material`: GodotRID, _ `modulate`: Color, _ `source_textures`: borrowing GodotArrayOf<GodotRID>, _ `to_mipmap`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a5 = `to_mipmap`
            `textures`.withStorage { p0 in
                `rect`.withStorage { p1 in
                    `material`.withStorage { p2 in
                        `modulate`.withStorage { p3 in
                            `source_textures`.withStorage { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_texture_drawable_blit_rect, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    nonisolated(unsafe) private static let mb_texture_2d_placeholder_create = lookupMethod("RenderingServer", "texture_2d_placeholder_create", 529393457)
    /// Creates a placeholder for a 2-dimensional layered texture and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `texture_2d_layered_*` RenderingServer functions, although it does nothing when used. See also `texture2dLayeredPlaceholderCreate`.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The equivalent resource is `PlaceholderTexture2D`.
    public func `texture2dPlaceholderCreate`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_texture_2d_placeholder_create, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_texture_2d_layered_placeholder_create = lookupMethod("RenderingServer", "texture_2d_layered_placeholder_create", 1394585590)
    /// Creates a placeholder for a 2-dimensional layered texture and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `texture_2d_layered_*` RenderingServer functions, although it does nothing when used. See also `texture2dPlaceholderCreate`.
    /// **Note:** The equivalent resource is `PlaceholderTextureLayered`.
    public func `texture2dLayeredPlaceholderCreate`(_ `layered_type`: RenderingServer.TextureLayeredType) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = `layered_type`.rawValue
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_texture_2d_layered_placeholder_create, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_texture_3d_placeholder_create = lookupMethod("RenderingServer", "texture_3d_placeholder_create", 529393457)
    /// Creates a placeholder for a 3-dimensional texture and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `texture_3d_*` RenderingServer functions, although it does nothing when used.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The equivalent resource is `PlaceholderTexture3D`.
    public func `texture3dPlaceholderCreate`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_texture_3d_placeholder_create, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_texture_2d_get = lookupMethod("RenderingServer", "texture_2d_get", 4206205781)
    /// Returns an `Image` instance from the given `texture` `RID`.
    /// **Example:** Get the test texture from `getTestTexture` and apply it to a `Sprite2D` node:
    ///
    /// ```
    /// var texture_rid = RenderingServer.get_test_texture()
    /// var texture = ImageTexture.create_from_image(RenderingServer.texture_2d_get(texture_rid))
    /// $Sprite2D.texture = texture
    /// ```
    public func `texture2dGet`(_ `texture`: GodotRID) -> Image? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `texture`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_texture_2d_get, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Image
}
    nonisolated(unsafe) private static let mb_texture_2d_layer_get = lookupMethod("RenderingServer", "texture_2d_layer_get", 2705440895)
    /// Returns an `Image` instance from the given `texture` `RID` and `layer`.
    public func `texture2dLayerGet`(_ `texture`: GodotRID, _ `layer`: Int64) -> Image? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a1 = `layer`
            var nativeResult: UnsafeMutableRawPointer? = nil
            `texture`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_texture_2d_layer_get, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Image
}
    nonisolated(unsafe) private static let mb_texture_3d_get = lookupMethod("RenderingServer", "texture_3d_get", 2684255073)
    /// Returns 3D texture data as an array of `Image`s for the specified texture `RID`.
    public func `texture3dGet`(_ `texture`: GodotRID) -> GodotArrayOf<Image> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Image> {
            return GodotArrayOf<Image>(initializing: { result in
                `texture`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_texture_3d_get, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_texture_drawable_generate_mipmaps = lookupMethod("RenderingServer", "texture_drawable_generate_mipmaps", 2722037293)
    /// Calculates new MipMaps for the given Drawable `texture`.
    public func `textureDrawableGenerateMipmaps`(_ `texture`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `texture`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_texture_drawable_generate_mipmaps, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_texture_drawable_get_default_material = lookupMethod("RenderingServer", "texture_drawable_get_default_material", 2944877500)
    /// Returns a ShaderMaterial with the default texture_blit Shader.
    public func `textureDrawableGetDefaultMaterial`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_texture_drawable_get_default_material, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_texture_replace = lookupMethod("RenderingServer", "texture_replace", 395945892)
    /// Replaces `texture`'s texture data by the texture specified by the `by_texture` RID, without changing `texture`'s RID.
    public func `textureReplace`(_ `texture`: GodotRID, _ `by_texture`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `texture`.withStorage { p0 in
                `by_texture`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_texture_replace, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_texture_replace_compatible = lookupMethod("RenderingServer", "texture_replace_compatible", 395945892)
    /// Replaces `texture`'s texture data by the texture specified by the `by_texture` RID, without changing `texture`'s RID.
    /// Unlike `textureReplace`, this method automatically patches any uniform sets that reference `texture` so they point to the new underlying resource. This makes it suitable for replacing textures that are already bound in materials or shaders without invalidating existing draw state. The new texture may have different dimensions (e.g. for texture streaming mip level changes).
    /// Textures that are not compatible will likely cause rendering errors, so it's recommended to only use this method on textures that are compatible with each other (e.g. same format and usage flags).
    public func `textureReplaceCompatible`(_ `texture`: GodotRID, _ `by_texture`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `texture`.withStorage { p0 in
                `by_texture`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_texture_replace_compatible, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_texture_set_size_override = lookupMethod("RenderingServer", "texture_set_size_override", 4288446313)
    /// Sets the size at which the texture should be *displayed* in 2D, ignoring its original size. This does not rescale the texture data itself, only how it is drawn in 2D. Set `width` and `height` to 0 to disable the size override.
    public func `textureSetSizeOverride`(_ `texture`: GodotRID, _ `width`: Int64, _ `height`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `width`
            var a2 = `height`
            `texture`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_texture_set_size_override, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_texture_set_path = lookupMethod("RenderingServer", "texture_set_path", 2726140452)
    /// Sets the resource path for this texture RID. See also `textureGetPath`.
    /// **Note:** This is purely a hint and does not cause the texture to be automatically saved when set to a `res://` path.
    public func `textureSetPath`(_ `texture`: GodotRID, _ `path`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `texture`.withStorage { p0 in
                `path`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_texture_set_path, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_texture_get_path = lookupMethod("RenderingServer", "texture_get_path", 642473191)
    /// Returns the resource path (starting with `res://` or `uid://`) for the specified texture RID. Returns an empty `String` if the resource is built-in. See also `textureSetPath`.
    public func `textureGetPath`(_ `texture`: GodotRID) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                `texture`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_texture_get_path, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_texture_get_format = lookupMethod("RenderingServer", "texture_get_format", 1932918979)
    /// Returns the format for the texture.
    public func `textureGetFormat`(_ `texture`: GodotRID) -> Image.Format {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Image.Format {
            var result: Int64 = 0
            `texture`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_texture_get_format, __receiver, &arguments, &result)
            }
            return Image.Format(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_texture_set_force_redraw_if_visible = lookupMethod("RenderingServer", "texture_set_force_redraw_if_visible", 1265174801)
    /// Sets whether the texture RID should force redrawing when it's visible on screen when `OS.lowProcessorUsageMode` is `true`. This is used by `AnimatedTexture` to force redrawing.
    public func `textureSetForceRedrawIfVisible`(_ `texture`: GodotRID, _ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            `texture`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_texture_set_force_redraw_if_visible, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_texture_rd_create = lookupMethod("RenderingServer", "texture_rd_create", 1434128712)
    /// Creates a new texture object based on a texture created directly on the `RenderingDevice`. If the texture contains layers, `layer_type` is used to define the layer type.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The RenderingServer's `freeRid` won't free the underlying `rd_texture`, you will want to free the `rd_texture` using `RenderingDevice.freeRid`.
    public func `textureRdCreate`(_ `rd_texture`: GodotRID, _ `layer_type`: RenderingServer.TextureLayeredType = RenderingServer.TextureLayeredType(rawValue: 0)) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a1 = `layer_type`.rawValue
            return GodotRID(initializing: { result in
                `rd_texture`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_texture_rd_create, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_texture_get_rd_texture = lookupMethod("RenderingServer", "texture_get_rd_texture", 2790148051)
    /// Returns a texture `RID` that can be used with `RenderingDevice`.
    /// `srgb` should be `true` when the texture uses nonlinear sRGB encoding and `false` when the texture uses linear encoding.
    public func `textureGetRdTexture`(_ `texture`: GodotRID, _ `srgb`: Bool = false) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a1 = `srgb` ? UInt8(1) : UInt8(0)
            return GodotRID(initializing: { result in
                `texture`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_texture_get_rd_texture, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_texture_get_native_handle = lookupMethod("RenderingServer", "texture_get_native_handle", 1834114100)
    /// Returns the internal graphics handle for this texture object. For use when communicating with third-party APIs mostly with GDExtension.
    /// `srgb` should be `true` when the texture uses nonlinear sRGB encoding and `false` when the texture uses linear encoding.
    /// **Note:** This function returns a `uint64_t` which internally maps to a `GLuint` (OpenGL) or `VkImage` (Vulkan).
    public func `textureGetNativeHandle`(_ `texture`: GodotRID, _ `srgb`: Bool = false) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a1 = `srgb` ? UInt8(1) : UInt8(0)
            var result: Int64 = 0
            `texture`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_texture_get_native_handle, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shader_create = lookupMethod("RenderingServer", "shader_create", 529393457)
    /// Creates an empty shader and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `shader_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The equivalent resource is `Shader`.
    public func `shaderCreate`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_shader_create, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shader_set_code = lookupMethod("RenderingServer", "shader_set_code", 2726140452)
    /// Sets the shader's source code (which triggers recompilation after being changed).
    public func `shaderSetCode`(_ `shader`: GodotRID, _ `code`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `shader`.withStorage { p0 in
                `code`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_shader_set_code, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shader_set_path_hint = lookupMethod("RenderingServer", "shader_set_path_hint", 2726140452)
    /// Sets the path hint for the specified shader. This should generally match the `Shader` resource's `Resource.resourcePath`.
    public func `shaderSetPathHint`(_ `shader`: GodotRID, _ `path`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `shader`.withStorage { p0 in
                `path`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_shader_set_path_hint, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shader_get_code = lookupMethod("RenderingServer", "shader_get_code", 642473191)
    /// Returns a shader's source code as a string.
    public func `shaderGetCode`(_ `shader`: GodotRID) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                `shader`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_shader_get_code, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_shader_parameter_list = lookupMethod("RenderingServer", "get_shader_parameter_list", 2684255073)
    /// Returns the parameters of a shader.
    public func `getShaderParameterList`(_ `shader`: GodotRID) -> GodotArrayOf<GodotDictionary> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotDictionary> {
            return GodotArrayOf<GodotDictionary>(initializing: { result in
                `shader`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_shader_parameter_list, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shader_get_parameter_default = lookupMethod("RenderingServer", "shader_get_parameter_default", 2621281810)
    /// Returns the default value for the specified shader uniform. This is usually the value written in the shader source code.
    public func `shaderGetParameterDefault`(_ `shader`: GodotRID, _ `name`: borrowing GodotStringName) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                `shader`.withStorage { p0 in
                    `name`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_shader_get_parameter_default, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shader_set_default_texture_parameter = lookupMethod("RenderingServer", "shader_set_default_texture_parameter", 4094001817)
    /// Sets a shader's default texture. Overwrites the texture given by name.
    /// **Note:** If the sampler array is used use `index` to access the specified texture.
    public func `shaderSetDefaultTextureParameter`(_ `shader`: GodotRID, _ `name`: borrowing GodotStringName, _ `texture`: GodotRID, _ `index`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a3 = `index`
            `shader`.withStorage { p0 in
                `name`.withStorage { p1 in
                    `texture`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_shader_set_default_texture_parameter, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shader_get_default_texture_parameter = lookupMethod("RenderingServer", "shader_get_default_texture_parameter", 1464608890)
    /// Returns a default texture from a shader searched by name.
    /// **Note:** If the sampler array is used use `index` to access the specified texture.
    public func `shaderGetDefaultTextureParameter`(_ `shader`: GodotRID, _ `name`: borrowing GodotStringName, _ `index`: Int64 = 0) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a2 = `index`
            return GodotRID(initializing: { result in
                `shader`.withStorage { p0 in
                    `name`.withStorage { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_shader_get_default_texture_parameter, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_material_create = lookupMethod("RenderingServer", "material_create", 529393457)
    /// Creates an empty material and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `material_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The equivalent resource is `Material`.
    public func `materialCreate`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_material_create, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_material_set_shader = lookupMethod("RenderingServer", "material_set_shader", 395945892)
    /// Sets a shader material's shader.
    public func `materialSetShader`(_ `shader_material`: GodotRID, _ `shader`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `shader_material`.withStorage { p0 in
                `shader`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_material_set_shader, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_material_set_param = lookupMethod("RenderingServer", "material_set_param", 3477296213)
    /// Sets a material's parameter.
    public func `materialSetParam`(_ `material`: GodotRID, _ `parameter`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `material`.withStorage { p0 in
                `parameter`.withStorage { p1 in
                    `value`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_material_set_param, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_material_get_param = lookupMethod("RenderingServer", "material_get_param", 2621281810)
    /// Returns the value of a certain material's parameter.
    public func `materialGetParam`(_ `material`: GodotRID, _ `parameter`: borrowing GodotStringName) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                `material`.withStorage { p0 in
                    `parameter`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_material_get_param, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_material_set_render_priority = lookupMethod("RenderingServer", "material_set_render_priority", 3411492887)
    /// Sets a material's render priority.
    public func `materialSetRenderPriority`(_ `material`: GodotRID, _ `priority`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `priority`
            `material`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_material_set_render_priority, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_material_set_next_pass = lookupMethod("RenderingServer", "material_set_next_pass", 395945892)
    /// Sets an object's next material.
    public func `materialSetNextPass`(_ `material`: GodotRID, _ `next_material`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `material`.withStorage { p0 in
                `next_material`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_material_set_next_pass, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_material_set_use_debanding = lookupMethod("RenderingServer", "material_set_use_debanding", 2586408642)
    /// When using the Mobile renderer, `materialSetUseDebanding` can be used to enable or disable the debanding feature of 3D materials (`BaseMaterial3D` and `ShaderMaterial`).
    /// `materialSetUseDebanding` has no effect when using the Compatibility or Forward+ renderer. In Forward+, `Viewport` debanding can be used instead.
    /// See also `ProjectSettings.rendering/antiAliasing/quality/useDebanding` and `RenderingServer.viewportSetUseDebanding`.
    @inlinable @inline(__always) public func `materialSetUseDebanding`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_material_set_use_debanding, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_mesh_create_from_surfaces = lookupMethod("RenderingServer", "mesh_create_from_surfaces", 4291747531)
    /// Creates a new mesh with predefined surfaces for it and adds the mesh to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `mesh_*` RenderingServer functions. This method is more efficient for creating meshes with multiple surfaces compared to creating an empty mesh with `meshCreate` and adding surfaces one by one with `meshAddSurface`.
    /// Each element in the `surfaces` array must follow the same structure as described in `meshAddSurface`. The `blend_shape_count` parameter must match the blend shape data defined in all surfaces.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// To place in a scene, attach this mesh to an instance using `instanceSetBase` using the returned RID.
    /// **Note:** The equivalent resource is `Mesh`.
    public func `meshCreateFromSurfaces`(_ `surfaces`: borrowing GodotArrayOf<GodotDictionary>, _ `blend_shape_count`: Int64 = 0) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a1 = `blend_shape_count`
            return GodotRID(initializing: { result in
                `surfaces`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_mesh_create_from_surfaces, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_mesh_create = lookupMethod("RenderingServer", "mesh_create", 529393457)
    /// Creates a new mesh and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `mesh_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// To place in a scene, attach this mesh to an instance using `instanceSetBase` using the returned RID.
    /// **Note:** The equivalent resource is `Mesh`.
    public func `meshCreate`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_mesh_create, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_mesh_surface_get_format_offset = lookupMethod("RenderingServer", "mesh_surface_get_format_offset", 2981368685)
    /// Returns the offset of a given attribute by `array_index` in the start of its respective buffer.
    @inlinable @inline(__always) public func `meshSurfaceGetFormatOffset`(_ `format`: RenderingServer.ArrayFormat, _ `vertex_count`: Int64, _ `array_index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `format`.rawValue
            var a1 = `vertex_count`
            var a2 = `array_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_mesh_surface_get_format_offset, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_mesh_surface_get_format_vertex_stride = lookupMethod("RenderingServer", "mesh_surface_get_format_vertex_stride", 3188363337)
    /// Returns the stride of the vertex positions for a mesh with given `format`. Note importantly that vertex positions are stored consecutively and are not interleaved with the other attributes in the vertex buffer (normals and tangents).
    @inlinable @inline(__always) public func `meshSurfaceGetFormatVertexStride`(_ `format`: RenderingServer.ArrayFormat, _ `vertex_count`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `format`.rawValue
            var a1 = `vertex_count`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_mesh_surface_get_format_vertex_stride, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_mesh_surface_get_format_normal_tangent_stride = lookupMethod("RenderingServer", "mesh_surface_get_format_normal_tangent_stride", 3188363337)
    /// Returns the stride of the combined normals and tangents for a mesh with given `format`. Note importantly that, while normals and tangents are in the vertex buffer with vertices, they are only interleaved with each other and so have a different stride than vertex positions.
    @inlinable @inline(__always) public func `meshSurfaceGetFormatNormalTangentStride`(_ `format`: RenderingServer.ArrayFormat, _ `vertex_count`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `format`.rawValue
            var a1 = `vertex_count`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_mesh_surface_get_format_normal_tangent_stride, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_mesh_surface_get_format_attribute_stride = lookupMethod("RenderingServer", "mesh_surface_get_format_attribute_stride", 3188363337)
    /// Returns the stride of the attribute buffer for a mesh with given `format`.
    @inlinable @inline(__always) public func `meshSurfaceGetFormatAttributeStride`(_ `format`: RenderingServer.ArrayFormat, _ `vertex_count`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `format`.rawValue
            var a1 = `vertex_count`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_mesh_surface_get_format_attribute_stride, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_mesh_surface_get_format_skin_stride = lookupMethod("RenderingServer", "mesh_surface_get_format_skin_stride", 3188363337)
    /// Returns the stride of the skin buffer for a mesh with given `format`.
    @inlinable @inline(__always) public func `meshSurfaceGetFormatSkinStride`(_ `format`: RenderingServer.ArrayFormat, _ `vertex_count`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `format`.rawValue
            var a1 = `vertex_count`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_mesh_surface_get_format_skin_stride, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_mesh_surface_get_format_index_stride = lookupMethod("RenderingServer", "mesh_surface_get_format_index_stride", 3188363337)
    /// Returns the stride of the index buffer for a mesh with the given `format`.
    @inlinable @inline(__always) public func `meshSurfaceGetFormatIndexStride`(_ `format`: RenderingServer.ArrayFormat, _ `vertex_count`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `format`.rawValue
            var a1 = `vertex_count`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_mesh_surface_get_format_index_stride, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_mesh_add_surface = lookupMethod("RenderingServer", "mesh_add_surface", 1217542888)
    /// Creates a new surface on the given `mesh`. Equivalent to `meshAddSurfaceFromArrays`, but takes a single `Dictionary` argument instead of separate arguments. The dictionary must follow this structure:
    ///
    /// ```
    /// {
    /// 	# Required:
    /// 	"primitive": RenderingServer.PrimitiveType,
    /// 	"format": RenderingServer.ArrayFormat,
    /// 	"vertex_data": PackedByteArray,
    /// 	"vertex_count": int,
    /// 	"aabb": AABB,
    ///
    /// 	# Optional:
    /// 	"attribute_data": PackedByteArray,
    /// 	"skin_data": PackedByteArray,
    /// 	"index_data": PackedByteArray,
    /// 	"index_count": int, # Required if `index_data` is specified.
    /// 	"uv_scale": Vector4,
    /// 	"lods": [
    /// 		# Both values are required for each LOD level.
    /// 		{
    /// 			"edge_length": float,
    /// 			"index_data": PackedByteArray,
    /// 		},
    /// 	],
    /// 	"bone_aabbs": Array[AABB],
    /// 	"blend_shape_data": PackedByteArray,
    /// 	"material": Material,
    /// }
    /// ```
    ///
    /// See also `meshGetSurface`, which returns data in the same structure defined above.
    public func `meshAddSurface`(_ `mesh`: GodotRID, _ `surface`: borrowing GodotDictionary) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `mesh`.withStorage { p0 in
                `surface`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_mesh_add_surface, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_mesh_add_surface_from_arrays = lookupMethod("RenderingServer", "mesh_add_surface_from_arrays", 2342446560)
    /// Creates a new surface on the given `mesh`. `meshGetSurfaceCount` will become the surface index for this new surface.
    /// Surfaces are created to be rendered using a `primitive`, which may be any of the values defined in `Mesh.PrimitiveType`.
    /// The `arrays` argument is an array of arrays. Each of the `Mesh.ARRAY_MAX` elements contains an array with some of the mesh data for this surface as described by the corresponding member of `Mesh.ArrayType` or `null` if it is not used by the surface. For example, `arrays[0]` is the array of vertices. That first vertex sub-array is always required; the others are optional. Adding an index array puts this surface into "index mode" where the vertex and other arrays become the sources of data and the index array defines the vertex order. All sub-arrays must have the same length as the vertex array (or be an exact multiple of the vertex array's length, when multiple elements of a sub-array correspond to a single vertex) or be empty, except for `Mesh.ARRAY_INDEX` if it is used.
    /// The `blend_shapes` argument is an array of vertex data for each blend shape. Each element is an array of the same structure as `arrays`, but `Mesh.ARRAY_VERTEX`, `Mesh.ARRAY_NORMAL`, and `Mesh.ARRAY_TANGENT` are set if and only if they are set in `arrays` and all other entries are `null`.
    /// The `lods` argument is a dictionary with `float` keys and `PackedInt32Array` values. Each entry in the dictionary represents an LOD level of the surface, where the value is the `Mesh.ARRAY_INDEX` array to use for the LOD level and the key is roughly proportional to the distance at which the LOD stats being used. I.e., increasing the key of an LOD also increases the distance that the objects has to be from the camera before the LOD is used.
    /// The `compress_format` argument is the bitwise OR of, as required: One value of `ArrayFormat` left shifted by `ARRAY_FORMAT_CUSTOMn_SHIFT` for each custom channel in use, `ARRAY_FLAG_USE_DYNAMIC_UPDATE`, `ARRAY_FLAG_USE_8_BONE_WEIGHTS`, or `ARRAY_FLAG_USES_EMPTY_VERTEX_ARRAY`.
    /// See `ArrayMesh.addSurfaceFromArrays` and `ImporterMesh.addSurface` for higher-level equivalents of this method.
    /// **Note:** When using indices, it is recommended to only use points, lines, or triangles.
    public func `meshAddSurfaceFromArrays`(_ `mesh`: GodotRID, _ `primitive`: RenderingServer.PrimitiveType, _ `arrays`: borrowing GodotArray, _ `blend_shapes`: borrowing GodotArray = GodotArray(), _ `lods`: borrowing GodotDictionary = GodotDictionary(), _ `compress_format`: RenderingServer.ArrayFormat = RenderingServer.ArrayFormat(rawValue: 0)) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `primitive`.rawValue
            var a5 = `compress_format`.rawValue
            `mesh`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `arrays`.withStorage { p2 in
                        `blend_shapes`.withStorage { p3 in
                            `lods`.withStorage { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_mesh_add_surface_from_arrays, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    nonisolated(unsafe) private static let mb_mesh_get_blend_shape_count = lookupMethod("RenderingServer", "mesh_get_blend_shape_count", 2198884583)
    /// Returns a mesh's blend shape count.
    public func `meshGetBlendShapeCount`(_ `mesh`: GodotRID) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `mesh`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_mesh_get_blend_shape_count, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_mesh_set_blend_shape_mode = lookupMethod("RenderingServer", "mesh_set_blend_shape_mode", 1294662092)
    /// Sets a mesh's blend shape mode.
    public func `meshSetBlendShapeMode`(_ `mesh`: GodotRID, _ `mode`: RenderingServer.BlendShapeMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `mode`.rawValue
            `mesh`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_mesh_set_blend_shape_mode, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_mesh_get_blend_shape_mode = lookupMethod("RenderingServer", "mesh_get_blend_shape_mode", 4282291819)
    /// Returns a mesh's blend shape mode.
    public func `meshGetBlendShapeMode`(_ `mesh`: GodotRID) -> RenderingServer.BlendShapeMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> RenderingServer.BlendShapeMode {
            var result: Int64 = 0
            `mesh`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_mesh_get_blend_shape_mode, __receiver, &arguments, &result)
            }
            return RenderingServer.BlendShapeMode(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_mesh_surface_set_material = lookupMethod("RenderingServer", "mesh_surface_set_material", 2310537182)
    /// Sets a mesh's surface's material.
    public func `meshSurfaceSetMaterial`(_ `mesh`: GodotRID, _ `surface`: Int64, _ `material`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `surface`
            `mesh`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `material`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_mesh_surface_set_material, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_mesh_surface_get_material = lookupMethod("RenderingServer", "mesh_surface_get_material", 1066463050)
    /// Returns a mesh's surface's material.
    public func `meshSurfaceGetMaterial`(_ `mesh`: GodotRID, _ `surface`: Int64) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a1 = `surface`
            return GodotRID(initializing: { result in
                `mesh`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_mesh_surface_get_material, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_mesh_get_surface = lookupMethod("RenderingServer", "mesh_get_surface", 186674697)
    /// Returns a mesh's surface as a dictionary following the same structure as described in `meshAddSurface`.
    public func `meshGetSurface`(_ `mesh`: GodotRID, _ `surface`: Int64) -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            var a1 = `surface`
            return GodotDictionary(initializing: { result in
                `mesh`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_mesh_get_surface, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_mesh_surface_get_arrays = lookupMethod("RenderingServer", "mesh_surface_get_arrays", 1778388067)
    /// Returns a mesh's surface's buffer arrays.
    public func `meshSurfaceGetArrays`(_ `mesh`: GodotRID, _ `surface`: Int64) -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            var a1 = `surface`
            return GodotArray(initializing: { result in
                `mesh`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_mesh_surface_get_arrays, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_mesh_surface_get_blend_shape_arrays = lookupMethod("RenderingServer", "mesh_surface_get_blend_shape_arrays", 1778388067)
    /// Returns a mesh's surface's arrays for blend shapes.
    public func `meshSurfaceGetBlendShapeArrays`(_ `mesh`: GodotRID, _ `surface`: Int64) -> GodotArrayOf<GodotArray> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotArray> {
            var a1 = `surface`
            return GodotArrayOf<GodotArray>(initializing: { result in
                `mesh`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_mesh_surface_get_blend_shape_arrays, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_mesh_get_surface_count = lookupMethod("RenderingServer", "mesh_get_surface_count", 2198884583)
    /// Returns a mesh's number of surfaces.
    public func `meshGetSurfaceCount`(_ `mesh`: GodotRID) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `mesh`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_mesh_get_surface_count, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_mesh_set_custom_aabb = lookupMethod("RenderingServer", "mesh_set_custom_aabb", 3696536120)
    /// Sets a mesh's custom aabb.
    public func `meshSetCustomAabb`(_ `mesh`: GodotRID, _ `aabb`: AABB) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `mesh`.withStorage { p0 in
                `aabb`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_mesh_set_custom_aabb, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_mesh_get_custom_aabb = lookupMethod("RenderingServer", "mesh_get_custom_aabb", 974181306)
    /// Returns a mesh's custom aabb.
    public func `meshGetCustomAabb`(_ `mesh`: GodotRID) -> AABB {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> AABB {
            return withUnsafeTemporaryAllocation(of: AABB.self, capacity: 1) { result in
                `mesh`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_mesh_get_custom_aabb, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_mesh_surface_remove = lookupMethod("RenderingServer", "mesh_surface_remove", 3411492887)
    /// Removes the surface at the given index from the Mesh, shifting surfaces with higher index down by one.
    public func `meshSurfaceRemove`(_ `mesh`: GodotRID, _ `surface`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `surface`
            `mesh`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_mesh_surface_remove, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_mesh_clear = lookupMethod("RenderingServer", "mesh_clear", 2722037293)
    /// Removes all surfaces from a mesh.
    public func `meshClear`(_ `mesh`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `mesh`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_mesh_clear, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_mesh_surface_update_vertex_region = lookupMethod("RenderingServer", "mesh_surface_update_vertex_region", 2900195149)
    /// Updates the vertex buffer of the mesh surface with the given `data`. The expected data per vertex is 8 or 12 bytes (4 bytes per float, 2 floats per `Vector2`, and 3 floats per `Vector3`) depending on if the mesh is using `Vector2` or `Vector3` vertices. This value can be determined with `meshSurfaceGetFormatVertexStride` instead.
    /// The starting point of the updates can be changed with `offset`. The value of `offset` should be a multiple of 12 bytes in most cases to align to each vertex.
    /// A `PackedVector3Array` of vertex locations can be converted into a `PackedByteArray` using `PackedVector3Array.toByteArray` for use in `data`.
    public func `meshSurfaceUpdateVertexRegion`(_ `mesh`: GodotRID, _ `surface`: Int64, _ `offset`: Int64, _ `data`: borrowing GodotPackedByteArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `surface`
            var a2 = `offset`
            `mesh`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `data`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_mesh_surface_update_vertex_region, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_mesh_surface_update_attribute_region = lookupMethod("RenderingServer", "mesh_surface_update_attribute_region", 2900195149)
    /// Updates the attribute buffer of the mesh surface with the given `data`. The expected data per attribute is 8 or 12 bytes (4 bytes per float, 2 floats per `Vector2`, and 3 floats per `Vector3`) depending on if the mesh is using `Vector2` or `Vector3` vertices. This value can be determined with `meshSurfaceGetFormatAttributeStride` instead.
    /// The starting point of the updates can be changed with `offset`. The value of `offset` should be a multiple of 12 bytes in most cases to align to each attribute.
    /// A `PackedVector3Array` of attribute locations can be converted into a `PackedByteArray` using `PackedVector3Array.toByteArray` for use in `data`.
    public func `meshSurfaceUpdateAttributeRegion`(_ `mesh`: GodotRID, _ `surface`: Int64, _ `offset`: Int64, _ `data`: borrowing GodotPackedByteArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `surface`
            var a2 = `offset`
            `mesh`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `data`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_mesh_surface_update_attribute_region, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_mesh_surface_update_skin_region = lookupMethod("RenderingServer", "mesh_surface_update_skin_region", 2900195149)
    /// Updates the skin buffer of the mesh surface with the given `data`. The expected data per skin is 8 or 12 bytes (4 bytes per float, 2 floats per `Vector2`, and 3 floats per `Vector3`) depending on if the mesh is using `Vector2` or `Vector3` vertices. This value can be determined with `meshSurfaceGetFormatSkinStride` instead.
    /// The starting point of the updates can be changed with `offset`. The value of `offset` should be a multiple of 12 bytes in most cases to align to each skin.
    /// A `PackedVector3Array` of skin locations can be converted into a `PackedByteArray` using `PackedVector3Array.toByteArray` for use in `data`.
    public func `meshSurfaceUpdateSkinRegion`(_ `mesh`: GodotRID, _ `surface`: Int64, _ `offset`: Int64, _ `data`: borrowing GodotPackedByteArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `surface`
            var a2 = `offset`
            `mesh`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `data`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_mesh_surface_update_skin_region, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_mesh_surface_update_index_region = lookupMethod("RenderingServer", "mesh_surface_update_index_region", 2900195149)
    /// Updates the index buffer of the mesh surface with the given `data`. The expected data are 16 or 32-bit unsigned integers, which can be determined with `meshSurfaceGetFormatIndexStride`.
    public func `meshSurfaceUpdateIndexRegion`(_ `mesh`: GodotRID, _ `surface`: Int64, _ `offset`: Int64, _ `data`: borrowing GodotPackedByteArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `surface`
            var a2 = `offset`
            `mesh`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `data`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_mesh_surface_update_index_region, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_mesh_surface_get_vertex_buffer_rd_rid = lookupMethod("RenderingServer", "mesh_surface_get_vertex_buffer_rd_rid", 1066463050)
    /// Returns the `RenderingDevice` `RID` handle of the vertex buffer of the given mesh surface (Vertex, Normal, Tangent). The returned `RID` can be used like any other buffer on the `RenderingDevice`, so the surface vertices can be read or written from a compute shader without a CPU round-trip. This is the `Mesh` equivalent of `multimeshGetBufferRdRid` and is intended for GPU-driven mesh workflows (procedural meshes, ribbon trails, cloth, hair, grass) implemented from a `GDExtension`.
    /// To bind the buffer as a storage buffer in compute, the surface must have been created with the `ARRAY_FLAG_USE_STORAGE_BUFFER` flag set in its format.
    /// Returns an invalid `RID` if the surface has no vertex buffer or if the rendering backend does not expose `RenderingDevice` `RID`s (such as the OpenGL backend).
    public func `meshSurfaceGetVertexBufferRdRid`(_ `mesh`: GodotRID, _ `surface`: Int64) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a1 = `surface`
            return GodotRID(initializing: { result in
                `mesh`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_mesh_surface_get_vertex_buffer_rd_rid, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_mesh_surface_get_attribute_buffer_rd_rid = lookupMethod("RenderingServer", "mesh_surface_get_attribute_buffer_rd_rid", 1066463050)
    /// Returns the `RenderingDevice` `RID` handle of the attribute buffer of the given mesh surface (Color, UV, UV2, Custom0-3). The returned `RID` can be used like any other buffer on the `RenderingDevice`, so the surface attributes can be read or written from a compute shader without a CPU round-trip.
    /// To bind the buffer as a storage buffer in compute, the surface must have been created with the `ARRAY_FLAG_USE_STORAGE_BUFFER` flag set in its format.
    /// Returns an invalid `RID` if the surface has no attribute buffer or if the rendering backend does not expose `RenderingDevice` `RID`s (such as the OpenGL backend).
    public func `meshSurfaceGetAttributeBufferRdRid`(_ `mesh`: GodotRID, _ `surface`: Int64) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a1 = `surface`
            return GodotRID(initializing: { result in
                `mesh`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_mesh_surface_get_attribute_buffer_rd_rid, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_mesh_surface_get_skin_buffer_rd_rid = lookupMethod("RenderingServer", "mesh_surface_get_skin_buffer_rd_rid", 1066463050)
    /// Returns the `RenderingDevice` `RID` handle of the skin buffer of the given mesh surface (Bones, Weights). The returned `RID` can be used like any other buffer on the `RenderingDevice`, so the skin data can be read or written from a compute shader without a CPU round-trip.
    /// This buffer is created with the storage-buffer usage bit whenever the surface has skinning data, so it can be bound as a storage buffer in compute even without `ARRAY_FLAG_USE_STORAGE_BUFFER`.
    /// Returns an invalid `RID` if the surface has no skin buffer or if the rendering backend does not expose `RenderingDevice` `RID`s (such as the OpenGL backend).
    public func `meshSurfaceGetSkinBufferRdRid`(_ `mesh`: GodotRID, _ `surface`: Int64) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a1 = `surface`
            return GodotRID(initializing: { result in
                `mesh`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_mesh_surface_get_skin_buffer_rd_rid, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_mesh_surface_get_index_buffer_rd_rid = lookupMethod("RenderingServer", "mesh_surface_get_index_buffer_rd_rid", 1066463050)
    /// Returns the `RenderingDevice` `RID` handle of the index buffer of the given mesh surface. The returned `RID` can be used like any other buffer on the `RenderingDevice`, so the indices can be read or written from a compute shader without a CPU round-trip.
    /// To bind the buffer as a storage buffer in compute, the surface must have been created with the `ARRAY_FLAG_USE_STORAGE_BUFFER` flag set in its format.
    /// Returns an invalid `RID` if the surface is not indexed or if the rendering backend does not expose `RenderingDevice` `RID`s (such as the OpenGL backend).
    public func `meshSurfaceGetIndexBufferRdRid`(_ `mesh`: GodotRID, _ `surface`: Int64) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a1 = `surface`
            return GodotRID(initializing: { result in
                `mesh`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_mesh_surface_get_index_buffer_rd_rid, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_mesh_set_shadow_mesh = lookupMethod("RenderingServer", "mesh_set_shadow_mesh", 395945892)
    /// Sets an optional second mesh which can be used for rendering shadows and the depth prepass. Can be used to increase performance by supplying a mesh with fused vertices and only vertex position data (without normals, UVs, colors, etc.).
    /// **Note:** This mesh must have exactly the same vertex positions as the source mesh (including the source mesh's LODs, if present). If vertex positions differ, then the mesh will not draw correctly.
    public func `meshSetShadowMesh`(_ `mesh`: GodotRID, _ `shadow_mesh`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `mesh`.withStorage { p0 in
                `shadow_mesh`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_mesh_set_shadow_mesh, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_multimesh_create = lookupMethod("RenderingServer", "multimesh_create", 529393457)
    /// Creates a new multimesh on the RenderingServer and returns an `RID` handle. This RID will be used in all `multimesh_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// To place in a scene, attach this multimesh to an instance using `instanceSetBase` using the returned RID.
    /// **Note:** The equivalent resource is `MultiMesh`.
    public func `multimeshCreate`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_multimesh_create, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_multimesh_allocate_data = lookupMethod("RenderingServer", "multimesh_allocate_data", 557240154)
    /// Sets up the multimesh using the specified data. The number of instances is set by `instances`. The format of the instance transforms is set by `transform_format`, which should be set according to whether the multimesh is meant to be rendered in 2D or 3D. If `color_format` is `true`, each instance will have a color associated with it. If `custom_data_format` is `true`, each instance will have a custom data vector associated with it. If `use_indirect` is `true`, an indirect command buffer will be created for this multimesh, allowing the instance count to be modified directly on the GPU. See also `multimeshGetCommandBufferRdRid`.
    public func `multimeshAllocateData`(_ `multimesh`: GodotRID, _ `instances`: Int64, _ `transform_format`: RenderingServer.MultimeshTransformFormat, _ `color_format`: Bool = false, _ `custom_data_format`: Bool = false, _ `use_indirect`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `instances`
            var a2 = `transform_format`.rawValue
            var a3 = `color_format` ? UInt8(1) : UInt8(0)
            var a4 = `custom_data_format` ? UInt8(1) : UInt8(0)
            var a5 = `use_indirect` ? UInt8(1) : UInt8(0)
            `multimesh`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_multimesh_allocate_data, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    nonisolated(unsafe) private static let mb_multimesh_get_instance_count = lookupMethod("RenderingServer", "multimesh_get_instance_count", 2198884583)
    /// Returns the number of instances allocated for this multimesh.
    public func `multimeshGetInstanceCount`(_ `multimesh`: GodotRID) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `multimesh`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_multimesh_get_instance_count, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_multimesh_set_mesh = lookupMethod("RenderingServer", "multimesh_set_mesh", 395945892)
    /// Sets the mesh to be drawn by the multimesh. Equivalent to `MultiMesh.mesh`.
    public func `multimeshSetMesh`(_ `multimesh`: GodotRID, _ `mesh`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `multimesh`.withStorage { p0 in
                `mesh`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_multimesh_set_mesh, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_multimesh_instance_set_transform = lookupMethod("RenderingServer", "multimesh_instance_set_transform", 675327471)
    /// Sets the `Transform3D` for this instance. Equivalent to `MultiMesh.setInstanceTransform`.
    public func `multimeshInstanceSetTransform`(_ `multimesh`: GodotRID, _ `index`: Int64, _ `transform`: Transform3D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `index`
            `multimesh`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `transform`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_multimesh_instance_set_transform, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_multimesh_instance_set_transform_2d = lookupMethod("RenderingServer", "multimesh_instance_set_transform_2d", 736082694)
    /// Sets the `Transform2D` for this instance. For use when multimesh is used in 2D. Equivalent to `MultiMesh.setInstanceTransform2d`.
    public func `multimeshInstanceSetTransform2d`(_ `multimesh`: GodotRID, _ `index`: Int64, _ `transform`: Transform2D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `index`
            `multimesh`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `transform`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_multimesh_instance_set_transform_2d, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_multimesh_instance_set_color = lookupMethod("RenderingServer", "multimesh_instance_set_color", 176975443)
    /// Sets the color by which this instance will be modulated. Equivalent to `MultiMesh.setInstanceColor`.
    public func `multimeshInstanceSetColor`(_ `multimesh`: GodotRID, _ `index`: Int64, _ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `index`
            `multimesh`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `color`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_multimesh_instance_set_color, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_multimesh_instance_set_custom_data = lookupMethod("RenderingServer", "multimesh_instance_set_custom_data", 176975443)
    /// Sets the custom data for this instance. Custom data is passed as a `Color`, but is interpreted as a `vec4` in the shader. Equivalent to `MultiMesh.setInstanceCustomData`.
    public func `multimeshInstanceSetCustomData`(_ `multimesh`: GodotRID, _ `index`: Int64, _ `custom_data`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `index`
            `multimesh`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `custom_data`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_multimesh_instance_set_custom_data, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_multimesh_get_mesh = lookupMethod("RenderingServer", "multimesh_get_mesh", 3814569979)
    /// Returns the RID of the mesh that will be used in drawing this multimesh.
    public func `multimeshGetMesh`(_ `multimesh`: GodotRID) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                `multimesh`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_multimesh_get_mesh, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_multimesh_get_aabb = lookupMethod("RenderingServer", "multimesh_get_aabb", 974181306)
    /// Calculates and returns the axis-aligned bounding box that encloses all instances within the multimesh.
    public func `multimeshGetAabb`(_ `multimesh`: GodotRID) -> AABB {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> AABB {
            return withUnsafeTemporaryAllocation(of: AABB.self, capacity: 1) { result in
                `multimesh`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_multimesh_get_aabb, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_multimesh_set_custom_aabb = lookupMethod("RenderingServer", "multimesh_set_custom_aabb", 3696536120)
    /// Sets the custom AABB for this MultiMesh resource.
    public func `multimeshSetCustomAabb`(_ `multimesh`: GodotRID, _ `aabb`: AABB) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `multimesh`.withStorage { p0 in
                `aabb`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_multimesh_set_custom_aabb, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_multimesh_get_custom_aabb = lookupMethod("RenderingServer", "multimesh_get_custom_aabb", 974181306)
    /// Returns the custom AABB defined for this MultiMesh resource.
    public func `multimeshGetCustomAabb`(_ `multimesh`: GodotRID) -> AABB {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> AABB {
            return withUnsafeTemporaryAllocation(of: AABB.self, capacity: 1) { result in
                `multimesh`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_multimesh_get_custom_aabb, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_multimesh_instance_get_transform = lookupMethod("RenderingServer", "multimesh_instance_get_transform", 1050775521)
    /// Returns the `Transform3D` of the specified instance.
    public func `multimeshInstanceGetTransform`(_ `multimesh`: GodotRID, _ `index`: Int64) -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            var a1 = `index`
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                `multimesh`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_multimesh_instance_get_transform, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_multimesh_instance_get_transform_2d = lookupMethod("RenderingServer", "multimesh_instance_get_transform_2d", 1324854622)
    /// Returns the `Transform2D` of the specified instance. For use when the multimesh is set to use 2D transforms.
    public func `multimeshInstanceGetTransform2d`(_ `multimesh`: GodotRID, _ `index`: Int64) -> Transform2D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform2D {
            var a1 = `index`
            return withUnsafeTemporaryAllocation(of: Transform2D.self, capacity: 1) { result in
                `multimesh`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_multimesh_instance_get_transform_2d, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_multimesh_instance_get_color = lookupMethod("RenderingServer", "multimesh_instance_get_color", 2946315076)
    /// Returns the color by which the specified instance will be modulated.
    public func `multimeshInstanceGetColor`(_ `multimesh`: GodotRID, _ `index`: Int64) -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            var a1 = `index`
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                `multimesh`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_multimesh_instance_get_color, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_multimesh_instance_get_custom_data = lookupMethod("RenderingServer", "multimesh_instance_get_custom_data", 2946315076)
    /// Returns the custom data associated with the specified instance.
    public func `multimeshInstanceGetCustomData`(_ `multimesh`: GodotRID, _ `index`: Int64) -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            var a1 = `index`
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                `multimesh`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_multimesh_instance_get_custom_data, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_multimesh_set_visible_instances = lookupMethod("RenderingServer", "multimesh_set_visible_instances", 3411492887)
    /// Sets the number of instances visible at a given time. If -1, all instances that have been allocated are drawn. Equivalent to `MultiMesh.visibleInstanceCount`.
    public func `multimeshSetVisibleInstances`(_ `multimesh`: GodotRID, _ `visible`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `visible`
            `multimesh`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_multimesh_set_visible_instances, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_multimesh_get_visible_instances = lookupMethod("RenderingServer", "multimesh_get_visible_instances", 2198884583)
    /// Returns the number of visible instances for this multimesh.
    public func `multimeshGetVisibleInstances`(_ `multimesh`: GodotRID) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `multimesh`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_multimesh_get_visible_instances, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_multimesh_set_buffer = lookupMethod("RenderingServer", "multimesh_set_buffer", 2960552364)
    /// Set the entire data to use for drawing the `multimesh` at once to `buffer` (such as instance transforms and colors). `buffer`'s size must match the number of instances multiplied by the per-instance data size (which depends on the enabled MultiMesh fields). Otherwise, an error message is printed and nothing is rendered. See also `multimeshGetBuffer`.
    /// The per-instance data size and expected data order is:
    ///
    /// ```
    /// 2D:
    ///   - Position: 8 floats (8 floats for Transform2D)
    ///   - Position + Vertex color: 12 floats (8 floats for Transform2D, 4 floats for Color)
    ///   - Position + Custom data: 12 floats (8 floats for Transform2D, 4 floats of custom data)
    ///   - Position + Vertex color + Custom data: 16 floats (8 floats for Transform2D, 4 floats for Color, 4 floats of custom data)
    /// 3D:
    ///   - Position: 12 floats (12 floats for Transform3D)
    ///   - Position + Vertex color: 16 floats (12 floats for Transform3D, 4 floats for Color)
    ///   - Position + Custom data: 16 floats (12 floats for Transform3D, 4 floats of custom data)
    ///   - Position + Vertex color + Custom data: 20 floats (12 floats for Transform3D, 4 floats for Color, 4 floats of custom data)
    /// ```
    ///
    /// Instance transforms are in row-major order. Specifically:
    /// - For `Transform2D` the float-order is: `(x.x, y.x, padding_float, origin.x, x.y, y.y, padding_float, origin.y)`.
    /// - For `Transform3D` the float-order is: `(basis.x.x, basis.y.x, basis.z.x, origin.x, basis.x.y, basis.y.y, basis.z.y, origin.y, basis.x.z, basis.y.z, basis.z.z, origin.z)`.
    public func `multimeshSetBuffer`(_ `multimesh`: GodotRID, _ `buffer`: borrowing GodotPackedFloat32Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `multimesh`.withStorage { p0 in
                `buffer`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_multimesh_set_buffer, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_multimesh_get_command_buffer_rd_rid = lookupMethod("RenderingServer", "multimesh_get_command_buffer_rd_rid", 3814569979)
    /// Returns the `RenderingDevice` `RID` handle of the `MultiMesh` command buffer. This `RID` is only valid if `use_indirect` is set to `true` when allocating data through `multimeshAllocateData`. It can be used to directly modify the instance count via buffer.
    /// The data structure is dependent on both how many surfaces the mesh contains and whether it is indexed or not, the buffer has 5 integers in it, with the last unused if the mesh is not indexed.
    /// Each of the values in the buffer correspond to these options:
    ///
    /// ```
    /// Indexed:
    ///   0 - indexCount;
    ///   1 - instanceCount;
    ///   2 - firstIndex;
    ///   3 - vertexOffset;
    ///   4 - firstInstance;
    /// Non-indexed:
    ///   0 - vertexCount;
    ///   1 - instanceCount;
    ///   2 - firstVertex;
    ///   3 - firstInstance;
    ///   4 - unused;
    /// ```
    public func `multimeshGetCommandBufferRdRid`(_ `multimesh`: GodotRID) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                `multimesh`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_multimesh_get_command_buffer_rd_rid, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_multimesh_get_buffer_rd_rid = lookupMethod("RenderingServer", "multimesh_get_buffer_rd_rid", 3814569979)
    /// Returns the `RenderingDevice` `RID` handle of the `MultiMesh`, which can be used as any other buffer on the Rendering Device.
    public func `multimeshGetBufferRdRid`(_ `multimesh`: GodotRID) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                `multimesh`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_multimesh_get_buffer_rd_rid, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_multimesh_get_buffer = lookupMethod("RenderingServer", "multimesh_get_buffer", 3964669176)
    /// Returns the MultiMesh data (such as instance transforms, colors, etc.). See `multimeshSetBuffer` for details on the returned data.
    /// **Note:** If the buffer is in the engine's internal cache, it will have to be fetched from GPU memory and possibly decompressed. This means `multimeshGetBuffer` is potentially a slow operation and should be avoided whenever possible.
    public func `multimeshGetBuffer`(_ `multimesh`: GodotRID) -> GodotPackedFloat32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedFloat32Array {
            return GodotPackedFloat32Array(initializing: { result in
                `multimesh`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_multimesh_get_buffer, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_multimesh_set_buffer_interpolated = lookupMethod("RenderingServer", "multimesh_set_buffer_interpolated", 659844711)
    /// Alternative version of `multimeshSetBuffer` for use with physics interpolation.
    /// Takes both an array of current data and an array of data for the previous physics tick.
    public func `multimeshSetBufferInterpolated`(_ `multimesh`: GodotRID, _ `buffer`: borrowing GodotPackedFloat32Array, _ `buffer_previous`: borrowing GodotPackedFloat32Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `multimesh`.withStorage { p0 in
                `buffer`.withStorage { p1 in
                    `buffer_previous`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_multimesh_set_buffer_interpolated, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_multimesh_set_physics_interpolated = lookupMethod("RenderingServer", "multimesh_set_physics_interpolated", 1265174801)
    /// Turns on and off physics interpolation for this MultiMesh resource.
    public func `multimeshSetPhysicsInterpolated`(_ `multimesh`: GodotRID, _ `interpolated`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `interpolated` ? UInt8(1) : UInt8(0)
            `multimesh`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_multimesh_set_physics_interpolated, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_multimesh_set_physics_interpolation_quality = lookupMethod("RenderingServer", "multimesh_set_physics_interpolation_quality", 3934808223)
    /// Sets the physics interpolation quality for the `MultiMesh`.
    /// A value of `MULTIMESH_INTERP_QUALITY_FAST` gives fast but low quality interpolation, a value of `MULTIMESH_INTERP_QUALITY_HIGH` gives slower but higher quality interpolation.
    public func `multimeshSetPhysicsInterpolationQuality`(_ `multimesh`: GodotRID, _ `quality`: RenderingServer.MultimeshPhysicsInterpolationQuality) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `quality`.rawValue
            `multimesh`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_multimesh_set_physics_interpolation_quality, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_multimesh_instance_reset_physics_interpolation = lookupMethod("RenderingServer", "multimesh_instance_reset_physics_interpolation", 3411492887)
    /// Prevents physics interpolation for the specified instance during the current physics tick.
    /// This is useful when moving an instance to a new location, to give an instantaneous change rather than interpolation from the previous location.
    public func `multimeshInstanceResetPhysicsInterpolation`(_ `multimesh`: GodotRID, _ `index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `index`
            `multimesh`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_multimesh_instance_reset_physics_interpolation, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_multimesh_instances_reset_physics_interpolation = lookupMethod("RenderingServer", "multimesh_instances_reset_physics_interpolation", 2722037293)
    /// Prevents physics interpolation for all instances during the current physics tick.
    /// This is useful when moving all instances to new locations, to give instantaneous changes rather than interpolation from the previous locations.
    public func `multimeshInstancesResetPhysicsInterpolation`(_ `multimesh`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `multimesh`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_multimesh_instances_reset_physics_interpolation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_skeleton_create = lookupMethod("RenderingServer", "skeleton_create", 529393457)
    /// Creates a skeleton and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `skeleton_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    public func `skeletonCreate`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_skeleton_create, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_skeleton_allocate_data = lookupMethod("RenderingServer", "skeleton_allocate_data", 1904426712)
    /// Allocates data for this skeleton using the number of bones specified in `bones`. If `is_2d_skeleton` is `true`, the skeleton will be treated as a 2D skeleton instead of a 3D skeleton. See also `skeletonGetBoneCount`.
    public func `skeletonAllocateData`(_ `skeleton`: GodotRID, _ `bones`: Int64, _ `is_2d_skeleton`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `bones`
            var a2 = `is_2d_skeleton` ? UInt8(1) : UInt8(0)
            `skeleton`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_skeleton_allocate_data, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_skeleton_get_bone_count = lookupMethod("RenderingServer", "skeleton_get_bone_count", 2198884583)
    /// Returns the number of bones allocated for this skeleton. See also `skeletonAllocateData`.
    public func `skeletonGetBoneCount`(_ `skeleton`: GodotRID) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `skeleton`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_skeleton_get_bone_count, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_skeleton_bone_set_transform = lookupMethod("RenderingServer", "skeleton_bone_set_transform", 675327471)
    /// Sets the `Transform3D` for a specific bone of this skeleton.
    public func `skeletonBoneSetTransform`(_ `skeleton`: GodotRID, _ `bone`: Int64, _ `transform`: Transform3D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `bone`
            `skeleton`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `transform`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_skeleton_bone_set_transform, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_skeleton_bone_get_transform = lookupMethod("RenderingServer", "skeleton_bone_get_transform", 1050775521)
    /// Returns the `Transform3D` set for a specific bone of this skeleton.
    public func `skeletonBoneGetTransform`(_ `skeleton`: GodotRID, _ `bone`: Int64) -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            var a1 = `bone`
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                `skeleton`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_skeleton_bone_get_transform, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_skeleton_bone_set_transform_2d = lookupMethod("RenderingServer", "skeleton_bone_set_transform_2d", 736082694)
    /// Sets the `Transform2D` for a specific bone of this skeleton.
    public func `skeletonBoneSetTransform2d`(_ `skeleton`: GodotRID, _ `bone`: Int64, _ `transform`: Transform2D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `bone`
            `skeleton`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `transform`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_skeleton_bone_set_transform_2d, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_skeleton_bone_get_transform_2d = lookupMethod("RenderingServer", "skeleton_bone_get_transform_2d", 1324854622)
    /// Returns the `Transform2D` set for a specific bone of this skeleton.
    public func `skeletonBoneGetTransform2d`(_ `skeleton`: GodotRID, _ `bone`: Int64) -> Transform2D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform2D {
            var a1 = `bone`
            return withUnsafeTemporaryAllocation(of: Transform2D.self, capacity: 1) { result in
                `skeleton`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_skeleton_bone_get_transform_2d, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_skeleton_set_base_transform_2d = lookupMethod("RenderingServer", "skeleton_set_base_transform_2d", 1246044741)
    /// Sets the base `Transform2D` to use for the specified skeleton.
    public func `skeletonSetBaseTransform2d`(_ `skeleton`: GodotRID, _ `base_transform`: Transform2D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `skeleton`.withStorage { p0 in
                `base_transform`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_skeleton_set_base_transform_2d, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_directional_light_create = lookupMethod("RenderingServer", "directional_light_create", 529393457)
    /// Creates a directional light and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID can be used in most `light_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// To place in a scene, attach this directional light to an instance using `instanceSetBase` using the returned RID.
    /// **Note:** The equivalent node is `DirectionalLight3D`.
    public func `directionalLightCreate`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_directional_light_create, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_omni_light_create = lookupMethod("RenderingServer", "omni_light_create", 529393457)
    /// Creates a new omni light and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID can be used in most `light_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// To place in a scene, attach this omni light to an instance using `instanceSetBase` using the returned RID.
    /// **Note:** The equivalent node is `OmniLight3D`.
    public func `omniLightCreate`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_omni_light_create, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_spot_light_create = lookupMethod("RenderingServer", "spot_light_create", 529393457)
    /// Creates a spot light and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID can be used in most `light_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// To place in a scene, attach this spot light to an instance using `instanceSetBase` using the returned RID.
    public func `spotLightCreate`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_spot_light_create, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_area_light_create = lookupMethod("RenderingServer", "area_light_create", 529393457)
    /// Creates a new area light and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID can be used in most `light_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// To place in a scene, attach this area light to an instance using `instanceSetBase` using the returned RID.
    /// **Note:** The equivalent node is `AreaLight3D`.
    public func `areaLightCreate`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_area_light_create, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_light_set_color = lookupMethod("RenderingServer", "light_set_color", 2948539648)
    /// Sets the color of the light. Equivalent to `Light3D.lightColor`.
    public func `lightSetColor`(_ `light`: GodotRID, _ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `light`.withStorage { p0 in
                `color`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_light_set_color, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_light_set_param = lookupMethod("RenderingServer", "light_set_param", 501936875)
    /// Sets the specified 3D light parameter. Equivalent to `Light3D.setParam`.
    public func `lightSetParam`(_ `light`: GodotRID, _ `param`: RenderingServer.LightParam, _ `value`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `param`.rawValue
            var a2 = `value`
            `light`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_light_set_param, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_light_set_shadow = lookupMethod("RenderingServer", "light_set_shadow", 1265174801)
    /// If `true`, light will cast shadows. Equivalent to `Light3D.shadowEnabled`.
    public func `lightSetShadow`(_ `light`: GodotRID, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            `light`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_light_set_shadow, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_light_set_projector = lookupMethod("RenderingServer", "light_set_projector", 395945892)
    /// Sets the projector texture to use for the specified 3D light. Equivalent to `Light3D.lightProjector`.
    public func `lightSetProjector`(_ `light`: GodotRID, _ `texture`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `light`.withStorage { p0 in
                `texture`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_light_set_projector, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_light_set_negative = lookupMethod("RenderingServer", "light_set_negative", 1265174801)
    /// If `true`, the 3D light will subtract light instead of adding light. Equivalent to `Light3D.lightNegative`.
    public func `lightSetNegative`(_ `light`: GodotRID, _ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            `light`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_light_set_negative, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_light_set_cull_mask = lookupMethod("RenderingServer", "light_set_cull_mask", 3411492887)
    /// Sets the cull mask for this 3D light. Lights only affect objects in the selected layers. Equivalent to `Light3D.lightCullMask`.
    public func `lightSetCullMask`(_ `light`: GodotRID, _ `mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `mask`
            `light`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_light_set_cull_mask, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_light_set_distance_fade = lookupMethod("RenderingServer", "light_set_distance_fade", 1622292572)
    /// Sets the distance fade for this 3D light. This acts as a form of level of detail (LOD) and can be used to improve performance. Equivalent to `Light3D.distanceFadeEnabled`, `Light3D.distanceFadeBegin`, `Light3D.distanceFadeShadow`, and `Light3D.distanceFadeLength`.
    public func `lightSetDistanceFade`(_ `decal`: GodotRID, _ `enabled`: Bool, _ `begin`: Double, _ `shadow`: Double, _ `length`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            var a2 = `begin`
            var a3 = `shadow`
            var a4 = `length`
            `decal`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_light_set_distance_fade, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_light_set_reverse_cull_face_mode = lookupMethod("RenderingServer", "light_set_reverse_cull_face_mode", 1265174801)
    /// If `true`, reverses the backface culling of the mesh. This can be useful when you have a flat mesh that has a light behind it. If you need to cast a shadow on both sides of the mesh, set the mesh to use double-sided shadows with `instanceGeometrySetCastShadowsSetting`. Equivalent to `Light3D.shadowReverseCullFace`.
    public func `lightSetReverseCullFaceMode`(_ `light`: GodotRID, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            `light`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_light_set_reverse_cull_face_mode, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_light_set_shadow_caster_mask = lookupMethod("RenderingServer", "light_set_shadow_caster_mask", 3411492887)
    /// Sets the shadow caster mask for this 3D light. Shadows will only be cast using objects in the selected layers. Equivalent to `Light3D.shadowCasterMask`.
    public func `lightSetShadowCasterMask`(_ `light`: GodotRID, _ `mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `mask`
            `light`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_light_set_shadow_caster_mask, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_light_set_bake_mode = lookupMethod("RenderingServer", "light_set_bake_mode", 1048525260)
    /// Sets the bake mode to use for the specified 3D light. Equivalent to `Light3D.lightBakeMode`.
    public func `lightSetBakeMode`(_ `light`: GodotRID, _ `bake_mode`: RenderingServer.LightBakeMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `bake_mode`.rawValue
            `light`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_light_set_bake_mode, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_light_set_max_sdfgi_cascade = lookupMethod("RenderingServer", "light_set_max_sdfgi_cascade", 3411492887)
    /// Sets the maximum SDFGI cascade in which the 3D light's indirect lighting is rendered. Higher values allow the light to be rendered in SDFGI further away from the camera.
    public func `lightSetMaxSdfgiCascade`(_ `light`: GodotRID, _ `cascade`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `cascade`
            `light`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_light_set_max_sdfgi_cascade, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_light_set_allow_contact_shadows = lookupMethod("RenderingServer", "light_set_allow_contact_shadows", 1265174801)
    /// If `true`, allows screen-space contact shadows for this light. Only used when `ProjectSettings.rendering/lightsAndShadows/contactShadow/enabled` is enabled. Equivalent to `Light3D.shadowContactShadowsAllow`.
    public func `lightSetAllowContactShadows`(_ `light`: GodotRID, _ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            `light`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_light_set_allow_contact_shadows, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_light_omni_set_shadow_mode = lookupMethod("RenderingServer", "light_omni_set_shadow_mode", 2552677200)
    /// Sets whether to use a dual paraboloid or a cubemap for the shadow map. Dual paraboloid is faster but may suffer from artifacts. Equivalent to `OmniLight3D.omniShadowMode`.
    public func `lightOmniSetShadowMode`(_ `light`: GodotRID, _ `mode`: RenderingServer.LightOmniShadowMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `mode`.rawValue
            `light`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_light_omni_set_shadow_mode, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_light_directional_set_shadow_mode = lookupMethod("RenderingServer", "light_directional_set_shadow_mode", 380462970)
    /// Sets the shadow mode for this directional light. Equivalent to `DirectionalLight3D.directionalShadowMode`.
    public func `lightDirectionalSetShadowMode`(_ `light`: GodotRID, _ `mode`: RenderingServer.LightDirectionalShadowMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `mode`.rawValue
            `light`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_light_directional_set_shadow_mode, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_light_directional_set_blend_splits = lookupMethod("RenderingServer", "light_directional_set_blend_splits", 1265174801)
    /// If `true`, this directional light will blend between shadow map splits resulting in a smoother transition between them. Equivalent to `DirectionalLight3D.directionalShadowBlendSplits`.
    public func `lightDirectionalSetBlendSplits`(_ `light`: GodotRID, _ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            `light`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_light_directional_set_blend_splits, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_light_directional_set_sky_mode = lookupMethod("RenderingServer", "light_directional_set_sky_mode", 2559740754)
    /// If `true`, this light will not be used for anything except sky shaders. Use this for lights that impact your sky shader that you may want to hide from affecting the rest of the scene. For example, you may want to enable this when the sun in your sky shader falls below the horizon.
    public func `lightDirectionalSetSkyMode`(_ `light`: GodotRID, _ `mode`: RenderingServer.LightDirectionalSkyMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `mode`.rawValue
            `light`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_light_directional_set_sky_mode, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_light_area_set_size = lookupMethod("RenderingServer", "light_area_set_size", 3201125042)
    /// Sets the extents (width and height) in meters for this area light. Equivalent to `AreaLight3D.areaSize`.
    public func `lightAreaSetSize`(_ `light`: GodotRID, _ `size`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `light`.withStorage { p0 in
                `size`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_light_area_set_size, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_light_area_set_normalize_energy = lookupMethod("RenderingServer", "light_area_set_normalize_energy", 1265174801)
    /// Defines whether the energy of an `AreaLight3D` is normalized (divided) by its area. If set to `true`, changing the size does not affect the total energy output. Equivalent to `AreaLight3D.areaNormalizeEnergy`.
    public func `lightAreaSetNormalizeEnergy`(_ `light`: GodotRID, _ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            `light`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_light_area_set_normalize_energy, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_light_projectors_set_filter = lookupMethod("RenderingServer", "light_projectors_set_filter", 43944325)
    /// Sets the texture filter mode to use when rendering light projectors. This parameter is global and cannot be set on a per-light basis.
    @inlinable @inline(__always) public func `lightProjectorsSetFilter`(_ `filter`: RenderingServer.LightProjectorFilter) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `filter`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_light_projectors_set_filter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_lightmaps_set_bicubic_filter = lookupMethod("RenderingServer", "lightmaps_set_bicubic_filter", 2586408642)
    /// Toggles whether a bicubic filter should be used when lightmaps are sampled. This smoothens their appearance at a performance cost.
    @inlinable @inline(__always) public func `lightmapsSetBicubicFilter`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_lightmaps_set_bicubic_filter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_positional_soft_shadow_filter_set_quality = lookupMethod("RenderingServer", "positional_soft_shadow_filter_set_quality", 3613045266)
    /// Sets the filter quality for omni and spot light shadows in 3D. See also `ProjectSettings.rendering/lightsAndShadows/positionalShadow/softShadowFilterQuality`. This parameter is global and cannot be set on a per-viewport basis.
    @inlinable @inline(__always) public func `positionalSoftShadowFilterSetQuality`(_ `quality`: RenderingServer.ShadowQuality) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `quality`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_positional_soft_shadow_filter_set_quality, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_directional_soft_shadow_filter_set_quality = lookupMethod("RenderingServer", "directional_soft_shadow_filter_set_quality", 3613045266)
    /// Sets the filter `quality` for directional light shadows in 3D. See also `ProjectSettings.rendering/lightsAndShadows/directionalShadow/softShadowFilterQuality`. This parameter is global and cannot be set on a per-viewport basis.
    @inlinable @inline(__always) public func `directionalSoftShadowFilterSetQuality`(_ `quality`: RenderingServer.ShadowQuality) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `quality`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_directional_soft_shadow_filter_set_quality, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_directional_shadow_atlas_set_size = lookupMethod("RenderingServer", "directional_shadow_atlas_set_size", 300928843)
    /// Sets the `size` of the directional light shadows in 3D. See also `ProjectSettings.rendering/lightsAndShadows/directionalShadow/size`. This parameter is global and cannot be set on a per-viewport basis.
    @inlinable @inline(__always) public func `directionalShadowAtlasSetSize`(_ `size`: Int64, _ `is_16bits`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size`
            var a1 = `is_16bits` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_directional_shadow_atlas_set_size, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_reflection_probe_create = lookupMethod("RenderingServer", "reflection_probe_create", 529393457)
    /// Creates a reflection probe and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `reflection_probe_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// To place in a scene, attach this reflection probe to an instance using `instanceSetBase` using the returned RID.
    /// **Note:** The equivalent node is `ReflectionProbe`.
    public func `reflectionProbeCreate`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_reflection_probe_create, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_reflection_probe_set_update_mode = lookupMethod("RenderingServer", "reflection_probe_set_update_mode", 3853670147)
    /// Sets how often the reflection probe updates. Can either be once or every frame.
    public func `reflectionProbeSetUpdateMode`(_ `probe`: GodotRID, _ `mode`: RenderingServer.ReflectionProbeUpdateMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `mode`.rawValue
            `probe`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_reflection_probe_set_update_mode, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_reflection_probe_set_intensity = lookupMethod("RenderingServer", "reflection_probe_set_intensity", 1794382983)
    /// Sets the intensity of the reflection probe. Intensity modulates the strength of the reflection. Equivalent to `ReflectionProbe.intensity`.
    public func `reflectionProbeSetIntensity`(_ `probe`: GodotRID, _ `intensity`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `intensity`
            `probe`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_reflection_probe_set_intensity, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_reflection_probe_set_blend_distance = lookupMethod("RenderingServer", "reflection_probe_set_blend_distance", 1794382983)
    /// Sets the distance in meters over which a probe blends into the scene.
    public func `reflectionProbeSetBlendDistance`(_ `probe`: GodotRID, _ `blend_distance`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `blend_distance`
            `probe`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_reflection_probe_set_blend_distance, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_reflection_probe_set_ambient_mode = lookupMethod("RenderingServer", "reflection_probe_set_ambient_mode", 184163074)
    /// Sets the reflection probe's ambient light mode. Equivalent to `ReflectionProbe.ambientMode`.
    public func `reflectionProbeSetAmbientMode`(_ `probe`: GodotRID, _ `mode`: RenderingServer.ReflectionProbeAmbientMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `mode`.rawValue
            `probe`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_reflection_probe_set_ambient_mode, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_reflection_probe_set_ambient_color = lookupMethod("RenderingServer", "reflection_probe_set_ambient_color", 2948539648)
    /// Sets the reflection probe's custom ambient light color. Equivalent to `ReflectionProbe.ambientColor`.
    public func `reflectionProbeSetAmbientColor`(_ `probe`: GodotRID, _ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `probe`.withStorage { p0 in
                `color`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_reflection_probe_set_ambient_color, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_reflection_probe_set_ambient_energy = lookupMethod("RenderingServer", "reflection_probe_set_ambient_energy", 1794382983)
    /// Sets the reflection probe's custom ambient light energy. Equivalent to `ReflectionProbe.ambientColorEnergy`.
    public func `reflectionProbeSetAmbientEnergy`(_ `probe`: GodotRID, _ `energy`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `energy`
            `probe`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_reflection_probe_set_ambient_energy, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_reflection_probe_set_max_distance = lookupMethod("RenderingServer", "reflection_probe_set_max_distance", 1794382983)
    /// Sets the max distance away from the probe an object can be before it is culled. Equivalent to `ReflectionProbe.maxDistance`.
    public func `reflectionProbeSetMaxDistance`(_ `probe`: GodotRID, _ `distance`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `distance`
            `probe`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_reflection_probe_set_max_distance, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_reflection_probe_set_size = lookupMethod("RenderingServer", "reflection_probe_set_size", 3227306858)
    /// Sets the size of the area that the reflection probe will capture. Equivalent to `ReflectionProbe.size`.
    public func `reflectionProbeSetSize`(_ `probe`: GodotRID, _ `size`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `probe`.withStorage { p0 in
                `size`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_reflection_probe_set_size, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_reflection_probe_set_origin_offset = lookupMethod("RenderingServer", "reflection_probe_set_origin_offset", 3227306858)
    /// Sets the origin offset to be used when this reflection probe is in box project mode. Equivalent to `ReflectionProbe.originOffset`.
    public func `reflectionProbeSetOriginOffset`(_ `probe`: GodotRID, _ `offset`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `probe`.withStorage { p0 in
                `offset`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_reflection_probe_set_origin_offset, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_reflection_probe_set_as_interior = lookupMethod("RenderingServer", "reflection_probe_set_as_interior", 1265174801)
    /// If `true`, reflections will ignore sky contribution. Equivalent to `ReflectionProbe.interior`.
    public func `reflectionProbeSetAsInterior`(_ `probe`: GodotRID, _ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            `probe`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_reflection_probe_set_as_interior, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_reflection_probe_set_enable_box_projection = lookupMethod("RenderingServer", "reflection_probe_set_enable_box_projection", 1265174801)
    /// If `true`, uses box projection. This can make reflections look more correct in certain situations. Equivalent to `ReflectionProbe.boxProjection`.
    public func `reflectionProbeSetEnableBoxProjection`(_ `probe`: GodotRID, _ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            `probe`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_reflection_probe_set_enable_box_projection, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_reflection_probe_set_enable_shadows = lookupMethod("RenderingServer", "reflection_probe_set_enable_shadows", 1265174801)
    /// If `true`, computes shadows in the reflection probe. This makes the reflection much slower to compute. Equivalent to `ReflectionProbe.enableShadows`.
    public func `reflectionProbeSetEnableShadows`(_ `probe`: GodotRID, _ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            `probe`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_reflection_probe_set_enable_shadows, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_reflection_probe_set_cull_mask = lookupMethod("RenderingServer", "reflection_probe_set_cull_mask", 3411492887)
    /// Sets the render cull mask for this reflection probe. Only instances with a matching layer will be reflected by this probe. Equivalent to `ReflectionProbe.cullMask`.
    public func `reflectionProbeSetCullMask`(_ `probe`: GodotRID, _ `layers`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `layers`
            `probe`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_reflection_probe_set_cull_mask, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_reflection_probe_set_reflection_mask = lookupMethod("RenderingServer", "reflection_probe_set_reflection_mask", 3411492887)
    /// Sets the render reflection mask for this reflection probe. Only instances with a matching layer will have reflections applied from this probe. Equivalent to `ReflectionProbe.reflectionMask`.
    public func `reflectionProbeSetReflectionMask`(_ `probe`: GodotRID, _ `layers`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `layers`
            `probe`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_reflection_probe_set_reflection_mask, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_reflection_probe_set_resolution = lookupMethod("RenderingServer", "reflection_probe_set_resolution", 3411492887)
    /// Deprecated. This method does nothing.
    public func `reflectionProbeSetResolution`(_ `probe`: GodotRID, _ `resolution`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `resolution`
            `probe`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_reflection_probe_set_resolution, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_reflection_probe_set_mesh_lod_threshold = lookupMethod("RenderingServer", "reflection_probe_set_mesh_lod_threshold", 1794382983)
    /// Sets the mesh level of detail to use in the reflection probe rendering. Higher values will use less detailed versions of meshes that have LOD variations generated, which can improve performance. Equivalent to `ReflectionProbe.meshLodThreshold`.
    public func `reflectionProbeSetMeshLodThreshold`(_ `probe`: GodotRID, _ `pixels`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `pixels`
            `probe`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_reflection_probe_set_mesh_lod_threshold, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_decal_create = lookupMethod("RenderingServer", "decal_create", 529393457)
    /// Creates a decal and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `decal_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// To place in a scene, attach this decal to an instance using `instanceSetBase` using the returned RID.
    /// **Note:** The equivalent node is `Decal`.
    public func `decalCreate`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_decal_create, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_decal_set_size = lookupMethod("RenderingServer", "decal_set_size", 3227306858)
    /// Sets the `size` of the decal specified by the `decal` RID. Equivalent to `Decal.size`.
    public func `decalSetSize`(_ `decal`: GodotRID, _ `size`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `decal`.withStorage { p0 in
                `size`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_decal_set_size, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_decal_set_texture = lookupMethod("RenderingServer", "decal_set_texture", 3953344054)
    /// Sets the `texture` in the given texture `type` slot for the specified decal. Equivalent to `Decal.setTexture`.
    public func `decalSetTexture`(_ `decal`: GodotRID, _ `type`: RenderingServer.DecalTexture, _ `texture`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `type`.rawValue
            `decal`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `texture`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_decal_set_texture, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_decal_set_emission_energy = lookupMethod("RenderingServer", "decal_set_emission_energy", 1794382983)
    /// Sets the emission `energy` in the decal specified by the `decal` RID. Equivalent to `Decal.emissionEnergy`.
    public func `decalSetEmissionEnergy`(_ `decal`: GodotRID, _ `energy`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `energy`
            `decal`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_decal_set_emission_energy, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_decal_set_albedo_mix = lookupMethod("RenderingServer", "decal_set_albedo_mix", 1794382983)
    /// Sets the `albedo_mix` in the decal specified by the `decal` RID. Equivalent to `Decal.albedoMix`.
    public func `decalSetAlbedoMix`(_ `decal`: GodotRID, _ `albedo_mix`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `albedo_mix`
            `decal`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_decal_set_albedo_mix, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_decal_set_modulate = lookupMethod("RenderingServer", "decal_set_modulate", 2948539648)
    /// Sets the color multiplier in the decal specified by the `decal` RID to `color`. Equivalent to `Decal.modulate`.
    public func `decalSetModulate`(_ `decal`: GodotRID, _ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `decal`.withStorage { p0 in
                `color`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_decal_set_modulate, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_decal_set_cull_mask = lookupMethod("RenderingServer", "decal_set_cull_mask", 3411492887)
    /// Sets the cull `mask` in the decal specified by the `decal` RID. Equivalent to `Decal.cullMask`.
    public func `decalSetCullMask`(_ `decal`: GodotRID, _ `mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `mask`
            `decal`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_decal_set_cull_mask, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_decal_set_distance_fade = lookupMethod("RenderingServer", "decal_set_distance_fade", 2972769666)
    /// Sets the distance fade parameters in the decal specified by the `decal` RID. Equivalent to `Decal.distanceFadeEnabled`, `Decal.distanceFadeBegin` and `Decal.distanceFadeLength`.
    public func `decalSetDistanceFade`(_ `decal`: GodotRID, _ `enabled`: Bool, _ `begin`: Double, _ `length`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            var a2 = `begin`
            var a3 = `length`
            `decal`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_decal_set_distance_fade, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_decal_set_fade = lookupMethod("RenderingServer", "decal_set_fade", 2513314492)
    /// Sets the upper fade (`above`) and lower fade (`below`) in the decal specified by the `decal` RID. Equivalent to `Decal.upperFade` and `Decal.lowerFade`.
    public func `decalSetFade`(_ `decal`: GodotRID, _ `above`: Double, _ `below`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `above`
            var a2 = `below`
            `decal`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_decal_set_fade, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_decal_set_normal_fade = lookupMethod("RenderingServer", "decal_set_normal_fade", 1794382983)
    /// Sets the normal `fade` in the decal specified by the `decal` RID. Equivalent to `Decal.normalFade`.
    public func `decalSetNormalFade`(_ `decal`: GodotRID, _ `fade`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `fade`
            `decal`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_decal_set_normal_fade, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_decals_set_filter = lookupMethod("RenderingServer", "decals_set_filter", 3519875702)
    /// Sets the texture `filter` mode to use when rendering decals. This parameter is global and cannot be set on a per-decal basis.
    @inlinable @inline(__always) public func `decalsSetFilter`(_ `filter`: RenderingServer.DecalFilter) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `filter`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_decals_set_filter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_gi_set_use_half_resolution = lookupMethod("RenderingServer", "gi_set_use_half_resolution", 2586408642)
    /// If `half_resolution` is `true`, renders `VoxelGI` and SDFGI (`Environment.sdfgiEnabled`) buffers at halved resolution on each axis (e.g. 960×540 when the viewport size is 1920×1080). This improves performance significantly when VoxelGI or SDFGI is enabled, at the cost of artifacts that may be visible on polygon edges. The loss in quality becomes less noticeable as the viewport resolution increases. `LightmapGI` rendering is not affected by this setting. Equivalent to `ProjectSettings.rendering/globalIllumination/gi/useHalfResolution`.
    @inlinable @inline(__always) public func `giSetUseHalfResolution`(_ `half_resolution`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `half_resolution` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_gi_set_use_half_resolution, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_voxel_gi_create = lookupMethod("RenderingServer", "voxel_gi_create", 529393457)
    /// Creates a new voxel-based global illumination object and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `voxel_gi_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The equivalent node is `VoxelGI`.
    public func `voxelGiCreate`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_voxel_gi_create, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_voxel_gi_allocate_data = lookupMethod("RenderingServer", "voxel_gi_allocate_data", 4108223027)
    /// Allocates and initializes the voxel GI data for the specified `voxel_gi` RID. `octree_cells` must be a multiple of 32. `octree_cells` must be double the size of `data_cells`. The allocated data can be retrieved later using the various `voxel_gi_get_*` methods.
    public func `voxelGiAllocateData`(_ `voxel_gi`: GodotRID, _ `to_cell_xform`: Transform3D, _ `aabb`: AABB, _ `octree_size`: Vector3i, _ `octree_cells`: borrowing GodotPackedByteArray, _ `data_cells`: borrowing GodotPackedByteArray, _ `distance_field`: borrowing GodotPackedByteArray, _ `level_counts`: borrowing GodotPackedInt32Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `voxel_gi`.withStorage { p0 in
                `to_cell_xform`.withStorage { p1 in
                    `aabb`.withStorage { p2 in
                        `octree_size`.withStorage { p3 in
                            `octree_cells`.withStorage { p4 in
                                `data_cells`.withStorage { p5 in
                                    `distance_field`.withStorage { p6 in
                                        `level_counts`.withStorage { p7 in
                                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)))
                                            withUnsafePointer(to: &arguments) { arguments in
                                                api.object_method_bind_ptrcall!(Self.mb_voxel_gi_allocate_data, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    nonisolated(unsafe) private static let mb_voxel_gi_get_octree_size = lookupMethod("RenderingServer", "voxel_gi_get_octree_size", 2607699645)
    /// Returns the octree size for the specified voxel GI data instance, which corresponds to the number of subdivisions per axis. This can be viewed in the editor by hovering the **Bake VoxelGI** button at the top of the 3D editor viewport when a `VoxelGI` node is selected and looking at the **Subdivisions** field in the tooltip.
    public func `voxelGiGetOctreeSize`(_ `voxel_gi`: GodotRID) -> Vector3i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3i {
            return withUnsafeTemporaryAllocation(of: Vector3i.self, capacity: 1) { result in
                `voxel_gi`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_voxel_gi_get_octree_size, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_voxel_gi_get_octree_cells = lookupMethod("RenderingServer", "voxel_gi_get_octree_cells", 3348040486)
    /// Returns the octree cell data for the specified voxel GI data instance. See also `voxelGiAllocateData`.
    public func `voxelGiGetOctreeCells`(_ `voxel_gi`: GodotRID) -> GodotPackedByteArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedByteArray {
            return GodotPackedByteArray(initializing: { result in
                `voxel_gi`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_voxel_gi_get_octree_cells, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_voxel_gi_get_data_cells = lookupMethod("RenderingServer", "voxel_gi_get_data_cells", 3348040486)
    /// Returns the data cells for the specified voxel GI data instance. See also `voxelGiAllocateData`.
    public func `voxelGiGetDataCells`(_ `voxel_gi`: GodotRID) -> GodotPackedByteArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedByteArray {
            return GodotPackedByteArray(initializing: { result in
                `voxel_gi`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_voxel_gi_get_data_cells, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_voxel_gi_get_distance_field = lookupMethod("RenderingServer", "voxel_gi_get_distance_field", 3348040486)
    /// Returns the distance field data for the specified voxel GI data instance. See also `voxelGiAllocateData`.
    public func `voxelGiGetDistanceField`(_ `voxel_gi`: GodotRID) -> GodotPackedByteArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedByteArray {
            return GodotPackedByteArray(initializing: { result in
                `voxel_gi`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_voxel_gi_get_distance_field, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_voxel_gi_get_level_counts = lookupMethod("RenderingServer", "voxel_gi_get_level_counts", 788230395)
    /// Returns the level counts for the specified voxel GI data instance. See also `voxelGiAllocateData`.
    public func `voxelGiGetLevelCounts`(_ `voxel_gi`: GodotRID) -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            return GodotPackedInt32Array(initializing: { result in
                `voxel_gi`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_voxel_gi_get_level_counts, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_voxel_gi_get_to_cell_xform = lookupMethod("RenderingServer", "voxel_gi_get_to_cell_xform", 1128465797)
    /// Returns the transform to cell space for the specified voxel GI data instance. See also `voxelGiAllocateData`.
    public func `voxelGiGetToCellXform`(_ `voxel_gi`: GodotRID) -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                `voxel_gi`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_voxel_gi_get_to_cell_xform, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_voxel_gi_set_dynamic_range = lookupMethod("RenderingServer", "voxel_gi_set_dynamic_range", 1794382983)
    /// Sets the `VoxelGIData.dynamicRange` value to use on the specified `voxel_gi`'s `RID`.
    public func `voxelGiSetDynamicRange`(_ `voxel_gi`: GodotRID, _ `range`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `range`
            `voxel_gi`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_voxel_gi_set_dynamic_range, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_voxel_gi_set_propagation = lookupMethod("RenderingServer", "voxel_gi_set_propagation", 1794382983)
    /// Sets the `VoxelGIData.propagation` value to use on the specified `voxel_gi`'s `RID`.
    public func `voxelGiSetPropagation`(_ `voxel_gi`: GodotRID, _ `amount`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `amount`
            `voxel_gi`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_voxel_gi_set_propagation, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_voxel_gi_set_energy = lookupMethod("RenderingServer", "voxel_gi_set_energy", 1794382983)
    /// Sets the `VoxelGIData.energy` value to use on the specified `voxel_gi`'s `RID`.
    public func `voxelGiSetEnergy`(_ `voxel_gi`: GodotRID, _ `energy`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `energy`
            `voxel_gi`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_voxel_gi_set_energy, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_voxel_gi_set_baked_exposure_normalization = lookupMethod("RenderingServer", "voxel_gi_set_baked_exposure_normalization", 1794382983)
    /// Used to inform the renderer what exposure normalization value was used while baking the voxel gi. This value will be used and modulated at run time to ensure that the voxel gi maintains a consistent level of exposure even if the scene-wide exposure normalization is changed at run time. For more information see `cameraAttributesSetExposure`.
    public func `voxelGiSetBakedExposureNormalization`(_ `voxel_gi`: GodotRID, _ `baked_exposure`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `baked_exposure`
            `voxel_gi`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_voxel_gi_set_baked_exposure_normalization, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_voxel_gi_set_bias = lookupMethod("RenderingServer", "voxel_gi_set_bias", 1794382983)
    /// Sets the `VoxelGIData.bias` value to use on the specified `voxel_gi`'s `RID`.
    public func `voxelGiSetBias`(_ `voxel_gi`: GodotRID, _ `bias`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `bias`
            `voxel_gi`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_voxel_gi_set_bias, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_voxel_gi_set_normal_bias = lookupMethod("RenderingServer", "voxel_gi_set_normal_bias", 1794382983)
    /// Sets the `VoxelGIData.normalBias` value to use on the specified `voxel_gi`'s `RID`.
    public func `voxelGiSetNormalBias`(_ `voxel_gi`: GodotRID, _ `bias`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `bias`
            `voxel_gi`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_voxel_gi_set_normal_bias, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_voxel_gi_set_interior = lookupMethod("RenderingServer", "voxel_gi_set_interior", 1265174801)
    /// Sets the `VoxelGIData.interior` value to use on the specified `voxel_gi`'s `RID`.
    public func `voxelGiSetInterior`(_ `voxel_gi`: GodotRID, _ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            `voxel_gi`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_voxel_gi_set_interior, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_voxel_gi_set_use_two_bounces = lookupMethod("RenderingServer", "voxel_gi_set_use_two_bounces", 1265174801)
    /// Sets the `VoxelGIData.useTwoBounces` value to use on the specified `voxel_gi`'s `RID`.
    public func `voxelGiSetUseTwoBounces`(_ `voxel_gi`: GodotRID, _ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            `voxel_gi`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_voxel_gi_set_use_two_bounces, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_voxel_gi_set_quality = lookupMethod("RenderingServer", "voxel_gi_set_quality", 1538689978)
    /// Sets the `ProjectSettings.rendering/globalIllumination/voxelGi/quality` value to use when rendering. This parameter is global and cannot be set on a per-VoxelGI basis.
    @inlinable @inline(__always) public func `voxelGiSetQuality`(_ `quality`: RenderingServer.VoxelGIQuality) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `quality`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_voxel_gi_set_quality, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_lightmap_create = lookupMethod("RenderingServer", "lightmap_create", 529393457)
    /// Creates a new lightmap global illumination instance and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `lightmap_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The equivalent node is `LightmapGI`.
    public func `lightmapCreate`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_lightmap_create, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_lightmap_set_textures = lookupMethod("RenderingServer", "lightmap_set_textures", 2646464759)
    /// Set the textures on the given `lightmap` GI instance to the texture array pointed to by the `light` RID. If the lightmap texture was baked with `LightmapGI.directional` set to `true`, then `uses_sh` must also be `true`.
    public func `lightmapSetTextures`(_ `lightmap`: GodotRID, _ `light`: GodotRID, _ `uses_sh`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `uses_sh` ? UInt8(1) : UInt8(0)
            `lightmap`.withStorage { p0 in
                `light`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_lightmap_set_textures, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_lightmap_set_probe_bounds = lookupMethod("RenderingServer", "lightmap_set_probe_bounds", 3696536120)
    /// Sets the bounds that this lightmap instance should visually affect, both in terms of static lightmap baking and probe-based global illumination.
    public func `lightmapSetProbeBounds`(_ `lightmap`: GodotRID, _ `bounds`: AABB) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `lightmap`.withStorage { p0 in
                `bounds`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_lightmap_set_probe_bounds, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_lightmap_set_probe_interior = lookupMethod("RenderingServer", "lightmap_set_probe_interior", 1265174801)
    /// Sets whether the lightmap instance should be considered as interior (when `interior` is `true`). If the lightmap is marked as interior, environment lighting is ignored when baking lightmaps.
    public func `lightmapSetProbeInterior`(_ `lightmap`: GodotRID, _ `interior`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `interior` ? UInt8(1) : UInt8(0)
            `lightmap`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_lightmap_set_probe_interior, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_lightmap_set_probe_capture_data = lookupMethod("RenderingServer", "lightmap_set_probe_capture_data", 3217845880)
    /// Sets the probe capture data for the given lightmap instance. See `lightmapGetProbeCapturePoints`, `lightmapGetProbeCaptureSh`, `lightmapGetProbeCaptureTetrahedra`, and `lightmapGetProbeCaptureBspTree` for the expected data formats.
    public func `lightmapSetProbeCaptureData`(_ `lightmap`: GodotRID, _ `points`: borrowing GodotPackedVector3Array, _ `point_sh`: borrowing GodotPackedColorArray, _ `tetrahedra`: borrowing GodotPackedInt32Array, _ `bsp_tree`: borrowing GodotPackedInt32Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `lightmap`.withStorage { p0 in
                `points`.withStorage { p1 in
                    `point_sh`.withStorage { p2 in
                        `tetrahedra`.withStorage { p3 in
                            `bsp_tree`.withStorage { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_lightmap_set_probe_capture_data, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_lightmap_get_probe_capture_points = lookupMethod("RenderingServer", "lightmap_get_probe_capture_points", 808965560)
    /// Returns the *local space* positions of each lightmap probe capture point. Keep in mind the lightmap instance may have a non-zero transform, which will affect the position of the probe capture points. See also `lightmapSetProbeCaptureData`.
    public func `lightmapGetProbeCapturePoints`(_ `lightmap`: GodotRID) -> GodotPackedVector3Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedVector3Array {
            return GodotPackedVector3Array(initializing: { result in
                `lightmap`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_lightmap_get_probe_capture_points, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_lightmap_get_probe_capture_sh = lookupMethod("RenderingServer", "lightmap_get_probe_capture_sh", 1569415609)
    /// Returns the L0, L1, and L2 [spherical harmonics](https://en.wikipedia.org/wiki/Spherical_harmonics) data for each lightmap probe capture point. This is specified as 9 `Color` values per probe, which means the size of the returned data is always 9 times the number of probe points. See also `lightmapSetProbeCaptureData`.
    public func `lightmapGetProbeCaptureSh`(_ `lightmap`: GodotRID) -> GodotPackedColorArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedColorArray {
            return GodotPackedColorArray(initializing: { result in
                `lightmap`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_lightmap_get_probe_capture_sh, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_lightmap_get_probe_capture_tetrahedra = lookupMethod("RenderingServer", "lightmap_get_probe_capture_tetrahedra", 788230395)
    /// Returns the tetrahedralization data used for interpolating between lightmap probe capture points. Each tetrahedron is specified as a series of 4 numbers, each being an index into the probe capture points array returned by `lightmapGetProbeCapturePoints`. See also `lightmapSetProbeCaptureData`.
    public func `lightmapGetProbeCaptureTetrahedra`(_ `lightmap`: GodotRID) -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            return GodotPackedInt32Array(initializing: { result in
                `lightmap`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_lightmap_get_probe_capture_tetrahedra, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_lightmap_get_probe_capture_bsp_tree = lookupMethod("RenderingServer", "lightmap_get_probe_capture_bsp_tree", 788230395)
    /// Returns the BSP tree data used for accelerating probe lookups. The BSP data is structured as a series of six signed 32-bit values per BSP node in this order: `float plane_x`, `float plane_y`, `float plane_z`, `float plane_distance`, `int32_t over`, `int32_t under`. An empty leaf is denoted by the value `-2147483648` (the minimum 32-bit signed integer). See also `lightmapSetProbeCaptureData`.
    public func `lightmapGetProbeCaptureBspTree`(_ `lightmap`: GodotRID) -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            return GodotPackedInt32Array(initializing: { result in
                `lightmap`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_lightmap_get_probe_capture_bsp_tree, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_lightmap_set_baked_exposure_normalization = lookupMethod("RenderingServer", "lightmap_set_baked_exposure_normalization", 1794382983)
    /// Used to inform the renderer what exposure normalization value was used while baking the lightmap. This value will be used and modulated at run time to ensure that the lightmap maintains a consistent level of exposure even if the scene-wide exposure normalization is changed at run time. For more information see `cameraAttributesSetExposure`.
    public func `lightmapSetBakedExposureNormalization`(_ `lightmap`: GodotRID, _ `baked_exposure`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `baked_exposure`
            `lightmap`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_lightmap_set_baked_exposure_normalization, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_lightmap_set_probe_capture_update_speed = lookupMethod("RenderingServer", "lightmap_set_probe_capture_update_speed", 373806689)
    /// The framerate-independent update speed when representing dynamic object lighting from `LightmapProbe`s. Higher values make dynamic object lighting update faster. Higher values can prevent fast-moving objects from having "outdated" indirect lighting displayed on them, at the cost of possible flickering when an object moves from a bright area to a shaded area. See also `ProjectSettings.rendering/lightmapping/probeCapture/updateSpeed`.
    @inlinable @inline(__always) public func `lightmapSetProbeCaptureUpdateSpeed`(_ `speed`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `speed`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_lightmap_set_probe_capture_update_speed, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_create = lookupMethod("RenderingServer", "particles_create", 529393457)
    /// Creates a GPU-based particle system and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `particles_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// To place in a scene, attach these particles to an instance using `instanceSetBase` using the returned RID.
    /// **Note:** The equivalent nodes are `GPUParticles2D` and `GPUParticles3D`.
    /// **Note:** All `particles_*` methods only apply to GPU-based particles, not CPU-based particles. `CPUParticles2D` and `CPUParticles3D` do not have equivalent RenderingServer functions available, as these use `MultiMeshInstance2D` and `MultiMeshInstance3D` under the hood (see `multimesh_*` methods).
    public func `particlesCreate`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_particles_create, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_set_mode = lookupMethod("RenderingServer", "particles_set_mode", 3492270028)
    /// Sets whether the GPU particles specified by the `particles` RID should be rendered in 2D or 3D according to `mode`.
    public func `particlesSetMode`(_ `particles`: GodotRID, _ `mode`: RenderingServer.ParticlesMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `mode`.rawValue
            `particles`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_particles_set_mode, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_set_emitting = lookupMethod("RenderingServer", "particles_set_emitting", 1265174801)
    /// If `true`, particles will emit over time. Setting to `false` does not reset the particles, but only stops their emission. Equivalent to `GPUParticles3D.emitting`.
    public func `particlesSetEmitting`(_ `particles`: GodotRID, _ `emitting`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `emitting` ? UInt8(1) : UInt8(0)
            `particles`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_particles_set_emitting, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_get_emitting = lookupMethod("RenderingServer", "particles_get_emitting", 3521089500)
    /// Returns `true` if particles are currently set to emitting.
    public func `particlesGetEmitting`(_ `particles`: GodotRID) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `particles`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_particles_get_emitting, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_set_amount = lookupMethod("RenderingServer", "particles_set_amount", 3411492887)
    /// Sets the number of particles to be drawn and allocates the memory for them. Equivalent to `GPUParticles3D.amount`.
    public func `particlesSetAmount`(_ `particles`: GodotRID, _ `amount`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `amount`
            `particles`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_particles_set_amount, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_set_amount_ratio = lookupMethod("RenderingServer", "particles_set_amount_ratio", 1794382983)
    /// Sets the amount ratio for particles to be emitted. Equivalent to `GPUParticles3D.amountRatio`.
    public func `particlesSetAmountRatio`(_ `particles`: GodotRID, _ `ratio`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `ratio`
            `particles`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_particles_set_amount_ratio, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_set_lifetime = lookupMethod("RenderingServer", "particles_set_lifetime", 1794382983)
    /// Sets the lifetime of each particle in the system. Equivalent to `GPUParticles3D.lifetime`.
    public func `particlesSetLifetime`(_ `particles`: GodotRID, _ `lifetime`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `lifetime`
            `particles`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_particles_set_lifetime, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_set_one_shot = lookupMethod("RenderingServer", "particles_set_one_shot", 1265174801)
    /// If `true`, particles will emit once and then stop. Equivalent to `GPUParticles3D.oneShot`.
    public func `particlesSetOneShot`(_ `particles`: GodotRID, _ `one_shot`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `one_shot` ? UInt8(1) : UInt8(0)
            `particles`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_particles_set_one_shot, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_set_pre_process_time = lookupMethod("RenderingServer", "particles_set_pre_process_time", 1794382983)
    /// Sets the preprocess time for the particles' animation. This lets you delay starting an animation until after the particles have begun emitting. Equivalent to `GPUParticles3D.preprocess`.
    public func `particlesSetPreProcessTime`(_ `particles`: GodotRID, _ `time`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `time`
            `particles`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_particles_set_pre_process_time, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_request_process_time = lookupMethod("RenderingServer", "particles_request_process_time", 1515254041)
    /// Requests the particles to process for extra process time during a single frame.
    /// `process_time` defines the time that the particles will process while emitting is on. `process_time_residual` defines the time that particles will process with emitting turned off for the simulation. When combined with the particles' speed scale set to `0.0`, this is useful to be able to seek a particle system timeline.
    public func `particlesRequestProcessTime`(_ `particles`: GodotRID, _ `process_time`: Double, _ `process_time_residual`: Double = 0.0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `process_time`
            var a2 = `process_time_residual`
            `particles`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_particles_request_process_time, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_set_explosiveness_ratio = lookupMethod("RenderingServer", "particles_set_explosiveness_ratio", 1794382983)
    /// Sets the explosiveness ratio. Equivalent to `GPUParticles3D.explosiveness`.
    public func `particlesSetExplosivenessRatio`(_ `particles`: GodotRID, _ `ratio`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `ratio`
            `particles`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_particles_set_explosiveness_ratio, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_set_randomness_ratio = lookupMethod("RenderingServer", "particles_set_randomness_ratio", 1794382983)
    /// Sets the emission randomness ratio. This randomizes the emission of particles within their phase. Equivalent to `GPUParticles3D.randomness`.
    public func `particlesSetRandomnessRatio`(_ `particles`: GodotRID, _ `ratio`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `ratio`
            `particles`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_particles_set_randomness_ratio, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_set_interp_to_end = lookupMethod("RenderingServer", "particles_set_interp_to_end", 1794382983)
    /// Sets the value that informs a `ParticleProcessMaterial` to rush all particles towards the end of their lifetime.
    public func `particlesSetInterpToEnd`(_ `particles`: GodotRID, _ `factor`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `factor`
            `particles`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_particles_set_interp_to_end, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_set_emitter_velocity = lookupMethod("RenderingServer", "particles_set_emitter_velocity", 3227306858)
    /// Sets the velocity of a particle node, that will be used by `ParticleProcessMaterial.inheritVelocityRatio`.
    public func `particlesSetEmitterVelocity`(_ `particles`: GodotRID, _ `velocity`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `particles`.withStorage { p0 in
                `velocity`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_particles_set_emitter_velocity, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_set_custom_aabb = lookupMethod("RenderingServer", "particles_set_custom_aabb", 3696536120)
    /// Sets a custom axis-aligned bounding box for the particle system. Equivalent to `GPUParticles3D.visibilityAabb`.
    public func `particlesSetCustomAabb`(_ `particles`: GodotRID, _ `aabb`: AABB) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `particles`.withStorage { p0 in
                `aabb`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_particles_set_custom_aabb, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_set_speed_scale = lookupMethod("RenderingServer", "particles_set_speed_scale", 1794382983)
    /// Sets the speed scale of the particle system. Equivalent to `GPUParticles3D.speedScale`.
    public func `particlesSetSpeedScale`(_ `particles`: GodotRID, _ `scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `scale`
            `particles`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_particles_set_speed_scale, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_set_use_local_coordinates = lookupMethod("RenderingServer", "particles_set_use_local_coordinates", 1265174801)
    /// If `true`, particles use local coordinates. If `false` they use global coordinates. Equivalent to `GPUParticles3D.localCoords`.
    public func `particlesSetUseLocalCoordinates`(_ `particles`: GodotRID, _ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            `particles`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_particles_set_use_local_coordinates, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_set_process_material = lookupMethod("RenderingServer", "particles_set_process_material", 395945892)
    /// Sets the material for processing the particles.
    /// **Note:** This is not the material used to draw the materials. Equivalent to `GPUParticles3D.processMaterial`.
    public func `particlesSetProcessMaterial`(_ `particles`: GodotRID, _ `material`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `particles`.withStorage { p0 in
                `material`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_particles_set_process_material, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_set_fixed_fps = lookupMethod("RenderingServer", "particles_set_fixed_fps", 3411492887)
    /// Sets the frame rate that the particle system rendering will be fixed to. Equivalent to `GPUParticles3D.fixedFps`.
    public func `particlesSetFixedFps`(_ `particles`: GodotRID, _ `fps`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `fps`
            `particles`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_particles_set_fixed_fps, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_set_interpolate = lookupMethod("RenderingServer", "particles_set_interpolate", 1265174801)
    /// Sets whether particles should use interpolation between fixed steps. Equivalent to `GPUParticles3D.interpolate`.
    public func `particlesSetInterpolate`(_ `particles`: GodotRID, _ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            `particles`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_particles_set_interpolate, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_set_fractional_delta = lookupMethod("RenderingServer", "particles_set_fractional_delta", 1265174801)
    /// If `true`, uses fractional delta which smooths the movement of the particles. Equivalent to `GPUParticles3D.fractDelta`.
    public func `particlesSetFractionalDelta`(_ `particles`: GodotRID, _ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            `particles`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_particles_set_fractional_delta, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_set_collision_base_size = lookupMethod("RenderingServer", "particles_set_collision_base_size", 1794382983)
    /// Sets the base size for particle collision. Equivalent to `GPUParticles3D.collisionBaseSize`.
    public func `particlesSetCollisionBaseSize`(_ `particles`: GodotRID, _ `size`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `size`
            `particles`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_particles_set_collision_base_size, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_set_transform_align = lookupMethod("RenderingServer", "particles_set_transform_align", 3264971368)
    /// Sets the transform alignment for the particle system. Equivalent to `GPUParticles3D.transformAlign`.
    public func `particlesSetTransformAlign`(_ `particles`: GodotRID, _ `align`: RenderingServer.ParticlesTransformAlign) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `align`.rawValue
            `particles`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_particles_set_transform_align, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_set_transform_align_channel_filter = lookupMethod("RenderingServer", "particles_set_transform_align_channel_filter", 1303285813)
    /// When using Z-Billboarding, which CUSTOM channel to read from.
    public func `particlesSetTransformAlignChannelFilter`(_ `particles`: GodotRID, _ `channel_filter`: RenderingServer.ParticlesTransformAlignCustomSrc) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `channel_filter`.rawValue
            `particles`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_particles_set_transform_align_channel_filter, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_set_transform_align_axis = lookupMethod("RenderingServer", "particles_set_transform_align_axis", 3065310065)
    /// Sets which axis to use for transform alignment.
    public func `particlesSetTransformAlignAxis`(_ `particles`: GodotRID, _ `rotation_axis`: RenderingServer.ParticlesTransformAlignAxis) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `rotation_axis`.rawValue
            `particles`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_particles_set_transform_align_axis, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_set_trails = lookupMethod("RenderingServer", "particles_set_trails", 2010054925)
    /// If `enable` is `true`, enables trails for the `particles` with the specified `length_sec` in seconds. Equivalent to `GPUParticles3D.trailEnabled` and `GPUParticles3D.trailLifetime`.
    public func `particlesSetTrails`(_ `particles`: GodotRID, _ `enable`: Bool, _ `length_sec`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            var a2 = `length_sec`
            `particles`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_particles_set_trails, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_set_trail_bind_poses = lookupMethod("RenderingServer", "particles_set_trail_bind_poses", 684822712)
    /// Sets the trail bind poses for the particle system. This specified as an array of `Transform3D`s representing the bind pose for each draw pass. See `GPUParticles3D.drawSkin`, `Skin.getBindCount`, and `Skin.getBindPose`. Set the value for each draw pass to `Transform3D.IDENTITY` to use the default behavior, which is what built-in trails use (`RibbonTrailMesh` and `TubeTrailMesh`).
    public func `particlesSetTrailBindPoses`(_ `particles`: GodotRID, _ `bind_poses`: borrowing GodotArrayOf<Transform3D>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `particles`.withStorage { p0 in
                `bind_poses`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_particles_set_trail_bind_poses, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_is_inactive = lookupMethod("RenderingServer", "particles_is_inactive", 3521089500)
    /// Returns `true` if particles are not emitting and particles are set to inactive.
    public func `particlesIsInactive`(_ `particles`: GodotRID) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `particles`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_particles_is_inactive, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_request_process = lookupMethod("RenderingServer", "particles_request_process", 2722037293)
    /// Add particle system to list of particle systems that need to be updated. Update will take place on the next frame, or on the next call to `instancesCullAabb`, `instancesCullConvex`, or `instancesCullRay`.
    public func `particlesRequestProcess`(_ `particles`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `particles`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_particles_request_process, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_restart = lookupMethod("RenderingServer", "particles_restart", 2722037293)
    /// Reset the particles on the next update. Equivalent to `GPUParticles3D.restart`.
    public func `particlesRestart`(_ `particles`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `particles`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_particles_restart, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_set_subemitter = lookupMethod("RenderingServer", "particles_set_subemitter", 395945892)
    /// Sets the subemitter particles for the particle system. Equivalent to `GPUParticles3D.subEmitter`.
    public func `particlesSetSubemitter`(_ `particles`: GodotRID, _ `subemitter_particles`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `particles`.withStorage { p0 in
                `subemitter_particles`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_particles_set_subemitter, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_emit = lookupMethod("RenderingServer", "particles_emit", 4043136117)
    /// Manually emits particles from the `particles` instance.
    public func `particlesEmit`(_ `particles`: GodotRID, _ `transform`: Transform3D, _ `velocity`: Vector3, _ `color`: Color, _ `custom`: Color, _ `emit_flags`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a5 = `emit_flags`
            `particles`.withStorage { p0 in
                `transform`.withStorage { p1 in
                    `velocity`.withStorage { p2 in
                        `color`.withStorage { p3 in
                            `custom`.withStorage { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_particles_emit, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    nonisolated(unsafe) private static let mb_particles_set_draw_order = lookupMethod("RenderingServer", "particles_set_draw_order", 935028487)
    /// Sets the draw order of the particles. Equivalent to `GPUParticles3D.drawOrder`.
    public func `particlesSetDrawOrder`(_ `particles`: GodotRID, _ `order`: RenderingServer.ParticlesDrawOrder) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `order`.rawValue
            `particles`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_particles_set_draw_order, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_set_draw_passes = lookupMethod("RenderingServer", "particles_set_draw_passes", 3411492887)
    /// Sets the number of draw passes to use. Equivalent to `GPUParticles3D.drawPasses`.
    public func `particlesSetDrawPasses`(_ `particles`: GodotRID, _ `count`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `count`
            `particles`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_particles_set_draw_passes, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_set_draw_pass_mesh = lookupMethod("RenderingServer", "particles_set_draw_pass_mesh", 2310537182)
    /// Sets the mesh to be used for the specified draw pass. Equivalent to `GPUParticles3D.drawPass1`, `GPUParticles3D.drawPass2`, `GPUParticles3D.drawPass3`, and `GPUParticles3D.drawPass4`.
    public func `particlesSetDrawPassMesh`(_ `particles`: GodotRID, _ `pass`: Int64, _ `mesh`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `pass`
            `particles`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `mesh`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_particles_set_draw_pass_mesh, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_get_current_aabb = lookupMethod("RenderingServer", "particles_get_current_aabb", 3952830260)
    /// Calculates and returns the axis-aligned bounding box that contains all the particles. Equivalent to `GPUParticles3D.captureAabb`.
    public func `particlesGetCurrentAabb`(_ `particles`: GodotRID) -> AABB {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> AABB {
            return withUnsafeTemporaryAllocation(of: AABB.self, capacity: 1) { result in
                `particles`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_particles_get_current_aabb, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_set_emission_transform = lookupMethod("RenderingServer", "particles_set_emission_transform", 3935195649)
    /// Sets the `Transform3D` that will be used by the particles when they first emit.
    public func `particlesSetEmissionTransform`(_ `particles`: GodotRID, _ `transform`: Transform3D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `particles`.withStorage { p0 in
                `transform`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_particles_set_emission_transform, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_collision_create = lookupMethod("RenderingServer", "particles_collision_create", 529393457)
    /// Creates a new 3D GPU particle collision or attractor and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID can be used in most `particles_collision_*` RenderingServer functions.
    /// **Note:** The equivalent nodes are `GPUParticlesCollision3D` and `GPUParticlesAttractor3D`.
    public func `particlesCollisionCreate`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_particles_collision_create, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_collision_set_collision_type = lookupMethod("RenderingServer", "particles_collision_set_collision_type", 1497044930)
    /// Sets the collision or attractor shape `type` for the 3D GPU particles collision or attractor specified by the `particles_collision` RID.
    public func `particlesCollisionSetCollisionType`(_ `particles_collision`: GodotRID, _ `type`: RenderingServer.ParticlesCollisionType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `type`.rawValue
            `particles_collision`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_particles_collision_set_collision_type, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_collision_set_cull_mask = lookupMethod("RenderingServer", "particles_collision_set_cull_mask", 3411492887)
    /// Sets the cull `mask` for the 3D GPU particles collision or attractor specified by the `particles_collision` RID. Equivalent to `GPUParticlesCollision3D.cullMask` or `GPUParticlesAttractor3D.cullMask` depending on the `particles_collision` type.
    public func `particlesCollisionSetCullMask`(_ `particles_collision`: GodotRID, _ `mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `mask`
            `particles_collision`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_particles_collision_set_cull_mask, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_collision_set_sphere_radius = lookupMethod("RenderingServer", "particles_collision_set_sphere_radius", 1794382983)
    /// Sets the `radius` for the 3D GPU particles sphere collision or attractor specified by the `particles_collision` RID. Equivalent to `GPUParticlesCollisionSphere3D.radius` or `GPUParticlesAttractorSphere3D.radius` depending on the `particles_collision` type.
    public func `particlesCollisionSetSphereRadius`(_ `particles_collision`: GodotRID, _ `radius`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `radius`
            `particles_collision`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_particles_collision_set_sphere_radius, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_collision_set_box_extents = lookupMethod("RenderingServer", "particles_collision_set_box_extents", 3227306858)
    /// Sets the `extents` for the 3D GPU particles collision by the `particles_collision` RID. Equivalent to `GPUParticlesCollisionBox3D.size`, `GPUParticlesCollisionSDF3D.size`, `GPUParticlesCollisionHeightField3D.size`, `GPUParticlesAttractorBox3D.size` or `GPUParticlesAttractorVectorField3D.size` depending on the `particles_collision` type.
    public func `particlesCollisionSetBoxExtents`(_ `particles_collision`: GodotRID, _ `extents`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `particles_collision`.withStorage { p0 in
                `extents`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_particles_collision_set_box_extents, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_collision_set_attractor_strength = lookupMethod("RenderingServer", "particles_collision_set_attractor_strength", 1794382983)
    /// Sets the `strength` for the 3D GPU particles attractor specified by the `particles_collision` RID. Only used for attractors, not colliders. Equivalent to `GPUParticlesAttractor3D.strength`.
    public func `particlesCollisionSetAttractorStrength`(_ `particles_collision`: GodotRID, _ `strength`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `strength`
            `particles_collision`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_particles_collision_set_attractor_strength, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_collision_set_attractor_directionality = lookupMethod("RenderingServer", "particles_collision_set_attractor_directionality", 1794382983)
    /// Sets the directionality `amount` for the 3D GPU particles attractor specified by the `particles_collision` RID. Only used for attractors, not colliders. Equivalent to `GPUParticlesAttractor3D.directionality`.
    public func `particlesCollisionSetAttractorDirectionality`(_ `particles_collision`: GodotRID, _ `amount`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `amount`
            `particles_collision`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_particles_collision_set_attractor_directionality, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_collision_set_attractor_attenuation = lookupMethod("RenderingServer", "particles_collision_set_attractor_attenuation", 1794382983)
    /// Sets the attenuation `curve` for the 3D GPU particles attractor specified by the `particles_collision` RID. Only used for attractors, not colliders. Equivalent to `GPUParticlesAttractor3D.attenuation`.
    public func `particlesCollisionSetAttractorAttenuation`(_ `particles_collision`: GodotRID, _ `curve`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `curve`
            `particles_collision`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_particles_collision_set_attractor_attenuation, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_collision_set_field_texture = lookupMethod("RenderingServer", "particles_collision_set_field_texture", 395945892)
    /// Sets the signed distance field `texture` for the 3D GPU particles collision specified by the `particles_collision` RID. Equivalent to `GPUParticlesCollisionSDF3D.texture` or `GPUParticlesAttractorVectorField3D.texture` depending on the `particles_collision` type.
    public func `particlesCollisionSetFieldTexture`(_ `particles_collision`: GodotRID, _ `texture`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `particles_collision`.withStorage { p0 in
                `texture`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_particles_collision_set_field_texture, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_collision_height_field_update = lookupMethod("RenderingServer", "particles_collision_height_field_update", 2722037293)
    /// Requests an update for the 3D GPU particle collision heightfield. This may be automatically called by the 3D GPU particle collision heightfield depending on its `GPUParticlesCollisionHeightField3D.updateMode`.
    public func `particlesCollisionHeightFieldUpdate`(_ `particles_collision`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `particles_collision`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_particles_collision_height_field_update, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_collision_set_height_field_resolution = lookupMethod("RenderingServer", "particles_collision_set_height_field_resolution", 962977297)
    /// Sets the heightmap `resolution` for the 3D GPU particles heightfield collision specified by the `particles_collision` RID. Equivalent to `GPUParticlesCollisionHeightField3D.resolution`.
    public func `particlesCollisionSetHeightFieldResolution`(_ `particles_collision`: GodotRID, _ `resolution`: RenderingServer.ParticlesCollisionHeightfieldResolution) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `resolution`.rawValue
            `particles_collision`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_particles_collision_set_height_field_resolution, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_particles_collision_set_height_field_mask = lookupMethod("RenderingServer", "particles_collision_set_height_field_mask", 3411492887)
    /// Sets the heightfield `mask` for the 3D GPU particles heightfield collision specified by the `particles_collision` RID. Equivalent to `GPUParticlesCollisionHeightField3D.heightfieldMask`.
    public func `particlesCollisionSetHeightFieldMask`(_ `particles_collision`: GodotRID, _ `mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `mask`
            `particles_collision`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_particles_collision_set_height_field_mask, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_fog_volume_create = lookupMethod("RenderingServer", "fog_volume_create", 529393457)
    /// Creates a new fog volume and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `fog_volume_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The equivalent node is `FogVolume`.
    public func `fogVolumeCreate`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_fog_volume_create, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_fog_volume_set_shape = lookupMethod("RenderingServer", "fog_volume_set_shape", 3818703106)
    /// Sets the shape of the fog volume to either `RenderingServer.FOG_VOLUME_SHAPE_ELLIPSOID`, `RenderingServer.FOG_VOLUME_SHAPE_CONE`, `RenderingServer.FOG_VOLUME_SHAPE_CYLINDER`, `RenderingServer.FOG_VOLUME_SHAPE_BOX` or `RenderingServer.FOG_VOLUME_SHAPE_WORLD`.
    public func `fogVolumeSetShape`(_ `fog_volume`: GodotRID, _ `shape`: RenderingServer.FogVolumeShape) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `shape`.rawValue
            `fog_volume`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_fog_volume_set_shape, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_fog_volume_set_size = lookupMethod("RenderingServer", "fog_volume_set_size", 3227306858)
    /// Sets the size of the fog volume when shape is `RenderingServer.FOG_VOLUME_SHAPE_ELLIPSOID`, `RenderingServer.FOG_VOLUME_SHAPE_CONE`, `RenderingServer.FOG_VOLUME_SHAPE_CYLINDER` or `RenderingServer.FOG_VOLUME_SHAPE_BOX`.
    public func `fogVolumeSetSize`(_ `fog_volume`: GodotRID, _ `size`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `fog_volume`.withStorage { p0 in
                `size`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_fog_volume_set_size, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_fog_volume_set_material = lookupMethod("RenderingServer", "fog_volume_set_material", 395945892)
    /// Sets the `Material` of the fog volume. Can be either a `FogMaterial` or a custom `ShaderMaterial`.
    public func `fogVolumeSetMaterial`(_ `fog_volume`: GodotRID, _ `material`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `fog_volume`.withStorage { p0 in
                `material`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_fog_volume_set_material, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_visibility_notifier_create = lookupMethod("RenderingServer", "visibility_notifier_create", 529393457)
    /// Creates a new 3D visibility notifier object and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `visibility_notifier_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// To place in a scene, attach this notifier to an instance using `instanceSetBase` using the returned RID.
    /// **Note:** The equivalent node is `VisibleOnScreenNotifier3D`.
    public func `visibilityNotifierCreate`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_visibility_notifier_create, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_visibility_notifier_set_aabb = lookupMethod("RenderingServer", "visibility_notifier_set_aabb", 3696536120)
    /// Sets the AABB of the specified visibility notifier.
    public func `visibilityNotifierSetAabb`(_ `notifier`: GodotRID, _ `aabb`: AABB) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `notifier`.withStorage { p0 in
                `aabb`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_visibility_notifier_set_aabb, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_visibility_notifier_set_callbacks = lookupMethod("RenderingServer", "visibility_notifier_set_callbacks", 2689735388)
    /// Sets the methods to be called when the notifier enters or exits the view.
    public func `visibilityNotifierSetCallbacks`(_ `notifier`: GodotRID, _ `enter_callable`: borrowing GodotCallable, _ `exit_callable`: borrowing GodotCallable) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `notifier`.withStorage { p0 in
                `enter_callable`.withStorage { p1 in
                    `exit_callable`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_visibility_notifier_set_callbacks, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_occluder_create = lookupMethod("RenderingServer", "occluder_create", 529393457)
    /// Creates an occluder instance and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `occluder_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The equivalent resource is `Occluder3D` (not to be confused with the `OccluderInstance3D` node).
    public func `occluderCreate`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_occluder_create, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_occluder_set_mesh = lookupMethod("RenderingServer", "occluder_set_mesh", 3854404263)
    /// Sets the mesh data for the given occluder RID, which controls the shape of the occlusion culling that will be performed.
    public func `occluderSetMesh`(_ `occluder`: GodotRID, _ `vertices`: borrowing GodotPackedVector3Array, _ `indices`: borrowing GodotPackedInt32Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `occluder`.withStorage { p0 in
                `vertices`.withStorage { p1 in
                    `indices`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_occluder_set_mesh, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_camera_create = lookupMethod("RenderingServer", "camera_create", 529393457)
    /// Creates a 3D camera and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `camera_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The equivalent node is `Camera3D`.
    public func `cameraCreate`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_camera_create, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_camera_set_perspective = lookupMethod("RenderingServer", "camera_set_perspective", 157498339)
    /// Sets camera to use perspective projection. Objects on the screen becomes smaller when they are far away.
    public func `cameraSetPerspective`(_ `camera`: GodotRID, _ `fovy_degrees`: Double, _ `z_near`: Double, _ `z_far`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `fovy_degrees`
            var a2 = `z_near`
            var a3 = `z_far`
            `camera`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_camera_set_perspective, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_camera_set_orthogonal = lookupMethod("RenderingServer", "camera_set_orthogonal", 157498339)
    /// Sets camera to use orthogonal projection, also known as orthographic projection. Objects remain the same size on the screen no matter how far away they are.
    public func `cameraSetOrthogonal`(_ `camera`: GodotRID, _ `size`: Double, _ `z_near`: Double, _ `z_far`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `size`
            var a2 = `z_near`
            var a3 = `z_far`
            `camera`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_camera_set_orthogonal, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_camera_set_frustum = lookupMethod("RenderingServer", "camera_set_frustum", 1889878953)
    /// Sets camera to use frustum projection. This mode allows adjusting the `offset` argument to create "tilted frustum" effects.
    public func `cameraSetFrustum`(_ `camera`: GodotRID, _ `size`: Double, _ `offset`: Vector2, _ `z_near`: Double, _ `z_far`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `size`
            var a3 = `z_near`
            var a4 = `z_far`
            `camera`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `offset`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_camera_set_frustum, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_camera_set_xr_projections = lookupMethod("RenderingServer", "camera_set_xr_projections", 1352140595)
    /// Sets camera to use any set of `projections`. You can specify one projection for each view set on the viewport. If the views are offset (e.g. ocular distance) and/or skewed, this data can be provided through `offsets`.
    public func `cameraSetXrProjections`(_ `camera`: GodotRID, _ `projections`: borrowing GodotArrayOf<Projection>, _ `offsets`: borrowing GodotArrayOf<Transform3D> = GodotArrayOf<Transform3D>()) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `camera`.withStorage { p0 in
                `projections`.withStorage { p1 in
                    `offsets`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_camera_set_xr_projections, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_camera_set_transform = lookupMethod("RenderingServer", "camera_set_transform", 3935195649)
    /// Sets `Transform3D` of camera.
    public func `cameraSetTransform`(_ `camera`: GodotRID, _ `transform`: Transform3D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `camera`.withStorage { p0 in
                `transform`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_camera_set_transform, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_camera_set_cull_mask = lookupMethod("RenderingServer", "camera_set_cull_mask", 3411492887)
    /// Sets the cull mask associated with this camera. The cull mask describes which 3D layers are rendered by this camera. Equivalent to `Camera3D.cullMask`.
    public func `cameraSetCullMask`(_ `camera`: GodotRID, _ `layers`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `layers`
            `camera`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_camera_set_cull_mask, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_camera_set_environment = lookupMethod("RenderingServer", "camera_set_environment", 395945892)
    /// Sets the environment used by this camera. Equivalent to `Camera3D.environment`.
    public func `cameraSetEnvironment`(_ `camera`: GodotRID, _ `env`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `camera`.withStorage { p0 in
                `env`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_camera_set_environment, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_camera_set_camera_attributes = lookupMethod("RenderingServer", "camera_set_camera_attributes", 395945892)
    /// Sets the camera_attributes created with `cameraAttributesCreate` to the given camera.
    public func `cameraSetCameraAttributes`(_ `camera`: GodotRID, _ `effects`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `camera`.withStorage { p0 in
                `effects`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_camera_set_camera_attributes, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_camera_set_compositor = lookupMethod("RenderingServer", "camera_set_compositor", 395945892)
    /// Sets the compositor used by this camera. Equivalent to `Camera3D.compositor`.
    public func `cameraSetCompositor`(_ `camera`: GodotRID, _ `compositor`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `camera`.withStorage { p0 in
                `compositor`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_camera_set_compositor, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_camera_set_use_vertical_aspect = lookupMethod("RenderingServer", "camera_set_use_vertical_aspect", 1265174801)
    /// If `true`, preserves the horizontal aspect ratio which is equivalent to `Camera3D.KEEP_WIDTH`. If `false`, preserves the vertical aspect ratio which is equivalent to `Camera3D.KEEP_HEIGHT`.
    public func `cameraSetUseVerticalAspect`(_ `camera`: GodotRID, _ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            `camera`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_camera_set_use_vertical_aspect, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_create = lookupMethod("RenderingServer", "viewport_create", 529393457)
    /// Creates an empty viewport and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `viewport_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The equivalent node is `Viewport`.
    public func `viewportCreate`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_viewport_create, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_use_xr = lookupMethod("RenderingServer", "viewport_set_use_xr", 1265174801)
    /// If `true`, the viewport uses augmented or virtual reality technologies. See `XRInterface`.
    public func `viewportSetUseXr`(_ `viewport`: GodotRID, _ `use_xr`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `use_xr` ? UInt8(1) : UInt8(0)
            `viewport`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_viewport_set_use_xr, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_size = lookupMethod("RenderingServer", "viewport_set_size", 3313592705)
    /// Sets the viewport's `width` and `height` in pixels. Optionally the `view_count` can be set to increase the number of view layers for stereo rendering.
    public func `viewportSetSize`(_ `viewport`: GodotRID, _ `width`: Int64, _ `height`: Int64, _ `view_count`: Int64 = 1) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `width`
            var a2 = `height`
            var a3 = `view_count`
            `viewport`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_viewport_set_size, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_active = lookupMethod("RenderingServer", "viewport_set_active", 1265174801)
    /// If `true`, sets the viewport active, else sets it inactive.
    public func `viewportSetActive`(_ `viewport`: GodotRID, _ `active`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `active` ? UInt8(1) : UInt8(0)
            `viewport`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_viewport_set_active, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_parent_viewport = lookupMethod("RenderingServer", "viewport_set_parent_viewport", 395945892)
    /// Sets the viewport's parent to the viewport specified by the `parent_viewport` RID.
    public func `viewportSetParentViewport`(_ `viewport`: GodotRID, _ `parent_viewport`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `viewport`.withStorage { p0 in
                `parent_viewport`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_viewport_set_parent_viewport, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_attach_to_screen = lookupMethod("RenderingServer", "viewport_attach_to_screen", 1062245816)
    /// Copies the viewport to a region of the screen specified by `rect`. If `viewportSetRenderDirectToScreen` is `true`, then the viewport does not use a framebuffer and the contents of the viewport are rendered directly to screen. However, note that the root viewport is drawn last, therefore it will draw over the screen. Accordingly, you must set the root viewport to an area that does not cover the area that you have attached this viewport to.
    /// For example, you can set the root viewport to not render at all with the following code:
    ///
    ///
    /// ```gdscript
    /// func _ready():
    /// 	RenderingServer.viewport_attach_to_screen(get_viewport().get_viewport_rid(), Rect2())
    /// 	RenderingServer.viewport_attach_to_screen($Viewport.get_viewport_rid(), Rect2(0, 0, 600, 600))
    /// ```
    ///
    ///
    /// Using this can result in significant optimization, especially on lower-end devices. However, it comes at the cost of having to manage your viewports manually. For further optimization, see `viewportSetRenderDirectToScreen`.
    public func `viewportAttachToScreen`(_ `viewport`: GodotRID, _ `rect`: Rect2 = Rect2(0, 0, 0, 0), _ `screen`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `screen`
            `viewport`.withStorage { p0 in
                `rect`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_viewport_attach_to_screen, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_render_direct_to_screen = lookupMethod("RenderingServer", "viewport_set_render_direct_to_screen", 1265174801)
    /// If `true`, render the contents of the viewport directly to screen. This allows a low-level optimization where you can skip drawing a viewport to the root viewport. While this optimization can result in a significant increase in speed (especially on older devices), it comes at a cost of usability. When this is enabled, you cannot read from the viewport or from the screen_texture. You also lose the benefit of certain window settings, such as the various stretch modes. Another consequence to be aware of is that in 2D the rendering happens in window coordinates, so if you have a viewport that is double the size of the window, and you set this, then only the portion that fits within the window will be drawn, no automatic scaling is possible, even if your game scene is significantly larger than the window size.
    public func `viewportSetRenderDirectToScreen`(_ `viewport`: GodotRID, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            `viewport`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_viewport_set_render_direct_to_screen, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_canvas_cull_mask = lookupMethod("RenderingServer", "viewport_set_canvas_cull_mask", 3411492887)
    /// Sets the rendering mask associated with this `Viewport`. Only `CanvasItem` nodes with a matching rendering visibility layer will be rendered by this `Viewport`.
    public func `viewportSetCanvasCullMask`(_ `viewport`: GodotRID, _ `canvas_cull_mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `canvas_cull_mask`
            `viewport`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_viewport_set_canvas_cull_mask, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_scaling_3d_mode = lookupMethod("RenderingServer", "viewport_set_scaling_3d_mode", 2386524376)
    /// Sets the 3D resolution scaling mode. Bilinear scaling renders at different resolution to either undersample or supersample the viewport. FidelityFX Super Resolution 1.0, abbreviated to FSR, is an upscaling technology that produces high quality images at fast framerates by using a spatially aware upscaling algorithm. FSR is slightly more expensive than bilinear, but it produces significantly higher image quality. FSR should be used where possible.
    public func `viewportSetScaling3dMode`(_ `viewport`: GodotRID, _ `scaling_3d_mode`: RenderingServer.ViewportScaling3DMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `scaling_3d_mode`.rawValue
            `viewport`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_viewport_set_scaling_3d_mode, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_scaling_3d_scale = lookupMethod("RenderingServer", "viewport_set_scaling_3d_scale", 1794382983)
    /// Scales the 3D render buffer based on the viewport size uses an image filter specified in `ViewportScaling3DMode` to scale the output image to the full viewport size. Values lower than `1.0` can be used to speed up 3D rendering at the cost of quality (undersampling). Values greater than `1.0` are only valid for bilinear mode and can be used to improve 3D rendering quality at a high performance cost (supersampling). See also `ViewportMSAA` for multi-sample antialiasing, which is significantly cheaper but only smoothens the edges of polygons.
    /// When using FSR upscaling, AMD recommends exposing the following values as preset options to users "Ultra Quality: 0.77", "Quality: 0.67", "Balanced: 0.59", "Performance: 0.5" instead of exposing the entire scale.
    public func `viewportSetScaling3dScale`(_ `viewport`: GodotRID, _ `scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `scale`
            `viewport`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_viewport_set_scaling_3d_scale, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_fsr_sharpness = lookupMethod("RenderingServer", "viewport_set_fsr_sharpness", 1794382983)
    /// Determines how sharp the upscaled image will be when using the FSR upscaling mode. Sharpness halves with every whole number. Values go from 0.0 (sharpest) to 2.0. Values above 2.0 won't make a visible difference.
    public func `viewportSetFsrSharpness`(_ `viewport`: GodotRID, _ `sharpness`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `sharpness`
            `viewport`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_viewport_set_fsr_sharpness, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_texture_mipmap_bias = lookupMethod("RenderingServer", "viewport_set_texture_mipmap_bias", 1794382983)
    /// Affects the final texture sharpness by reading from a lower or higher mipmap (also called "texture LOD bias"). Negative values make mipmapped textures sharper but grainier when viewed at a distance, while positive values make mipmapped textures blurrier (even when up close). To get sharper textures at a distance without introducing too much graininess, set this between `-0.75` and `0.0`. Enabling temporal antialiasing (`ProjectSettings.rendering/antiAliasing/quality/useTaa`) can help reduce the graininess visible when using negative mipmap bias.
    /// **Note:** When the 3D scaling mode is set to FSR 1.0, this value is used to adjust the automatic mipmap bias which is calculated internally based on the scale factor. The formula for this is `-log2(1.0 / scale) + mipmap_bias`.
    /// **Note:** This method is only supported in the Forward+ and Mobile renderers, not Compatibility. In Compatibility, this method is always treated as if `mipmap_bias` was set to `0.0`.
    public func `viewportSetTextureMipmapBias`(_ `viewport`: GodotRID, _ `mipmap_bias`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `mipmap_bias`
            `viewport`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_viewport_set_texture_mipmap_bias, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_anisotropic_filtering_level = lookupMethod("RenderingServer", "viewport_set_anisotropic_filtering_level", 3953214029)
    /// Sets the maximum number of samples to take when using anisotropic filtering on textures (as a power of two). A higher sample count will result in sharper textures at oblique angles, but is more expensive to compute. A value of `0` forcibly disables anisotropic filtering, even on materials where it is enabled.
    /// The anisotropic filtering level also affects decals and light projectors if they are configured to use anisotropic filtering. See `ProjectSettings.rendering/textures/decals/filter` and `ProjectSettings.rendering/textures/lightProjectors/filter`.
    /// **Note:** In 3D, for this setting to have an effect, set `BaseMaterial3D.textureFilter` to `BaseMaterial3D.TEXTURE_FILTER_LINEAR_WITH_MIPMAPS_ANISOTROPIC` or `BaseMaterial3D.TEXTURE_FILTER_NEAREST_WITH_MIPMAPS_ANISOTROPIC` on materials.
    /// **Note:** In 2D, for this setting to have an effect, set `CanvasItem.textureFilter` to `CanvasItem.TEXTURE_FILTER_LINEAR_WITH_MIPMAPS_ANISOTROPIC` or `CanvasItem.TEXTURE_FILTER_NEAREST_WITH_MIPMAPS_ANISOTROPIC` on the `CanvasItem` node displaying the texture (or in `CanvasTexture`). However, anisotropic filtering is rarely useful in 2D, so only enable it for textures in 2D if it makes a meaningful visual difference.
    public func `viewportSetAnisotropicFilteringLevel`(_ `viewport`: GodotRID, _ `anisotropic_filtering_level`: RenderingServer.ViewportAnisotropicFiltering) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `anisotropic_filtering_level`.rawValue
            `viewport`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_viewport_set_anisotropic_filtering_level, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_update_mode = lookupMethod("RenderingServer", "viewport_set_update_mode", 3161116010)
    /// Sets when the viewport should be updated.
    public func `viewportSetUpdateMode`(_ `viewport`: GodotRID, _ `update_mode`: RenderingServer.ViewportUpdateMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `update_mode`.rawValue
            `viewport`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_viewport_set_update_mode, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_get_update_mode = lookupMethod("RenderingServer", "viewport_get_update_mode", 3803901472)
    /// Returns the viewport's update mode.
    /// **Warning:** Calling this from any thread other than the rendering thread will be detrimental to performance.
    public func `viewportGetUpdateMode`(_ `viewport`: GodotRID) -> RenderingServer.ViewportUpdateMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> RenderingServer.ViewportUpdateMode {
            var result: Int64 = 0
            `viewport`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_viewport_get_update_mode, __receiver, &arguments, &result)
            }
            return RenderingServer.ViewportUpdateMode(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_clear_mode = lookupMethod("RenderingServer", "viewport_set_clear_mode", 3628367896)
    /// Sets the clear mode of a viewport.
    public func `viewportSetClearMode`(_ `viewport`: GodotRID, _ `clear_mode`: RenderingServer.ViewportClearMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `clear_mode`.rawValue
            `viewport`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_viewport_set_clear_mode, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_get_render_target = lookupMethod("RenderingServer", "viewport_get_render_target", 3814569979)
    /// Returns the render target for the viewport.
    public func `viewportGetRenderTarget`(_ `viewport`: GodotRID) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                `viewport`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_viewport_get_render_target, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_get_texture = lookupMethod("RenderingServer", "viewport_get_texture", 3814569979)
    /// Returns the viewport's last rendered frame.
    public func `viewportGetTexture`(_ `viewport`: GodotRID) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                `viewport`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_viewport_get_texture, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_disable_3d = lookupMethod("RenderingServer", "viewport_set_disable_3d", 1265174801)
    /// If `true`, the viewport's 3D elements are not rendered.
    public func `viewportSetDisable3d`(_ `viewport`: GodotRID, _ `disable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `disable` ? UInt8(1) : UInt8(0)
            `viewport`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_viewport_set_disable_3d, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_disable_2d = lookupMethod("RenderingServer", "viewport_set_disable_2d", 1265174801)
    /// If `true`, the viewport's canvas (i.e. 2D and GUI elements) is not rendered.
    public func `viewportSetDisable2d`(_ `viewport`: GodotRID, _ `disable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `disable` ? UInt8(1) : UInt8(0)
            `viewport`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_viewport_set_disable_2d, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_environment_mode = lookupMethod("RenderingServer", "viewport_set_environment_mode", 2196892182)
    /// Sets the viewport's environment mode which allows enabling or disabling rendering of 3D environment over 2D canvas. When disabled, 2D will not be affected by the environment. When enabled, 2D will be affected by the environment if the environment background mode is `ENV_BG_CANVAS`. The default behavior is to inherit the setting from the viewport's parent. If the topmost parent is also set to `VIEWPORT_ENVIRONMENT_INHERIT`, then the behavior will be the same as if it was set to `VIEWPORT_ENVIRONMENT_ENABLED`.
    public func `viewportSetEnvironmentMode`(_ `viewport`: GodotRID, _ `mode`: RenderingServer.ViewportEnvironmentMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `mode`.rawValue
            `viewport`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_viewport_set_environment_mode, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_attach_camera = lookupMethod("RenderingServer", "viewport_attach_camera", 395945892)
    /// Sets a viewport's camera.
    public func `viewportAttachCamera`(_ `viewport`: GodotRID, _ `camera`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `viewport`.withStorage { p0 in
                `camera`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_viewport_attach_camera, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_scenario = lookupMethod("RenderingServer", "viewport_set_scenario", 395945892)
    /// Sets a viewport's scenario. The scenario contains information about environment information, reflection atlas, etc.
    public func `viewportSetScenario`(_ `viewport`: GodotRID, _ `scenario`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `viewport`.withStorage { p0 in
                `scenario`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_viewport_set_scenario, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_attach_canvas = lookupMethod("RenderingServer", "viewport_attach_canvas", 395945892)
    /// Sets a viewport's canvas.
    public func `viewportAttachCanvas`(_ `viewport`: GodotRID, _ `canvas`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `viewport`.withStorage { p0 in
                `canvas`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_viewport_attach_canvas, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_remove_canvas = lookupMethod("RenderingServer", "viewport_remove_canvas", 395945892)
    /// Detaches a viewport from a canvas.
    public func `viewportRemoveCanvas`(_ `viewport`: GodotRID, _ `canvas`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `viewport`.withStorage { p0 in
                `canvas`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_viewport_remove_canvas, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_snap_2d_transforms_to_pixel = lookupMethod("RenderingServer", "viewport_set_snap_2d_transforms_to_pixel", 1265174801)
    /// If `true`, canvas item transforms (i.e. origin position) are snapped to the nearest pixel when rendering. This can lead to a crisper appearance at the cost of less smooth movement, especially when `Camera2D` smoothing is enabled. Equivalent to `ProjectSettings.rendering/2d/snap/snap2dTransformsToPixel`.
    public func `viewportSetSnap2dTransformsToPixel`(_ `viewport`: GodotRID, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            `viewport`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_viewport_set_snap_2d_transforms_to_pixel, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_snap_2d_vertices_to_pixel = lookupMethod("RenderingServer", "viewport_set_snap_2d_vertices_to_pixel", 1265174801)
    /// If `true`, canvas item vertices (i.e. polygon points) are snapped to the nearest pixel when rendering. This can lead to a crisper appearance at the cost of less smooth movement, especially when `Camera2D` smoothing is enabled. Equivalent to `ProjectSettings.rendering/2d/snap/snap2dVerticesToPixel`.
    public func `viewportSetSnap2dVerticesToPixel`(_ `viewport`: GodotRID, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            `viewport`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_viewport_set_snap_2d_vertices_to_pixel, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_default_canvas_item_texture_filter = lookupMethod("RenderingServer", "viewport_set_default_canvas_item_texture_filter", 1155129294)
    /// Sets the default texture filtering mode for the specified `viewport` RID.
    public func `viewportSetDefaultCanvasItemTextureFilter`(_ `viewport`: GodotRID, _ `filter`: RenderingServer.CanvasItemTextureFilter) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `filter`.rawValue
            `viewport`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_viewport_set_default_canvas_item_texture_filter, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_default_canvas_item_texture_repeat = lookupMethod("RenderingServer", "viewport_set_default_canvas_item_texture_repeat", 1652956681)
    /// Sets the default texture repeat mode for the specified `viewport` RID.
    public func `viewportSetDefaultCanvasItemTextureRepeat`(_ `viewport`: GodotRID, _ `repeat`: RenderingServer.CanvasItemTextureRepeat) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `repeat`.rawValue
            `viewport`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_viewport_set_default_canvas_item_texture_repeat, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_canvas_transform = lookupMethod("RenderingServer", "viewport_set_canvas_transform", 3608606053)
    /// Sets the transformation of a viewport's canvas.
    public func `viewportSetCanvasTransform`(_ `viewport`: GodotRID, _ `canvas`: GodotRID, _ `offset`: Transform2D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `viewport`.withStorage { p0 in
                `canvas`.withStorage { p1 in
                    `offset`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_viewport_set_canvas_transform, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_canvas_stacking = lookupMethod("RenderingServer", "viewport_set_canvas_stacking", 3713930247)
    /// Sets the stacking order for a viewport's canvas.
    /// `layer` is the actual canvas layer, while `sublayer` specifies the stacking order of the canvas among those in the same layer.
    /// **Note:** `layer` should be between `CANVAS_LAYER_MIN` and `CANVAS_LAYER_MAX` (inclusive). Any other value will wrap around.
    public func `viewportSetCanvasStacking`(_ `viewport`: GodotRID, _ `canvas`: GodotRID, _ `layer`: Int64, _ `sublayer`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `layer`
            var a3 = `sublayer`
            `viewport`.withStorage { p0 in
                `canvas`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_viewport_set_canvas_stacking, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_transparent_background = lookupMethod("RenderingServer", "viewport_set_transparent_background", 1265174801)
    /// If `true`, the viewport renders its background as transparent.
    public func `viewportSetTransparentBackground`(_ `viewport`: GodotRID, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            `viewport`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_viewport_set_transparent_background, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_global_canvas_transform = lookupMethod("RenderingServer", "viewport_set_global_canvas_transform", 1246044741)
    /// Sets the viewport's global transformation matrix.
    public func `viewportSetGlobalCanvasTransform`(_ `viewport`: GodotRID, _ `transform`: Transform2D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `viewport`.withStorage { p0 in
                `transform`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_viewport_set_global_canvas_transform, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_sdf_oversize_and_scale = lookupMethod("RenderingServer", "viewport_set_sdf_oversize_and_scale", 1329198632)
    /// Sets the viewport's 2D signed distance field `ProjectSettings.rendering/2d/sdf/oversize` and `ProjectSettings.rendering/2d/sdf/scale`. This is used when sampling the signed distance field in `CanvasItem` shaders as well as `GPUParticles2D` collision. This is *not* used by SDFGI in 3D rendering.
    public func `viewportSetSdfOversizeAndScale`(_ `viewport`: GodotRID, _ `oversize`: RenderingServer.ViewportSDFOversize, _ `scale`: RenderingServer.ViewportSDFScale) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `oversize`.rawValue
            var a2 = `scale`.rawValue
            `viewport`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_viewport_set_sdf_oversize_and_scale, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_positional_shadow_atlas_size = lookupMethod("RenderingServer", "viewport_set_positional_shadow_atlas_size", 1904426712)
    /// Sets the `size` of the shadow atlas's images (used for omni and spot lights) on the viewport specified by the `viewport` RID. The value is rounded up to the nearest power of 2. If `use_16_bits` is `true`, use 16 bits for the omni/spot shadow depth map. Enabling this results in shadows having less precision and may result in shadow acne, but can lead to performance improvements on some devices.
    /// **Note:** If this is set to `0`, no positional shadows will be visible at all. This can improve performance significantly on low-end systems by reducing both the CPU and GPU load (as fewer draw calls are needed to draw the scene without shadows).
    public func `viewportSetPositionalShadowAtlasSize`(_ `viewport`: GodotRID, _ `size`: Int64, _ `use_16_bits`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `size`
            var a2 = `use_16_bits` ? UInt8(1) : UInt8(0)
            `viewport`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_viewport_set_positional_shadow_atlas_size, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_positional_shadow_atlas_quadrant_subdivision = lookupMethod("RenderingServer", "viewport_set_positional_shadow_atlas_quadrant_subdivision", 4288446313)
    /// Sets the number of subdivisions to use in the specified shadow atlas `quadrant` for omni and spot shadows. See also `Viewport.setPositionalShadowAtlasQuadrantSubdiv`.
    public func `viewportSetPositionalShadowAtlasQuadrantSubdivision`(_ `viewport`: GodotRID, _ `quadrant`: Int64, _ `subdivision`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `quadrant`
            var a2 = `subdivision`
            `viewport`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_viewport_set_positional_shadow_atlas_quadrant_subdivision, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_msaa_3d = lookupMethod("RenderingServer", "viewport_set_msaa_3d", 3764433340)
    /// Sets the multisample antialiasing mode for 3D on the specified `viewport` RID. Equivalent to `ProjectSettings.rendering/antiAliasing/quality/msaa3d` or `Viewport.msaa3d`.
    public func `viewportSetMsaa3d`(_ `viewport`: GodotRID, _ `msaa`: RenderingServer.ViewportMSAA) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `msaa`.rawValue
            `viewport`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_viewport_set_msaa_3d, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_msaa_2d = lookupMethod("RenderingServer", "viewport_set_msaa_2d", 3764433340)
    /// Sets the multisample antialiasing mode for 2D/Canvas on the specified `viewport` RID. Equivalent to `ProjectSettings.rendering/antiAliasing/quality/msaa2d` or `Viewport.msaa2d`.
    public func `viewportSetMsaa2d`(_ `viewport`: GodotRID, _ `msaa`: RenderingServer.ViewportMSAA) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `msaa`.rawValue
            `viewport`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_viewport_set_msaa_2d, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_use_hdr_2d = lookupMethod("RenderingServer", "viewport_set_use_hdr_2d", 1265174801)
    /// If `true`, 2D rendering will use a high dynamic range (HDR) `RGBA16` format framebuffer. Additionally, 2D rendering will be performed on linear values and will be converted using the appropriate transfer function immediately before blitting to the screen (if the Viewport is attached to the screen).
    /// Practically speaking, this means that the end result of the Viewport will not be clamped to the `0-1` range and can be used in 3D rendering without color encoding adjustments. This allows 2D rendering to take advantage of effects requiring high dynamic range (e.g. 2D glow) as well as substantially improves the appearance of effects requiring highly detailed gradients. This setting has the same effect as `Viewport.useHdr2d`.
    public func `viewportSetUseHdr2d`(_ `viewport`: GodotRID, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            `viewport`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_viewport_set_use_hdr_2d, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_screen_space_aa = lookupMethod("RenderingServer", "viewport_set_screen_space_aa", 1447279591)
    /// Sets the viewport's screen-space antialiasing mode. Equivalent to `ProjectSettings.rendering/antiAliasing/quality/screenSpaceAa` or `Viewport.screenSpaceAa`.
    public func `viewportSetScreenSpaceAa`(_ `viewport`: GodotRID, _ `mode`: RenderingServer.ViewportScreenSpaceAA) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `mode`.rawValue
            `viewport`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_viewport_set_screen_space_aa, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_use_taa = lookupMethod("RenderingServer", "viewport_set_use_taa", 1265174801)
    /// If `true`, use temporal antialiasing. Equivalent to `ProjectSettings.rendering/antiAliasing/quality/useTaa` or `Viewport.useTaa`.
    public func `viewportSetUseTaa`(_ `viewport`: GodotRID, _ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            `viewport`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_viewport_set_use_taa, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_use_debanding = lookupMethod("RenderingServer", "viewport_set_use_debanding", 1265174801)
    /// Equivalent to `Viewport.useDebanding`. See also `ProjectSettings.rendering/antiAliasing/quality/useDebanding`.
    public func `viewportSetUseDebanding`(_ `viewport`: GodotRID, _ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            `viewport`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_viewport_set_use_debanding, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_use_occlusion_culling = lookupMethod("RenderingServer", "viewport_set_use_occlusion_culling", 1265174801)
    /// If `true`, enables occlusion culling on the specified viewport. Equivalent to `ProjectSettings.rendering/occlusionCulling/useOcclusionCulling`.
    public func `viewportSetUseOcclusionCulling`(_ `viewport`: GodotRID, _ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            `viewport`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_viewport_set_use_occlusion_culling, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_viewport_set_occlusion_rays_per_thread = lookupMethod("RenderingServer", "viewport_set_occlusion_rays_per_thread", 1286410249)
    /// Sets the `ProjectSettings.rendering/occlusionCulling/occlusionRaysPerThread` to use for occlusion culling. This parameter is global and cannot be set on a per-viewport basis.
    @inlinable @inline(__always) public func `viewportSetOcclusionRaysPerThread`(_ `rays_per_thread`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `rays_per_thread`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_viewport_set_occlusion_rays_per_thread, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_viewport_set_occlusion_culling_build_quality = lookupMethod("RenderingServer", "viewport_set_occlusion_culling_build_quality", 2069725696)
    /// Sets the `ProjectSettings.rendering/occlusionCulling/bvhBuildQuality` to use for occlusion culling. This parameter is global and cannot be set on a per-viewport basis.
    @inlinable @inline(__always) public func `viewportSetOcclusionCullingBuildQuality`(_ `quality`: RenderingServer.ViewportOcclusionCullingBuildQuality) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `quality`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_viewport_set_occlusion_culling_build_quality, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_get_render_info = lookupMethod("RenderingServer", "viewport_get_render_info", 2041262392)
    /// Returns a statistic about the rendering engine which can be used for performance profiling. This is separated into render pass `type`s, each of them having the same `info`s you can query (different passes will return different values).
    /// See also `getRenderingInfo`, which returns global information across all viewports.
    /// **Note:** Viewport rendering information is not available until at least 2 frames have been rendered by the engine. If rendering information is not available, `viewportGetRenderInfo` returns `0`. To print rendering information in `_ready()` successfully, use the following:
    ///
    /// ```
    /// func _ready():
    /// 	for _i in 2:
    /// 		await get_tree().process_frame
    ///
    /// 	print(
    /// 			RenderingServer.viewport_get_render_info(get_viewport().get_viewport_rid(),
    /// 			RenderingServer.VIEWPORT_RENDER_INFO_TYPE_VISIBLE,
    /// 			RenderingServer.VIEWPORT_RENDER_INFO_DRAW_CALLS_IN_FRAME)
    /// 	)
    /// ```
    public func `viewportGetRenderInfo`(_ `viewport`: GodotRID, _ `type`: RenderingServer.ViewportRenderInfoType, _ `info`: RenderingServer.ViewportRenderInfo) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a1 = `type`.rawValue
            var a2 = `info`.rawValue
            var result: Int64 = 0
            `viewport`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_viewport_get_render_info, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_debug_draw = lookupMethod("RenderingServer", "viewport_set_debug_draw", 2089420930)
    /// Sets the debug draw mode of a viewport.
    public func `viewportSetDebugDraw`(_ `viewport`: GodotRID, _ `draw`: RenderingServer.ViewportDebugDraw) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `draw`.rawValue
            `viewport`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_viewport_set_debug_draw, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_measure_render_time = lookupMethod("RenderingServer", "viewport_set_measure_render_time", 1265174801)
    /// Sets the measurement for the given `viewport` RID (obtained using `Viewport.getViewportRid`). Once enabled, `viewportGetMeasuredRenderTimeCpu` and `viewportGetMeasuredRenderTimeGpu` will return values greater than `0.0` when queried with the given `viewport`.
    public func `viewportSetMeasureRenderTime`(_ `viewport`: GodotRID, _ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            `viewport`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_viewport_set_measure_render_time, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_get_measured_render_time_cpu = lookupMethod("RenderingServer", "viewport_get_measured_render_time_cpu", 866169185)
    /// Returns the CPU time taken to render the last frame in milliseconds. This *only* includes time spent in rendering-related operations; scripts' `_process` functions and other engine subsystems are not included in this readout. To get a complete readout of CPU time spent to render the scene, sum the render times of all viewports that are drawn every frame plus `getFrameSetupTimeCpu`. Unlike `Engine.getFramesPerSecond`, this method will accurately reflect CPU utilization even if framerate is capped via V-Sync or `Engine.maxFps`. See also `viewportGetMeasuredRenderTimeGpu`.
    /// **Note:** Requires measurements to be enabled on the specified `viewport` using `viewportSetMeasureRenderTime`. Otherwise, this method returns `0.0`.
    public func `viewportGetMeasuredRenderTimeCpu`(_ `viewport`: GodotRID) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var result: Double = 0
            `viewport`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_viewport_get_measured_render_time_cpu, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_get_measured_render_time_gpu = lookupMethod("RenderingServer", "viewport_get_measured_render_time_gpu", 866169185)
    /// Returns the GPU time taken to render the last frame in milliseconds. To get a complete readout of GPU time spent to render the scene, sum the render times of all viewports that are drawn every frame. Unlike `Engine.getFramesPerSecond`, this method accurately reflects GPU utilization even if framerate is capped via V-Sync or `Engine.maxFps`. See also `viewportGetMeasuredRenderTimeCpu`.
    /// **Note:** Requires measurements to be enabled on the specified `viewport` using `viewportSetMeasureRenderTime`. Otherwise, this method returns `0.0`.
    /// **Note:** When GPU utilization is low enough during a certain period of time, GPUs will decrease their power state (which in turn decreases core and memory clock speeds). This can cause the reported GPU time to increase if GPU utilization is kept low enough by a framerate cap (compared to what it would be at the GPU's highest power state). Keep this in mind when benchmarking using `viewportGetMeasuredRenderTimeGpu`. This behavior can be overridden in the graphics driver settings at the cost of higher power usage.
    public func `viewportGetMeasuredRenderTimeGpu`(_ `viewport`: GodotRID) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var result: Double = 0
            `viewport`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_viewport_get_measured_render_time_gpu, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_vrs_mode = lookupMethod("RenderingServer", "viewport_set_vrs_mode", 398809874)
    /// Sets the Variable Rate Shading (VRS) mode for the viewport. If the GPU does not support VRS, this property is ignored. Equivalent to `ProjectSettings.rendering/vrs/mode`.
    public func `viewportSetVrsMode`(_ `viewport`: GodotRID, _ `mode`: RenderingServer.ViewportVRSMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `mode`.rawValue
            `viewport`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_viewport_set_vrs_mode, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_vrs_update_mode = lookupMethod("RenderingServer", "viewport_set_vrs_update_mode", 2696154815)
    /// Sets the update mode for Variable Rate Shading (VRS) for the viewport. VRS requires the input texture to be converted to the format usable by the VRS method supported by the hardware. The update mode defines how often this happens. If the GPU does not support VRS, or VRS is not enabled, this property is ignored.
    /// If set to `RenderingServer.VIEWPORT_VRS_UPDATE_ONCE`, the input texture is copied once and the mode is changed to `RenderingServer.VIEWPORT_VRS_UPDATE_DISABLED`.
    public func `viewportSetVrsUpdateMode`(_ `viewport`: GodotRID, _ `mode`: RenderingServer.ViewportVRSUpdateMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `mode`.rawValue
            `viewport`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_viewport_set_vrs_update_mode, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_viewport_set_vrs_texture = lookupMethod("RenderingServer", "viewport_set_vrs_texture", 395945892)
    /// The texture to use when the VRS mode is set to `RenderingServer.VIEWPORT_VRS_TEXTURE`. Equivalent to `ProjectSettings.rendering/vrs/texture`.
    public func `viewportSetVrsTexture`(_ `viewport`: GodotRID, _ `texture`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `viewport`.withStorage { p0 in
                `texture`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_viewport_set_vrs_texture, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_sky_create = lookupMethod("RenderingServer", "sky_create", 529393457)
    /// Creates an empty sky and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `sky_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    public func `skyCreate`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_sky_create, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_sky_set_radiance_size = lookupMethod("RenderingServer", "sky_set_radiance_size", 3411492887)
    /// Sets the `radiance_size` of the sky specified by the `sky` RID (in pixels). Equivalent to `Sky.radianceSize`.
    public func `skySetRadianceSize`(_ `sky`: GodotRID, _ `radiance_size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `radiance_size`
            `sky`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_sky_set_radiance_size, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_sky_set_mode = lookupMethod("RenderingServer", "sky_set_mode", 3279019937)
    /// Sets the process `mode` of the sky specified by the `sky` RID. Equivalent to `Sky.processMode`.
    public func `skySetMode`(_ `sky`: GodotRID, _ `mode`: RenderingServer.SkyMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `mode`.rawValue
            `sky`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_sky_set_mode, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_sky_set_material = lookupMethod("RenderingServer", "sky_set_material", 395945892)
    /// Sets the material that the sky uses to render the background, ambient and reflection maps.
    public func `skySetMaterial`(_ `sky`: GodotRID, _ `material`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `sky`.withStorage { p0 in
                `material`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_sky_set_material, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_sky_bake_panorama = lookupMethod("RenderingServer", "sky_bake_panorama", 3875285818)
    /// Generates and returns an `Image` containing the radiance map for the specified `sky` RID. This supports built-in sky material and custom sky shaders. If `bake_irradiance` is `true`, the irradiance map is saved instead of the radiance map. The radiance map is used to render reflected light, while the irradiance map is used to render ambient light. See also `environmentBakePanorama`.
    /// **Note:** The image is saved using linear encoding without any tonemapping performed, which means it will look too dark if viewed directly in an image editor. `energy` values above `1.0` can be used to brighten the resulting image.
    /// **Note:** `size` should be a 2:1 aspect ratio for the generated panorama to have square pixels. For radiance maps, there is no point in using a height greater than `Sky.radianceSize`, as it won't increase detail. Irradiance maps only contain low-frequency data, so there is usually no point in going past a size of 128×64 pixels when saving an irradiance map.
    public func `skyBakePanorama`(_ `sky`: GodotRID, _ `energy`: Double, _ `bake_irradiance`: Bool, _ `size`: Vector2i) -> Image? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a1 = `energy`
            var a2 = `bake_irradiance` ? UInt8(1) : UInt8(0)
            var nativeResult: UnsafeMutableRawPointer? = nil
            `sky`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `size`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_sky_bake_panorama, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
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
        return object as? Image
}
    nonisolated(unsafe) private static let mb_compositor_effect_create = lookupMethod("RenderingServer", "compositor_effect_create", 529393457)
    /// Creates a new rendering effect and adds it to the RenderingServer. It can be accessed with the RID that is returned.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    public func `compositorEffectCreate`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_compositor_effect_create, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_compositor_effect_set_enabled = lookupMethod("RenderingServer", "compositor_effect_set_enabled", 1265174801)
    /// Enables/disables this rendering effect.
    public func `compositorEffectSetEnabled`(_ `effect`: GodotRID, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            `effect`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_compositor_effect_set_enabled, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_compositor_effect_set_callback = lookupMethod("RenderingServer", "compositor_effect_set_callback", 487412485)
    /// Sets the callback type (`callback_type`) and callback method(`callback`) for this rendering effect.
    public func `compositorEffectSetCallback`(_ `effect`: GodotRID, _ `callback_type`: RenderingServer.CompositorEffectCallbackType, _ `callback`: borrowing GodotCallable) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `callback_type`.rawValue
            `effect`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `callback`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_compositor_effect_set_callback, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_compositor_effect_set_flag = lookupMethod("RenderingServer", "compositor_effect_set_flag", 3659527075)
    /// Sets the flag (`flag`) for this rendering effect to `true` or `false` (`set`).
    public func `compositorEffectSetFlag`(_ `effect`: GodotRID, _ `flag`: RenderingServer.CompositorEffectFlags, _ `set`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `flag`.rawValue
            var a2 = `set` ? UInt8(1) : UInt8(0)
            `effect`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_compositor_effect_set_flag, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_compositor_create = lookupMethod("RenderingServer", "compositor_create", 529393457)
    /// Creates a new compositor and adds it to the RenderingServer. It can be accessed with the RID that is returned.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    public func `compositorCreate`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_compositor_create, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_compositor_set_compositor_effects = lookupMethod("RenderingServer", "compositor_set_compositor_effects", 684822712)
    /// Sets the compositor effects for the specified compositor RID. `effects` should be an array containing RIDs created with `compositorEffectCreate`.
    public func `compositorSetCompositorEffects`(_ `compositor`: GodotRID, _ `effects`: borrowing GodotArrayOf<GodotRID>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `compositor`.withStorage { p0 in
                `effects`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_compositor_set_compositor_effects, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_environment_create = lookupMethod("RenderingServer", "environment_create", 529393457)
    /// Creates an environment and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `environment_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The equivalent resource is `Environment`.
    public func `environmentCreate`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_environment_create, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_environment_set_background = lookupMethod("RenderingServer", "environment_set_background", 3937328877)
    /// Sets the environment's background mode. Equivalent to `Environment.backgroundMode`.
    public func `environmentSetBackground`(_ `env`: GodotRID, _ `bg`: RenderingServer.EnvironmentBG) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `bg`.rawValue
            `env`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_environment_set_background, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_environment_set_camera_id = lookupMethod("RenderingServer", "environment_set_camera_id", 3411492887)
    /// Sets the camera ID to be used as environment background.
    public func `environmentSetCameraId`(_ `env`: GodotRID, _ `id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `id`
            `env`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_environment_set_camera_id, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_environment_set_sky = lookupMethod("RenderingServer", "environment_set_sky", 395945892)
    /// Sets the `Sky` to be used as the environment's background when using *BGMode* sky. Equivalent to `Environment.sky`.
    public func `environmentSetSky`(_ `env`: GodotRID, _ `sky`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `env`.withStorage { p0 in
                `sky`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_environment_set_sky, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_environment_set_sky_custom_fov = lookupMethod("RenderingServer", "environment_set_sky_custom_fov", 1794382983)
    /// Sets a custom field of view for the background `Sky`. Equivalent to `Environment.skyCustomFov`.
    public func `environmentSetSkyCustomFov`(_ `env`: GodotRID, _ `scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `scale`
            `env`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_environment_set_sky_custom_fov, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_environment_set_sky_orientation = lookupMethod("RenderingServer", "environment_set_sky_orientation", 1735850857)
    /// Sets the rotation of the background `Sky` expressed as a `Basis`. Equivalent to `Environment.skyRotation`, where the rotation vector is used to construct the `Basis`.
    public func `environmentSetSkyOrientation`(_ `env`: GodotRID, _ `orientation`: Basis) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `env`.withStorage { p0 in
                `orientation`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_environment_set_sky_orientation, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_environment_set_bg_color = lookupMethod("RenderingServer", "environment_set_bg_color", 2948539648)
    /// Color displayed for clear areas of the scene. Only effective if using the `ENV_BG_COLOR` background mode.
    public func `environmentSetBgColor`(_ `env`: GodotRID, _ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `env`.withStorage { p0 in
                `color`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_environment_set_bg_color, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_environment_set_bg_energy = lookupMethod("RenderingServer", "environment_set_bg_energy", 2513314492)
    /// Sets the intensity of the background color.
    public func `environmentSetBgEnergy`(_ `env`: GodotRID, _ `multiplier`: Double, _ `exposure_value`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `multiplier`
            var a2 = `exposure_value`
            `env`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_environment_set_bg_energy, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_environment_set_canvas_max_layer = lookupMethod("RenderingServer", "environment_set_canvas_max_layer", 3411492887)
    /// Sets the maximum layer to use if using Canvas background mode.
    public func `environmentSetCanvasMaxLayer`(_ `env`: GodotRID, _ `max_layer`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `max_layer`
            `env`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_environment_set_canvas_max_layer, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_environment_set_ambient_light = lookupMethod("RenderingServer", "environment_set_ambient_light", 1214961493)
    /// Sets the values to be used for ambient light rendering. See `Environment` for more details.
    public func `environmentSetAmbientLight`(_ `env`: GodotRID, _ `color`: Color, _ `ambient`: RenderingServer.EnvironmentAmbientSource = RenderingServer.EnvironmentAmbientSource(rawValue: 0), _ `energy`: Double = 1.0, _ `sky_contribution`: Double = 0.0, _ `reflection_source`: RenderingServer.EnvironmentReflectionSource = RenderingServer.EnvironmentReflectionSource(rawValue: 0)) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `ambient`.rawValue
            var a3 = `energy`
            var a4 = `sky_contribution`
            var a5 = `reflection_source`.rawValue
            `env`.withStorage { p0 in
                `color`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_environment_set_ambient_light, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    nonisolated(unsafe) private static let mb_environment_set_glow = lookupMethod("RenderingServer", "environment_set_glow", 2421724940)
    /// Configures glow for the specified environment RID. See `glow_*` properties in `Environment` for more information.
    public func `environmentSetGlow`(_ `env`: GodotRID, _ `enable`: Bool, _ `levels`: borrowing GodotPackedFloat32Array, _ `intensity`: Double, _ `strength`: Double, _ `mix`: Double, _ `bloom_threshold`: Double, _ `blend_mode`: RenderingServer.EnvironmentGlowBlendMode, _ `hdr_bleed_threshold`: Double, _ `hdr_bleed_scale`: Double, _ `hdr_luminance_cap`: Double, _ `glow_map_strength`: Double, _ `glow_map`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            var a3 = `intensity`
            var a4 = `strength`
            var a5 = `mix`
            var a6 = `bloom_threshold`
            var a7 = `blend_mode`.rawValue
            var a8 = `hdr_bleed_threshold`
            var a9 = `hdr_bleed_scale`
            var a10 = `hdr_luminance_cap`
            var a11 = `glow_map_strength`
            `env`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `levels`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        withUnsafePointer(to: &a7) { p7 in
                                            withUnsafePointer(to: &a8) { p8 in
                                                withUnsafePointer(to: &a9) { p9 in
                                                    withUnsafePointer(to: &a10) { p10 in
                                                        withUnsafePointer(to: &a11) { p11 in
                                                            `glow_map`.withStorage { p12 in
                                                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p8)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p9)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p10)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p11)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p12)))
                                                                withUnsafePointer(to: &arguments) { arguments in
                                                                    api.object_method_bind_ptrcall!(Self.mb_environment_set_glow, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    nonisolated(unsafe) private static let mb_environment_set_tonemap = lookupMethod("RenderingServer", "environment_set_tonemap", 2914312638)
    /// Sets the variables to be used with the "tonemap" post-process effect. See `Environment` for more details.
    public func `environmentSetTonemap`(_ `env`: GodotRID, _ `tone_mapper`: RenderingServer.EnvironmentToneMapper, _ `exposure`: Double, _ `white`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `tone_mapper`.rawValue
            var a2 = `exposure`
            var a3 = `white`
            `env`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_environment_set_tonemap, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_environment_set_tonemap_agx_contrast = lookupMethod("RenderingServer", "environment_set_tonemap_agx_contrast", 1794382983)
    /// See `Environment.tonemapAgxContrast` for more details.
    public func `environmentSetTonemapAgxContrast`(_ `env`: GodotRID, _ `agx_contrast`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `agx_contrast`
            `env`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_environment_set_tonemap_agx_contrast, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_environment_set_adjustment = lookupMethod("RenderingServer", "environment_set_adjustment", 876799838)
    /// Sets the values to be used with the "adjustments" post-process effect. See `Environment` for more details.
    public func `environmentSetAdjustment`(_ `env`: GodotRID, _ `enable`: Bool, _ `brightness`: Double, _ `contrast`: Double, _ `saturation`: Double, _ `use_1d_color_correction`: Bool, _ `color_correction`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            var a2 = `brightness`
            var a3 = `contrast`
            var a4 = `saturation`
            var a5 = `use_1d_color_correction` ? UInt8(1) : UInt8(0)
            `env`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    `color_correction`.withStorage { p6 in
                                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)))
                                        withUnsafePointer(to: &arguments) { arguments in
                                            api.object_method_bind_ptrcall!(Self.mb_environment_set_adjustment, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    nonisolated(unsafe) private static let mb_environment_set_ssr = lookupMethod("RenderingServer", "environment_set_ssr", 3607294374)
    /// Sets the variables to be used with the screen-space reflections (SSR) post-process effect. See `Environment` for more details.
    public func `environmentSetSsr`(_ `env`: GodotRID, _ `enable`: Bool, _ `max_steps`: Int64, _ `fade_in`: Double, _ `fade_out`: Double, _ `depth_tolerance`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            var a2 = `max_steps`
            var a3 = `fade_in`
            var a4 = `fade_out`
            var a5 = `depth_tolerance`
            `env`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_environment_set_ssr, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    nonisolated(unsafe) private static let mb_environment_set_ssao = lookupMethod("RenderingServer", "environment_set_ssao", 3994732740)
    /// Sets the variables to be used with the screen-space ambient occlusion (SSAO) post-process effect. See `Environment` for more details.
    public func `environmentSetSsao`(_ `env`: GodotRID, _ `enable`: Bool, _ `radius`: Double, _ `intensity`: Double, _ `power`: Double, _ `detail`: Double, _ `horizon`: Double, _ `sharpness`: Double, _ `light_affect`: Double, _ `ao_channel_affect`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            var a2 = `radius`
            var a3 = `intensity`
            var a4 = `power`
            var a5 = `detail`
            var a6 = `horizon`
            var a7 = `sharpness`
            var a8 = `light_affect`
            var a9 = `ao_channel_affect`
            `env`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        withUnsafePointer(to: &a7) { p7 in
                                            withUnsafePointer(to: &a8) { p8 in
                                                withUnsafePointer(to: &a9) { p9 in
                                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p8)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p9)))
                                                    withUnsafePointer(to: &arguments) { arguments in
                                                        api.object_method_bind_ptrcall!(Self.mb_environment_set_ssao, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    nonisolated(unsafe) private static let mb_environment_set_fog = lookupMethod("RenderingServer", "environment_set_fog", 105051629)
    /// Configures fog for the specified environment RID. See `fog_*` properties in `Environment` for more information.
    public func `environmentSetFog`(_ `env`: GodotRID, _ `enable`: Bool, _ `light_color`: Color, _ `light_energy`: Double, _ `sun_scatter`: Double, _ `density`: Double, _ `height`: Double, _ `height_density`: Double, _ `aerial_perspective`: Double, _ `sky_affect`: Double, _ `fog_mode`: RenderingServer.EnvironmentFogMode = RenderingServer.EnvironmentFogMode(rawValue: 0)) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            var a3 = `light_energy`
            var a4 = `sun_scatter`
            var a5 = `density`
            var a6 = `height`
            var a7 = `height_density`
            var a8 = `aerial_perspective`
            var a9 = `sky_affect`
            var a10 = `fog_mode`.rawValue
            `env`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `light_color`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        withUnsafePointer(to: &a7) { p7 in
                                            withUnsafePointer(to: &a8) { p8 in
                                                withUnsafePointer(to: &a9) { p9 in
                                                    withUnsafePointer(to: &a10) { p10 in
                                                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p8)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p9)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p10)))
                                                        withUnsafePointer(to: &arguments) { arguments in
                                                            api.object_method_bind_ptrcall!(Self.mb_environment_set_fog, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    nonisolated(unsafe) private static let mb_environment_set_fog_depth = lookupMethod("RenderingServer", "environment_set_fog_depth", 157498339)
    /// Configures fog depth for the specified environment RID. Only has an effect when the fog mode of the environment is `ENV_FOG_MODE_DEPTH`. See `fog_depth_*` properties in `Environment` for more information.
    public func `environmentSetFogDepth`(_ `env`: GodotRID, _ `curve`: Double, _ `begin`: Double, _ `end`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `curve`
            var a2 = `begin`
            var a3 = `end`
            `env`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_environment_set_fog_depth, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_environment_set_sdfgi = lookupMethod("RenderingServer", "environment_set_sdfgi", 3519144388)
    /// Configures signed distance field global illumination for the specified environment RID. See `sdfgi_*` properties in `Environment` for more information.
    public func `environmentSetSdfgi`(_ `env`: GodotRID, _ `enable`: Bool, _ `cascades`: Int64, _ `min_cell_size`: Double, _ `y_scale`: RenderingServer.EnvironmentSDFGIYScale, _ `use_occlusion`: Bool, _ `bounce_feedback`: Double, _ `read_sky`: Bool, _ `energy`: Double, _ `normal_bias`: Double, _ `probe_bias`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            var a2 = `cascades`
            var a3 = `min_cell_size`
            var a4 = `y_scale`.rawValue
            var a5 = `use_occlusion` ? UInt8(1) : UInt8(0)
            var a6 = `bounce_feedback`
            var a7 = `read_sky` ? UInt8(1) : UInt8(0)
            var a8 = `energy`
            var a9 = `normal_bias`
            var a10 = `probe_bias`
            `env`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        withUnsafePointer(to: &a7) { p7 in
                                            withUnsafePointer(to: &a8) { p8 in
                                                withUnsafePointer(to: &a9) { p9 in
                                                    withUnsafePointer(to: &a10) { p10 in
                                                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p8)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p9)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p10)))
                                                        withUnsafePointer(to: &arguments) { arguments in
                                                            api.object_method_bind_ptrcall!(Self.mb_environment_set_sdfgi, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    nonisolated(unsafe) private static let mb_environment_set_volumetric_fog = lookupMethod("RenderingServer", "environment_set_volumetric_fog", 1553633833)
    /// Sets the variables to be used with the volumetric fog post-process effect. See `Environment` for more details.
    public func `environmentSetVolumetricFog`(_ `env`: GodotRID, _ `enable`: Bool, _ `density`: Double, _ `albedo`: Color, _ `emission`: Color, _ `emission_energy`: Double, _ `anisotropy`: Double, _ `length`: Double, _ `detail_spread`: Double, _ `gi_inject`: Double, _ `temporal_reprojection`: Bool, _ `temporal_reprojection_amount`: Double, _ `ambient_inject`: Double, _ `sky_affect`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            var a2 = `density`
            var a5 = `emission_energy`
            var a6 = `anisotropy`
            var a7 = `length`
            var a8 = `detail_spread`
            var a9 = `gi_inject`
            var a10 = `temporal_reprojection` ? UInt8(1) : UInt8(0)
            var a11 = `temporal_reprojection_amount`
            var a12 = `ambient_inject`
            var a13 = `sky_affect`
            `env`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `albedo`.withStorage { p3 in
                            `emission`.withStorage { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        withUnsafePointer(to: &a7) { p7 in
                                            withUnsafePointer(to: &a8) { p8 in
                                                withUnsafePointer(to: &a9) { p9 in
                                                    withUnsafePointer(to: &a10) { p10 in
                                                        withUnsafePointer(to: &a11) { p11 in
                                                            withUnsafePointer(to: &a12) { p12 in
                                                                withUnsafePointer(to: &a13) { p13 in
                                                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p8)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p9)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p10)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p11)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p12)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p13)))
                                                                    withUnsafePointer(to: &arguments) { arguments in
                                                                        api.object_method_bind_ptrcall!(Self.mb_environment_set_volumetric_fog, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_environment_glow_set_use_bicubic_upscale = lookupMethod("RenderingServer", "environment_glow_set_use_bicubic_upscale", 2586408642)
    /// If `enable` is `true`, enables bicubic upscaling for glow which improves quality at the cost of performance. Equivalent to `ProjectSettings.rendering/environment/glow/upscaleMode`.
    /// **Note:** This setting is only effective when using the Forward+ or Mobile rendering methods, as Compatibility uses a different glow implementation.
    @inlinable @inline(__always) public func `environmentGlowSetUseBicubicUpscale`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_environment_glow_set_use_bicubic_upscale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_environment_set_ssr_half_size = lookupMethod("RenderingServer", "environment_set_ssr_half_size", 2586408642)
    /// Sets whether screen-space reflections will be rendered at full or half size. Half size is faster, but may look pixelated or cause flickering.
    @inlinable @inline(__always) public func `environmentSetSsrHalfSize`(_ `half_size`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `half_size` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_environment_set_ssr_half_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_environment_set_ssr_roughness_quality = lookupMethod("RenderingServer", "environment_set_ssr_roughness_quality", 1190026788)
    @inlinable @inline(__always) public func `environmentSetSsrRoughnessQuality`(_ `quality`: RenderingServer.EnvironmentSSRRoughnessQuality) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `quality`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_environment_set_ssr_roughness_quality, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_environment_set_ssao_quality = lookupMethod("RenderingServer", "environment_set_ssao_quality", 189753569)
    /// Sets the quality level of the screen-space ambient occlusion (SSAO) post-process effect. See `Environment` for more details.
    @inlinable @inline(__always) public func `environmentSetSsaoQuality`(_ `quality`: RenderingServer.EnvironmentSSAOQuality, _ `half_size`: Bool, _ `adaptive_target`: Double, _ `blur_passes`: Int64, _ `fadeout_from`: Double, _ `fadeout_to`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `quality`.rawValue
            var a1 = `half_size` ? UInt8(1) : UInt8(0)
            var a2 = `adaptive_target`
            var a3 = `blur_passes`
            var a4 = `fadeout_from`
            var a5 = `fadeout_to`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_environment_set_ssao_quality, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_environment_set_ssil_quality = lookupMethod("RenderingServer", "environment_set_ssil_quality", 1713836683)
    /// Sets the quality level of the screen-space indirect lighting (SSIL) post-process effect. See `Environment` for more details.
    @inlinable @inline(__always) public func `environmentSetSsilQuality`(_ `quality`: RenderingServer.EnvironmentSSILQuality, _ `half_size`: Bool, _ `adaptive_target`: Double, _ `blur_passes`: Int64, _ `fadeout_from`: Double, _ `fadeout_to`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `quality`.rawValue
            var a1 = `half_size` ? UInt8(1) : UInt8(0)
            var a2 = `adaptive_target`
            var a3 = `blur_passes`
            var a4 = `fadeout_from`
            var a5 = `fadeout_to`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_environment_set_ssil_quality, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_environment_set_sdfgi_ray_count = lookupMethod("RenderingServer", "environment_set_sdfgi_ray_count", 340137951)
    /// Sets the number of rays to throw per frame when computing signed distance field global illumination. Equivalent to `ProjectSettings.rendering/globalIllumination/sdfgi/probeRayCount`.
    @inlinable @inline(__always) public func `environmentSetSdfgiRayCount`(_ `ray_count`: RenderingServer.EnvironmentSDFGIRayCount) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `ray_count`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_environment_set_sdfgi_ray_count, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_environment_set_sdfgi_frames_to_converge = lookupMethod("RenderingServer", "environment_set_sdfgi_frames_to_converge", 2182444374)
    /// Sets the number of frames to use for converging signed distance field global illumination. Equivalent to `ProjectSettings.rendering/globalIllumination/sdfgi/framesToConverge`.
    @inlinable @inline(__always) public func `environmentSetSdfgiFramesToConverge`(_ `frames`: RenderingServer.EnvironmentSDFGIFramesToConverge) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `frames`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_environment_set_sdfgi_frames_to_converge, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_environment_set_sdfgi_frames_to_update_light = lookupMethod("RenderingServer", "environment_set_sdfgi_frames_to_update_light", 1251144068)
    /// Sets the update speed for dynamic lights' indirect lighting when computing signed distance field global illumination. Equivalent to `ProjectSettings.rendering/globalIllumination/sdfgi/framesToUpdateLights`.
    @inlinable @inline(__always) public func `environmentSetSdfgiFramesToUpdateLight`(_ `frames`: RenderingServer.EnvironmentSDFGIFramesToUpdateLight) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `frames`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_environment_set_sdfgi_frames_to_update_light, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_environment_set_volumetric_fog_volume_size = lookupMethod("RenderingServer", "environment_set_volumetric_fog_volume_size", 3937882851)
    /// Sets the resolution of the volumetric fog's froxel buffer. `size` is modified by the screen's aspect ratio and then used to set the width and height of the buffer. While `depth` is directly used to set the depth of the buffer.
    @inlinable @inline(__always) public func `environmentSetVolumetricFogVolumeSize`(_ `size`: Int64, _ `depth`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size`
            var a1 = `depth`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_environment_set_volumetric_fog_volume_size, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_environment_set_volumetric_fog_filter_active = lookupMethod("RenderingServer", "environment_set_volumetric_fog_filter_active", 2586408642)
    /// Enables filtering of the volumetric fog scattering buffer. This results in much smoother volumes with very few under-sampling artifacts.
    @inlinable @inline(__always) public func `environmentSetVolumetricFogFilterActive`(_ `active`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `active` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_environment_set_volumetric_fog_filter_active, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_environment_bake_panorama = lookupMethod("RenderingServer", "environment_bake_panorama", 2452908646)
    /// Generates and returns an `Image` containing the radiance map for the specified `environment` RID's sky. This supports built-in sky material and custom sky shaders. If `bake_irradiance` is `true`, the irradiance map is saved instead of the radiance map. The radiance map is used to render reflected light, while the irradiance map is used to render ambient light. See also `skyBakePanorama`.
    /// **Note:** The image is saved using linear encoding without any tonemapping performed, which means it will look too dark if viewed directly in an image editor.
    /// **Note:** `size` should be a 2:1 aspect ratio for the generated panorama to have square pixels. For radiance maps, there is no point in using a height greater than `Sky.radianceSize`, as it won't increase detail. Irradiance maps only contain low-frequency data, so there is usually no point in going past a size of 128×64 pixels when saving an irradiance map.
    public func `environmentBakePanorama`(_ `environment`: GodotRID, _ `bake_irradiance`: Bool, _ `size`: Vector2i) -> Image? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a1 = `bake_irradiance` ? UInt8(1) : UInt8(0)
            var nativeResult: UnsafeMutableRawPointer? = nil
            `environment`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `size`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_environment_bake_panorama, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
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
        return object as? Image
}
    @usableFromInline nonisolated(unsafe) internal static let mb_screen_space_roughness_limiter_set_active = lookupMethod("RenderingServer", "screen_space_roughness_limiter_set_active", 916716790)
    /// Sets the screen-space roughness limiter parameters, such as whether it should be enabled and its thresholds. Equivalent to `ProjectSettings.rendering/antiAliasing/screenSpaceRoughnessLimiter/enabled`, `ProjectSettings.rendering/antiAliasing/screenSpaceRoughnessLimiter/amount` and `ProjectSettings.rendering/antiAliasing/screenSpaceRoughnessLimiter/limit`.
    @inlinable @inline(__always) public func `screenSpaceRoughnessLimiterSetActive`(_ `enable`: Bool, _ `amount`: Double, _ `limit`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            var a1 = `amount`
            var a2 = `limit`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_screen_space_roughness_limiter_set_active, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_sub_surface_scattering_set_quality = lookupMethod("RenderingServer", "sub_surface_scattering_set_quality", 64571803)
    /// Sets `ProjectSettings.rendering/environment/subsurfaceScattering/subsurfaceScatteringQuality` to use when rendering materials that have subsurface scattering enabled.
    @inlinable @inline(__always) public func `subSurfaceScatteringSetQuality`(_ `quality`: RenderingServer.SubSurfaceScatteringQuality) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `quality`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_sub_surface_scattering_set_quality, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_sub_surface_scattering_set_scale = lookupMethod("RenderingServer", "sub_surface_scattering_set_scale", 1017552074)
    /// Sets the `ProjectSettings.rendering/environment/subsurfaceScattering/subsurfaceScatteringScale` and `ProjectSettings.rendering/environment/subsurfaceScattering/subsurfaceScatteringDepthScale` to use when rendering materials that have subsurface scattering enabled.
    @inlinable @inline(__always) public func `subSurfaceScatteringSetScale`(_ `scale`: Double, _ `depth_scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `scale`
            var a1 = `depth_scale`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_sub_surface_scattering_set_scale, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_camera_attributes_create = lookupMethod("RenderingServer", "camera_attributes_create", 529393457)
    /// Creates a camera attributes object and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `camera_attributes_` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The equivalent resource is `CameraAttributes`.
    public func `cameraAttributesCreate`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_camera_attributes_create, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_camera_attributes_set_dof_blur_quality = lookupMethod("RenderingServer", "camera_attributes_set_dof_blur_quality", 2220136795)
    /// Sets the quality level of the DOF blur effect to `quality`. `use_jitter` can be used to jitter samples taken during the blur pass to hide artifacts at the cost of looking more fuzzy.
    @inlinable @inline(__always) public func `cameraAttributesSetDofBlurQuality`(_ `quality`: RenderingServer.DOFBlurQuality, _ `use_jitter`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `quality`.rawValue
            var a1 = `use_jitter` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_camera_attributes_set_dof_blur_quality, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_camera_attributes_set_dof_blur_bokeh_shape = lookupMethod("RenderingServer", "camera_attributes_set_dof_blur_bokeh_shape", 1205058394)
    /// Sets the shape of the DOF bokeh pattern to `shape`. Different shapes may be used to achieve artistic effect, or to meet performance targets.
    @inlinable @inline(__always) public func `cameraAttributesSetDofBlurBokehShape`(_ `shape`: RenderingServer.DOFBokehShape) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `shape`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_camera_attributes_set_dof_blur_bokeh_shape, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_camera_attributes_set_dof_blur = lookupMethod("RenderingServer", "camera_attributes_set_dof_blur", 316272616)
    /// Sets the parameters to use with the DOF blur effect. These parameters take on the same meaning as their counterparts in `CameraAttributesPractical`.
    public func `cameraAttributesSetDofBlur`(_ `camera_attributes`: GodotRID, _ `far_enable`: Bool, _ `far_distance`: Double, _ `far_transition`: Double, _ `near_enable`: Bool, _ `near_distance`: Double, _ `near_transition`: Double, _ `amount`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `far_enable` ? UInt8(1) : UInt8(0)
            var a2 = `far_distance`
            var a3 = `far_transition`
            var a4 = `near_enable` ? UInt8(1) : UInt8(0)
            var a5 = `near_distance`
            var a6 = `near_transition`
            var a7 = `amount`
            `camera_attributes`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        withUnsafePointer(to: &a7) { p7 in
                                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)))
                                            withUnsafePointer(to: &arguments) { arguments in
                                                api.object_method_bind_ptrcall!(Self.mb_camera_attributes_set_dof_blur, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    nonisolated(unsafe) private static let mb_camera_attributes_set_exposure = lookupMethod("RenderingServer", "camera_attributes_set_exposure", 2513314492)
    /// Sets the exposure values that will be used by the renderers. The normalization amount is used to bake a given Exposure Value (EV) into rendering calculations to reduce the dynamic range of the scene.
    /// The normalization factor can be calculated from exposure value (EV100) as follows:
    ///
    /// ```
    /// func get_exposure_normalization(ev100: float):
    /// 	return 1.0 / (pow(2.0, ev100) * 1.2)
    /// ```
    ///
    /// The exposure value can be calculated from aperture (in f-stops), shutter speed (in seconds), and sensitivity (in ISO) as follows:
    ///
    /// ```
    /// func get_exposure(aperture: float, shutter_speed: float, sensitivity: float):
    /// 	return log((aperture * aperture) / shutter_speed * (100.0 / sensitivity)) / log(2)
    /// ```
    public func `cameraAttributesSetExposure`(_ `camera_attributes`: GodotRID, _ `multiplier`: Double, _ `normalization`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `multiplier`
            var a2 = `normalization`
            `camera_attributes`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_camera_attributes_set_exposure, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_camera_attributes_set_auto_exposure = lookupMethod("RenderingServer", "camera_attributes_set_auto_exposure", 4266986332)
    /// Sets the parameters to use with the auto-exposure effect. These parameters take on the same meaning as their counterparts in `CameraAttributes` and `CameraAttributesPractical`.
    public func `cameraAttributesSetAutoExposure`(_ `camera_attributes`: GodotRID, _ `enable`: Bool, _ `min_sensitivity`: Double, _ `max_sensitivity`: Double, _ `speed`: Double, _ `scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            var a2 = `min_sensitivity`
            var a3 = `max_sensitivity`
            var a4 = `speed`
            var a5 = `scale`
            `camera_attributes`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_camera_attributes_set_auto_exposure, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    nonisolated(unsafe) private static let mb_scenario_create = lookupMethod("RenderingServer", "scenario_create", 529393457)
    /// Creates a scenario and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `scenario_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// The scenario is the 3D world that all the visual instances exist in.
    public func `scenarioCreate`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_scenario_create, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_scenario_set_environment = lookupMethod("RenderingServer", "scenario_set_environment", 395945892)
    /// Sets the environment that will be used with this scenario. See also `Environment`.
    public func `scenarioSetEnvironment`(_ `scenario`: GodotRID, _ `environment`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `scenario`.withStorage { p0 in
                `environment`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_scenario_set_environment, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_scenario_set_fallback_environment = lookupMethod("RenderingServer", "scenario_set_fallback_environment", 395945892)
    /// Sets the fallback environment to be used by this scenario. The fallback environment is used if no environment is set. Internally, this is used by the editor to provide a default environment.
    public func `scenarioSetFallbackEnvironment`(_ `scenario`: GodotRID, _ `environment`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `scenario`.withStorage { p0 in
                `environment`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_scenario_set_fallback_environment, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_scenario_set_camera_attributes = lookupMethod("RenderingServer", "scenario_set_camera_attributes", 395945892)
    /// Sets the camera attributes (`effects`) that will be used with this scenario. See also `CameraAttributes`.
    public func `scenarioSetCameraAttributes`(_ `scenario`: GodotRID, _ `effects`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `scenario`.withStorage { p0 in
                `effects`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_scenario_set_camera_attributes, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_scenario_set_compositor = lookupMethod("RenderingServer", "scenario_set_compositor", 395945892)
    /// Sets the compositor (`compositor`) that will be used with this scenario. See also `Compositor`.
    public func `scenarioSetCompositor`(_ `scenario`: GodotRID, _ `compositor`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `scenario`.withStorage { p0 in
                `compositor`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_scenario_set_compositor, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_instance_create2 = lookupMethod("RenderingServer", "instance_create2", 746547085)
    /// Creates a visual instance, adds it to the RenderingServer, and sets both base and scenario. It can be accessed with the RID that is returned. This RID will be used in all `instance_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method. This is a shorthand for using `instanceCreate` and setting the base and scenario manually.
    public func `instanceCreate2`(_ `base_value`: GodotRID, _ `scenario`: GodotRID) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                `base_value`.withStorage { p0 in
                    `scenario`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_instance_create2, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_instance_create = lookupMethod("RenderingServer", "instance_create", 529393457)
    /// Creates a visual instance and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `instance_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// An instance is a way of placing a 3D object in the scenario. Objects like particles, meshes, reflection probes and decals need to be associated with an instance to be visible in the scenario using `instanceSetBase`.
    /// **Note:** The equivalent node is `VisualInstance3D`.
    public func `instanceCreate`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_instance_create, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_instance_set_base = lookupMethod("RenderingServer", "instance_set_base", 395945892)
    /// Sets the base of the instance. A base can be any of the 3D objects that are created in the RenderingServer that can be displayed. For example, any of the light types, mesh, multimesh, particle system, reflection probe, decal, lightmap, voxel GI and visibility notifiers are all types that can be set as the base of an instance in order to be displayed in the scenario.
    public func `instanceSetBase`(_ `instance`: GodotRID, _ `base_value`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `instance`.withStorage { p0 in
                `base_value`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_instance_set_base, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_instance_set_scenario = lookupMethod("RenderingServer", "instance_set_scenario", 395945892)
    /// Sets the scenario that the instance is in. The scenario is the 3D world that the objects will be displayed in.
    public func `instanceSetScenario`(_ `instance`: GodotRID, _ `scenario`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `instance`.withStorage { p0 in
                `scenario`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_instance_set_scenario, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_instance_set_layer_mask = lookupMethod("RenderingServer", "instance_set_layer_mask", 3411492887)
    /// Sets the render layers that this instance will be drawn to. Equivalent to `VisualInstance3D.layers`.
    public func `instanceSetLayerMask`(_ `instance`: GodotRID, _ `mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `mask`
            `instance`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_instance_set_layer_mask, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_instance_set_pivot_data = lookupMethod("RenderingServer", "instance_set_pivot_data", 1280615259)
    /// Sets the sorting offset and switches between using the bounding box or instance origin for depth sorting.
    public func `instanceSetPivotData`(_ `instance`: GodotRID, _ `sorting_offset`: Double, _ `use_aabb_center`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `sorting_offset`
            var a2 = `use_aabb_center` ? UInt8(1) : UInt8(0)
            `instance`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_instance_set_pivot_data, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_instance_set_transform = lookupMethod("RenderingServer", "instance_set_transform", 3935195649)
    /// Sets the world space transform of the instance. Equivalent to `Node3D.globalTransform`.
    public func `instanceSetTransform`(_ `instance`: GodotRID, _ `transform`: Transform3D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `instance`.withStorage { p0 in
                `transform`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_instance_set_transform, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_instance_attach_object_instance_id = lookupMethod("RenderingServer", "instance_attach_object_instance_id", 3411492887)
    /// Attaches a unique Object ID to instance. Object ID must be attached to instance for proper culling with `instancesCullAabb`, `instancesCullConvex`, and `instancesCullRay`.
    public func `instanceAttachObjectInstanceId`(_ `instance`: GodotRID, _ `id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `id`
            `instance`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_instance_attach_object_instance_id, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_instance_set_blend_shape_weight = lookupMethod("RenderingServer", "instance_set_blend_shape_weight", 1892459533)
    /// Sets the weight for a given blend shape associated with this instance.
    public func `instanceSetBlendShapeWeight`(_ `instance`: GodotRID, _ `shape`: Int64, _ `weight`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `shape`
            var a2 = `weight`
            `instance`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_instance_set_blend_shape_weight, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_instance_set_surface_override_material = lookupMethod("RenderingServer", "instance_set_surface_override_material", 2310537182)
    /// Sets the override material of a specific surface. Equivalent to `MeshInstance3D.setSurfaceOverrideMaterial`.
    public func `instanceSetSurfaceOverrideMaterial`(_ `instance`: GodotRID, _ `surface`: Int64, _ `material`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `surface`
            `instance`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `material`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_instance_set_surface_override_material, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_instance_set_visible = lookupMethod("RenderingServer", "instance_set_visible", 1265174801)
    /// Sets whether an instance is drawn or not. Equivalent to `Node3D.visible`.
    public func `instanceSetVisible`(_ `instance`: GodotRID, _ `visible`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `visible` ? UInt8(1) : UInt8(0)
            `instance`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_instance_set_visible, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_instance_geometry_set_transparency = lookupMethod("RenderingServer", "instance_geometry_set_transparency", 1794382983)
    /// Sets the transparency for the given geometry instance. Equivalent to `GeometryInstance3D.transparency`.
    /// A transparency of `0.0` is fully opaque, while `1.0` is fully transparent. Values greater than `0.0` (exclusive) will force the geometry's materials to go through the transparent pipeline, which is slower to render and can exhibit rendering issues due to incorrect transparency sorting. However, unlike using a transparent material, setting `transparency` to a value greater than `0.0` (exclusive) will *not* disable shadow rendering.
    /// In spatial shaders, `1.0 - transparency` is set as the default value of the `ALPHA` built-in.
    /// **Note:** `transparency` is clamped between `0.0` and `1.0`, so this property cannot be used to make transparent materials more opaque than they originally are.
    public func `instanceGeometrySetTransparency`(_ `instance`: GodotRID, _ `transparency`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `transparency`
            `instance`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_instance_geometry_set_transparency, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_instance_teleport = lookupMethod("RenderingServer", "instance_teleport", 2722037293)
    /// Resets motion vectors and other interpolated values. Use this *after* teleporting a mesh from one position to another to avoid ghosting artifacts.
    public func `instanceTeleport`(_ `instance`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `instance`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_instance_teleport, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_instance_set_custom_aabb = lookupMethod("RenderingServer", "instance_set_custom_aabb", 3696536120)
    /// Sets a custom AABB to use when culling objects from the view frustum. Equivalent to setting `GeometryInstance3D.customAabb`.
    public func `instanceSetCustomAabb`(_ `instance`: GodotRID, _ `aabb`: AABB) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `instance`.withStorage { p0 in
                `aabb`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_instance_set_custom_aabb, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_instance_attach_skeleton = lookupMethod("RenderingServer", "instance_attach_skeleton", 395945892)
    /// Attaches a skeleton to an instance. Removes the previous skeleton from the instance.
    public func `instanceAttachSkeleton`(_ `instance`: GodotRID, _ `skeleton`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `instance`.withStorage { p0 in
                `skeleton`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_instance_attach_skeleton, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_instance_set_extra_visibility_margin = lookupMethod("RenderingServer", "instance_set_extra_visibility_margin", 1794382983)
    /// Sets a margin to increase the size of the AABB when culling objects from the view frustum. This allows you to avoid culling objects that fall outside the view frustum. Equivalent to `GeometryInstance3D.extraCullMargin`.
    public func `instanceSetExtraVisibilityMargin`(_ `instance`: GodotRID, _ `margin`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `margin`
            `instance`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_instance_set_extra_visibility_margin, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_instance_set_visibility_parent = lookupMethod("RenderingServer", "instance_set_visibility_parent", 395945892)
    /// Sets the visibility parent for the given instance. Equivalent to `Node3D.visibilityParent`.
    public func `instanceSetVisibilityParent`(_ `instance`: GodotRID, _ `parent`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `instance`.withStorage { p0 in
                `parent`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_instance_set_visibility_parent, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_instance_set_ignore_culling = lookupMethod("RenderingServer", "instance_set_ignore_culling", 1265174801)
    /// If `true`, ignores all culling on the specified 3D geometry instance, including frustum culling, occlusion culling, and layer culling. This is not the same as `GeometryInstance3D.ignoreOcclusionCulling`, which only ignores occlusion culling but leaves frustum and layer culling intact.
    public func `instanceSetIgnoreCulling`(_ `instance`: GodotRID, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            `instance`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_instance_set_ignore_culling, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_instance_geometry_set_flag = lookupMethod("RenderingServer", "instance_geometry_set_flag", 1014989537)
    /// Sets the `flag` for a given `instance` to `enabled`.
    public func `instanceGeometrySetFlag`(_ `instance`: GodotRID, _ `flag`: RenderingServer.InstanceFlags, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `flag`.rawValue
            var a2 = `enabled` ? UInt8(1) : UInt8(0)
            `instance`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_instance_geometry_set_flag, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_instance_geometry_set_cast_shadows_setting = lookupMethod("RenderingServer", "instance_geometry_set_cast_shadows_setting", 3768836020)
    /// Sets the shadow casting setting. Equivalent to `GeometryInstance3D.castShadow`.
    public func `instanceGeometrySetCastShadowsSetting`(_ `instance`: GodotRID, _ `shadow_casting_setting`: RenderingServer.ShadowCastingSetting) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `shadow_casting_setting`.rawValue
            `instance`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_instance_geometry_set_cast_shadows_setting, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_instance_geometry_set_material_override = lookupMethod("RenderingServer", "instance_geometry_set_material_override", 395945892)
    /// Sets a material that will override the material for all surfaces on the mesh associated with this instance. Equivalent to `GeometryInstance3D.materialOverride`.
    public func `instanceGeometrySetMaterialOverride`(_ `instance`: GodotRID, _ `material`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `instance`.withStorage { p0 in
                `material`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_instance_geometry_set_material_override, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_instance_geometry_set_material_overlay = lookupMethod("RenderingServer", "instance_geometry_set_material_overlay", 395945892)
    /// Sets a material that will be rendered for all surfaces on top of active materials for the mesh associated with this instance. Equivalent to `GeometryInstance3D.materialOverlay`.
    public func `instanceGeometrySetMaterialOverlay`(_ `instance`: GodotRID, _ `material`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `instance`.withStorage { p0 in
                `material`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_instance_geometry_set_material_overlay, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_instance_geometry_set_visibility_range = lookupMethod("RenderingServer", "instance_geometry_set_visibility_range", 4263925858)
    /// Sets the visibility range values for the given geometry instance. Equivalent to `GeometryInstance3D.visibilityRangeBegin` and related properties.
    public func `instanceGeometrySetVisibilityRange`(_ `instance`: GodotRID, _ `min`: Double, _ `max`: Double, _ `min_margin`: Double, _ `max_margin`: Double, _ `fade_mode`: RenderingServer.VisibilityRangeFadeMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `min`
            var a2 = `max`
            var a3 = `min_margin`
            var a4 = `max_margin`
            var a5 = `fade_mode`.rawValue
            `instance`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_instance_geometry_set_visibility_range, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    nonisolated(unsafe) private static let mb_instance_geometry_set_lightmap = lookupMethod("RenderingServer", "instance_geometry_set_lightmap", 536974962)
    /// Sets the lightmap GI instance to use for the specified 3D geometry instance. The lightmap UV scale for the specified instance (equivalent to `GeometryInstance3D.giLightmapScale`) and lightmap atlas slice must also be specified.
    public func `instanceGeometrySetLightmap`(_ `instance`: GodotRID, _ `lightmap`: GodotRID, _ `lightmap_uv_scale`: Rect2, _ `lightmap_slice`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a3 = `lightmap_slice`
            `instance`.withStorage { p0 in
                `lightmap`.withStorage { p1 in
                    `lightmap_uv_scale`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_instance_geometry_set_lightmap, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_instance_geometry_set_lod_bias = lookupMethod("RenderingServer", "instance_geometry_set_lod_bias", 1794382983)
    /// Sets the level of detail bias to use when rendering the specified 3D geometry instance. Higher values result in higher detail from further away. Equivalent to `GeometryInstance3D.lodBias`.
    public func `instanceGeometrySetLodBias`(_ `instance`: GodotRID, _ `lod_bias`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `lod_bias`
            `instance`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_instance_geometry_set_lod_bias, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_instance_geometry_set_shader_parameter = lookupMethod("RenderingServer", "instance_geometry_set_shader_parameter", 3477296213)
    /// Sets the per-instance shader uniform on the specified 3D geometry instance. Equivalent to `GeometryInstance3D.setInstanceShaderParameter`.
    public func `instanceGeometrySetShaderParameter`(_ `instance`: GodotRID, _ `parameter`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `instance`.withStorage { p0 in
                `parameter`.withStorage { p1 in
                    `value`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_instance_geometry_set_shader_parameter, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_instance_geometry_get_shader_parameter = lookupMethod("RenderingServer", "instance_geometry_get_shader_parameter", 2621281810)
    /// Returns the value of the per-instance shader uniform from the specified 3D geometry instance. Equivalent to `GeometryInstance3D.getInstanceShaderParameter`.
    /// **Note:** Per-instance shader parameter names are case-sensitive.
    public func `instanceGeometryGetShaderParameter`(_ `instance`: GodotRID, _ `parameter`: borrowing GodotStringName) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                `instance`.withStorage { p0 in
                    `parameter`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_instance_geometry_get_shader_parameter, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_instance_geometry_get_shader_parameter_default_value = lookupMethod("RenderingServer", "instance_geometry_get_shader_parameter_default_value", 2621281810)
    /// Returns the default value of the per-instance shader uniform from the specified 3D geometry instance. Equivalent to `GeometryInstance3D.getInstanceShaderParameter`.
    public func `instanceGeometryGetShaderParameterDefaultValue`(_ `instance`: GodotRID, _ `parameter`: borrowing GodotStringName) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                `instance`.withStorage { p0 in
                    `parameter`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_instance_geometry_get_shader_parameter_default_value, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_instance_geometry_get_shader_parameter_list = lookupMethod("RenderingServer", "instance_geometry_get_shader_parameter_list", 2684255073)
    /// Returns a dictionary of per-instance shader uniform names of the per-instance shader uniform from the specified 3D geometry instance. The returned dictionary is in PropertyInfo format, with the keys `name`, `class_name`, `type`, `hint`, `hint_string` and `usage`. Equivalent to `GeometryInstance3D.getInstanceShaderParameter`.
    public func `instanceGeometryGetShaderParameterList`(_ `instance`: GodotRID) -> GodotArrayOf<GodotDictionary> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotDictionary> {
            return GodotArrayOf<GodotDictionary>(initializing: { result in
                `instance`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_instance_geometry_get_shader_parameter_list, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_instances_cull_aabb = lookupMethod("RenderingServer", "instances_cull_aabb", 2570105777)
    /// Returns an array of object IDs intersecting with the provided AABB. Only 3D nodes that inherit from `VisualInstance3D` are considered, such as `MeshInstance3D` or `DirectionalLight3D`. Use `@GlobalScope.instanceFromId` to obtain the actual nodes. A scenario RID must be provided, which is available in the `World3D` you want to query. This forces an update for all resources queued to update.
    /// **Warning:** This function is primarily intended for editor usage. For in-game use cases, prefer physics collision.
    public func `instancesCullAabb`(_ `aabb`: AABB, _ `scenario`: GodotRID = GodotRID()) -> GodotPackedInt64Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt64Array {
            return GodotPackedInt64Array(initializing: { result in
                `aabb`.withStorage { p0 in
                    `scenario`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_instances_cull_aabb, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_instances_cull_ray = lookupMethod("RenderingServer", "instances_cull_ray", 2208759584)
    /// Returns an array of object IDs intersecting with the provided 3D ray. Only 3D nodes that inherit from `VisualInstance3D` are considered, such as `MeshInstance3D` or `DirectionalLight3D`. Use `@GlobalScope.instanceFromId` to obtain the actual nodes. A scenario RID must be provided, which is available in the `World3D` you want to query. This forces an update for all resources queued to update.
    /// **Warning:** This function is primarily intended for editor usage. For in-game use cases, prefer physics collision.
    public func `instancesCullRay`(_ `from`: Vector3, _ `to`: Vector3, _ `scenario`: GodotRID = GodotRID()) -> GodotPackedInt64Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt64Array {
            return GodotPackedInt64Array(initializing: { result in
                `from`.withStorage { p0 in
                    `to`.withStorage { p1 in
                        `scenario`.withStorage { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_instances_cull_ray, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_instances_cull_convex = lookupMethod("RenderingServer", "instances_cull_convex", 2488539944)
    /// Returns an array of object IDs intersecting with the provided convex shape. Only 3D nodes that inherit from `VisualInstance3D` are considered, such as `MeshInstance3D` or `DirectionalLight3D`. Use `@GlobalScope.instanceFromId` to obtain the actual nodes. A scenario RID must be provided, which is available in the `World3D` you want to query. This forces an update for all resources queued to update.
    /// **Warning:** This function is primarily intended for editor usage. For in-game use cases, prefer physics collision.
    public func `instancesCullConvex`(_ `convex`: borrowing GodotArrayOf<Plane>, _ `scenario`: GodotRID = GodotRID()) -> GodotPackedInt64Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt64Array {
            return GodotPackedInt64Array(initializing: { result in
                `convex`.withStorage { p0 in
                    `scenario`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_instances_cull_convex, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_bake_render_uv2 = lookupMethod("RenderingServer", "bake_render_uv2", 1904608558)
    /// Bakes the material data of the Mesh passed in the `base` parameter with optional `material_overrides` to a set of `Image`s of size `image_size`. Returns an array of `Image`s containing material properties as specified in `BakeChannels`.
    public func `bakeRenderUv2`(_ `base_value`: GodotRID, _ `material_overrides`: borrowing GodotArrayOf<GodotRID>, _ `image_size`: Vector2i) -> GodotArrayOf<Image> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Image> {
            return GodotArrayOf<Image>(initializing: { result in
                `base_value`.withStorage { p0 in
                    `material_overrides`.withStorage { p1 in
                        `image_size`.withStorage { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_bake_render_uv2, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_create = lookupMethod("RenderingServer", "canvas_create", 529393457)
    /// Creates a canvas and returns the assigned `RID`. It can be accessed with the RID that is returned. This RID will be used in all `canvas_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// Canvas has no `Resource` or `Node` equivalent.
    public func `canvasCreate`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_canvas_create, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_set_item_mirroring = lookupMethod("RenderingServer", "canvas_set_item_mirroring", 2343975398)
    /// A copy of the canvas item will be drawn with a local offset of the `mirroring`.
    /// **Note:** This is equivalent to calling `canvasSetItemRepeat` like `canvas_set_item_repeat(item, mirroring, 1)`, with an additional check ensuring `canvas` is a parent of `item`.
    public func `canvasSetItemMirroring`(_ `canvas`: GodotRID, _ `item`: GodotRID, _ `mirroring`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `canvas`.withStorage { p0 in
                `item`.withStorage { p1 in
                    `mirroring`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_canvas_set_item_mirroring, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_set_item_repeat = lookupMethod("RenderingServer", "canvas_set_item_repeat", 1739512717)
    /// A copy of the canvas item will be drawn with a local offset of the `repeat_size` by the number of times of the `repeat_times`. As the `repeat_times` increases, the copies will spread away from the origin texture.
    public func `canvasSetItemRepeat`(_ `item`: GodotRID, _ `repeat_size`: Vector2, _ `repeat_times`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `repeat_times`
            `item`.withStorage { p0 in
                `repeat_size`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_canvas_set_item_repeat, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_set_modulate = lookupMethod("RenderingServer", "canvas_set_modulate", 2948539648)
    /// Modulates all colors in the given canvas.
    public func `canvasSetModulate`(_ `canvas`: GodotRID, _ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `canvas`.withStorage { p0 in
                `color`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_set_modulate, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_canvas_set_disable_scale = lookupMethod("RenderingServer", "canvas_set_disable_scale", 2586408642)
    /// If `disable` is `true`, makes 2D rendering ignore the canvas scale defined for each canvas layer. This affects `CanvasLayer`s with the `CanvasLayer.followViewportEnabled` property set to `true`.
    /// In the editor, this is set to `true` by default, and set to `false` when **View > Preview Canvas Scale** is enabled at the top of the 2D editor viewport.
    /// **Note:** Setting this to `true` does not impact the behavior of `CanvasLayer.scale`, `Node2D.scale`, or `Control.scale`.
    @inlinable @inline(__always) public func `canvasSetDisableScale`(_ `disable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `disable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_canvas_set_disable_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_texture_create = lookupMethod("RenderingServer", "canvas_texture_create", 529393457)
    /// Creates a canvas texture and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `canvas_texture_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method. See also `texture2dCreate`.
    /// **Note:** The equivalent resource is `CanvasTexture` and is only meant to be used in 2D rendering, not 3D.
    public func `canvasTextureCreate`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_canvas_texture_create, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_texture_set_channel = lookupMethod("RenderingServer", "canvas_texture_set_channel", 3822119138)
    /// Sets the `channel`'s `texture` for the canvas texture specified by the `canvas_texture` RID. Equivalent to `CanvasTexture.diffuseTexture`, `CanvasTexture.normalTexture` and `CanvasTexture.specularTexture`.
    public func `canvasTextureSetChannel`(_ `canvas_texture`: GodotRID, _ `channel`: RenderingServer.CanvasTextureChannel, _ `texture`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `channel`.rawValue
            `canvas_texture`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `texture`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_canvas_texture_set_channel, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_texture_set_shading_parameters = lookupMethod("RenderingServer", "canvas_texture_set_shading_parameters", 2124967469)
    /// Sets the `base_color` and `shininess` to use for the canvas texture specified by the `canvas_texture` RID. Equivalent to `CanvasTexture.specularColor` and `CanvasTexture.specularShininess`.
    public func `canvasTextureSetShadingParameters`(_ `canvas_texture`: GodotRID, _ `base_color`: Color, _ `shininess`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `shininess`
            `canvas_texture`.withStorage { p0 in
                `base_color`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_canvas_texture_set_shading_parameters, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_texture_set_texture_filter = lookupMethod("RenderingServer", "canvas_texture_set_texture_filter", 1155129294)
    /// Sets the texture `filter` mode to use for the canvas texture specified by the `canvas_texture` RID.
    public func `canvasTextureSetTextureFilter`(_ `canvas_texture`: GodotRID, _ `filter`: RenderingServer.CanvasItemTextureFilter) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `filter`.rawValue
            `canvas_texture`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_texture_set_texture_filter, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_texture_set_texture_repeat = lookupMethod("RenderingServer", "canvas_texture_set_texture_repeat", 1652956681)
    /// Sets the texture `repeat` mode to use for the canvas texture specified by the `canvas_texture` RID.
    public func `canvasTextureSetTextureRepeat`(_ `canvas_texture`: GodotRID, _ `repeat`: RenderingServer.CanvasItemTextureRepeat) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `repeat`.rawValue
            `canvas_texture`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_texture_set_texture_repeat, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_create = lookupMethod("RenderingServer", "canvas_item_create", 529393457)
    /// Creates a new CanvasItem instance and returns its `RID`. It can be accessed with the RID that is returned. This RID will be used in all `canvas_item_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The equivalent node is `CanvasItem`.
    public func `canvasItemCreate`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_canvas_item_create, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_set_parent = lookupMethod("RenderingServer", "canvas_item_set_parent", 395945892)
    /// Sets a parent `CanvasItem` to the `CanvasItem`. The item will inherit transform, modulation and visibility from its parent, like `CanvasItem` nodes in the scene tree.
    public func `canvasItemSetParent`(_ `item`: GodotRID, _ `parent`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `item`.withStorage { p0 in
                `parent`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_item_set_parent, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_set_default_texture_filter = lookupMethod("RenderingServer", "canvas_item_set_default_texture_filter", 1155129294)
    /// Sets the default texture filter mode for the canvas item specified by the `item` RID. Equivalent to `CanvasItem.textureFilter`.
    public func `canvasItemSetDefaultTextureFilter`(_ `item`: GodotRID, _ `filter`: RenderingServer.CanvasItemTextureFilter) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `filter`.rawValue
            `item`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_item_set_default_texture_filter, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_set_default_texture_repeat = lookupMethod("RenderingServer", "canvas_item_set_default_texture_repeat", 1652956681)
    /// Sets the default texture repeat mode for the canvas item specified by the `item` RID. Equivalent to `CanvasItem.textureRepeat`.
    public func `canvasItemSetDefaultTextureRepeat`(_ `item`: GodotRID, _ `repeat`: RenderingServer.CanvasItemTextureRepeat) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `repeat`.rawValue
            `item`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_item_set_default_texture_repeat, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_set_visible = lookupMethod("RenderingServer", "canvas_item_set_visible", 1265174801)
    /// Sets the visibility of the `CanvasItem`.
    public func `canvasItemSetVisible`(_ `item`: GodotRID, _ `visible`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `visible` ? UInt8(1) : UInt8(0)
            `item`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_item_set_visible, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_set_light_mask = lookupMethod("RenderingServer", "canvas_item_set_light_mask", 3411492887)
    /// Sets the light `mask` for the canvas item specified by the `item` RID. Equivalent to `CanvasItem.lightMask`.
    public func `canvasItemSetLightMask`(_ `item`: GodotRID, _ `mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `mask`
            `item`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_item_set_light_mask, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_set_visibility_layer = lookupMethod("RenderingServer", "canvas_item_set_visibility_layer", 3411492887)
    /// Sets the rendering visibility layer associated with this `CanvasItem`. Only `Viewport` nodes with a matching rendering mask will render this `CanvasItem`.
    public func `canvasItemSetVisibilityLayer`(_ `item`: GodotRID, _ `visibility_layer`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `visibility_layer`
            `item`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_item_set_visibility_layer, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_set_transform = lookupMethod("RenderingServer", "canvas_item_set_transform", 1246044741)
    /// Sets the `transform` of the canvas item specified by the `item` RID. This affects where and how the item will be drawn. Child canvas items' transforms are multiplied by their parent's transform. Equivalent to `Node2D.transform`.
    public func `canvasItemSetTransform`(_ `item`: GodotRID, _ `transform`: Transform2D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `item`.withStorage { p0 in
                `transform`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_item_set_transform, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_set_clip = lookupMethod("RenderingServer", "canvas_item_set_clip", 1265174801)
    /// If `clip` is `true`, makes the canvas item specified by the `item` RID not draw anything outside of its rect's coordinates. This clipping is fast, but works only with axis-aligned rectangles. This means that rotation is ignored by the clipping rectangle. For more advanced clipping shapes, use `canvasItemSetCanvasGroupMode` instead.
    /// **Note:** The equivalent node functionality is found in `Label.clipText`, `RichTextLabel` (always enabled) and more.
    public func `canvasItemSetClip`(_ `item`: GodotRID, _ `clip`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `clip` ? UInt8(1) : UInt8(0)
            `item`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_item_set_clip, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_set_distance_field_mode = lookupMethod("RenderingServer", "canvas_item_set_distance_field_mode", 1265174801)
    /// If `enabled` is `true`, enables multichannel signed distance field rendering mode for the canvas item specified by the `item` RID. This is meant to be used for font rendering, or with specially generated images using [msdfgen](https://github.com/Chlumsky/msdfgen).
    public func `canvasItemSetDistanceFieldMode`(_ `item`: GodotRID, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            `item`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_item_set_distance_field_mode, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_set_custom_rect = lookupMethod("RenderingServer", "canvas_item_set_custom_rect", 1333997032)
    /// If `use_custom_rect` is `true`, sets the custom visibility rectangle (used for culling) to `rect` for the canvas item specified by `item`. Setting a custom visibility rect can reduce CPU load when drawing lots of 2D instances. If `use_custom_rect` is `false`, automatically computes a visibility rectangle based on the canvas item's draw commands.
    public func `canvasItemSetCustomRect`(_ `item`: GodotRID, _ `use_custom_rect`: Bool, _ `rect`: Rect2 = Rect2(0, 0, 0, 0)) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `use_custom_rect` ? UInt8(1) : UInt8(0)
            `item`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `rect`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_canvas_item_set_custom_rect, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_set_modulate = lookupMethod("RenderingServer", "canvas_item_set_modulate", 2948539648)
    /// Multiplies the color of the canvas item specified by the `item` RID, while affecting its children. See also `canvasItemSetSelfModulate`. Equivalent to `CanvasItem.modulate`.
    public func `canvasItemSetModulate`(_ `item`: GodotRID, _ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `item`.withStorage { p0 in
                `color`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_item_set_modulate, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_set_self_modulate = lookupMethod("RenderingServer", "canvas_item_set_self_modulate", 2948539648)
    /// Multiplies the color of the canvas item specified by the `item` RID, without affecting its children. See also `canvasItemSetModulate`. Equivalent to `CanvasItem.selfModulate`.
    public func `canvasItemSetSelfModulate`(_ `item`: GodotRID, _ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `item`.withStorage { p0 in
                `color`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_item_set_self_modulate, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_set_draw_behind_parent = lookupMethod("RenderingServer", "canvas_item_set_draw_behind_parent", 1265174801)
    /// If `enabled` is `true`, draws the canvas item specified by the `item` RID behind its parent. Equivalent to `CanvasItem.showBehindParent`.
    public func `canvasItemSetDrawBehindParent`(_ `item`: GodotRID, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            `item`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_item_set_draw_behind_parent, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_set_interpolated = lookupMethod("RenderingServer", "canvas_item_set_interpolated", 1265174801)
    /// If `interpolated` is `true`, turns on physics interpolation for the canvas item.
    public func `canvasItemSetInterpolated`(_ `item`: GodotRID, _ `interpolated`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `interpolated` ? UInt8(1) : UInt8(0)
            `item`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_item_set_interpolated, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_reset_physics_interpolation = lookupMethod("RenderingServer", "canvas_item_reset_physics_interpolation", 2722037293)
    /// Prevents physics interpolation for the current physics tick.
    /// This is useful when moving a canvas item to a new location, to give an instantaneous change rather than interpolation from the previous location.
    public func `canvasItemResetPhysicsInterpolation`(_ `item`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `item`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_canvas_item_reset_physics_interpolation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_transform_physics_interpolation = lookupMethod("RenderingServer", "canvas_item_transform_physics_interpolation", 1246044741)
    /// Transforms both the current and previous stored transform for a canvas item.
    /// This allows transforming a canvas item without creating a "glitch" in the interpolation, which is particularly useful for large worlds utilizing a shifting origin.
    public func `canvasItemTransformPhysicsInterpolation`(_ `item`: GodotRID, _ `transform`: Transform2D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `item`.withStorage { p0 in
                `transform`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_item_transform_physics_interpolation, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_add_line = lookupMethod("RenderingServer", "canvas_item_add_line", 1819681853)
    /// Draws a line on the `CanvasItem` pointed to by the `item` `RID`. See also `CanvasItem.drawLine`.
    public func `canvasItemAddLine`(_ `item`: GodotRID, _ `from`: Vector2, _ `to`: Vector2, _ `color`: Color, _ `width`: Double = -1.0, _ `antialiased`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a4 = `width`
            var a5 = `antialiased` ? UInt8(1) : UInt8(0)
            `item`.withStorage { p0 in
                `from`.withStorage { p1 in
                    `to`.withStorage { p2 in
                        `color`.withStorage { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_canvas_item_add_line, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    nonisolated(unsafe) private static let mb_canvas_item_add_polyline = lookupMethod("RenderingServer", "canvas_item_add_polyline", 3098767073)
    /// Draws a 2D polyline on the `CanvasItem` pointed to by the `item` `RID`. See also `CanvasItem.drawPolyline` and `CanvasItem.drawPolylineColors`.
    public func `canvasItemAddPolyline`(_ `item`: GodotRID, _ `points`: borrowing GodotPackedVector2Array, _ `colors`: borrowing GodotPackedColorArray, _ `width`: Double = -1.0, _ `antialiased`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a3 = `width`
            var a4 = `antialiased` ? UInt8(1) : UInt8(0)
            `item`.withStorage { p0 in
                `points`.withStorage { p1 in
                    `colors`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_canvas_item_add_polyline, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_add_multiline = lookupMethod("RenderingServer", "canvas_item_add_multiline", 3098767073)
    /// Draws a 2D multiline on the `CanvasItem` pointed to by the `item` `RID`. See also `CanvasItem.drawMultiline` and `CanvasItem.drawMultilineColors`.
    public func `canvasItemAddMultiline`(_ `item`: GodotRID, _ `points`: borrowing GodotPackedVector2Array, _ `colors`: borrowing GodotPackedColorArray, _ `width`: Double = -1.0, _ `antialiased`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a3 = `width`
            var a4 = `antialiased` ? UInt8(1) : UInt8(0)
            `item`.withStorage { p0 in
                `points`.withStorage { p1 in
                    `colors`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_canvas_item_add_multiline, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_add_rect = lookupMethod("RenderingServer", "canvas_item_add_rect", 3523446176)
    /// Draws a rectangle on the `CanvasItem` pointed to by the `item` `RID`. See also `CanvasItem.drawRect`.
    public func `canvasItemAddRect`(_ `item`: GodotRID, _ `rect`: Rect2, _ `color`: Color, _ `antialiased`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a3 = `antialiased` ? UInt8(1) : UInt8(0)
            `item`.withStorage { p0 in
                `rect`.withStorage { p1 in
                    `color`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_canvas_item_add_rect, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_add_circle = lookupMethod("RenderingServer", "canvas_item_add_circle", 333077949)
    /// Draws a circle on the `CanvasItem` pointed to by the `item` `RID`. See also `CanvasItem.drawCircle`.
    public func `canvasItemAddCircle`(_ `item`: GodotRID, _ `pos`: Vector2, _ `radius`: Double, _ `color`: Color, _ `antialiased`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `radius`
            var a4 = `antialiased` ? UInt8(1) : UInt8(0)
            `item`.withStorage { p0 in
                `pos`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `color`.withStorage { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_canvas_item_add_circle, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_add_ellipse = lookupMethod("RenderingServer", "canvas_item_add_ellipse", 4188642757)
    /// Draws an ellipse with semi-major axis `major` and semi-minor axis `minor` on the `CanvasItem` pointed to by the `item` `RID`. See also `CanvasItem.drawEllipse`.
    public func `canvasItemAddEllipse`(_ `item`: GodotRID, _ `pos`: Vector2, _ `major`: Double, _ `minor`: Double, _ `color`: Color, _ `antialiased`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `major`
            var a3 = `minor`
            var a5 = `antialiased` ? UInt8(1) : UInt8(0)
            `item`.withStorage { p0 in
                `pos`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            `color`.withStorage { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_canvas_item_add_ellipse, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    nonisolated(unsafe) private static let mb_canvas_item_add_texture_rect = lookupMethod("RenderingServer", "canvas_item_add_texture_rect", 324864032)
    /// Draws a 2D textured rectangle on the `CanvasItem` pointed to by the `item` `RID`. See also `CanvasItem.drawTextureRect` and `Texture2D.drawRect`.
    public func `canvasItemAddTextureRect`(_ `item`: GodotRID, _ `rect`: Rect2, _ `texture`: GodotRID, _ `tile`: Bool = false, _ `modulate`: Color = Color(1, 1, 1, 1), _ `transpose`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a3 = `tile` ? UInt8(1) : UInt8(0)
            var a5 = `transpose` ? UInt8(1) : UInt8(0)
            `item`.withStorage { p0 in
                `rect`.withStorage { p1 in
                    `texture`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            `modulate`.withStorage { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_canvas_item_add_texture_rect, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    nonisolated(unsafe) private static let mb_canvas_item_add_msdf_texture_rect_region = lookupMethod("RenderingServer", "canvas_item_add_msdf_texture_rect_region", 97408773)
    /// See also `CanvasItem.drawMsdfTextureRectRegion`.
    public func `canvasItemAddMsdfTextureRectRegion`(_ `item`: GodotRID, _ `rect`: Rect2, _ `texture`: GodotRID, _ `src_rect`: Rect2, _ `modulate`: Color = Color(1, 1, 1, 1), _ `outline_size`: Int64 = 0, _ `px_range`: Double = 1.0, _ `scale`: Double = 1.0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a5 = `outline_size`
            var a6 = `px_range`
            var a7 = `scale`
            `item`.withStorage { p0 in
                `rect`.withStorage { p1 in
                    `texture`.withStorage { p2 in
                        `src_rect`.withStorage { p3 in
                            `modulate`.withStorage { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        withUnsafePointer(to: &a7) { p7 in
                                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)))
                                            withUnsafePointer(to: &arguments) { arguments in
                                                api.object_method_bind_ptrcall!(Self.mb_canvas_item_add_msdf_texture_rect_region, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    nonisolated(unsafe) private static let mb_canvas_item_add_lcd_texture_rect_region = lookupMethod("RenderingServer", "canvas_item_add_lcd_texture_rect_region", 359793297)
    /// See also `CanvasItem.drawLcdTextureRectRegion`.
    public func `canvasItemAddLcdTextureRectRegion`(_ `item`: GodotRID, _ `rect`: Rect2, _ `texture`: GodotRID, _ `src_rect`: Rect2, _ `modulate`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `item`.withStorage { p0 in
                `rect`.withStorage { p1 in
                    `texture`.withStorage { p2 in
                        `src_rect`.withStorage { p3 in
                            `modulate`.withStorage { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_canvas_item_add_lcd_texture_rect_region, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_add_texture_rect_region = lookupMethod("RenderingServer", "canvas_item_add_texture_rect_region", 485157892)
    /// Draws the specified region of a 2D textured rectangle on the `CanvasItem` pointed to by the `item` `RID`. See also `CanvasItem.drawTextureRectRegion` and `Texture2D.drawRectRegion`.
    public func `canvasItemAddTextureRectRegion`(_ `item`: GodotRID, _ `rect`: Rect2, _ `texture`: GodotRID, _ `src_rect`: Rect2, _ `modulate`: Color = Color(1, 1, 1, 1), _ `transpose`: Bool = false, _ `clip_uv`: Bool = true) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a5 = `transpose` ? UInt8(1) : UInt8(0)
            var a6 = `clip_uv` ? UInt8(1) : UInt8(0)
            `item`.withStorage { p0 in
                `rect`.withStorage { p1 in
                    `texture`.withStorage { p2 in
                        `src_rect`.withStorage { p3 in
                            `modulate`.withStorage { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)))
                                        withUnsafePointer(to: &arguments) { arguments in
                                            api.object_method_bind_ptrcall!(Self.mb_canvas_item_add_texture_rect_region, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    nonisolated(unsafe) private static let mb_canvas_item_add_nine_patch = lookupMethod("RenderingServer", "canvas_item_add_nine_patch", 389957886)
    /// Draws a nine-patch rectangle on the `CanvasItem` pointed to by the `item` `RID`.
    public func `canvasItemAddNinePatch`(_ `item`: GodotRID, _ `rect`: Rect2, _ `source`: Rect2, _ `texture`: GodotRID, _ `topleft`: Vector2, _ `bottomright`: Vector2, _ `x_axis_mode`: RenderingServer.NinePatchAxisMode = RenderingServer.NinePatchAxisMode(rawValue: 0), _ `y_axis_mode`: RenderingServer.NinePatchAxisMode = RenderingServer.NinePatchAxisMode(rawValue: 0), _ `draw_center`: Bool = true, _ `modulate`: Color = Color(1, 1, 1, 1)) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a6 = `x_axis_mode`.rawValue
            var a7 = `y_axis_mode`.rawValue
            var a8 = `draw_center` ? UInt8(1) : UInt8(0)
            `item`.withStorage { p0 in
                `rect`.withStorage { p1 in
                    `source`.withStorage { p2 in
                        `texture`.withStorage { p3 in
                            `topleft`.withStorage { p4 in
                                `bottomright`.withStorage { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        withUnsafePointer(to: &a7) { p7 in
                                            withUnsafePointer(to: &a8) { p8 in
                                                `modulate`.withStorage { p9 in
                                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p8)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p9)))
                                                    withUnsafePointer(to: &arguments) { arguments in
                                                        api.object_method_bind_ptrcall!(Self.mb_canvas_item_add_nine_patch, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    nonisolated(unsafe) private static let mb_canvas_item_add_primitive = lookupMethod("RenderingServer", "canvas_item_add_primitive", 3731601077)
    /// Draws a 2D primitive on the `CanvasItem` pointed to by the `item` `RID`. See also `CanvasItem.drawPrimitive`.
    public func `canvasItemAddPrimitive`(_ `item`: GodotRID, _ `points`: borrowing GodotPackedVector2Array, _ `colors`: borrowing GodotPackedColorArray, _ `uvs`: borrowing GodotPackedVector2Array, _ `texture`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `item`.withStorage { p0 in
                `points`.withStorage { p1 in
                    `colors`.withStorage { p2 in
                        `uvs`.withStorage { p3 in
                            `texture`.withStorage { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_canvas_item_add_primitive, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_add_polygon = lookupMethod("RenderingServer", "canvas_item_add_polygon", 3580000528)
    /// Draws a 2D polygon on the `CanvasItem` pointed to by the `item` `RID`. If you need more flexibility (such as being able to use bones), use `canvasItemAddTriangleArray` instead. See also `CanvasItem.drawPolygon`.
    /// **Note:** If you frequently redraw the same polygon with a large number of vertices, consider pre-calculating the triangulation with `Geometry2D.triangulatePolygon` and using `CanvasItem.drawMesh`, `CanvasItem.drawMultimesh`, or `canvasItemAddTriangleArray`.
    public func `canvasItemAddPolygon`(_ `item`: GodotRID, _ `points`: borrowing GodotPackedVector2Array, _ `colors`: borrowing GodotPackedColorArray, _ `uvs`: borrowing GodotPackedVector2Array = GodotPackedVector2Array(), _ `texture`: GodotRID = GodotRID()) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `item`.withStorage { p0 in
                `points`.withStorage { p1 in
                    `colors`.withStorage { p2 in
                        `uvs`.withStorage { p3 in
                            `texture`.withStorage { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_canvas_item_add_polygon, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_add_triangle_array = lookupMethod("RenderingServer", "canvas_item_add_triangle_array", 660261329)
    /// Draws a triangle array on the `CanvasItem` pointed to by the `item` `RID`. This is internally used by `Line2D` and `StyleBoxFlat` for rendering. `canvasItemAddTriangleArray` is highly flexible, but more complex to use than `canvasItemAddPolygon`.
    /// **Note:** If `count` is set to a non-negative value, only the first `count * 3` indices (corresponding to `count` triangles) will be drawn. Otherwise, all indices are drawn.
    public func `canvasItemAddTriangleArray`(_ `item`: GodotRID, _ `indices`: borrowing GodotPackedInt32Array, _ `points`: borrowing GodotPackedVector2Array, _ `colors`: borrowing GodotPackedColorArray, _ `uvs`: borrowing GodotPackedVector2Array = GodotPackedVector2Array(), _ `bones`: borrowing GodotPackedInt32Array = GodotPackedInt32Array(), _ `weights`: borrowing GodotPackedFloat32Array = GodotPackedFloat32Array(), _ `texture`: GodotRID = GodotRID(), _ `count`: Int64 = -1) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a8 = `count`
            `item`.withStorage { p0 in
                `indices`.withStorage { p1 in
                    `points`.withStorage { p2 in
                        `colors`.withStorage { p3 in
                            `uvs`.withStorage { p4 in
                                `bones`.withStorage { p5 in
                                    `weights`.withStorage { p6 in
                                        `texture`.withStorage { p7 in
                                            withUnsafePointer(to: &a8) { p8 in
                                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p8)))
                                                withUnsafePointer(to: &arguments) { arguments in
                                                    api.object_method_bind_ptrcall!(Self.mb_canvas_item_add_triangle_array, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    nonisolated(unsafe) private static let mb_canvas_item_add_mesh = lookupMethod("RenderingServer", "canvas_item_add_mesh", 316450961)
    /// Draws a mesh created with `meshCreate` with given `transform`, `modulate` color, and `texture`. This is used internally by `MeshInstance2D`.
    public func `canvasItemAddMesh`(_ `item`: GodotRID, _ `mesh`: GodotRID, _ `transform`: Transform2D = Transform2D(Vector2(1, 0), Vector2(0, 1), Vector2(0, 0)), _ `modulate`: Color = Color(1, 1, 1, 1), _ `texture`: GodotRID = GodotRID()) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `item`.withStorage { p0 in
                `mesh`.withStorage { p1 in
                    `transform`.withStorage { p2 in
                        `modulate`.withStorage { p3 in
                            `texture`.withStorage { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_canvas_item_add_mesh, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_add_multimesh = lookupMethod("RenderingServer", "canvas_item_add_multimesh", 2131855138)
    /// Draws a 2D `MultiMesh` on the `CanvasItem` pointed to by the `item` `RID`. See also `CanvasItem.drawMultimesh`.
    public func `canvasItemAddMultimesh`(_ `item`: GodotRID, _ `mesh`: GodotRID, _ `texture`: GodotRID = GodotRID()) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `item`.withStorage { p0 in
                `mesh`.withStorage { p1 in
                    `texture`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_canvas_item_add_multimesh, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_add_particles = lookupMethod("RenderingServer", "canvas_item_add_particles", 2575754278)
    /// Draws particles on the `CanvasItem` pointed to by the `item` `RID`.
    public func `canvasItemAddParticles`(_ `item`: GodotRID, _ `particles`: GodotRID, _ `texture`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `item`.withStorage { p0 in
                `particles`.withStorage { p1 in
                    `texture`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_canvas_item_add_particles, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_add_set_transform = lookupMethod("RenderingServer", "canvas_item_add_set_transform", 1246044741)
    /// Sets a `Transform2D` that will be used to transform subsequent canvas item commands.
    public func `canvasItemAddSetTransform`(_ `item`: GodotRID, _ `transform`: Transform2D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `item`.withStorage { p0 in
                `transform`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_item_add_set_transform, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_add_clip_ignore = lookupMethod("RenderingServer", "canvas_item_add_clip_ignore", 1265174801)
    /// If `ignore` is `true`, ignore clipping on items drawn with this canvas item until this is called again with `ignore` set to `false`.
    public func `canvasItemAddClipIgnore`(_ `item`: GodotRID, _ `ignore`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `ignore` ? UInt8(1) : UInt8(0)
            `item`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_item_add_clip_ignore, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_add_animation_slice = lookupMethod("RenderingServer", "canvas_item_add_animation_slice", 2646834499)
    /// Subsequent drawing commands will be ignored unless they fall within the specified animation slice. This is a faster way to implement animations that loop on background rather than redrawing constantly.
    public func `canvasItemAddAnimationSlice`(_ `item`: GodotRID, _ `animation_length`: Double, _ `slice_begin`: Double, _ `slice_end`: Double, _ `offset`: Double = 0.0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `animation_length`
            var a2 = `slice_begin`
            var a3 = `slice_end`
            var a4 = `offset`
            `item`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_canvas_item_add_animation_slice, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_set_sort_children_by_y = lookupMethod("RenderingServer", "canvas_item_set_sort_children_by_y", 1265174801)
    /// If `enabled` is `true`, child nodes with the lowest Y position are drawn before those with a higher Y position. Y-sorting only affects children that inherit from the canvas item specified by the `item` RID, not the canvas item itself. Equivalent to `CanvasItem.ySortEnabled`.
    public func `canvasItemSetSortChildrenByY`(_ `item`: GodotRID, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            `item`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_item_set_sort_children_by_y, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_set_z_index = lookupMethod("RenderingServer", "canvas_item_set_z_index", 3411492887)
    /// Sets the `CanvasItem`'s Z index, i.e. its draw order (lower indexes are drawn first).
    public func `canvasItemSetZIndex`(_ `item`: GodotRID, _ `z_index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `z_index`
            `item`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_item_set_z_index, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_set_z_as_relative_to_parent = lookupMethod("RenderingServer", "canvas_item_set_z_as_relative_to_parent", 1265174801)
    /// If this is enabled, the Z index of the parent will be added to the children's Z index.
    public func `canvasItemSetZAsRelativeToParent`(_ `item`: GodotRID, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            `item`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_item_set_z_as_relative_to_parent, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_set_copy_to_backbuffer = lookupMethod("RenderingServer", "canvas_item_set_copy_to_backbuffer", 2429202503)
    /// Sets the `CanvasItem` to copy a rect to the backbuffer.
    public func `canvasItemSetCopyToBackbuffer`(_ `item`: GodotRID, _ `enabled`: Bool, _ `rect`: Rect2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            `item`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `rect`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_canvas_item_set_copy_to_backbuffer, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_attach_skeleton = lookupMethod("RenderingServer", "canvas_item_attach_skeleton", 395945892)
    /// Attaches a skeleton to the `CanvasItem`. Removes the previous skeleton.
    public func `canvasItemAttachSkeleton`(_ `item`: GodotRID, _ `skeleton`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `item`.withStorage { p0 in
                `skeleton`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_item_attach_skeleton, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_clear = lookupMethod("RenderingServer", "canvas_item_clear", 2722037293)
    /// Clears the `CanvasItem` and removes all commands in it.
    public func `canvasItemClear`(_ `item`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `item`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_canvas_item_clear, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_set_draw_index = lookupMethod("RenderingServer", "canvas_item_set_draw_index", 3411492887)
    /// Sets the index for the `CanvasItem`.
    public func `canvasItemSetDrawIndex`(_ `item`: GodotRID, _ `index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `index`
            `item`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_item_set_draw_index, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_set_material = lookupMethod("RenderingServer", "canvas_item_set_material", 395945892)
    /// Sets a new `material` to the canvas item specified by the `item` RID. Equivalent to `CanvasItem.material`.
    public func `canvasItemSetMaterial`(_ `item`: GodotRID, _ `material`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `item`.withStorage { p0 in
                `material`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_item_set_material, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_set_use_parent_material = lookupMethod("RenderingServer", "canvas_item_set_use_parent_material", 1265174801)
    /// Sets if the `CanvasItem` uses its parent's material.
    public func `canvasItemSetUseParentMaterial`(_ `item`: GodotRID, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            `item`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_item_set_use_parent_material, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_set_instance_shader_parameter = lookupMethod("RenderingServer", "canvas_item_set_instance_shader_parameter", 3477296213)
    /// Sets the per-instance shader uniform on the specified canvas item instance. Equivalent to `CanvasItem.setInstanceShaderParameter`.
    public func `canvasItemSetInstanceShaderParameter`(_ `instance`: GodotRID, _ `parameter`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `instance`.withStorage { p0 in
                `parameter`.withStorage { p1 in
                    `value`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_canvas_item_set_instance_shader_parameter, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_get_instance_shader_parameter = lookupMethod("RenderingServer", "canvas_item_get_instance_shader_parameter", 2621281810)
    /// Returns the value of the per-instance shader uniform from the specified canvas item instance. Equivalent to `CanvasItem.getInstanceShaderParameter`.
    public func `canvasItemGetInstanceShaderParameter`(_ `instance`: GodotRID, _ `parameter`: borrowing GodotStringName) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                `instance`.withStorage { p0 in
                    `parameter`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_canvas_item_get_instance_shader_parameter, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_get_instance_shader_parameter_default_value = lookupMethod("RenderingServer", "canvas_item_get_instance_shader_parameter_default_value", 2621281810)
    /// Returns the default value of the per-instance shader uniform from the specified canvas item instance. Equivalent to `CanvasItem.getInstanceShaderParameter`.
    public func `canvasItemGetInstanceShaderParameterDefaultValue`(_ `instance`: GodotRID, _ `parameter`: borrowing GodotStringName) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                `instance`.withStorage { p0 in
                    `parameter`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_canvas_item_get_instance_shader_parameter_default_value, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_get_instance_shader_parameter_list = lookupMethod("RenderingServer", "canvas_item_get_instance_shader_parameter_list", 2684255073)
    /// Returns a dictionary of per-instance shader uniform names of the per-instance shader uniform from the specified canvas item instance.
    /// The returned dictionary is in PropertyInfo format, with the keys `name`, `class_name`, `type`, `hint`, `hint_string`, and `usage`.
    public func `canvasItemGetInstanceShaderParameterList`(_ `instance`: GodotRID) -> GodotArrayOf<GodotDictionary> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotDictionary> {
            return GodotArrayOf<GodotDictionary>(initializing: { result in
                `instance`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_canvas_item_get_instance_shader_parameter_list, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_set_visibility_notifier = lookupMethod("RenderingServer", "canvas_item_set_visibility_notifier", 3568945579)
    /// Sets the given `CanvasItem` as visibility notifier. `area` defines the area of detecting visibility. `enter_callable` is called when the `CanvasItem` enters the screen, `exit_callable` is called when the `CanvasItem` exits the screen. If `enable` is `false`, the item will no longer function as notifier.
    /// This method can be used to manually mimic `VisibleOnScreenNotifier2D`.
    public func `canvasItemSetVisibilityNotifier`(_ `item`: GodotRID, _ `enable`: Bool, _ `area`: Rect2, _ `enter_callable`: borrowing GodotCallable, _ `exit_callable`: borrowing GodotCallable) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            `item`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `area`.withStorage { p2 in
                        `enter_callable`.withStorage { p3 in
                            `exit_callable`.withStorage { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_canvas_item_set_visibility_notifier, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_item_set_canvas_group_mode = lookupMethod("RenderingServer", "canvas_item_set_canvas_group_mode", 3973586316)
    /// Sets the canvas group mode used during 2D rendering for the canvas item specified by the `item` RID. For faster but more limited clipping, use `canvasItemSetClip` instead.
    /// **Note:** The equivalent node functionality is found in `CanvasGroup` and `CanvasItem.clipChildren`.
    public func `canvasItemSetCanvasGroupMode`(_ `item`: GodotRID, _ `mode`: RenderingServer.CanvasGroupMode, _ `clear_margin`: Double = 5.0, _ `fit_empty`: Bool = false, _ `fit_margin`: Double = 0.0, _ `blur_mipmaps`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `mode`.rawValue
            var a2 = `clear_margin`
            var a3 = `fit_empty` ? UInt8(1) : UInt8(0)
            var a4 = `fit_margin`
            var a5 = `blur_mipmaps` ? UInt8(1) : UInt8(0)
            `item`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_canvas_item_set_canvas_group_mode, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    nonisolated(unsafe) private static let mb_debug_canvas_item_get_rect = lookupMethod("RenderingServer", "debug_canvas_item_get_rect", 624227424)
    /// Returns the bounding rectangle for a canvas item in local space, as calculated by the renderer. This bound is used internally for culling.
    /// **Warning:** This function is intended for debugging in the editor, and will pass through and return a zero `Rect2` in exported projects.
    public func `debugCanvasItemGetRect`(_ `item`: GodotRID) -> Rect2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Rect2 {
            return withUnsafeTemporaryAllocation(of: Rect2.self, capacity: 1) { result in
                `item`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_debug_canvas_item_get_rect, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_light_create = lookupMethod("RenderingServer", "canvas_light_create", 529393457)
    /// Creates a canvas light and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `canvas_light_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The equivalent node is `Light2D`.
    public func `canvasLightCreate`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_canvas_light_create, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_light_attach_to_canvas = lookupMethod("RenderingServer", "canvas_light_attach_to_canvas", 395945892)
    /// Attaches the canvas light to the canvas. Removes it from its previous canvas.
    public func `canvasLightAttachToCanvas`(_ `light`: GodotRID, _ `canvas`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `light`.withStorage { p0 in
                `canvas`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_light_attach_to_canvas, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_light_set_enabled = lookupMethod("RenderingServer", "canvas_light_set_enabled", 1265174801)
    /// Enables or disables a canvas light.
    public func `canvasLightSetEnabled`(_ `light`: GodotRID, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            `light`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_light_set_enabled, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_light_set_texture_scale = lookupMethod("RenderingServer", "canvas_light_set_texture_scale", 1794382983)
    /// Sets the scale factor of a `PointLight2D`'s texture. Equivalent to `PointLight2D.textureScale`.
    public func `canvasLightSetTextureScale`(_ `light`: GodotRID, _ `scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `scale`
            `light`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_light_set_texture_scale, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_light_set_transform = lookupMethod("RenderingServer", "canvas_light_set_transform", 1246044741)
    /// Sets the canvas light's `Transform2D`.
    public func `canvasLightSetTransform`(_ `light`: GodotRID, _ `transform`: Transform2D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `light`.withStorage { p0 in
                `transform`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_light_set_transform, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_light_set_texture = lookupMethod("RenderingServer", "canvas_light_set_texture", 395945892)
    /// Sets the texture to be used by a `PointLight2D`. Equivalent to `PointLight2D.texture`.
    public func `canvasLightSetTexture`(_ `light`: GodotRID, _ `texture`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `light`.withStorage { p0 in
                `texture`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_light_set_texture, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_light_set_texture_offset = lookupMethod("RenderingServer", "canvas_light_set_texture_offset", 3201125042)
    /// Sets the offset of a `PointLight2D`'s texture. Equivalent to `PointLight2D.offset`.
    public func `canvasLightSetTextureOffset`(_ `light`: GodotRID, _ `offset`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `light`.withStorage { p0 in
                `offset`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_light_set_texture_offset, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_light_set_color = lookupMethod("RenderingServer", "canvas_light_set_color", 2948539648)
    /// Sets the color for a light.
    public func `canvasLightSetColor`(_ `light`: GodotRID, _ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `light`.withStorage { p0 in
                `color`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_light_set_color, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_light_set_height = lookupMethod("RenderingServer", "canvas_light_set_height", 1794382983)
    /// Sets a canvas light's height.
    public func `canvasLightSetHeight`(_ `light`: GodotRID, _ `height`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `height`
            `light`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_light_set_height, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_light_set_energy = lookupMethod("RenderingServer", "canvas_light_set_energy", 1794382983)
    /// Sets a canvas light's energy.
    public func `canvasLightSetEnergy`(_ `light`: GodotRID, _ `energy`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `energy`
            `light`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_light_set_energy, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_light_set_z_range = lookupMethod("RenderingServer", "canvas_light_set_z_range", 4288446313)
    /// Sets the Z range of objects that will be affected by this light. Equivalent to `Light2D.rangeZMin` and `Light2D.rangeZMax`.
    public func `canvasLightSetZRange`(_ `light`: GodotRID, _ `min_z`: Int64, _ `max_z`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `min_z`
            var a2 = `max_z`
            `light`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_canvas_light_set_z_range, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_light_set_layer_range = lookupMethod("RenderingServer", "canvas_light_set_layer_range", 4288446313)
    /// The layer range that gets rendered with this light.
    public func `canvasLightSetLayerRange`(_ `light`: GodotRID, _ `min_layer`: Int64, _ `max_layer`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `min_layer`
            var a2 = `max_layer`
            `light`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_canvas_light_set_layer_range, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_light_set_item_cull_mask = lookupMethod("RenderingServer", "canvas_light_set_item_cull_mask", 3411492887)
    /// The light mask. See `LightOccluder2D` for more information on light masks.
    public func `canvasLightSetItemCullMask`(_ `light`: GodotRID, _ `mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `mask`
            `light`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_light_set_item_cull_mask, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_light_set_item_shadow_cull_mask = lookupMethod("RenderingServer", "canvas_light_set_item_shadow_cull_mask", 3411492887)
    /// The binary mask used to determine which layers this canvas light's shadows affects. See `LightOccluder2D` for more information on light masks.
    public func `canvasLightSetItemShadowCullMask`(_ `light`: GodotRID, _ `mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `mask`
            `light`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_light_set_item_shadow_cull_mask, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_light_set_mode = lookupMethod("RenderingServer", "canvas_light_set_mode", 2957564891)
    /// Sets the mode of the canvas light.
    public func `canvasLightSetMode`(_ `light`: GodotRID, _ `mode`: RenderingServer.CanvasLightMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `mode`.rawValue
            `light`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_light_set_mode, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_light_set_shadow_enabled = lookupMethod("RenderingServer", "canvas_light_set_shadow_enabled", 1265174801)
    /// Enables or disables the canvas light's shadow.
    public func `canvasLightSetShadowEnabled`(_ `light`: GodotRID, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            `light`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_light_set_shadow_enabled, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_light_set_shadow_filter = lookupMethod("RenderingServer", "canvas_light_set_shadow_filter", 393119659)
    /// Sets the canvas light's shadow's filter.
    public func `canvasLightSetShadowFilter`(_ `light`: GodotRID, _ `filter`: RenderingServer.CanvasLightShadowFilter) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `filter`.rawValue
            `light`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_light_set_shadow_filter, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_light_set_shadow_color = lookupMethod("RenderingServer", "canvas_light_set_shadow_color", 2948539648)
    /// Sets the color of the canvas light's shadow.
    public func `canvasLightSetShadowColor`(_ `light`: GodotRID, _ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `light`.withStorage { p0 in
                `color`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_light_set_shadow_color, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_light_set_shadow_smooth = lookupMethod("RenderingServer", "canvas_light_set_shadow_smooth", 1794382983)
    /// Smoothens the shadow. The lower, the smoother.
    public func `canvasLightSetShadowSmooth`(_ `light`: GodotRID, _ `smooth`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `smooth`
            `light`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_light_set_shadow_smooth, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_light_set_blend_mode = lookupMethod("RenderingServer", "canvas_light_set_blend_mode", 804895945)
    /// Sets the blend mode for the given canvas light to `mode`. Equivalent to `Light2D.blendMode`.
    public func `canvasLightSetBlendMode`(_ `light`: GodotRID, _ `mode`: RenderingServer.CanvasLightBlendMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `mode`.rawValue
            `light`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_light_set_blend_mode, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_light_set_interpolated = lookupMethod("RenderingServer", "canvas_light_set_interpolated", 1265174801)
    /// If `interpolated` is `true`, turns on physics interpolation for the canvas light.
    public func `canvasLightSetInterpolated`(_ `light`: GodotRID, _ `interpolated`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `interpolated` ? UInt8(1) : UInt8(0)
            `light`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_light_set_interpolated, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_light_reset_physics_interpolation = lookupMethod("RenderingServer", "canvas_light_reset_physics_interpolation", 2722037293)
    /// Prevents physics interpolation for the current physics tick.
    /// This is useful when moving a canvas item to a new location, to give an instantaneous change rather than interpolation from the previous location.
    public func `canvasLightResetPhysicsInterpolation`(_ `light`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `light`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_canvas_light_reset_physics_interpolation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_light_transform_physics_interpolation = lookupMethod("RenderingServer", "canvas_light_transform_physics_interpolation", 1246044741)
    /// Transforms both the current and previous stored transform for a canvas light.
    /// This allows transforming a light without creating a "glitch" in the interpolation, which is particularly useful for large worlds utilizing a shifting origin.
    public func `canvasLightTransformPhysicsInterpolation`(_ `light`: GodotRID, _ `transform`: Transform2D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `light`.withStorage { p0 in
                `transform`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_light_transform_physics_interpolation, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_light_occluder_create = lookupMethod("RenderingServer", "canvas_light_occluder_create", 529393457)
    /// Creates a light occluder and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `canvas_light_occluder_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The equivalent node is `LightOccluder2D`.
    public func `canvasLightOccluderCreate`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_canvas_light_occluder_create, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_light_occluder_attach_to_canvas = lookupMethod("RenderingServer", "canvas_light_occluder_attach_to_canvas", 395945892)
    /// Attaches a light occluder to the canvas. Removes it from its previous canvas.
    public func `canvasLightOccluderAttachToCanvas`(_ `occluder`: GodotRID, _ `canvas`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `occluder`.withStorage { p0 in
                `canvas`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_light_occluder_attach_to_canvas, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_light_occluder_set_enabled = lookupMethod("RenderingServer", "canvas_light_occluder_set_enabled", 1265174801)
    /// Enables or disables light occluder.
    public func `canvasLightOccluderSetEnabled`(_ `occluder`: GodotRID, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            `occluder`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_light_occluder_set_enabled, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_light_occluder_set_polygon = lookupMethod("RenderingServer", "canvas_light_occluder_set_polygon", 395945892)
    /// Sets a light occluder's polygon.
    public func `canvasLightOccluderSetPolygon`(_ `occluder`: GodotRID, _ `polygon`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `occluder`.withStorage { p0 in
                `polygon`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_light_occluder_set_polygon, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_light_occluder_set_as_sdf_collision = lookupMethod("RenderingServer", "canvas_light_occluder_set_as_sdf_collision", 1265174801)
    /// Enables or disables using the light occluder as a signed distance field for 2D particle collision.
    public func `canvasLightOccluderSetAsSdfCollision`(_ `occluder`: GodotRID, _ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            `occluder`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_light_occluder_set_as_sdf_collision, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_light_occluder_set_transform = lookupMethod("RenderingServer", "canvas_light_occluder_set_transform", 1246044741)
    /// Sets a light occluder's `Transform2D`.
    public func `canvasLightOccluderSetTransform`(_ `occluder`: GodotRID, _ `transform`: Transform2D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `occluder`.withStorage { p0 in
                `transform`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_light_occluder_set_transform, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_light_occluder_set_light_mask = lookupMethod("RenderingServer", "canvas_light_occluder_set_light_mask", 3411492887)
    /// The light mask. See `LightOccluder2D` for more information on light masks.
    public func `canvasLightOccluderSetLightMask`(_ `occluder`: GodotRID, _ `mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `mask`
            `occluder`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_light_occluder_set_light_mask, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_light_occluder_set_interpolated = lookupMethod("RenderingServer", "canvas_light_occluder_set_interpolated", 1265174801)
    /// If `interpolated` is `true`, turns on physics interpolation for the light occluder.
    public func `canvasLightOccluderSetInterpolated`(_ `occluder`: GodotRID, _ `interpolated`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `interpolated` ? UInt8(1) : UInt8(0)
            `occluder`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_light_occluder_set_interpolated, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_light_occluder_reset_physics_interpolation = lookupMethod("RenderingServer", "canvas_light_occluder_reset_physics_interpolation", 2722037293)
    /// Prevents physics interpolation for the current physics tick.
    /// This is useful when moving an occluder to a new location, to give an instantaneous change rather than interpolation from the previous location.
    public func `canvasLightOccluderResetPhysicsInterpolation`(_ `occluder`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `occluder`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_canvas_light_occluder_reset_physics_interpolation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_light_occluder_transform_physics_interpolation = lookupMethod("RenderingServer", "canvas_light_occluder_transform_physics_interpolation", 1246044741)
    /// Transforms both the current and previous stored transform for a light occluder.
    /// This allows transforming an occluder without creating a "glitch" in the interpolation, which is particularly useful for large worlds utilizing a shifting origin.
    public func `canvasLightOccluderTransformPhysicsInterpolation`(_ `occluder`: GodotRID, _ `transform`: Transform2D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `occluder`.withStorage { p0 in
                `transform`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_light_occluder_transform_physics_interpolation, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_occluder_polygon_create = lookupMethod("RenderingServer", "canvas_occluder_polygon_create", 529393457)
    /// Creates a new light occluder polygon and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `canvas_occluder_polygon_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The equivalent resource is `OccluderPolygon2D`.
    public func `canvasOccluderPolygonCreate`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_canvas_occluder_polygon_create, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_occluder_polygon_set_shape = lookupMethod("RenderingServer", "canvas_occluder_polygon_set_shape", 2103882027)
    /// Sets the shape of the occluder polygon.
    public func `canvasOccluderPolygonSetShape`(_ `occluder_polygon`: GodotRID, _ `shape`: borrowing GodotPackedVector2Array, _ `closed`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `closed` ? UInt8(1) : UInt8(0)
            `occluder_polygon`.withStorage { p0 in
                `shape`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_canvas_occluder_polygon_set_shape, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_canvas_occluder_polygon_set_cull_mode = lookupMethod("RenderingServer", "canvas_occluder_polygon_set_cull_mode", 1839404663)
    /// Sets an occluder polygon's cull mode.
    public func `canvasOccluderPolygonSetCullMode`(_ `occluder_polygon`: GodotRID, _ `mode`: RenderingServer.CanvasOccluderPolygonCullMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `mode`.rawValue
            `occluder_polygon`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_canvas_occluder_polygon_set_cull_mode, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_canvas_set_shadow_texture_size = lookupMethod("RenderingServer", "canvas_set_shadow_texture_size", 1286410249)
    /// Sets the `ProjectSettings.rendering/2d/shadowAtlas/size` to use for `Light2D` shadow rendering (in pixels). The value is rounded up to the nearest power of 2.
    @inlinable @inline(__always) public func `canvasSetShadowTextureSize`(_ `size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_canvas_set_shadow_texture_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_shader_parameter_add = lookupMethod("RenderingServer", "global_shader_parameter_add", 463390080)
    /// Creates a new global shader uniform.
    /// **Note:** Global shader parameter names are case-sensitive.
    public func `globalShaderParameterAdd`(_ `name`: borrowing GodotStringName, _ `type`: RenderingServer.GlobalShaderParameterType, _ `default_value`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `type`.rawValue
            `name`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `default_value`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_global_shader_parameter_add, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_shader_parameter_remove = lookupMethod("RenderingServer", "global_shader_parameter_remove", 3304788590)
    /// Removes the global shader uniform specified by `name`.
    public func `globalShaderParameterRemove`(_ `name`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_global_shader_parameter_remove, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_shader_parameter_get_list = lookupMethod("RenderingServer", "global_shader_parameter_get_list", 3995934104)
    /// Returns the list of global shader uniform names.
    /// **Note:** `globalShaderParameterGet` has a large performance penalty as the rendering thread needs to synchronize with the calling thread, which is slow. Do not use this method during gameplay to avoid stuttering. If you need to read values in a script after setting them, consider creating an autoload where you store the values you need to query at the same time you're setting them as global parameters.
    public func `globalShaderParameterGetList`() -> GodotArrayOf<GodotStringName> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotStringName> {
            return GodotArrayOf<GodotStringName>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_global_shader_parameter_get_list, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_shader_parameter_set = lookupMethod("RenderingServer", "global_shader_parameter_set", 3776071444)
    /// Sets the global shader uniform `name` to `value`.
    public func `globalShaderParameterSet`(_ `name`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                `value`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_global_shader_parameter_set, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_shader_parameter_set_override = lookupMethod("RenderingServer", "global_shader_parameter_set_override", 3776071444)
    /// Overrides the global shader uniform `name` with `value`. Equivalent to the `ShaderGlobalsOverride` node.
    public func `globalShaderParameterSetOverride`(_ `name`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                `value`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_global_shader_parameter_set_override, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_shader_parameter_get = lookupMethod("RenderingServer", "global_shader_parameter_get", 2760726917)
    /// Returns the value of the global shader uniform specified by `name`.
    /// **Note:** `globalShaderParameterGet` has a large performance penalty as the rendering thread needs to synchronize with the calling thread, which is slow. Do not use this method during gameplay to avoid stuttering. If you need to read values in a script after setting them, consider creating an autoload where you store the values you need to query at the same time you're setting them as global parameters.
    public func `globalShaderParameterGet`(_ `name`: borrowing GodotStringName) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                `name`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_global_shader_parameter_get, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_global_shader_parameter_get_type = lookupMethod("RenderingServer", "global_shader_parameter_get_type", 1601414142)
    /// Returns the type associated to the global shader uniform specified by `name`.
    /// **Note:** `globalShaderParameterGet` has a large performance penalty as the rendering thread needs to synchronize with the calling thread, which is slow. Do not use this method during gameplay to avoid stuttering. If you need to read values in a script after setting them, consider creating an autoload where you store the values you need to query at the same time you're setting them as global parameters.
    public func `globalShaderParameterGetType`(_ `name`: borrowing GodotStringName) -> RenderingServer.GlobalShaderParameterType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> RenderingServer.GlobalShaderParameterType {
            var result: Int64 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_global_shader_parameter_get_type, __receiver, &arguments, &result)
            }
            return RenderingServer.GlobalShaderParameterType(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_free_rid = lookupMethod("RenderingServer", "free_rid", 2722037293)
    /// Tries to free an object in the RenderingServer. To avoid memory leaks, this should be called after using an object as memory management does not occur automatically when using RenderingServer directly.
    public func `freeRid`(_ `rid`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_free_rid, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_request_frame_drawn_callback = lookupMethod("RenderingServer", "request_frame_drawn_callback", 1611583062)
    /// Schedules a callback to the given callable after a frame has been drawn.
    public func `requestFrameDrawnCallback`(_ `callable`: borrowing GodotCallable) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `callable`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_request_frame_drawn_callback, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_changed = lookupMethod("RenderingServer", "has_changed", 36873697)
    /// Returns `true` if changes have been made to the RenderingServer's data. `forceDraw` is usually called if this happens.
    @inlinable @inline(__always) public func `hasChanged`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_changed, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_rendering_info = lookupMethod("RenderingServer", "get_rendering_info", 3763192241)
    /// Returns a statistic about the rendering engine which can be used for performance profiling. See also `viewportGetRenderInfo`, which returns information specific to a viewport.
    /// **Note:** Only 3D rendering is currently taken into account by some of these values, such as the number of draw calls.
    /// **Note:** Rendering information is not available until at least 2 frames have been rendered by the engine. If rendering information is not available, `getRenderingInfo` returns `0`. To print rendering information in `_ready()` successfully, use the following:
    ///
    /// ```
    /// func _ready():
    /// 	for _i in 2:
    /// 		await get_tree().process_frame
    ///
    /// 	print(RenderingServer.get_rendering_info(RENDERING_INFO_TOTAL_DRAW_CALLS_IN_FRAME))
    /// ```
    @inlinable @inline(__always) public func `getRenderingInfo`(_ `info`: RenderingServer.RenderingInfo) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `info`.rawValue
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_rendering_info, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_video_adapter_name = lookupMethod("RenderingServer", "get_video_adapter_name", 201670096)
    /// Returns the name of the video adapter (e.g. "GeForce GTX 1080/PCIe/SSE2").
    /// **Note:** When running a headless or server binary, this function returns an empty string.
    /// **Note:** On the web platform, some browsers such as Firefox may report a different, fixed GPU name such as "GeForce GTX 980" (regardless of the user's actual GPU model). This is done to make fingerprinting more difficult.
    public func `getVideoAdapterName`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_video_adapter_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_video_adapter_vendor = lookupMethod("RenderingServer", "get_video_adapter_vendor", 201670096)
    /// Returns the vendor of the video adapter (e.g. "NVIDIA Corporation").
    /// **Note:** When running a headless or server binary, this function returns an empty string.
    public func `getVideoAdapterVendor`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_video_adapter_vendor, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_video_adapter_type = lookupMethod("RenderingServer", "get_video_adapter_type", 3099547011)
    /// Returns the type of the video adapter. Since dedicated graphics cards from a given generation will *usually* be significantly faster than integrated graphics made in the same generation, the device type can be used as a basis for automatic graphics settings adjustment. However, this is not always true, so make sure to provide users with a way to manually override graphics settings.
    /// **Note:** When using the OpenGL rendering driver or when running in headless mode, this function always returns `RenderingDevice.DEVICE_TYPE_OTHER`.
    @inlinable @inline(__always) public func `getVideoAdapterType`() -> RenderingDevice.DeviceType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_video_adapter_type, requireHandle(), nil, &result)
        return RenderingDevice.DeviceType(rawValue: result)
}
    nonisolated(unsafe) private static let mb_get_video_adapter_api_version = lookupMethod("RenderingServer", "get_video_adapter_api_version", 201670096)
    /// Returns the version of the graphics video adapter *currently in use* (e.g. "1.2.189" for Vulkan, "3.3.0 NVIDIA 510.60.02" for OpenGL). This version may be different from the actual latest version supported by the hardware, as Godot may not always request the latest version. See also `OS.getVideoAdapterDriverInfo`.
    /// **Note:** When running a headless or server binary, this function returns an empty string.
    public func `getVideoAdapterApiVersion`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_video_adapter_api_version, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_current_rendering_driver_name = lookupMethod("RenderingServer", "get_current_rendering_driver_name", 201670096)
    /// Returns the name of the current rendering driver. This can be `vulkan`, `d3d12`, `metal`, `opengl3`, `opengl3_es`, or `opengl3_angle`. See also `getCurrentRenderingMethod`.
    /// When `ProjectSettings.rendering/renderer/renderingMethod` is `forward_plus` or `mobile`, the rendering driver is determined by `ProjectSettings.rendering/renderingDevice/driver`.
    /// When `ProjectSettings.rendering/renderer/renderingMethod` is `gl_compatibility`, the rendering driver is determined by `ProjectSettings.rendering/glCompatibility/driver`.
    /// The rendering driver is also determined by the `--rendering-driver` command line argument that overrides this project setting, or an automatic fallback that is applied depending on the hardware.
    public func `getCurrentRenderingDriverName`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_current_rendering_driver_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_current_rendering_method = lookupMethod("RenderingServer", "get_current_rendering_method", 201670096)
    /// Returns the name of the current rendering method. This can be `forward_plus`, `mobile`, or `gl_compatibility`. See also `getCurrentRenderingDriverName`.
    /// The rendering method is determined by `ProjectSettings.rendering/renderer/renderingMethod`, the `--rendering-method` command line argument that overrides this project setting, or an automatic fallback that is applied depending on the hardware.
    public func `getCurrentRenderingMethod`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_current_rendering_method, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_make_sphere_mesh = lookupMethod("RenderingServer", "make_sphere_mesh", 2251015897)
    /// Returns a mesh of a sphere with the given number of horizontal subdivisions, vertical subdivisions and radius. See also `getTestCube`.
    public func `makeSphereMesh`(_ `latitudes`: Int64, _ `longitudes`: Int64, _ `radius`: Double) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = `latitudes`
            var a1 = `longitudes`
            var a2 = `radius`
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_make_sphere_mesh, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_test_cube = lookupMethod("RenderingServer", "get_test_cube", 529393457)
    /// Returns the RID of the test cube. This mesh will be created and returned on the first call to `getTestCube`, then it will be cached for subsequent calls. See also `makeSphereMesh`.
    public func `getTestCube`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_test_cube, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_test_texture = lookupMethod("RenderingServer", "get_test_texture", 529393457)
    /// Returns the RID of a 256×256 texture with a testing pattern on it (in `Image.FORMAT_RGB8` format). This texture will be created and returned on the first call to `getTestTexture`, then it will be cached for subsequent calls. See also `getWhiteTexture`.
    /// **Example:** Get the test texture and apply it to a `Sprite2D` node:
    ///
    /// ```
    /// var texture_rid = RenderingServer.get_test_texture()
    /// var texture = ImageTexture.create_from_image(RenderingServer.texture_2d_get(texture_rid))
    /// $Sprite2D.texture = texture
    /// ```
    public func `getTestTexture`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_test_texture, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_white_texture = lookupMethod("RenderingServer", "get_white_texture", 529393457)
    /// Returns the ID of a 4×4 white texture (in `Image.FORMAT_RGB8` format). This texture will be created and returned on the first call to `getWhiteTexture`, then it will be cached for subsequent calls. See also `getTestTexture`.
    /// **Example:** Get the white texture and apply it to a `Sprite2D` node:
    ///
    /// ```
    /// var texture_rid = RenderingServer.get_white_texture()
    /// var texture = ImageTexture.create_from_image(RenderingServer.texture_2d_get(texture_rid))
    /// $Sprite2D.texture = texture
    /// ```
    public func `getWhiteTexture`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_white_texture, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_boot_image_with_stretch = lookupMethod("RenderingServer", "set_boot_image_with_stretch", 1104470771)
    /// Sets a boot image. The `color` defines the background color. The value of `stretch_mode` indicates how the image will be stretched (see `SplashStretchMode` for possible values). If `use_filter` is `true`, the image will be scaled with linear interpolation. If `use_filter` is `false`, the image will be scaled with nearest-neighbor interpolation.
    public func `setBootImageWithStretch`(_ `image`: Image?, _ `color`: Color, _ `stretch_mode`: RenderingServer.SplashStretchMode, _ `use_filter`: Bool = true) {
        defer { withExtendedLifetime((self, `image`)) { @Sendable in } }
        let __handle0 = `image`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a2 = `stretch_mode`.rawValue
            var a3 = `use_filter` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                `color`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_set_boot_image_with_stretch, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_boot_image = lookupMethod("RenderingServer", "set_boot_image", 3759744527)
    /// Sets a boot image. The `color` defines the background color. The value of `scale` indicates if the image will be scaled to fit the screen size. If `use_filter` is `true`, the image will be scaled with linear interpolation. If `use_filter` is `false`, the image will be scaled with nearest-neighbor interpolation.
    public func `setBootImage`(_ `image`: Image?, _ `color`: Color, _ `scale`: Bool, _ `use_filter`: Bool = true) {
        defer { withExtendedLifetime((self, `image`)) { @Sendable in } }
        let __handle0 = `image`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a2 = `scale` ? UInt8(1) : UInt8(0)
            var a3 = `use_filter` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                `color`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_set_boot_image, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_default_clear_color = lookupMethod("RenderingServer", "get_default_clear_color", 3200896285)
    /// Returns the default clear color which is used when a specific clear color has not been selected. See also `setDefaultClearColor`.
    @inlinable @inline(__always) public func `getDefaultClearColor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_default_clear_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_default_clear_color = lookupMethod("RenderingServer", "set_default_clear_color", 2920490490)
    /// Sets the default clear color which is used when a specific clear color has not been selected. See also `getDefaultClearColor`.
    @inlinable @inline(__always) public func `setDefaultClearColor`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_default_clear_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_os_feature = lookupMethod("RenderingServer", "has_os_feature", 3927539163)
    /// Returns `true` if the OS supports a certain `feature`. Features might be `s3tc`, `rgtc`, `bptc`, `etc`, `etc2`, `astc`, and `astc_hdr`.
    public func `hasOsFeature`(_ `feature`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `feature`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_os_feature, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_debug_generate_wireframes = lookupMethod("RenderingServer", "set_debug_generate_wireframes", 2586408642)
    /// If `generate` is `true`, generates debug wireframes for all meshes that are loaded when using the Compatibility renderer. By default, the engine does not generate debug wireframes at runtime, since they slow down loading of assets and take up VRAM.
    /// **Note:** You must call this method before loading any meshes when using the Compatibility renderer. Otherwise, wireframes will not be used.
    @inlinable @inline(__always) public func `setDebugGenerateWireframes`(_ `generate`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `generate` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_debug_generate_wireframes, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_render_loop_enabled = lookupMethod("RenderingServer", "is_render_loop_enabled", 36873697)
    /// If `false`, disables rendering completely, but the engine logic is still being processed. You can call `forceDraw` to draw a frame even with rendering disabled.
    @inlinable @inline(__always) public func `isRenderLoopEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_render_loop_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_render_loop_enabled = lookupMethod("RenderingServer", "set_render_loop_enabled", 2586408642)
    /// If `false`, disables rendering completely, but the engine logic is still being processed. You can call `forceDraw` to draw a frame even with rendering disabled.
    @inlinable @inline(__always) public func `setRenderLoopEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_render_loop_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_frame_setup_time_cpu = lookupMethod("RenderingServer", "get_frame_setup_time_cpu", 1740695150)
    /// Returns the time taken to setup rendering on the CPU in milliseconds. This value is shared across all viewports and does *not* require `viewportSetMeasureRenderTime` to be enabled on a viewport to be queried. See also `viewportGetMeasuredRenderTimeCpu`.
    @inlinable @inline(__always) public func `getFrameSetupTimeCpu`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_frame_setup_time_cpu, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_force_sync = lookupMethod("RenderingServer", "force_sync", 3218959716)
    /// Forces a synchronization between the CPU and GPU, which may be required in certain cases. Only call this when needed, as CPU-GPU synchronization has a performance cost.
    @inlinable @inline(__always) public func `forceSync`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_force_sync, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_force_draw = lookupMethod("RenderingServer", "force_draw", 1076185472)
    /// Forces redrawing of all viewports at once. Must be called from the main thread.
    @inlinable @inline(__always) public func `forceDraw`(_ `swap_buffers`: Bool = true, _ `frame_step`: Double = 0.0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `swap_buffers` ? UInt8(1) : UInt8(0)
            var a1 = `frame_step`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_force_draw, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_rendering_device = lookupMethod("RenderingServer", "get_rendering_device", 1405107940)
    /// Returns the global RenderingDevice.
    /// **Note:** When using the OpenGL rendering driver or when running in headless mode, this function always returns `null`.
    public func `getRenderingDevice`() -> RenderingDevice? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_rendering_device, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? RenderingDevice
}
    nonisolated(unsafe) private static let mb_create_local_rendering_device = lookupMethod("RenderingServer", "create_local_rendering_device", 1405107940)
    /// Creates a RenderingDevice that can be used to do draw and compute operations on a separate thread. Cannot draw to the screen nor share data with the global RenderingDevice.
    /// **Note:** When using the OpenGL rendering driver or when running in headless mode, this function always returns `null`.
    public func `createLocalRenderingDevice`() -> RenderingDevice? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_create_local_rendering_device, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? RenderingDevice
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_on_render_thread = lookupMethod("RenderingServer", "is_on_render_thread", 2240911060)
    /// Returns `true` if our code is currently executing on the rendering thread.
    @inlinable @inline(__always) public func `isOnRenderThread`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_on_render_thread, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_call_on_render_thread = lookupMethod("RenderingServer", "call_on_render_thread", 1611583062)
    /// As the RenderingServer actual logic may run on a separate thread, accessing its internals from the main (or any other) thread will result in errors. To make it easier to run code that can safely access the rendering internals (such as `RenderingDevice` and similar RD classes), push a callable via this function so it will be executed on the render thread.
    public func `callOnRenderThread`(_ `callable`: borrowing GodotCallable) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `callable`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_call_on_render_thread, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_feature = lookupMethod("RenderingServer", "has_feature", 598462696)
    /// This method does nothing and always returns `false`.
    @inlinable @inline(__always) public func `hasFeature`(_ `feature`: RenderingServer.Features) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `feature`.rawValue
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_feature, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
}
