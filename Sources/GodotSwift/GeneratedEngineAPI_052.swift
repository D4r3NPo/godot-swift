// Generated engine API partition. Do not edit.
import CGodot
extension RenderingDevice {
    nonisolated(unsafe) private static let mb_texture_create = lookupMethod("RenderingDevice", "texture_create", 3709173589)
    /// Creates a new texture. It can be accessed with the RID that is returned.
    /// Once finished with your RID, you will want to free the RID using the RenderingDevice's `freeRid` method.
    /// **Note:** `data` takes an `Array` of `PackedByteArray`s. For `TEXTURE_TYPE_1D`, `TEXTURE_TYPE_2D`, and `TEXTURE_TYPE_3D` types, this array should only have one element, a `PackedByteArray` containing all the data for the texture. For `_ARRAY` and `_CUBE` types, the length should be the same as the number of `RDTextureFormat.arrayLayers` in `format`.
    /// **Note:** Not to be confused with `RenderingServer.texture2dCreate`, which creates the Godot-specific `Texture2D` resource as opposed to the graphics API's own texture type.
    public func `textureCreate`(_ `format`: RDTextureFormat?, _ `view`: RDTextureView?, _ `data`: borrowing GodotArrayOf<GodotPackedByteArray> = GodotArrayOf<GodotPackedByteArray>()) -> GodotRID {
        defer { withExtendedLifetime((self, `format`, `view`)) { @Sendable in } }
        let __handle0 = `format`?.requireHandle()
        let __handle1 = `view`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = __handle0
            var a1 = __handle1
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        `data`.withStorage { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_texture_create, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_texture_create_shared = lookupMethod("RenderingDevice", "texture_create_shared", 3178156134)
    /// Creates a shared texture using the specified `view` and the texture information from `with_texture`.
    /// This will be freed automatically when the `with_texture` is freed.
    public func `textureCreateShared`(_ `view`: RDTextureView?, _ `with_texture`: GodotRID) -> GodotRID {
        defer { withExtendedLifetime((self, `view`)) { @Sendable in } }
        let __handle0 = `view`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = __handle0
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    `with_texture`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_texture_create_shared, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_texture_create_shared_from_slice = lookupMethod("RenderingDevice", "texture_create_shared_from_slice", 1274035419)
    /// Creates a shared texture using the specified `view` and the texture information from `with_texture`'s `layer` and `mipmap`. The number of included mipmaps from the original texture can be controlled using the `mipmaps` parameter. The `layers` parameter controls the number of included layers from the original texture for 2D texture arrays, and must be `0` for all other texture types. If `layers` is `0` for a 2D texture array, `layer` must also be `0`, and all available layers will be included. Only relevant for textures with multiple layers, such as 3D textures, texture arrays and cubemaps. For single-layer textures, use `textureCreateShared`.
    /// For 2D textures (which only have one layer), `layer` must be `0`.
    /// This will be freed automatically when the `with_texture` is freed.
    public func `textureCreateSharedFromSlice`(_ `view`: RDTextureView?, _ `with_texture`: GodotRID, _ `layer`: Int64, _ `mipmap`: Int64, _ `mipmaps`: Int64 = 1, _ `slice_type`: RenderingDevice.TextureSliceType = RenderingDevice.TextureSliceType(rawValue: 0), _ `layers`: Int64 = 0) -> GodotRID {
        defer { withExtendedLifetime((self, `view`)) { @Sendable in } }
        let __handle0 = `view`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = __handle0
            var a2 = `layer`
            var a3 = `mipmap`
            var a4 = `mipmaps`
            var a5 = `slice_type`.rawValue
            var a6 = `layers`
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    `with_texture`.withStorage { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            withUnsafePointer(to: &a3) { p3 in
                                withUnsafePointer(to: &a4) { p4 in
                                    withUnsafePointer(to: &a5) { p5 in
                                        withUnsafePointer(to: &a6) { p6 in
                                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)))
                                            withUnsafePointer(to: &arguments) { arguments in
                                                api.object_method_bind_ptrcall!(Self.mb_texture_create_shared_from_slice, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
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
    nonisolated(unsafe) private static let mb_texture_create_from_extension = lookupMethod("RenderingDevice", "texture_create_from_extension", 3732868568)
    /// Returns an RID for an existing `image` (`VkImage`) with the given `type`, `format`, `samples`, `usage_flags`, `width`, `height`, `depth`, `layers`, and `mipmaps`. This can be used to allow Godot to render onto foreign images.
    public func `textureCreateFromExtension`(_ `type`: RenderingDevice.TextureType, _ `format`: RenderingDevice.DataFormat, _ `samples`: RenderingDevice.TextureSamples, _ `usage_flags`: RenderingDevice.TextureUsageBits, _ `image`: Int64, _ `width`: Int64, _ `height`: Int64, _ `depth`: Int64, _ `layers`: Int64, _ `mipmaps`: Int64 = 1) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = `type`.rawValue
            var a1 = `format`.rawValue
            var a2 = `samples`.rawValue
            var a3 = `usage_flags`.rawValue
            var a4 = `image`
            var a5 = `width`
            var a6 = `height`
            var a7 = `depth`
            var a8 = `layers`
            var a9 = `mipmaps`
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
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
                                                            api.object_method_bind_ptrcall!(Self.mb_texture_create_from_extension, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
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
    nonisolated(unsafe) private static let mb_texture_update = lookupMethod("RenderingDevice", "texture_update", 1349464008)
    /// Updates texture data with new data, replacing the previous data in place. The updated texture data must have the same dimensions and format. For 2D textures (which only have one layer), `layer` must be `0`. Returns `@GlobalScope.OK` if the update was successful, `@GlobalScope.ERR_INVALID_PARAMETER` otherwise.
    /// **Note:** Updating textures is forbidden during creation of a draw or compute list.
    /// **Note:** The existing `texture` can't be updated while a draw list that uses it as part of a framebuffer is being created. Ensure the draw list is finalized (and that the color/depth texture using it is not set to `FINAL_ACTION_CONTINUE`) to update this texture.
    /// **Note:** The existing `texture` requires the `TEXTURE_USAGE_CAN_UPDATE_BIT` to be updatable.
    public func `textureUpdate`(_ `texture`: GodotRID, _ `layer`: Int64, _ `data`: borrowing GodotPackedByteArray) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a1 = `layer`
            var result: Int64 = 0
            `texture`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `data`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_texture_update, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_texture_get_data = lookupMethod("RenderingDevice", "texture_get_data", 1859412099)
    /// Returns the `texture` data for the specified `layer` as raw binary data. For 2D textures (which only have one layer), `layer` must be `0`.
    /// **Note:** `texture` can't be retrieved while a draw list that uses it as part of a framebuffer is being created. Ensure the draw list is finalized (and that the color/depth texture using it is not set to `FINAL_ACTION_CONTINUE`) to retrieve this texture. Otherwise, an error is printed and an empty `PackedByteArray` is returned.
    /// **Note:** `texture` requires the `TEXTURE_USAGE_CAN_COPY_FROM_BIT` to be retrieved. Otherwise, an error is printed and an empty `PackedByteArray` is returned.
    /// **Note:** This method will block the GPU from working until the data is retrieved. Refer to `textureGetDataAsync` for an alternative that returns the data in more performant way.
    public func `textureGetData`(_ `texture`: GodotRID, _ `layer`: Int64) -> GodotPackedByteArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedByteArray {
            var a1 = `layer`
            return GodotPackedByteArray(initializing: { result in
                `texture`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_texture_get_data, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_texture_get_data_async = lookupMethod("RenderingDevice", "texture_get_data_async", 498832090)
    /// Asynchronous version of `textureGetData`. RenderingDevice will call `callback` in a certain amount of frames with the data the texture had at the time of the request.
    /// **Note:** At the moment, the delay corresponds to the amount of frames specified by `ProjectSettings.rendering/renderingDevice/vsync/frameQueueSize`.
    /// **Note:** Downloading large textures can have a prohibitive cost for real-time even when using the asynchronous method due to hardware bandwidth limitations. When dealing with large resources, you can adjust settings such as `ProjectSettings.rendering/renderingDevice/stagingBuffer/textureDownloadRegionSizePx` and `ProjectSettings.rendering/renderingDevice/stagingBuffer/blockSizeKb` to improve the transfer speed at the cost of extra memory.
    ///
    /// ```
    /// func _texture_get_data_callback(array):
    /// 	value = array.decode_u32(0)
    ///
    /// ...
    ///
    /// rd.texture_get_data_async(texture, 0, _texture_get_data_callback)
    /// ```
    public func `textureGetDataAsync`(_ `texture`: GodotRID, _ `layer`: Int64, _ `callback`: borrowing GodotCallable) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a1 = `layer`
            var result: Int64 = 0
            `texture`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `callback`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_texture_get_data_async, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_texture_is_format_supported_for_usage = lookupMethod("RenderingDevice", "texture_is_format_supported_for_usage", 2592520478)
    /// Returns `true` if the specified `format` is supported for the given `usage_flags`, `false` otherwise.
    @inlinable @inline(__always) public func `textureIsFormatSupportedForUsage`(_ `format`: RenderingDevice.DataFormat, _ `usage_flags`: RenderingDevice.TextureUsageBits) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `format`.rawValue
            var a1 = `usage_flags`.rawValue
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_texture_is_format_supported_for_usage, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_texture_is_shared = lookupMethod("RenderingDevice", "texture_is_shared", 3521089500)
    /// Returns `true` if the `texture` is shared, `false` otherwise. See `RDTextureView`.
    public func `textureIsShared`(_ `texture`: GodotRID) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `texture`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_texture_is_shared, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_texture_is_valid = lookupMethod("RenderingDevice", "texture_is_valid", 3521089500)
    /// Returns `true` if the `texture` is valid, `false` otherwise.
    public func `textureIsValid`(_ `texture`: GodotRID) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `texture`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_texture_is_valid, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_texture_set_discardable = lookupMethod("RenderingDevice", "texture_set_discardable", 1265174801)
    /// Updates the discardable property of `texture`.
    /// If a texture is discardable, its contents do not need to be preserved between frames. This flag is only relevant when the texture is used as target in a draw list.
    /// This information is used by `RenderingDevice` to figure out if a texture's contents can be discarded, eliminating unnecessary writes to memory and boosting performance.
    public func `textureSetDiscardable`(_ `texture`: GodotRID, _ `discardable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `discardable` ? UInt8(1) : UInt8(0)
            `texture`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_texture_set_discardable, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_texture_is_discardable = lookupMethod("RenderingDevice", "texture_is_discardable", 3521089500)
    /// Returns `true` if the `texture` is discardable, `false` otherwise. See `RDTextureFormat` or `textureSetDiscardable`.
    public func `textureIsDiscardable`(_ `texture`: GodotRID) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `texture`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_texture_is_discardable, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_texture_copy = lookupMethod("RenderingDevice", "texture_copy", 2859522160)
    /// Copies the `from_texture` to `to_texture` with the specified `from_pos`, `to_pos` and `size` coordinates. For 2-dimensional textures, `from_pos` and `to_pos` must have a Z axis of `0`, and `size` must have a Z axis of `1`. Source and destination mipmaps/layers must also be specified, with these parameters being `0` for textures without mipmaps or single-layer textures. Returns `@GlobalScope.OK` if the texture copy was successful or `@GlobalScope.ERR_INVALID_PARAMETER` otherwise.
    /// **Note:** `from_texture` texture can't be copied while a draw list that uses it as part of a framebuffer is being created. Ensure the draw list is finalized (and that the color/depth texture using it is not set to `FINAL_ACTION_CONTINUE`) to copy this texture.
    /// **Note:** `from_texture` texture requires the `TEXTURE_USAGE_CAN_COPY_FROM_BIT` to be retrieved.
    /// **Note:** `to_texture` can't be copied while a draw list that uses it as part of a framebuffer is being created. Ensure the draw list is finalized (and that the color/depth texture using it is not set to `FINAL_ACTION_CONTINUE`) to copy this texture.
    /// **Note:** `to_texture` requires the `TEXTURE_USAGE_CAN_COPY_TO_BIT` to be retrieved.
    /// **Note:** `from_texture` and `to_texture` must be of the same type (color or depth).
    public func `textureCopy`(_ `from_texture`: GodotRID, _ `to_texture`: GodotRID, _ `from_pos`: Vector3, _ `to_pos`: Vector3, _ `size`: Vector3, _ `src_mipmap`: Int64, _ `dst_mipmap`: Int64, _ `src_layer`: Int64, _ `dst_layer`: Int64) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a5 = `src_mipmap`
            var a6 = `dst_mipmap`
            var a7 = `src_layer`
            var a8 = `dst_layer`
            var result: Int64 = 0
            `from_texture`.withStorage { p0 in
                `to_texture`.withStorage { p1 in
                    `from_pos`.withStorage { p2 in
                        `to_pos`.withStorage { p3 in
                            `size`.withStorage { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        withUnsafePointer(to: &a7) { p7 in
                                            withUnsafePointer(to: &a8) { p8 in
                                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p8)))
                                                withUnsafePointer(to: &arguments) { arguments in
                                                    api.object_method_bind_ptrcall!(Self.mb_texture_copy, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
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
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_texture_clear = lookupMethod("RenderingDevice", "texture_clear", 3477703247)
    /// Clears the specified `texture` by replacing all of its pixels with the specified `color`. `base_mipmap` and `mipmap_count` determine which mipmaps of the texture are affected by this clear operation, while `base_layer` and `layer_count` determine which layers of a 3D texture (or texture array) are affected by this clear operation. For 2D textures (which only have one layer by design), `base_layer` must be `0` and `layer_count` must be `1`.
    /// **Note:** `texture` can't be cleared while a draw list that uses it as part of a framebuffer is being created. Ensure the draw list is finalized (and that the color/depth texture using it is not set to `FINAL_ACTION_CONTINUE`) to clear this texture.
    public func `textureClear`(_ `texture`: GodotRID, _ `color`: Color, _ `base_mipmap`: Int64, _ `mipmap_count`: Int64, _ `base_layer`: Int64, _ `layer_count`: Int64) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a2 = `base_mipmap`
            var a3 = `mipmap_count`
            var a4 = `base_layer`
            var a5 = `layer_count`
            var result: Int64 = 0
            `texture`.withStorage { p0 in
                `color`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_texture_clear, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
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
    nonisolated(unsafe) private static let mb_texture_resolve_multisample = lookupMethod("RenderingDevice", "texture_resolve_multisample", 3181288260)
    /// Resolves the `from_texture` texture onto `to_texture` with multisample antialiasing enabled. This must be used when rendering a framebuffer for MSAA to work. Returns `@GlobalScope.OK` if successful, `@GlobalScope.ERR_INVALID_PARAMETER` otherwise.
    /// **Note:** `from_texture` and `to_texture` textures must have the same dimension, format and type (color or depth).
    /// **Note:** `from_texture` can't be copied while a draw list that uses it as part of a framebuffer is being created. Ensure the draw list is finalized (and that the color/depth texture using it is not set to `FINAL_ACTION_CONTINUE`) to resolve this texture.
    /// **Note:** `from_texture` requires the `TEXTURE_USAGE_CAN_COPY_FROM_BIT` to be retrieved.
    /// **Note:** `from_texture` must be multisampled and must also be 2D (or a slice of a 3D/cubemap texture).
    /// **Note:** `to_texture` can't be copied while a draw list that uses it as part of a framebuffer is being created. Ensure the draw list is finalized (and that the color/depth texture using it is not set to `FINAL_ACTION_CONTINUE`) to resolve this texture.
    /// **Note:** `to_texture` texture requires the `TEXTURE_USAGE_CAN_COPY_TO_BIT` to be retrieved.
    /// **Note:** `to_texture` texture must **not** be multisampled and must also be 2D (or a slice of a 3D/cubemap texture).
    public func `textureResolveMultisample`(_ `from_texture`: GodotRID, _ `to_texture`: GodotRID) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `from_texture`.withStorage { p0 in
                `to_texture`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_texture_resolve_multisample, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_texture_get_format = lookupMethod("RenderingDevice", "texture_get_format", 1374471690)
    /// Returns the data format used to create this texture.
    public func `textureGetFormat`(_ `texture`: GodotRID) -> RDTextureFormat? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `texture`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_texture_get_format, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? RDTextureFormat
}
    nonisolated(unsafe) private static let mb_texture_get_native_handle = lookupMethod("RenderingDevice", "texture_get_native_handle", 3917799429)
    /// Returns the internal graphics handle for this texture object. For use when communicating with third-party APIs mostly with GDExtension.
    /// **Note:** This function returns a `uint64_t` which internally maps to a `GLuint` (OpenGL) or `VkImage` (Vulkan).
    public func `textureGetNativeHandle`(_ `texture`: GodotRID) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `texture`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_texture_get_native_handle, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_framebuffer_format_create = lookupMethod("RenderingDevice", "framebuffer_format_create", 697032759)
    /// Creates a new framebuffer format with the specified `attachments` and `view_count`. Returns the new framebuffer's unique framebuffer format ID.
    /// If `view_count` is greater than or equal to `2`, enables multiview which is used for VR rendering. This requires support for the Vulkan multiview extension.
    public func `framebufferFormatCreate`(_ `attachments`: borrowing GodotArrayOf<RDAttachmentFormat>, _ `view_count`: Int64 = 1) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a1 = `view_count`
            var result: Int64 = 0
            `attachments`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_framebuffer_format_create, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_framebuffer_format_create_multipass = lookupMethod("RenderingDevice", "framebuffer_format_create_multipass", 2647479094)
    /// Creates a multipass framebuffer format with the specified `attachments`, `passes` and `view_count` and returns its ID. If `view_count` is greater than or equal to `2`, enables multiview which is used for VR rendering. This requires support for the Vulkan multiview extension.
    public func `framebufferFormatCreateMultipass`(_ `attachments`: borrowing GodotArrayOf<RDAttachmentFormat>, _ `passes`: borrowing GodotArrayOf<RDFramebufferPass>, _ `view_count`: Int64 = 1) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a2 = `view_count`
            var result: Int64 = 0
            `attachments`.withStorage { p0 in
                `passes`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_framebuffer_format_create_multipass, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_framebuffer_format_create_empty = lookupMethod("RenderingDevice", "framebuffer_format_create_empty", 555930169)
    /// Creates a new empty framebuffer format with the specified number of `samples` and returns its ID.
    @inlinable @inline(__always) public func `framebufferFormatCreateEmpty`(_ `samples`: RenderingDevice.TextureSamples = RenderingDevice.TextureSamples(rawValue: 0)) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `samples`.rawValue
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_framebuffer_format_create_empty, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_framebuffer_format_get_texture_samples = lookupMethod("RenderingDevice", "framebuffer_format_get_texture_samples", 4223391010)
    /// Returns the number of texture samples used for the given framebuffer `format` ID (returned by `framebufferGetFormat`).
    @inlinable @inline(__always) public func `framebufferFormatGetTextureSamples`(_ `format`: Int64, _ `render_pass`: Int64 = 0) -> RenderingDevice.TextureSamples {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> RenderingDevice.TextureSamples {
            var a0 = `format`
            var a1 = `render_pass`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_framebuffer_format_get_texture_samples, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return RenderingDevice.TextureSamples(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_framebuffer_create = lookupMethod("RenderingDevice", "framebuffer_create", 3284231055)
    /// Creates a new framebuffer. It can be accessed with the RID that is returned.
    /// Once finished with your RID, you will want to free the RID using the RenderingDevice's `freeRid` method.
    /// This will be freed automatically when any of the `textures` is freed.
    public func `framebufferCreate`(_ `textures`: borrowing GodotArrayOf<GodotRID>, _ `validate_with_format`: Int64 = -1, _ `view_count`: Int64 = 1) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a1 = `validate_with_format`
            var a2 = `view_count`
            return GodotRID(initializing: { result in
                `textures`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_framebuffer_create, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_framebuffer_create_multipass = lookupMethod("RenderingDevice", "framebuffer_create_multipass", 1750306695)
    /// Creates a new multipass framebuffer. It can be accessed with the RID that is returned.
    /// Once finished with your RID, you will want to free the RID using the RenderingDevice's `freeRid` method.
    /// This will be freed automatically when any of the `textures` is freed.
    public func `framebufferCreateMultipass`(_ `textures`: borrowing GodotArrayOf<GodotRID>, _ `passes`: borrowing GodotArrayOf<RDFramebufferPass>, _ `validate_with_format`: Int64 = -1, _ `view_count`: Int64 = 1) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a2 = `validate_with_format`
            var a3 = `view_count`
            return GodotRID(initializing: { result in
                `textures`.withStorage { p0 in
                    `passes`.withStorage { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            withUnsafePointer(to: &a3) { p3 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_framebuffer_create_multipass, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                                }
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_framebuffer_create_empty = lookupMethod("RenderingDevice", "framebuffer_create_empty", 3058360618)
    /// Creates a new empty framebuffer. It can be accessed with the RID that is returned.
    /// Once finished with your RID, you will want to free the RID using the RenderingDevice's `freeRid` method.
    public func `framebufferCreateEmpty`(_ `size`: Vector2i, _ `samples`: RenderingDevice.TextureSamples = RenderingDevice.TextureSamples(rawValue: 0), _ `validate_with_format`: Int64 = -1) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a1 = `samples`.rawValue
            var a2 = `validate_with_format`
            return GodotRID(initializing: { result in
                `size`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_framebuffer_create_empty, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_framebuffer_get_format = lookupMethod("RenderingDevice", "framebuffer_get_format", 3917799429)
    /// Returns the format ID of the framebuffer specified by the `framebuffer` RID. This ID is guaranteed to be unique for the same formats and does not need to be freed.
    public func `framebufferGetFormat`(_ `framebuffer`: GodotRID) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `framebuffer`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_framebuffer_get_format, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_framebuffer_is_valid = lookupMethod("RenderingDevice", "framebuffer_is_valid", 4155700596)
    /// Returns `true` if the framebuffer specified by the `framebuffer` RID is valid, `false` otherwise.
    public func `framebufferIsValid`(_ `framebuffer`: GodotRID) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `framebuffer`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_framebuffer_is_valid, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_sampler_create = lookupMethod("RenderingDevice", "sampler_create", 2327892535)
    /// Creates a new sampler. It can be accessed with the RID that is returned.
    /// Once finished with your RID, you will want to free the RID using the RenderingDevice's `freeRid` method.
    public func `samplerCreate`(_ `state`: RDSamplerState?) -> GodotRID {
        defer { withExtendedLifetime((self, `state`)) { @Sendable in } }
        let __handle0 = `state`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = __handle0
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_sampler_create, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_sampler_is_format_supported_for_filter = lookupMethod("RenderingDevice", "sampler_is_format_supported_for_filter", 2247922238)
    /// Returns `true` if implementation supports using a texture of `format` with the given `sampler_filter`.
    @inlinable @inline(__always) public func `samplerIsFormatSupportedForFilter`(_ `format`: RenderingDevice.DataFormat, _ `sampler_filter`: RenderingDevice.SamplerFilter) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `format`.rawValue
            var a1 = `sampler_filter`.rawValue
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_sampler_is_format_supported_for_filter, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_vertex_buffer_create = lookupMethod("RenderingDevice", "vertex_buffer_create", 2089548973)
    /// Creates a new vertex buffer. It can be accessed with the RID that is returned.
    /// Once finished with your RID, you will want to free the RID using the RenderingDevice's `freeRid` method.
    public func `vertexBufferCreate`(_ `size_bytes`: Int64, _ `data`: borrowing GodotPackedByteArray = GodotPackedByteArray(), _ `creation_bits`: RenderingDevice.BufferCreationBits = RenderingDevice.BufferCreationBits(rawValue: 0)) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = `size_bytes`
            var a2 = `creation_bits`.rawValue
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    `data`.withStorage { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_vertex_buffer_create, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_vertex_format_create = lookupMethod("RenderingDevice", "vertex_format_create", 1242678479)
    /// Creates a new vertex format with the specified `vertex_descriptions`. Returns a unique vertex format ID corresponding to the newly created vertex format.
    public func `vertexFormatCreate`(_ `vertex_descriptions`: borrowing GodotArrayOf<RDVertexAttribute>) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `vertex_descriptions`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_vertex_format_create, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_vertex_array_create = lookupMethod("RenderingDevice", "vertex_array_create", 3799816279)
    /// Creates a vertex array based on the specified buffers. Optionally, `offsets` (in bytes) may be defined for each buffer.
    /// Once finished with your RID, you will want to free the RID using the RenderingDevice's `freeRid` method.
    /// This will be freed automatically when any of the `src_buffers` is freed.
    public func `vertexArrayCreate`(_ `vertex_count`: Int64, _ `vertex_format`: Int64, _ `src_buffers`: borrowing GodotArrayOf<GodotRID>, _ `offsets`: borrowing GodotPackedInt64Array = GodotPackedInt64Array()) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = `vertex_count`
            var a1 = `vertex_format`
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        `src_buffers`.withStorage { p2 in
                            `offsets`.withStorage { p3 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_vertex_array_create, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                                }
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_index_buffer_create = lookupMethod("RenderingDevice", "index_buffer_create", 2368684885)
    /// Creates a new index buffer. It can be accessed with the RID that is returned.
    /// Once finished with your RID, you will want to free the RID using the RenderingDevice's `freeRid` method.
    public func `indexBufferCreate`(_ `size_indices`: Int64, _ `format`: RenderingDevice.IndexBufferFormat, _ `data`: borrowing GodotPackedByteArray = GodotPackedByteArray(), _ `use_restart_indices`: Bool = false, _ `creation_bits`: RenderingDevice.BufferCreationBits = RenderingDevice.BufferCreationBits(rawValue: 0)) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = `size_indices`
            var a1 = `format`.rawValue
            var a3 = `use_restart_indices` ? UInt8(1) : UInt8(0)
            var a4 = `creation_bits`.rawValue
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        `data`.withStorage { p2 in
                            withUnsafePointer(to: &a3) { p3 in
                                withUnsafePointer(to: &a4) { p4 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_index_buffer_create, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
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
    nonisolated(unsafe) private static let mb_index_array_create = lookupMethod("RenderingDevice", "index_array_create", 2256026069)
    /// Creates a new index array. It can be accessed with the RID that is returned.
    /// Once finished with your RID, you will want to free the RID using the RenderingDevice's `freeRid` method.
    /// This will be freed automatically when the `index_buffer` is freed.
    public func `indexArrayCreate`(_ `index_buffer`: GodotRID, _ `index_offset`: Int64, _ `index_count`: Int64) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a1 = `index_offset`
            var a2 = `index_count`
            return GodotRID(initializing: { result in
                `index_buffer`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_index_array_create, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shader_compile_spirv_from_source = lookupMethod("RenderingDevice", "shader_compile_spirv_from_source", 1178973306)
    /// Compiles a SPIR-V from the shader source code in `shader_source` and returns the SPIR-V as an `RDShaderSPIRV`. This intermediate language shader is portable across different GPU models and driver versions, but cannot be run directly by GPUs until compiled into a binary shader using `shaderCompileBinaryFromSpirv`.
    /// If `allow_cache` is `true`, make use of the shader cache generated by Godot. This avoids a potentially lengthy shader compilation step if the shader is already in cache. If `allow_cache` is `false`, Godot's shader cache is ignored and the shader will always be recompiled.
    public func `shaderCompileSpirvFromSource`(_ `shader_source`: RDShaderSource?, _ `allow_cache`: Bool = true) -> RDShaderSPIRV? {
        defer { withExtendedLifetime((self, `shader_source`)) { @Sendable in } }
        let __handle0 = `shader_source`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = __handle0
            var a1 = `allow_cache` ? UInt8(1) : UInt8(0)
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_shader_compile_spirv_from_source, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? RDShaderSPIRV
}
    nonisolated(unsafe) private static let mb_shader_compile_binary_from_spirv = lookupMethod("RenderingDevice", "shader_compile_binary_from_spirv", 134910450)
    /// Compiles a binary shader from `spirv_data` and returns the compiled binary data as a `PackedByteArray`. This compiled shader is specific to the GPU model and driver version used; it will not work on different GPU models or even different driver versions. See also `shaderCompileSpirvFromSource`.
    /// `name` is an optional human-readable name that can be given to the compiled shader for organizational purposes.
    public func `shaderCompileBinaryFromSpirv`(_ `spirv_data`: RDShaderSPIRV?, _ `name`: borrowing GodotString = GodotString("")) -> GodotPackedByteArray {
        defer { withExtendedLifetime((self, `spirv_data`)) { @Sendable in } }
        let __handle0 = `spirv_data`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedByteArray {
            var a0 = __handle0
            return GodotPackedByteArray(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    `name`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_shader_compile_binary_from_spirv, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shader_create_from_spirv = lookupMethod("RenderingDevice", "shader_create_from_spirv", 342949005)
    /// Creates a new shader instance from SPIR-V intermediate code. It can be accessed with the RID that is returned.
    /// Once finished with your RID, you will want to free the RID using the RenderingDevice's `freeRid` method. See also `shaderCompileSpirvFromSource` and `shaderCreateFromBytecode`.
    public func `shaderCreateFromSpirv`(_ `spirv_data`: RDShaderSPIRV?, _ `name`: borrowing GodotString = GodotString("")) -> GodotRID {
        defer { withExtendedLifetime((self, `spirv_data`)) { @Sendable in } }
        let __handle0 = `spirv_data`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = __handle0
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    `name`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_shader_create_from_spirv, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shader_create_from_bytecode = lookupMethod("RenderingDevice", "shader_create_from_bytecode", 1687031350)
    /// Creates a new shader instance from a binary compiled shader. It can be accessed with the RID that is returned.
    /// Once finished with your RID, you will want to free the RID using the RenderingDevice's `freeRid` method. See also `shaderCompileBinaryFromSpirv` and `shaderCreateFromSpirv`.
    public func `shaderCreateFromBytecode`(_ `binary_data`: borrowing GodotPackedByteArray, _ `placeholder_rid`: GodotRID = GodotRID()) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                `binary_data`.withStorage { p0 in
                    `placeholder_rid`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_shader_create_from_bytecode, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shader_create_placeholder = lookupMethod("RenderingDevice", "shader_create_placeholder", 529393457)
    /// Create a placeholder RID by allocating an RID without initializing it for use in `shaderCreateFromBytecode`. This allows you to create an RID for a shader and pass it around, but defer compiling the shader to a later time.
    public func `shaderCreatePlaceholder`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_shader_create_placeholder, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_shader_get_vertex_input_attribute_mask = lookupMethod("RenderingDevice", "shader_get_vertex_input_attribute_mask", 3917799429)
    /// Returns the internal vertex input mask. Internally, the vertex input mask is an unsigned integer consisting of the locations (specified in GLSL via. `layout(location = ...)`) of the input variables (specified in GLSL by the `in` keyword).
    public func `shaderGetVertexInputAttributeMask`(_ `shader`: GodotRID) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `shader`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_shader_get_vertex_input_attribute_mask, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_uniform_buffer_create = lookupMethod("RenderingDevice", "uniform_buffer_create", 2089548973)
    /// Creates a new uniform buffer. It can be accessed with the RID that is returned.
    /// Once finished with your RID, you will want to free the RID using the RenderingDevice's `freeRid` method.
    public func `uniformBufferCreate`(_ `size_bytes`: Int64, _ `data`: borrowing GodotPackedByteArray = GodotPackedByteArray(), _ `creation_bits`: RenderingDevice.BufferCreationBits = RenderingDevice.BufferCreationBits(rawValue: 0)) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = `size_bytes`
            var a2 = `creation_bits`.rawValue
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    `data`.withStorage { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_uniform_buffer_create, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_storage_buffer_create = lookupMethod("RenderingDevice", "storage_buffer_create", 1609052553)
    /// Creates a [storage buffer](https://vkguide.dev/docs/chapter-4/storage_buffers/) with the specified `data` and `usage`. It can be accessed with the RID that is returned.
    /// Once finished with your RID, you will want to free the RID using the RenderingDevice's `freeRid` method.
    public func `storageBufferCreate`(_ `size_bytes`: Int64, _ `data`: borrowing GodotPackedByteArray = GodotPackedByteArray(), _ `usage`: RenderingDevice.StorageBufferUsage = RenderingDevice.StorageBufferUsage(rawValue: 0), _ `creation_bits`: RenderingDevice.BufferCreationBits = RenderingDevice.BufferCreationBits(rawValue: 0)) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = `size_bytes`
            var a2 = `usage`.rawValue
            var a3 = `creation_bits`.rawValue
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    `data`.withStorage { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            withUnsafePointer(to: &a3) { p3 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_storage_buffer_create, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                                }
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_texture_buffer_create = lookupMethod("RenderingDevice", "texture_buffer_create", 1470338698)
    /// Creates a new texture buffer. It can be accessed with the RID that is returned.
    /// Once finished with your RID, you will want to free the RID using the RenderingDevice's `freeRid` method.
    public func `textureBufferCreate`(_ `size_bytes`: Int64, _ `format`: RenderingDevice.DataFormat, _ `data`: borrowing GodotPackedByteArray = GodotPackedByteArray()) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = `size_bytes`
            var a1 = `format`.rawValue
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        `data`.withStorage { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_texture_buffer_create, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_uniform_set_create = lookupMethod("RenderingDevice", "uniform_set_create", 2280795797)
    /// Creates a new uniform set. It can be accessed with the RID that is returned.
    /// Once finished with your RID, you will want to free the RID using the RenderingDevice's `freeRid` method.
    /// This will be freed automatically when the `shader` or any of the RIDs in the `uniforms` is freed.
    public func `uniformSetCreate`(_ `uniforms`: borrowing GodotArrayOf<RDUniform>, _ `shader`: GodotRID, _ `shader_set`: Int64) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a2 = `shader_set`
            return GodotRID(initializing: { result in
                `uniforms`.withStorage { p0 in
                    `shader`.withStorage { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_uniform_set_create, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_uniform_set_is_valid = lookupMethod("RenderingDevice", "uniform_set_is_valid", 3521089500)
    /// Checks if the `uniform_set` is valid, i.e. is owned.
    public func `uniformSetIsValid`(_ `uniform_set`: GodotRID) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `uniform_set`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_uniform_set_is_valid, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_buffer_copy = lookupMethod("RenderingDevice", "buffer_copy", 864257779)
    /// Copies `size` bytes from the `src_buffer` at `src_offset` into `dst_buffer` at `dst_offset`.
    /// Prints an error if:
    /// - `size` exceeds the size of either `src_buffer` or `dst_buffer` at their corresponding offsets
    /// - a draw list is currently active (created by `drawListBegin`)
    /// - a compute list is currently active (created by `computeListBegin`)
    public func `bufferCopy`(_ `src_buffer`: GodotRID, _ `dst_buffer`: GodotRID, _ `src_offset`: Int64, _ `dst_offset`: Int64, _ `size`: Int64) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a2 = `src_offset`
            var a3 = `dst_offset`
            var a4 = `size`
            var result: Int64 = 0
            `src_buffer`.withStorage { p0 in
                `dst_buffer`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_buffer_copy, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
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
    nonisolated(unsafe) private static let mb_buffer_update = lookupMethod("RenderingDevice", "buffer_update", 3454956949)
    /// Updates a region of `size_bytes` bytes, starting at `offset`, in the buffer, with the specified `data`.
    /// Prints an error if:
    /// - the region specified by `offset` + `size_bytes` exceeds the buffer
    /// - a draw list is currently active (created by `drawListBegin`)
    /// - a compute list is currently active (created by `computeListBegin`)
    public func `bufferUpdate`(_ `buffer`: GodotRID, _ `offset`: Int64, _ `size_bytes`: Int64, _ `data`: borrowing GodotPackedByteArray) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a1 = `offset`
            var a2 = `size_bytes`
            var result: Int64 = 0
            `buffer`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `data`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_buffer_update, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                            }
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_buffer_clear = lookupMethod("RenderingDevice", "buffer_clear", 2452320800)
    /// Clears the contents of the `buffer`, clearing `size_bytes` bytes, starting at `offset`.
    /// Prints an error if:
    /// - the size isn't a multiple of four
    /// - the region specified by `offset` + `size_bytes` exceeds the buffer
    /// - a draw list is currently active (created by `drawListBegin`)
    /// - a compute list is currently active (created by `computeListBegin`)
    public func `bufferClear`(_ `buffer`: GodotRID, _ `offset`: Int64, _ `size_bytes`: Int64) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a1 = `offset`
            var a2 = `size_bytes`
            var result: Int64 = 0
            `buffer`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_buffer_clear, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_buffer_get_data = lookupMethod("RenderingDevice", "buffer_get_data", 3101830688)
    /// Returns a copy of the data of the specified `buffer`, optionally `offset_bytes` and `size_bytes` can be set to copy only a portion of the buffer.
    /// **Note:** This method will block the GPU from working until the data is retrieved. Refer to `bufferGetDataAsync` for an alternative that returns the data in more performant way.
    public func `bufferGetData`(_ `buffer`: GodotRID, _ `offset_bytes`: Int64 = 0, _ `size_bytes`: Int64 = 0) -> GodotPackedByteArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedByteArray {
            var a1 = `offset_bytes`
            var a2 = `size_bytes`
            return GodotPackedByteArray(initializing: { result in
                `buffer`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_buffer_get_data, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_buffer_get_data_async = lookupMethod("RenderingDevice", "buffer_get_data_async", 2370287848)
    /// Asynchronous version of `bufferGetData`. RenderingDevice will call `callback` in a certain amount of frames with the data the buffer had at the time of the request.
    /// **Note:** At the moment, the delay corresponds to the amount of frames specified by `ProjectSettings.rendering/renderingDevice/vsync/frameQueueSize`.
    /// **Note:** Downloading large buffers can have a prohibitive cost for real-time even when using the asynchronous method due to hardware bandwidth limitations. When dealing with large resources, you can adjust settings such as `ProjectSettings.rendering/renderingDevice/stagingBuffer/blockSizeKb` to improve the transfer speed at the cost of extra memory.
    ///
    /// ```
    /// func _buffer_get_data_callback(array):
    /// 	value = array.decode_u32(0)
    ///
    /// ...
    ///
    /// rd.buffer_get_data_async(buffer, _buffer_get_data_callback)
    /// ```
    public func `bufferGetDataAsync`(_ `buffer`: GodotRID, _ `callback`: borrowing GodotCallable, _ `offset_bytes`: Int64 = 0, _ `size_bytes`: Int64 = 0) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a2 = `offset_bytes`
            var a3 = `size_bytes`
            var result: Int64 = 0
            `buffer`.withStorage { p0 in
                `callback`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_buffer_get_data_async, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                            }
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_buffer_get_device_address = lookupMethod("RenderingDevice", "buffer_get_device_address", 3917799429)
    /// Returns the address of the given `buffer` which can be passed to shaders in any way to access underlying data. Buffer must have been created with this feature enabled.
    /// **Note:** You must check that the GPU supports this functionality by calling `hasFeature` with `SUPPORTS_BUFFER_DEVICE_ADDRESS` as a parameter.
    public func `bufferGetDeviceAddress`(_ `buffer`: GodotRID) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `buffer`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_buffer_get_device_address, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_render_pipeline_create = lookupMethod("RenderingDevice", "render_pipeline_create", 2385451958)
    /// Creates a new render pipeline. It can be accessed with the RID that is returned.
    /// Once finished with your RID, you will want to free the RID using the RenderingDevice's `freeRid` method.
    /// This will be freed automatically when the `shader` is freed.
    public func `renderPipelineCreate`(_ `shader`: GodotRID, _ `framebuffer_format`: Int64, _ `vertex_format`: Int64, _ `primitive`: RenderingDevice.RenderPrimitive, _ `rasterization_state`: RDPipelineRasterizationState?, _ `multisample_state`: RDPipelineMultisampleState?, _ `stencil_state`: RDPipelineDepthStencilState?, _ `color_blend_state`: RDPipelineColorBlendState?, _ `dynamic_state_flags`: RenderingDevice.PipelineDynamicStateFlags = RenderingDevice.PipelineDynamicStateFlags(rawValue: 0), _ `for_render_pass`: Int64 = 0, _ `specialization_constants`: borrowing GodotArrayOf<RDPipelineSpecializationConstant> = GodotArrayOf<RDPipelineSpecializationConstant>()) -> GodotRID {
        defer { withExtendedLifetime((self, `rasterization_state`, `multisample_state`, `stencil_state`, `color_blend_state`)) { @Sendable in } }
        let __handle4 = `rasterization_state`?.requireHandle()
        let __handle5 = `multisample_state`?.requireHandle()
        let __handle6 = `stencil_state`?.requireHandle()
        let __handle7 = `color_blend_state`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a1 = `framebuffer_format`
            var a2 = `vertex_format`
            var a3 = `primitive`.rawValue
            var a4 = __handle4
            var a5 = __handle5
            var a6 = __handle6
            var a7 = __handle7
            var a8 = `dynamic_state_flags`.rawValue
            var a9 = `for_render_pass`
            return GodotRID(initializing: { result in
                `shader`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            withUnsafePointer(to: &a3) { p3 in
                                withUnsafePointer(to: &a4) { p4 in
                                    withUnsafePointer(to: &a5) { p5 in
                                        withUnsafePointer(to: &a6) { p6 in
                                            withUnsafePointer(to: &a7) { p7 in
                                                withUnsafePointer(to: &a8) { p8 in
                                                    withUnsafePointer(to: &a9) { p9 in
                                                        `specialization_constants`.withStorage { p10 in
                                                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p8)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p9)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p10)))
                                                            withUnsafePointer(to: &arguments) { arguments in
                                                                api.object_method_bind_ptrcall!(Self.mb_render_pipeline_create, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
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
    nonisolated(unsafe) private static let mb_render_pipeline_is_valid = lookupMethod("RenderingDevice", "render_pipeline_is_valid", 3521089500)
    /// Returns `true` if the render pipeline specified by the `render_pipeline` RID is valid, `false` otherwise.
    public func `renderPipelineIsValid`(_ `render_pipeline`: GodotRID) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `render_pipeline`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_render_pipeline_is_valid, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_compute_pipeline_create = lookupMethod("RenderingDevice", "compute_pipeline_create", 1448838280)
    /// Creates a new compute pipeline. It can be accessed with the RID that is returned.
    /// Once finished with your RID, you will want to free the RID using the RenderingDevice's `freeRid` method.
    /// This will be freed automatically when the `shader` is freed.
    public func `computePipelineCreate`(_ `shader`: GodotRID, _ `specialization_constants`: borrowing GodotArrayOf<RDPipelineSpecializationConstant> = GodotArrayOf<RDPipelineSpecializationConstant>()) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                `shader`.withStorage { p0 in
                    `specialization_constants`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_compute_pipeline_create, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_compute_pipeline_is_valid = lookupMethod("RenderingDevice", "compute_pipeline_is_valid", 3521089500)
    /// Returns `true` if the compute pipeline specified by the `compute_pipeline` RID is valid, `false` otherwise.
    public func `computePipelineIsValid`(_ `compute_pipeline`: GodotRID) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `compute_pipeline`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_compute_pipeline_is_valid, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_raytracing_pipeline_create = lookupMethod("RenderingDevice", "raytracing_pipeline_create", 1489129684)
    /// Creates a new raytracing pipeline. It can be accessed with the RID that is returned.
    /// Once finished with your RID, you will want to free the RID using the RenderingDevice's `freeRid` method.
    /// Each shader must provide the required stage. All stages must use compatible pipeline layouts. The pipeline selects the required stage from each shader.
    /// Input order defines stable indices used by the API:
    /// - `raygen_shaders` is indexed in `raytracingListTraceRays`.
    /// - `miss_shaders` is indexed in `traceRayEXT`.
    /// - `hit_groups` is indexed in `hitSbtRangeUpdate`.
    public func `raytracingPipelineCreate`(_ `raygen_shaders`: borrowing GodotArrayOf<RDPipelineShader>, _ `miss_shaders`: borrowing GodotArrayOf<RDPipelineShader>, _ `hit_groups`: borrowing GodotArrayOf<RDHitGroup>, _ `max_trace_recursion_depth`: Int64) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a3 = `max_trace_recursion_depth`
            return GodotRID(initializing: { result in
                `raygen_shaders`.withStorage { p0 in
                    `miss_shaders`.withStorage { p1 in
                        `hit_groups`.withStorage { p2 in
                            withUnsafePointer(to: &a3) { p3 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_raytracing_pipeline_create, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                                }
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_raytracing_pipeline_is_valid = lookupMethod("RenderingDevice", "raytracing_pipeline_is_valid", 3521089500)
    /// Returns `true` if the raytracing pipeline specified by the `raytracing_pipeline` RID is valid, `false` otherwise.
    public func `raytracingPipelineIsValid`(_ `raytracing_pipeline`: GodotRID) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `raytracing_pipeline`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_raytracing_pipeline_is_valid, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_blas_create = lookupMethod("RenderingDevice", "blas_create", 1010940044)
    /// Creates a new Bottom-Level Acceleration Structure (BLAS). It can be accessed with the RID that is returned.
    /// Once finished with your RID, you will want to free the RID using the RenderingDevice's `freeRid` method.
    public func `blasCreate`(_ `geometries`: borrowing GodotArrayOf<RDAccelerationStructureGeometry>, _ `flags`: RenderingDevice.AccelerationStructureFlagBits) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a1 = `flags`.rawValue
            return GodotRID(initializing: { result in
                `geometries`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_blas_create, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_tlas_create = lookupMethod("RenderingDevice", "tlas_create", 592780330)
    /// Creates a new Top-Level Acceleration Structure (TLAS). It can be accessed with the RID that is returned.
    /// Once finished with your RID, you will want to free the RID using the RenderingDevice's `freeRid` method.
    public func `tlasCreate`(_ `max_instance_count`: Int64, _ `flags`: RenderingDevice.AccelerationStructureFlagBits) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = `max_instance_count`
            var a1 = `flags`.rawValue
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_tlas_create, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_blas_build = lookupMethod("RenderingDevice", "blas_build", 813180755)
    /// Builds the `blas`.
    public func `blasBuild`(_ `blas`: GodotRID) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `blas`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_blas_build, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_tlas_build = lookupMethod("RenderingDevice", "tlas_build", 261981775)
    /// Builds the `tlas`. The contents of previous builds are discarded.
    /// Any BLAS provided through the `RDAccelerationStructureInstance.blas` member must already have been built using the `blasBuild` method.
    /// The number of instances can be equal to or smaller than the maximum instance count provided in the `tlasCreate` method.
    /// **Note:** Freeing or rebuilding any of the provided BLASes after this method invalidates the TLAS and requires it to be rebuilt.
    public func `tlasBuild`(_ `tlas`: GodotRID, _ `instances`: borrowing GodotArrayOf<RDAccelerationStructureInstance>) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `tlas`.withStorage { p0 in
                `instances`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_tlas_build, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_hit_sbt_create = lookupMethod("RenderingDevice", "hit_sbt_create", 2233757277)
    /// Creates a new hit shader binding table (SBT). It can be accessed with the RID that is returned.
    /// Once finished with your RID, you will want to free the RID using the RenderingDevice's `freeRid` method.
    /// This will be freed automatically when the `raytracing_pipeline` is freed.
    /// The hit SBT resizes itself as needed. `initial_hit_group_capacity` is used to allocate the initial backing memory.
    public func `hitSbtCreate`(_ `raytracing_pipeline`: GodotRID, _ `initial_hit_group_capacity`: Int64) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a1 = `initial_hit_group_capacity`
            return GodotRID(initializing: { result in
                `raytracing_pipeline`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_hit_sbt_create, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_hit_sbt_set_pipeline = lookupMethod("RenderingDevice", "hit_sbt_set_pipeline", 3181288260)
    /// Sets a new `raytracing_pipeline` for `hit_sbt`.
    /// The new pipeline must be a superset of the previous one. Existing hit groups must keep the same order and new hit groups should be appended to the end. This preserves existing SBT entries.
    /// The previous pipeline must remain valid during the call.
    public func `hitSbtSetPipeline`(_ `hit_sbt`: GodotRID, _ `raytracing_pipeline`: GodotRID) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `hit_sbt`.withStorage { p0 in
                `raytracing_pipeline`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_hit_sbt_set_pipeline, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_hit_sbt_range_alloc = lookupMethod("RenderingDevice", "hit_sbt_range_alloc", 2722015314)
    /// Allocates a contiguous range of SBT entries from `hit_sbt`.
    /// The returned value should be assigned to `RDAccelerationStructureInstance.hitSbtRange`.
    /// During ray traversal, hit group index is computed as:
    /// 	(geometry index in `RDAccelerationStructureInstance.blas`)
    /// 	× (SBT stride used in `traceRayEXT`)
    /// 	+ (SBT offset used in `traceRayEXT`)
    /// 	+ (range offset)
    /// `hit_group_count` must be large enough to cover all SBT entries that may be indexed by this equation. This typically corresponds to:
    /// 	(geometry count in `RDAccelerationStructureInstance.blas`)
    /// 	× (SBT stride used in `traceRayEXT`)
    /// The allocated range is uninitialized and must be filled using `hitSbtRangeUpdate`.
    public func `hitSbtRangeAlloc`(_ `hit_sbt`: GodotRID, _ `hit_group_count`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a1 = `hit_group_count`
            var result: Int64 = 0
            `hit_sbt`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_hit_sbt_range_alloc, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_hit_sbt_range_free = lookupMethod("RenderingDevice", "hit_sbt_range_free", 3804025326)
    /// Frees a hit SBT range previously allocated with `hitSbtRangeAlloc`.
    /// The range must not be in use by any acceleration structure after being freed.
    public func `hitSbtRangeFree`(_ `hit_sbt`: GodotRID, _ `range`: Int64) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a1 = `range`
            var result: Int64 = 0
            `hit_sbt`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_hit_sbt_range_free, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_hit_sbt_range_update = lookupMethod("RenderingDevice", "hit_sbt_range_update", 1332346675)
    /// Updates the contents of a hit SBT range.
    /// `hit_group_indices` specifies indices into the hit group array provided in `raytracingPipelineCreate`.
    /// The `offset` parameter specifies where within the allocated range the writing begins. This allows partial updates of a range. However, the complete range must be fully initialized before it is used in a raytracing dispatch.
    public func `hitSbtRangeUpdate`(_ `hit_sbt`: GodotRID, _ `range`: Int64, _ `offset`: Int64, _ `hit_group_indices`: borrowing GodotPackedInt32Array) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a1 = `range`
            var a2 = `offset`
            var result: Int64 = 0
            `hit_sbt`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `hit_group_indices`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_hit_sbt_range_update, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                            }
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_screen_get_width = lookupMethod("RenderingDevice", "screen_get_width", 1591665591)
    /// Returns the window width matching the graphics API context for the given window ID (in pixels). Despite the parameter being named `screen`, this returns the *window* size. See also `screenGetHeight`.
    /// **Note:** Only the main `RenderingDevice` returned by `RenderingServer.getRenderingDevice` has a width. If called on a local `RenderingDevice`, this method prints an error and returns `INVALID_ID`.
    @inlinable @inline(__always) public func `screenGetWidth`(_ `screen`: Int64 = 0) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `screen`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_screen_get_width, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_screen_get_height = lookupMethod("RenderingDevice", "screen_get_height", 1591665591)
    /// Returns the window height matching the graphics API context for the given window ID (in pixels). Despite the parameter being named `screen`, this returns the *window* size. See also `screenGetWidth`.
    /// **Note:** Only the main `RenderingDevice` returned by `RenderingServer.getRenderingDevice` has a height. If called on a local `RenderingDevice`, this method prints an error and returns `INVALID_ID`.
    @inlinable @inline(__always) public func `screenGetHeight`(_ `screen`: Int64 = 0) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `screen`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_screen_get_height, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_screen_get_framebuffer_format = lookupMethod("RenderingDevice", "screen_get_framebuffer_format", 1591665591)
    /// Returns the framebuffer format of the given screen.
    /// **Note:** Only the main `RenderingDevice` returned by `RenderingServer.getRenderingDevice` has a format. If called on a local `RenderingDevice`, this method prints an error and returns `INVALID_ID`.
    @inlinable @inline(__always) public func `screenGetFramebufferFormat`(_ `screen`: Int64 = 0) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `screen`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_screen_get_framebuffer_format, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_draw_list_begin_for_screen = lookupMethod("RenderingDevice", "draw_list_begin_for_screen", 3988079995)
    /// High-level variant of `drawListBegin`, with the parameters automatically being adjusted for drawing onto the window specified by the `screen` ID.
    /// **Note:** Cannot be used with local RenderingDevices, as these don't have a screen. If called on a local RenderingDevice, `drawListBeginForScreen` returns `INVALID_ID`.
    @inlinable @inline(__always) public func `drawListBeginForScreen`(_ `screen`: Int64 = 0, _ `clear_color`: Color = Color(0, 0, 0, 1)) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `screen`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                `clear_color`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_draw_list_begin_for_screen, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_draw_list_begin = lookupMethod("RenderingDevice", "draw_list_begin", 1317926357)
    /// Starts a list of raster drawing commands created with the `draw_*` methods. The returned value should be passed to other `draw_list_*` functions.
    /// Multiple draw lists cannot be created at the same time; you must finish the previous draw list first using `drawListEnd`.
    /// A simple drawing operation might look like this (code is not a complete example):
    ///
    /// ```
    /// var rd = RenderingDevice.new()
    /// var clear_colors = PackedColorArray([Color(0, 0, 0, 0), Color(0, 0, 0, 0), Color(0, 0, 0, 0)])
    /// var draw_list = rd.draw_list_begin(framebuffers[i], RenderingDevice.CLEAR_COLOR_ALL, clear_colors, true, 1.0f, true, 0, Rect2(), RenderingDevice.OPAQUE_PASS)
    ///
    /// # Draw opaque.
    /// rd.draw_list_bind_render_pipeline(draw_list, raster_pipeline)
    /// rd.draw_list_bind_uniform_set(draw_list, raster_base_uniform, 0)
    /// rd.draw_list_set_push_constant(draw_list, raster_push_constant, raster_push_constant.size())
    /// rd.draw_list_draw(draw_list, false, 1, slice_triangle_count[i] * 3)
    /// # Draw wire.
    /// rd.draw_list_bind_render_pipeline(draw_list, raster_pipeline_wire)
    /// rd.draw_list_bind_uniform_set(draw_list, raster_base_uniform, 0)
    /// rd.draw_list_set_push_constant(draw_list, raster_push_constant, raster_push_constant.size())
    /// rd.draw_list_draw(draw_list, false, 1, slice_triangle_count[i] * 3)
    ///
    /// rd.draw_list_end()
    /// ```
    ///
    /// The `draw_flags` indicates if the texture attachments of the framebuffer should be cleared or ignored. Only one of the two flags can be used for each individual attachment. Ignoring an attachment means that any contents that existed before the draw list will be completely discarded, reducing the memory bandwidth used by the render pass but producing garbage results if the pixels aren't replaced. The default behavior allows the engine to figure out the right operation to use if the texture is discardable, which can result in increased performance. See `RDTextureFormat` or `textureSetDiscardable`.
    /// The `breadcrumb` parameter can be an arbitrary 32-bit integer that is useful to diagnose GPU crashes. If Godot is built in dev or debug mode; when the GPU crashes Godot will dump all shaders that were being executed at the time of the crash and the breadcrumb is useful to diagnose what passes did those shaders belong to.
    /// It does not affect rendering behavior and can be set to 0. It is recommended to use `BreadcrumbMarker` enumerations for consistency but it's not required. It is also possible to use bitwise operations to add extra data. e.g.
    ///
    /// ```
    /// rd.draw_list_begin(fb[i], RenderingDevice.CLEAR_COLOR_ALL, clear_colors, true, 1.0f, true, 0, Rect2(), RenderingDevice.OPAQUE_PASS | 5)
    /// ```
    public func `drawListBegin`(_ `framebuffer`: GodotRID, _ `draw_flags`: RenderingDevice.DrawFlags = RenderingDevice.DrawFlags(rawValue: 0), _ `clear_color_values`: borrowing GodotPackedColorArray = GodotPackedColorArray(), _ `clear_depth_value`: Double = 1.0, _ `clear_stencil_value`: Int64 = 0, _ `region`: Rect2 = Rect2(0, 0, 0, 0), _ `breadcrumb`: Int64 = 0) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a1 = `draw_flags`.rawValue
            var a3 = `clear_depth_value`
            var a4 = `clear_stencil_value`
            var a6 = `breadcrumb`
            var result: Int64 = 0
            `framebuffer`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `clear_color_values`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                `region`.withStorage { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)))
                                        withUnsafePointer(to: &arguments) { arguments in
                                            api.object_method_bind_ptrcall!(Self.mb_draw_list_begin, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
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
    nonisolated(unsafe) private static let mb_draw_list_begin_split = lookupMethod("RenderingDevice", "draw_list_begin_split", 2406300660)
    /// This method does nothing and always returns an empty `PackedInt64Array`.
    public func `drawListBeginSplit`(_ `framebuffer`: GodotRID, _ `splits`: Int64, _ `initial_color_action`: RenderingDevice.InitialAction, _ `final_color_action`: RenderingDevice.FinalAction, _ `initial_depth_action`: RenderingDevice.InitialAction, _ `final_depth_action`: RenderingDevice.FinalAction, _ `clear_color_values`: borrowing GodotPackedColorArray = GodotPackedColorArray(), _ `clear_depth`: Double = 1.0, _ `clear_stencil`: Int64 = 0, _ `region`: Rect2 = Rect2(0, 0, 0, 0), _ `storage_textures`: borrowing GodotArrayOf<GodotRID> = GodotArrayOf<GodotRID>()) -> GodotPackedInt64Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt64Array {
            var a1 = `splits`
            var a2 = `initial_color_action`.rawValue
            var a3 = `final_color_action`.rawValue
            var a4 = `initial_depth_action`.rawValue
            var a5 = `final_depth_action`.rawValue
            var a7 = `clear_depth`
            var a8 = `clear_stencil`
            return GodotPackedInt64Array(initializing: { result in
                `framebuffer`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            withUnsafePointer(to: &a3) { p3 in
                                withUnsafePointer(to: &a4) { p4 in
                                    withUnsafePointer(to: &a5) { p5 in
                                        `clear_color_values`.withStorage { p6 in
                                            withUnsafePointer(to: &a7) { p7 in
                                                withUnsafePointer(to: &a8) { p8 in
                                                    `region`.withStorage { p9 in
                                                        `storage_textures`.withStorage { p10 in
                                                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p8)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p9)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p10)))
                                                            withUnsafePointer(to: &arguments) { arguments in
                                                                api.object_method_bind_ptrcall!(Self.mb_draw_list_begin_split, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_draw_list_set_blend_constants = lookupMethod("RenderingDevice", "draw_list_set_blend_constants", 2878471219)
    /// Sets blend constants for the specified `draw_list` to `color`. Blend constants are used only if the graphics pipeline is created with `DYNAMIC_STATE_BLEND_CONSTANTS` flag set.
    @inlinable @inline(__always) public func `drawListSetBlendConstants`(_ `draw_list`: Int64, _ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `draw_list`
            withUnsafePointer(to: &a0) { p0 in
                `color`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_draw_list_set_blend_constants, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_draw_list_bind_render_pipeline = lookupMethod("RenderingDevice", "draw_list_bind_render_pipeline", 4040184819)
    /// Binds `render_pipeline` to the specified `draw_list`.
    public func `drawListBindRenderPipeline`(_ `draw_list`: Int64, _ `render_pipeline`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `draw_list`
            withUnsafePointer(to: &a0) { p0 in
                `render_pipeline`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_draw_list_bind_render_pipeline, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_draw_list_bind_uniform_set = lookupMethod("RenderingDevice", "draw_list_bind_uniform_set", 749655778)
    /// Binds `uniform_set` to the specified `draw_list`. A `set_index` must also be specified, which is an identifier starting from `0` that must match the one expected by the draw list.
    public func `drawListBindUniformSet`(_ `draw_list`: Int64, _ `uniform_set`: GodotRID, _ `set_index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `draw_list`
            var a2 = `set_index`
            withUnsafePointer(to: &a0) { p0 in
                `uniform_set`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_draw_list_bind_uniform_set, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_draw_list_bind_vertex_array = lookupMethod("RenderingDevice", "draw_list_bind_vertex_array", 4040184819)
    /// Binds `vertex_array` to the specified `draw_list`.
    public func `drawListBindVertexArray`(_ `draw_list`: Int64, _ `vertex_array`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `draw_list`
            withUnsafePointer(to: &a0) { p0 in
                `vertex_array`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_draw_list_bind_vertex_array, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_draw_list_bind_vertex_buffers_format = lookupMethod("RenderingDevice", "draw_list_bind_vertex_buffers_format", 2008628980)
    /// Binds a set of `vertex_buffers` directly to the specified `draw_list` using `vertex_format` without creating a vertex array RID. Provide the number of vertices in `vertex_count`; optional per-buffer byte `offsets` may also be supplied.
    public func `drawListBindVertexBuffersFormat`(_ `draw_list`: Int64, _ `vertex_format`: Int64, _ `vertex_count`: Int64, _ `vertex_buffers`: borrowing GodotArrayOf<GodotRID>, _ `offsets`: borrowing GodotPackedInt64Array = GodotPackedInt64Array()) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `draw_list`
            var a1 = `vertex_format`
            var a2 = `vertex_count`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `vertex_buffers`.withStorage { p3 in
                            `offsets`.withStorage { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_draw_list_bind_vertex_buffers_format, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_draw_list_bind_index_array = lookupMethod("RenderingDevice", "draw_list_bind_index_array", 4040184819)
    /// Binds `index_array` to the specified `draw_list`.
    public func `drawListBindIndexArray`(_ `draw_list`: Int64, _ `index_array`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `draw_list`
            withUnsafePointer(to: &a0) { p0 in
                `index_array`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_draw_list_bind_index_array, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_draw_list_set_push_constant = lookupMethod("RenderingDevice", "draw_list_set_push_constant", 2772371345)
    /// Sets the push constant data to `buffer` for the specified `draw_list`. The shader determines how this binary data is used. The buffer's size in bytes must also be specified in `size_bytes` (this can be obtained by calling the `PackedByteArray.size` method on the passed `buffer`).
    public func `drawListSetPushConstant`(_ `draw_list`: Int64, _ `buffer`: borrowing GodotPackedByteArray, _ `size_bytes`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `draw_list`
            var a2 = `size_bytes`
            withUnsafePointer(to: &a0) { p0 in
                `buffer`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_draw_list_set_push_constant, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_draw_list_draw = lookupMethod("RenderingDevice", "draw_list_draw", 4230067973)
    /// Submits `draw_list` for rendering on the GPU. This is the raster equivalent to `computeListDispatch`.
    @inlinable @inline(__always) public func `drawListDraw`(_ `draw_list`: Int64, _ `use_indices`: Bool, _ `instances`: Int64, _ `procedural_vertex_count`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `draw_list`
            var a1 = `use_indices` ? UInt8(1) : UInt8(0)
            var a2 = `instances`
            var a3 = `procedural_vertex_count`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_draw_list_draw, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_draw_list_draw_indirect = lookupMethod("RenderingDevice", "draw_list_draw_indirect", 1092133571)
    /// Submits `draw_list` for rendering on the GPU with the given parameters stored in the `buffer` at `offset`. Parameters being integers: vertex count, instance count, first vertex, first instance. And when using indices: index count, instance count, first index, vertex offset, first instance. Buffer must have been created with `STORAGE_BUFFER_USAGE_DISPATCH_INDIRECT` flag.
    public func `drawListDrawIndirect`(_ `draw_list`: Int64, _ `use_indices`: Bool, _ `buffer`: GodotRID, _ `offset`: Int64 = 0, _ `draw_count`: Int64 = 1, _ `stride`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `draw_list`
            var a1 = `use_indices` ? UInt8(1) : UInt8(0)
            var a3 = `offset`
            var a4 = `draw_count`
            var a5 = `stride`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `buffer`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_draw_list_draw_indirect, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_draw_list_enable_scissor = lookupMethod("RenderingDevice", "draw_list_enable_scissor", 244650101)
    /// Creates a scissor rectangle and enables it for the specified `draw_list`. Scissor rectangles are used for clipping by discarding fragments that fall outside a specified rectangular portion of the screen. See also `drawListDisableScissor`.
    /// **Note:** The specified `rect` is automatically intersected with the screen's dimensions, which means it cannot exceed the screen's dimensions.
    @inlinable @inline(__always) public func `drawListEnableScissor`(_ `draw_list`: Int64, _ `rect`: Rect2 = Rect2(0, 0, 0, 0)) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `draw_list`
            withUnsafePointer(to: &a0) { p0 in
                `rect`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_draw_list_enable_scissor, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_draw_list_disable_scissor = lookupMethod("RenderingDevice", "draw_list_disable_scissor", 1286410249)
    /// Removes and disables the scissor rectangle for the specified `draw_list`. See also `drawListEnableScissor`.
    @inlinable @inline(__always) public func `drawListDisableScissor`(_ `draw_list`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `draw_list`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_draw_list_disable_scissor, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_draw_list_switch_to_next_pass = lookupMethod("RenderingDevice", "draw_list_switch_to_next_pass", 2455072627)
    /// Switches to the next draw pass.
    @inlinable @inline(__always) public func `drawListSwitchToNextPass`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_draw_list_switch_to_next_pass, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_draw_list_switch_to_next_pass_split = lookupMethod("RenderingDevice", "draw_list_switch_to_next_pass_split", 2865087369)
    /// This method does nothing and always returns an empty `PackedInt64Array`.
    public func `drawListSwitchToNextPassSplit`(_ `splits`: Int64) -> GodotPackedInt64Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt64Array {
            var a0 = `splits`
            return GodotPackedInt64Array(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_draw_list_switch_to_next_pass_split, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_draw_list_end = lookupMethod("RenderingDevice", "draw_list_end", 3218959716)
    /// Finishes a list of raster drawing commands created with the `draw_*` methods.
    @inlinable @inline(__always) public func `drawListEnd`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_draw_list_end, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_compute_list_begin = lookupMethod("RenderingDevice", "compute_list_begin", 2455072627)
    /// Starts a list of compute commands created with the `compute_*` methods. The returned value should be passed to other `compute_list_*` functions.
    /// Multiple compute lists cannot be created at the same time; you must finish the previous compute list first using `computeListEnd`.
    /// A simple compute operation might look like this (code is not a complete example):
    ///
    /// ```
    /// var rd = RenderingDevice.new()
    /// var compute_list = rd.compute_list_begin()
    ///
    /// rd.compute_list_bind_compute_pipeline(compute_list, compute_shader_dilate_pipeline)
    /// rd.compute_list_bind_uniform_set(compute_list, compute_base_uniform_set, 0)
    /// rd.compute_list_bind_uniform_set(compute_list, dilate_uniform_set, 1)
    ///
    /// for i in atlas_slices:
    /// 	rd.compute_list_set_push_constant(compute_list, push_constant, push_constant.size())
    /// 	rd.compute_list_dispatch(compute_list, group_size.x, group_size.y, group_size.z)
    /// 	# No barrier, let them run all together.
    ///
    /// rd.compute_list_end()
    /// ```
    @inlinable @inline(__always) public func `computeListBegin`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_compute_list_begin, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_compute_list_bind_compute_pipeline = lookupMethod("RenderingDevice", "compute_list_bind_compute_pipeline", 4040184819)
    /// Tells the GPU what compute pipeline to use when processing the compute list. If the shader has changed since the last time this function was called, Godot will unbind all descriptor sets and will re-bind them inside `computeListDispatch`.
    public func `computeListBindComputePipeline`(_ `compute_list`: Int64, _ `compute_pipeline`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `compute_list`
            withUnsafePointer(to: &a0) { p0 in
                `compute_pipeline`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_compute_list_bind_compute_pipeline, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_compute_list_set_push_constant = lookupMethod("RenderingDevice", "compute_list_set_push_constant", 2772371345)
    /// Sets the push constant data to `buffer` for the specified `compute_list`. The shader determines how this binary data is used. The buffer's size in bytes must also be specified in `size_bytes` (this can be obtained by calling the `PackedByteArray.size` method on the passed `buffer`).
    public func `computeListSetPushConstant`(_ `compute_list`: Int64, _ `buffer`: borrowing GodotPackedByteArray, _ `size_bytes`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `compute_list`
            var a2 = `size_bytes`
            withUnsafePointer(to: &a0) { p0 in
                `buffer`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_compute_list_set_push_constant, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_compute_list_bind_uniform_set = lookupMethod("RenderingDevice", "compute_list_bind_uniform_set", 749655778)
    /// Binds the `uniform_set` to this `compute_list`. Godot ensures that all textures in the uniform set have the correct Vulkan access masks. If Godot had to change access masks of textures, it will raise a Vulkan image memory barrier.
    public func `computeListBindUniformSet`(_ `compute_list`: Int64, _ `uniform_set`: GodotRID, _ `set_index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `compute_list`
            var a2 = `set_index`
            withUnsafePointer(to: &a0) { p0 in
                `uniform_set`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_compute_list_bind_uniform_set, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_compute_list_dispatch = lookupMethod("RenderingDevice", "compute_list_dispatch", 4275841770)
    /// Submits the compute list for processing on the GPU. This is the compute equivalent to `drawListDraw`.
    @inlinable @inline(__always) public func `computeListDispatch`(_ `compute_list`: Int64, _ `x_groups`: Int64, _ `y_groups`: Int64, _ `z_groups`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `compute_list`
            var a1 = `x_groups`
            var a2 = `y_groups`
            var a3 = `z_groups`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_compute_list_dispatch, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_compute_list_dispatch_indirect = lookupMethod("RenderingDevice", "compute_list_dispatch_indirect", 749655778)
    /// Submits the compute list for processing on the GPU with the given group counts stored in the `buffer` at `offset`. Buffer must have been created with `STORAGE_BUFFER_USAGE_DISPATCH_INDIRECT` flag.
    public func `computeListDispatchIndirect`(_ `compute_list`: Int64, _ `buffer`: GodotRID, _ `offset`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `compute_list`
            var a2 = `offset`
            withUnsafePointer(to: &a0) { p0 in
                `buffer`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_compute_list_dispatch_indirect, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_compute_list_add_barrier = lookupMethod("RenderingDevice", "compute_list_add_barrier", 1286410249)
    /// Raises a Vulkan compute barrier in the specified `compute_list`.
    @inlinable @inline(__always) public func `computeListAddBarrier`(_ `compute_list`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `compute_list`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_compute_list_add_barrier, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_compute_list_end = lookupMethod("RenderingDevice", "compute_list_end", 3218959716)
    /// Finishes a list of compute commands created with the `compute_*` methods.
    @inlinable @inline(__always) public func `computeListEnd`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_compute_list_end, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_raytracing_list_begin = lookupMethod("RenderingDevice", "raytracing_list_begin", 2455072627)
    /// Starts a list of raytracing commands. The returned value should be passed to other `raytracing_list_*` functions.
    /// Multiple raytracing lists cannot be created at the same time; you must finish the previous raytracing list first using `raytracingListEnd`.
    /// A simple raytracing operation might look like this (code is not a complete example):
    ///
    ///
    /// ```gdscript
    /// var rd = RenderingDevice.new()
    /// assert(rd.has_feature(RenderingDevice.SUPPORTS_RAYTRACING_PIPELINE))
    ///
    /// # Create a BLAS for a mesh.
    /// var geometry = RDAccelerationStructureGeometry.new()
    /// geometry.flags = RenderingDevice.ACCELERATION_STRUCTURE_GEOMETRY_OPAQUE_BIT
    /// geometry.vertex_buffer = vertex_buffer
    /// geometry.vertex_stride = 12
    /// geometry.vertex_format = RenderingDevice.DATA_FORMAT_R32G32B32_SFLOAT
    /// geometry.vertex_count = 3
    /// geometry.index_buffer = index_buffer
    /// geometry.index_count = 3
    /// geometries.push_back(geometry)
    ///
    /// blas = rd.blas_create([geometry], 0)
    ///
    /// # Create TLAS.
    /// tlas = rd.tlas_create(1, 0)
    ///
    /// # Build acceleration structures.
    /// rd.blas_build(blas)
    ///
    /// var instance = RDAccelerationStructureInstance.new()
    /// instance.blas = blas
    ///
    /// instance.hit_sbt_range = rd.hit_sbt_range_alloc(hit_sbt, 1)
    /// rd.hit_sbt_range_update(hit_sbt, instance.hit_sbt_range, 0, [0])
    ///
    /// rd.tlas_build(tlas, [instance])
    ///
    /// var raylist = rd.raytracing_list_begin()
    ///
    /// # Bind pipeline and uniforms.
    /// rd.raytracing_list_bind_raytracing_pipeline(raylist, raytracing_pipeline)
    /// rd.raytracing_list_bind_uniform_set(raylist, uniform_set, 0)
    ///
    /// # Trace rays.
    /// var width = get_viewport().size.x
    /// var height = get_viewport().size.y
    /// rd.raytracing_list_trace_rays(raylist, 0, hit_sbt, width, height, 1)
    ///
    /// rd.raytracing_list_end()
    /// ```
    @inlinable @inline(__always) public func `raytracingListBegin`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_raytracing_list_begin, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_raytracing_list_bind_raytracing_pipeline = lookupMethod("RenderingDevice", "raytracing_list_bind_raytracing_pipeline", 4040184819)
    /// Binds `raytracing_pipeline` to the specified `raytracing_list`.
    public func `raytracingListBindRaytracingPipeline`(_ `raytracing_list`: Int64, _ `raytracing_pipeline`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `raytracing_list`
            withUnsafePointer(to: &a0) { p0 in
                `raytracing_pipeline`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_raytracing_list_bind_raytracing_pipeline, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_raytracing_list_set_push_constant = lookupMethod("RenderingDevice", "raytracing_list_set_push_constant", 2772371345)
    /// Sets the push constant data to `buffer` for the specified `raytracing_list`. The shader determines how this binary data is used. The buffer's size in bytes must also be specified in `size_bytes` (this can be obtained by calling the `PackedByteArray.size` method on the passed `buffer`).
    public func `raytracingListSetPushConstant`(_ `raytracing_list`: Int64, _ `buffer`: borrowing GodotPackedByteArray, _ `size_bytes`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `raytracing_list`
            var a2 = `size_bytes`
            withUnsafePointer(to: &a0) { p0 in
                `buffer`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_raytracing_list_set_push_constant, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_raytracing_list_bind_uniform_set = lookupMethod("RenderingDevice", "raytracing_list_bind_uniform_set", 749655778)
    /// Binds the `uniform_set` to this `raytracing_list`.
    public func `raytracingListBindUniformSet`(_ `raytracing_list`: Int64, _ `uniform_set`: GodotRID, _ `set_index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `raytracing_list`
            var a2 = `set_index`
            withUnsafePointer(to: &a0) { p0 in
                `uniform_set`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_raytracing_list_bind_uniform_set, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_raytracing_list_trace_rays = lookupMethod("RenderingDevice", "raytracing_list_trace_rays", 2559472681)
    /// Initializes a raytracing dispatch for `raytracing_list`, launching `width` × `height` × `depth` rays.
    /// `raygen_shader_index` selects the ray generation shader from the pipeline bound with `raytracingListBindRaytracingPipeline`.
    /// `hit_sbt` must use the same pipeline bound to `raytracing_list`.
    public func `raytracingListTraceRays`(_ `raytracing_list`: Int64, _ `raygen_shader_index`: Int64, _ `hit_sbt`: GodotRID, _ `width`: Int64, _ `height`: Int64, _ `depth`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `raytracing_list`
            var a1 = `raygen_shader_index`
            var a3 = `width`
            var a4 = `height`
            var a5 = `depth`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `hit_sbt`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_raytracing_list_trace_rays, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_raytracing_list_end = lookupMethod("RenderingDevice", "raytracing_list_end", 3218959716)
    /// Finishes a list of raytracing commands created with the `raytracing_*` methods.
    @inlinable @inline(__always) public func `raytracingListEnd`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_raytracing_list_end, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_free_rid = lookupMethod("RenderingDevice", "free_rid", 2722037293)
    /// Tries to free an object in the RenderingDevice. To avoid memory leaks, this should be called after using an object as memory management does not occur automatically when using RenderingDevice directly.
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
    nonisolated(unsafe) private static let mb_capture_timestamp = lookupMethod("RenderingDevice", "capture_timestamp", 83702148)
    /// Creates a timestamp marker with the specified `name`. This is used for performance reporting with the `getCapturedTimestampCpuTime`, `getCapturedTimestampGpuTime` and `getCapturedTimestampName` methods.
    public func `captureTimestamp`(_ `name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_capture_timestamp, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_captured_timestamps_count = lookupMethod("RenderingDevice", "get_captured_timestamps_count", 3905245786)
    /// Returns the total number of timestamps (rendering steps) available for profiling.
    @inlinable @inline(__always) public func `getCapturedTimestampsCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_captured_timestamps_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_captured_timestamps_frame = lookupMethod("RenderingDevice", "get_captured_timestamps_frame", 3905245786)
    /// Returns the index of the last frame rendered that has rendering timestamps available for querying.
    @inlinable @inline(__always) public func `getCapturedTimestampsFrame`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_captured_timestamps_frame, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_captured_timestamp_gpu_time = lookupMethod("RenderingDevice", "get_captured_timestamp_gpu_time", 923996154)
    /// Returns the timestamp in GPU time for the rendering step specified by `index` (in nanoseconds since the engine started). See also `getCapturedTimestampCpuTime` and `captureTimestamp`.
    @inlinable @inline(__always) public func `getCapturedTimestampGpuTime`(_ `index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_captured_timestamp_gpu_time, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_captured_timestamp_cpu_time = lookupMethod("RenderingDevice", "get_captured_timestamp_cpu_time", 923996154)
    /// Returns the timestamp in CPU time for the rendering step specified by `index` (in microseconds since the engine started). See also `getCapturedTimestampGpuTime` and `captureTimestamp`.
    @inlinable @inline(__always) public func `getCapturedTimestampCpuTime`(_ `index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_captured_timestamp_cpu_time, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_captured_timestamp_name = lookupMethod("RenderingDevice", "get_captured_timestamp_name", 844755477)
    /// Returns the timestamp's name for the rendering step specified by `index`. See also `captureTimestamp`.
    public func `getCapturedTimestampName`(_ `index`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `index`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_captured_timestamp_name, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_feature = lookupMethod("RenderingDevice", "has_feature", 1772728326)
    /// Returns `true` if the `feature` is supported by the GPU.
    @inlinable @inline(__always) public func `hasFeature`(_ `feature`: RenderingDevice.Features) -> Bool {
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
    @usableFromInline nonisolated(unsafe) internal static let mb_limit_get = lookupMethod("RenderingDevice", "limit_get", 1559202131)
    /// Returns the value of the specified `limit`. This limit varies depending on the current graphics hardware (and sometimes the driver version). If the given limit is exceeded, rendering errors will occur.
    /// Limits for various graphics hardware can be found in the [Vulkan Hardware Database](https://vulkan.gpuinfo.org/).
    @inlinable @inline(__always) public func `limitGet`(_ `limit`: RenderingDevice.Limit) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `limit`.rawValue
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_limit_get, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_frame_delay = lookupMethod("RenderingDevice", "get_frame_delay", 3905245786)
    /// Returns the frame count kept by the graphics API. Higher values result in higher input lag, but with more consistent throughput. For the main `RenderingDevice`, frames are cycled (usually 3 with triple-buffered V-Sync enabled). However, local `RenderingDevice`s only have 1 frame.
    @inlinable @inline(__always) public func `getFrameDelay`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_frame_delay, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_submit = lookupMethod("RenderingDevice", "submit", 3218959716)
    /// Pushes the frame setup and draw command buffers then marks the local device as currently processing (which allows calling `sync`).
    /// **Note:** Only available in local RenderingDevices.
    @inlinable @inline(__always) public func `submit`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_submit, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_sync = lookupMethod("RenderingDevice", "sync", 3218959716)
    /// Forces a synchronization between the CPU and GPU, which may be required in certain cases. Only call this when needed, as CPU-GPU synchronization has a performance cost.
    /// **Note:** Only available in local RenderingDevices.
    /// **Note:** `sync` can only be called after a `submit`.
    @inlinable @inline(__always) public func `sync`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_sync, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_barrier = lookupMethod("RenderingDevice", "barrier", 3718155691)
    /// This method does nothing.
    @inlinable @inline(__always) public func `barrier`(_ `from`: RenderingDevice.BarrierMask = RenderingDevice.BarrierMask(rawValue: 32767), _ `to`: RenderingDevice.BarrierMask = RenderingDevice.BarrierMask(rawValue: 32767)) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `from`.rawValue
            var a1 = `to`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_barrier, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_full_barrier = lookupMethod("RenderingDevice", "full_barrier", 3218959716)
    /// This method does nothing.
    @inlinable @inline(__always) public func `fullBarrier`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_full_barrier, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_create_local_device = lookupMethod("RenderingDevice", "create_local_device", 2846302423)
    /// Create a new local `RenderingDevice`. This is most useful for performing compute operations on the GPU independently from the rest of the engine.
    public func `createLocalDevice`() -> RenderingDevice? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_create_local_device, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? RenderingDevice
}
    nonisolated(unsafe) private static let mb_set_resource_name = lookupMethod("RenderingDevice", "set_resource_name", 2726140452)
    /// Sets the resource name for `id` to `name`. This is used for debugging with third-party tools such as [RenderDoc](https://renderdoc.org/).
    /// The following types of resources can be named: texture, sampler, vertex buffer, index buffer, uniform buffer, texture buffer, storage buffer, uniform set buffer, shader, render pipeline and compute pipeline. Framebuffers cannot be named. Attempting to name an incompatible resource type will print an error.
    /// **Note:** Resource names are only set when the engine runs in verbose mode (`OS.isStdoutVerbose` = `true`), or when using an engine build compiled with the `dev_mode=yes` SCons option. The graphics driver must also support the `VK_EXT_DEBUG_UTILS_EXTENSION_NAME` Vulkan extension for named resources to work.
    public func `setResourceName`(_ `id`: GodotRID, _ `name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `id`.withStorage { p0 in
                `name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_resource_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_draw_command_begin_label = lookupMethod("RenderingDevice", "draw_command_begin_label", 1636512886)
    /// Create a command buffer debug label region that can be displayed in third-party tools such as [RenderDoc](https://renderdoc.org/). All regions must be ended with a `drawCommandEndLabel` call. When viewed from the linear series of submissions to a single queue, calls to `drawCommandBeginLabel` and `drawCommandEndLabel` must be matched and balanced.
    /// The `VK_EXT_DEBUG_UTILS_EXTENSION_NAME` Vulkan extension must be available and enabled for command buffer debug label region to work. See also `drawCommandEndLabel`.
    public func `drawCommandBeginLabel`(_ `name`: borrowing GodotString, _ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                `color`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_draw_command_begin_label, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_draw_command_insert_label = lookupMethod("RenderingDevice", "draw_command_insert_label", 1636512886)
    /// This method does nothing.
    public func `drawCommandInsertLabel`(_ `name`: borrowing GodotString, _ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                `color`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_draw_command_insert_label, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_draw_command_end_label = lookupMethod("RenderingDevice", "draw_command_end_label", 3218959716)
    /// Ends the command buffer debug label region started by a `drawCommandBeginLabel` call.
    @inlinable @inline(__always) public func `drawCommandEndLabel`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_draw_command_end_label, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_get_device_vendor_name = lookupMethod("RenderingDevice", "get_device_vendor_name", 201670096)
    /// Returns the vendor of the video adapter (e.g. "NVIDIA Corporation"). Equivalent to `RenderingServer.getVideoAdapterVendor`. See also `getDeviceName`.
    public func `getDeviceVendorName`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_device_vendor_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_device_name = lookupMethod("RenderingDevice", "get_device_name", 201670096)
    /// Returns the name of the video adapter (e.g. "GeForce GTX 1080/PCIe/SSE2"). Equivalent to `RenderingServer.getVideoAdapterName`. See also `getDeviceVendorName`.
    public func `getDeviceName`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_device_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_device_pipeline_cache_uuid = lookupMethod("RenderingDevice", "get_device_pipeline_cache_uuid", 201670096)
    /// Returns the universally unique identifier for the pipeline cache. This is used to cache shader files on disk, which avoids shader recompilations on subsequent engine runs. This UUID varies depending on the graphics card model, but also the driver version. Therefore, updating graphics drivers will invalidate the shader cache.
    public func `getDevicePipelineCacheUuid`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_device_pipeline_cache_uuid, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_memory_usage = lookupMethod("RenderingDevice", "get_memory_usage", 251690689)
    /// Returns the memory usage in bytes corresponding to the given `type`. When using Vulkan, these statistics are calculated by [Vulkan Memory Allocator](https://github.com/GPUOpen-LibrariesAndSDKs/VulkanMemoryAllocator).
    @inlinable @inline(__always) public func `getMemoryUsage`(_ `type`: RenderingDevice.MemoryType) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `type`.rawValue
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_memory_usage, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_driver_resource = lookupMethod("RenderingDevice", "get_driver_resource", 501815484)
    /// Returns the unique identifier of the driver `resource` for the specified `rid`. Some driver resource types ignore the specified `rid`. `index` is always ignored but must be specified anyway.
    public func `getDriverResource`(_ `resource`: RenderingDevice.DriverResource, _ `rid`: GodotRID, _ `index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `resource`.rawValue
            var a2 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                `rid`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_driver_resource, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_perf_report = lookupMethod("RenderingDevice", "get_perf_report", 201670096)
    /// Returns a string with a performance report from the past frame. Updates every frame.
    public func `getPerfReport`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_perf_report, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_driver_and_device_memory_report = lookupMethod("RenderingDevice", "get_driver_and_device_memory_report", 201670096)
    /// Returns string report in CSV format using the following methods:
    /// - `getTrackedObjectName`
    /// - `getTrackedObjectTypeCount`
    /// - `getDriverTotalMemory`
    /// - `getDriverAllocationCount`
    /// - `getDriverMemoryByObjectType`
    /// - `getDriverAllocsByObjectType`
    /// - `getDeviceTotalMemory`
    /// - `getDeviceAllocationCount`
    /// - `getDeviceMemoryByObjectType`
    /// - `getDeviceAllocsByObjectType`
    /// This is only used by Vulkan in debug builds. Godot must also be started with the `--extra-gpu-memory-tracking` [command line argument](https://docs.godotengine.org/en/stable/tutorials/editor/command_line_tutorial.html).
    public func `getDriverAndDeviceMemoryReport`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_driver_and_device_memory_report, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_tracked_object_name = lookupMethod("RenderingDevice", "get_tracked_object_name", 844755477)
    /// Returns the name of the type of object for the given `type_index`. This value must be in range `[0; get_tracked_object_type_count - 1]`. If `getTrackedObjectTypeCount` is 0, then type argument is ignored and always returns the same string.
    /// The return value is important because it gives meaning to the types passed to `getDriverMemoryByObjectType`, `getDriverAllocsByObjectType`, `getDeviceMemoryByObjectType`, and `getDeviceAllocsByObjectType`. Examples of strings it can return (not exhaustive):
    /// - DEVICE_MEMORY
    /// - PIPELINE_CACHE
    /// - SWAPCHAIN_KHR
    /// - COMMAND_POOL
    /// Thus if e.g. `get_tracked_object_name(5)` returns "COMMAND_POOL", then `get_device_memory_by_object_type(5)` returns the bytes used by the GPU for command pools.
    /// This is only used by Vulkan in debug builds. Godot must also be started with the `--extra-gpu-memory-tracking` [command line argument](https://docs.godotengine.org/en/stable/tutorials/editor/command_line_tutorial.html).
    public func `getTrackedObjectName`(_ `type_index`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `type_index`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_tracked_object_name, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tracked_object_type_count = lookupMethod("RenderingDevice", "get_tracked_object_type_count", 3905245786)
    /// Returns how many types of trackable objects there are.
    /// This is only used by Vulkan in debug builds. Godot must also be started with the `--extra-gpu-memory-tracking` [command line argument](https://docs.godotengine.org/en/stable/tutorials/editor/command_line_tutorial.html).
    @inlinable @inline(__always) public func `getTrackedObjectTypeCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tracked_object_type_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_driver_total_memory = lookupMethod("RenderingDevice", "get_driver_total_memory", 3905245786)
    /// Returns how much bytes the GPU driver is using for internal driver structures.
    /// This is only used by Vulkan in debug builds and can return 0 when this information is not tracked or unknown.
    @inlinable @inline(__always) public func `getDriverTotalMemory`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_driver_total_memory, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_driver_allocation_count = lookupMethod("RenderingDevice", "get_driver_allocation_count", 3905245786)
    /// Returns how many allocations the GPU driver has performed for internal driver structures.
    /// This is only used by Vulkan in debug builds and can return 0 when this information is not tracked or unknown.
    @inlinable @inline(__always) public func `getDriverAllocationCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_driver_allocation_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_driver_memory_by_object_type = lookupMethod("RenderingDevice", "get_driver_memory_by_object_type", 923996154)
    /// Same as `getDriverTotalMemory` but filtered for a given object type.
    /// The type argument must be in range `[0; get_tracked_object_type_count - 1]`. If `getTrackedObjectTypeCount` is 0, then type argument is ignored and always returns 0.
    /// This is only used by Vulkan in debug builds and can return 0 when this information is not tracked or unknown.
    @inlinable @inline(__always) public func `getDriverMemoryByObjectType`(_ `type`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `type`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_driver_memory_by_object_type, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_driver_allocs_by_object_type = lookupMethod("RenderingDevice", "get_driver_allocs_by_object_type", 923996154)
    /// Same as `getDriverAllocationCount` but filtered for a given object type.
    /// The type argument must be in range `[0; get_tracked_object_type_count - 1]`. If `getTrackedObjectTypeCount` is 0, then type argument is ignored and always returns 0.
    /// This is only used by Vulkan in debug builds and can return 0 when this information is not tracked or unknown.
    @inlinable @inline(__always) public func `getDriverAllocsByObjectType`(_ `type`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `type`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_driver_allocs_by_object_type, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_device_total_memory = lookupMethod("RenderingDevice", "get_device_total_memory", 3905245786)
    /// Returns how much bytes the GPU is using.
    /// This is only used by Vulkan in debug builds and can return 0 when this information is not tracked or unknown.
    @inlinable @inline(__always) public func `getDeviceTotalMemory`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_device_total_memory, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_device_allocation_count = lookupMethod("RenderingDevice", "get_device_allocation_count", 3905245786)
    /// Returns how many allocations the GPU has performed for internal driver structures.
    /// This is only used by Vulkan in debug builds and can return 0 when this information is not tracked or unknown.
    @inlinable @inline(__always) public func `getDeviceAllocationCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_device_allocation_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_device_memory_by_object_type = lookupMethod("RenderingDevice", "get_device_memory_by_object_type", 923996154)
    /// Same as `getDeviceTotalMemory` but filtered for a given object type.
    /// The type argument must be in range `[0; get_tracked_object_type_count - 1]`. If `getTrackedObjectTypeCount` is 0, then type argument is ignored and always returns 0.
    /// This is only used by Vulkan in debug builds and can return 0 when this information is not tracked or unknown.
    @inlinable @inline(__always) public func `getDeviceMemoryByObjectType`(_ `type`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `type`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_device_memory_by_object_type, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_device_allocs_by_object_type = lookupMethod("RenderingDevice", "get_device_allocs_by_object_type", 923996154)
    /// Same as `getDeviceAllocationCount` but filtered for a given object type.
    /// The type argument must be in range `[0; get_tracked_object_type_count - 1]`. If `getTrackedObjectTypeCount` is 0, then type argument is ignored and always returns 0.
    /// This is only used by Vulkan in debug builds and can return 0 when this information is not tracked or unknown.
    @inlinable @inline(__always) public func `getDeviceAllocsByObjectType`(_ `type`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `type`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_device_allocs_by_object_type, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
}
