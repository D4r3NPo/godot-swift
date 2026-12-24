// Generated engine API partition. Do not edit.
import CGodot
extension TileSet {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_next_source_id = lookupMethod("TileSet", "get_next_source_id", 3905245786)
    /// Returns a new unused source ID. This generated ID is the same that a call to `addSource` would return.
    @inlinable @inline(__always) public func `getNextSourceId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_next_source_id, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_add_source = lookupMethod("TileSet", "add_source", 1059186179)
    /// Adds a `TileSetSource` to the TileSet. If `atlas_source_id_override` is not -1, also set its source ID. Otherwise, a unique identifier is automatically generated.
    /// The function returns the added source ID or -1 if the source could not be added.
    /// **Warning:** A source cannot belong to two TileSets at the same time. If the added source was attached to another `TileSet`, it will be removed from that one.
    public func `addSource`(_ `source`: TileSetSource?, _ `atlas_source_id_override`: Int64 = -1) -> Int64 {
        defer { withExtendedLifetime((self, `source`)) { @Sendable in } }
        let __handle0 = `source`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = __handle0
            var a1 = `atlas_source_id_override`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_source, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_source = lookupMethod("TileSet", "remove_source", 1286410249)
    /// Removes the source with the given source ID.
    @inlinable @inline(__always) public func `removeSource`(_ `source_id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `source_id`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_source, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_source_id = lookupMethod("TileSet", "set_source_id", 3937882851)
    /// Changes a source's ID.
    @inlinable @inline(__always) public func `setSourceId`(_ `source_id`: Int64, _ `new_source_id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `source_id`
            var a1 = `new_source_id`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_source_id, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_source_count = lookupMethod("TileSet", "get_source_count", 3905245786)
    /// Returns the number of `TileSetSource` in this TileSet.
    @inlinable @inline(__always) public func `getSourceCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_source_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_source_id = lookupMethod("TileSet", "get_source_id", 923996154)
    /// Returns the source ID for source with index `index`.
    @inlinable @inline(__always) public func `getSourceId`(_ `index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_source_id, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_source = lookupMethod("TileSet", "has_source", 1116898809)
    /// Returns if this TileSet has a source for the given source ID.
    @inlinable @inline(__always) public func `hasSource`(_ `source_id`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `source_id`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_source, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_source = lookupMethod("TileSet", "get_source", 1763540252)
    /// Returns the `TileSetSource` with ID `source_id`.
    public func `getSource`(_ `source_id`: Int64) -> TileSetSource? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `source_id`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_source, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? TileSetSource
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tile_shape = lookupMethod("TileSet", "set_tile_shape", 2131427112)
    /// The tile shape.
    @inlinable @inline(__always) public func `setTileShape`(_ `shape`: TileSet.TileShape) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `shape`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tile_shape, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tile_shape = lookupMethod("TileSet", "get_tile_shape", 716918169)
    /// The tile shape.
    @inlinable @inline(__always) public func `getTileShape`() -> TileSet.TileShape {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tile_shape, requireHandle(), nil, &result)
        return TileSet.TileShape(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tile_layout = lookupMethod("TileSet", "set_tile_layout", 1071216679)
    /// For all half-offset shapes (Isometric, Hexagonal and Half-Offset square), changes the way tiles are indexed in the `TileMapLayer` grid.
    @inlinable @inline(__always) public func `setTileLayout`(_ `layout`: TileSet.TileLayout) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layout`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tile_layout, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tile_layout = lookupMethod("TileSet", "get_tile_layout", 194628839)
    /// For all half-offset shapes (Isometric, Hexagonal and Half-Offset square), changes the way tiles are indexed in the `TileMapLayer` grid.
    @inlinable @inline(__always) public func `getTileLayout`() -> TileSet.TileLayout {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tile_layout, requireHandle(), nil, &result)
        return TileSet.TileLayout(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tile_offset_axis = lookupMethod("TileSet", "set_tile_offset_axis", 3300198521)
    /// For all half-offset shapes (Isometric, Hexagonal and Half-Offset square), determines the offset axis.
    @inlinable @inline(__always) public func `setTileOffsetAxis`(_ `alignment`: TileSet.TileOffsetAxis) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `alignment`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tile_offset_axis, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tile_offset_axis = lookupMethod("TileSet", "get_tile_offset_axis", 762494114)
    /// For all half-offset shapes (Isometric, Hexagonal and Half-Offset square), determines the offset axis.
    @inlinable @inline(__always) public func `getTileOffsetAxis`() -> TileSet.TileOffsetAxis {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tile_offset_axis, requireHandle(), nil, &result)
        return TileSet.TileOffsetAxis(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tile_size = lookupMethod("TileSet", "set_tile_size", 1130785943)
    /// The tile size, in pixels. For all tile shapes, this size corresponds to the encompassing rectangle of the tile shape. This is thus the minimal cell size required in an atlas.
    @inlinable @inline(__always) public func `setTileSize`(_ `size`: Vector2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `size`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tile_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tile_size = lookupMethod("TileSet", "get_tile_size", 3690982128)
    /// The tile size, in pixels. For all tile shapes, this size corresponds to the encompassing rectangle of the tile shape. This is thus the minimal cell size required in an atlas.
    @inlinable @inline(__always) public func `getTileSize`() -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_tile_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_uv_clipping = lookupMethod("TileSet", "set_uv_clipping", 2586408642)
    /// Enables/Disable uv clipping when rendering the tiles.
    @inlinable @inline(__always) public func `setUvClipping`(_ `uv_clipping`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `uv_clipping` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_uv_clipping, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_uv_clipping = lookupMethod("TileSet", "is_uv_clipping", 36873697)
    /// Enables/Disable uv clipping when rendering the tiles.
    @inlinable @inline(__always) public func `isUvClipping`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_uv_clipping, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_occlusion_layers_count = lookupMethod("TileSet", "get_occlusion_layers_count", 3905245786)
    /// Returns the occlusion layers count.
    @inlinable @inline(__always) public func `getOcclusionLayersCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_occlusion_layers_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_add_occlusion_layer = lookupMethod("TileSet", "add_occlusion_layer", 1025054187)
    /// Adds an occlusion layer to the TileSet at the given position `to_position` in the array. If `to_position` is -1, adds it at the end of the array.
    /// Occlusion layers allow assigning occlusion polygons to atlas tiles.
    @inlinable @inline(__always) public func `addOcclusionLayer`(_ `to_position`: Int64 = -1) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `to_position`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_occlusion_layer, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_move_occlusion_layer = lookupMethod("TileSet", "move_occlusion_layer", 3937882851)
    /// Moves the occlusion layer at index `layer_index` to the given position `to_position` in the array. Also updates the atlas tiles accordingly.
    @inlinable @inline(__always) public func `moveOcclusionLayer`(_ `layer_index`: Int64, _ `to_position`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer_index`
            var a1 = `to_position`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_move_occlusion_layer, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_occlusion_layer = lookupMethod("TileSet", "remove_occlusion_layer", 1286410249)
    /// Removes the occlusion layer at index `layer_index`. Also updates the atlas tiles accordingly.
    @inlinable @inline(__always) public func `removeOcclusionLayer`(_ `layer_index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer_index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_occlusion_layer, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_occlusion_layer_light_mask = lookupMethod("TileSet", "set_occlusion_layer_light_mask", 3937882851)
    /// Sets the occlusion layer (as in the rendering server) for occluders in the given TileSet occlusion layer.
    @inlinable @inline(__always) public func `setOcclusionLayerLightMask`(_ `layer_index`: Int64, _ `light_mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer_index`
            var a1 = `light_mask`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_occlusion_layer_light_mask, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_occlusion_layer_light_mask = lookupMethod("TileSet", "get_occlusion_layer_light_mask", 923996154)
    /// Returns the light mask of the occlusion layer.
    @inlinable @inline(__always) public func `getOcclusionLayerLightMask`(_ `layer_index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `layer_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_occlusion_layer_light_mask, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_occlusion_layer_sdf_collision = lookupMethod("TileSet", "set_occlusion_layer_sdf_collision", 300928843)
    /// Enables or disables SDF collision for occluders in the given TileSet occlusion layer.
    @inlinable @inline(__always) public func `setOcclusionLayerSdfCollision`(_ `layer_index`: Int64, _ `sdf_collision`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer_index`
            var a1 = `sdf_collision` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_occlusion_layer_sdf_collision, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_occlusion_layer_sdf_collision = lookupMethod("TileSet", "get_occlusion_layer_sdf_collision", 1116898809)
    /// Returns if the occluders from this layer use `sdf_collision`.
    @inlinable @inline(__always) public func `getOcclusionLayerSdfCollision`(_ `layer_index`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `layer_index`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_occlusion_layer_sdf_collision, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_physics_layers_count = lookupMethod("TileSet", "get_physics_layers_count", 3905245786)
    /// Returns the physics layers count.
    @inlinable @inline(__always) public func `getPhysicsLayersCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_physics_layers_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_add_physics_layer = lookupMethod("TileSet", "add_physics_layer", 1025054187)
    /// Adds a physics layer to the TileSet at the given position `to_position` in the array. If `to_position` is -1, adds it at the end of the array.
    /// Physics layers allow assigning collision polygons to atlas tiles.
    @inlinable @inline(__always) public func `addPhysicsLayer`(_ `to_position`: Int64 = -1) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `to_position`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_physics_layer, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_move_physics_layer = lookupMethod("TileSet", "move_physics_layer", 3937882851)
    /// Moves the physics layer at index `layer_index` to the given position `to_position` in the array. Also updates the atlas tiles accordingly.
    @inlinable @inline(__always) public func `movePhysicsLayer`(_ `layer_index`: Int64, _ `to_position`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer_index`
            var a1 = `to_position`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_move_physics_layer, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_physics_layer = lookupMethod("TileSet", "remove_physics_layer", 1286410249)
    /// Removes the physics layer at index `layer_index`. Also updates the atlas tiles accordingly.
    @inlinable @inline(__always) public func `removePhysicsLayer`(_ `layer_index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer_index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_physics_layer, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_physics_layer_collision_layer = lookupMethod("TileSet", "set_physics_layer_collision_layer", 3937882851)
    /// Sets the collision layer (as in the physics server) for bodies in the given TileSet physics layer.
    @inlinable @inline(__always) public func `setPhysicsLayerCollisionLayer`(_ `layer_index`: Int64, _ `layer`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer_index`
            var a1 = `layer`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_physics_layer_collision_layer, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_physics_layer_collision_layer = lookupMethod("TileSet", "get_physics_layer_collision_layer", 923996154)
    /// Returns the collision layer (as in the physics server) bodies on the given TileSet's physics layer are in.
    @inlinable @inline(__always) public func `getPhysicsLayerCollisionLayer`(_ `layer_index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `layer_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_physics_layer_collision_layer, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_physics_layer_collision_mask = lookupMethod("TileSet", "set_physics_layer_collision_mask", 3937882851)
    /// Sets the collision mask for bodies in the given TileSet physics layer.
    @inlinable @inline(__always) public func `setPhysicsLayerCollisionMask`(_ `layer_index`: Int64, _ `mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer_index`
            var a1 = `mask`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_physics_layer_collision_mask, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_physics_layer_collision_mask = lookupMethod("TileSet", "get_physics_layer_collision_mask", 923996154)
    /// Returns the collision mask of bodies on the given TileSet's physics layer.
    @inlinable @inline(__always) public func `getPhysicsLayerCollisionMask`(_ `layer_index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `layer_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_physics_layer_collision_mask, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_physics_layer_collision_priority = lookupMethod("TileSet", "set_physics_layer_collision_priority", 1602489585)
    /// Sets the collision priority for bodies in the given TileSet physics layer.
    @inlinable @inline(__always) public func `setPhysicsLayerCollisionPriority`(_ `layer_index`: Int64, _ `priority`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer_index`
            var a1 = `priority`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_physics_layer_collision_priority, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_physics_layer_collision_priority = lookupMethod("TileSet", "get_physics_layer_collision_priority", 2339986948)
    /// Returns the collision priority of bodies on the given TileSet's physics layer.
    @inlinable @inline(__always) public func `getPhysicsLayerCollisionPriority`(_ `layer_index`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `layer_index`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_physics_layer_collision_priority, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_physics_layer_physics_material = lookupMethod("TileSet", "set_physics_layer_physics_material", 1018687357)
    /// Sets the physics material for bodies in the given TileSet physics layer.
    public func `setPhysicsLayerPhysicsMaterial`(_ `layer_index`: Int64, _ `physics_material`: PhysicsMaterial?) {
        defer { withExtendedLifetime((self, `physics_material`)) { @Sendable in } }
        let __handle1 = `physics_material`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer_index`
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_physics_layer_physics_material, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_physics_layer_physics_material = lookupMethod("TileSet", "get_physics_layer_physics_material", 788318639)
    /// Returns the physics material of bodies on the given TileSet's physics layer.
    public func `getPhysicsLayerPhysicsMaterial`(_ `layer_index`: Int64) -> PhysicsMaterial? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `layer_index`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_physics_layer_physics_material, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? PhysicsMaterial
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_terrain_sets_count = lookupMethod("TileSet", "get_terrain_sets_count", 3905245786)
    /// Returns the terrain sets count.
    @inlinable @inline(__always) public func `getTerrainSetsCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_terrain_sets_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_add_terrain_set = lookupMethod("TileSet", "add_terrain_set", 1025054187)
    /// Adds a new terrain set at the given position `to_position` in the array. If `to_position` is -1, adds it at the end of the array.
    @inlinable @inline(__always) public func `addTerrainSet`(_ `to_position`: Int64 = -1) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `to_position`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_terrain_set, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_move_terrain_set = lookupMethod("TileSet", "move_terrain_set", 3937882851)
    /// Moves the terrain set at index `terrain_set` to the given position `to_position` in the array. Also updates the atlas tiles accordingly.
    @inlinable @inline(__always) public func `moveTerrainSet`(_ `terrain_set`: Int64, _ `to_position`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `terrain_set`
            var a1 = `to_position`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_move_terrain_set, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_terrain_set = lookupMethod("TileSet", "remove_terrain_set", 1286410249)
    /// Removes the terrain set at index `terrain_set`. Also updates the atlas tiles accordingly.
    @inlinable @inline(__always) public func `removeTerrainSet`(_ `terrain_set`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `terrain_set`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_terrain_set, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_terrain_set_mode = lookupMethod("TileSet", "set_terrain_set_mode", 3943003916)
    /// Sets a terrain mode. Each mode determines which bits of a tile shape is used to match the neighboring tiles' terrains.
    @inlinable @inline(__always) public func `setTerrainSetMode`(_ `terrain_set`: Int64, _ `mode`: TileSet.TerrainMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `terrain_set`
            var a1 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_terrain_set_mode, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_terrain_set_mode = lookupMethod("TileSet", "get_terrain_set_mode", 2084469411)
    /// Returns a terrain set mode.
    @inlinable @inline(__always) public func `getTerrainSetMode`(_ `terrain_set`: Int64) -> TileSet.TerrainMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> TileSet.TerrainMode {
            var a0 = `terrain_set`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_terrain_set_mode, __receiver, &arguments, &result)
            }
            return TileSet.TerrainMode(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_terrains_count = lookupMethod("TileSet", "get_terrains_count", 923996154)
    /// Returns the number of terrains in the given terrain set.
    @inlinable @inline(__always) public func `getTerrainsCount`(_ `terrain_set`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `terrain_set`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_terrains_count, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_add_terrain = lookupMethod("TileSet", "add_terrain", 1230568737)
    /// Adds a new terrain to the given terrain set `terrain_set` at the given position `to_position` in the array. If `to_position` is -1, adds it at the end of the array.
    @inlinable @inline(__always) public func `addTerrain`(_ `terrain_set`: Int64, _ `to_position`: Int64 = -1) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `terrain_set`
            var a1 = `to_position`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_terrain, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_move_terrain = lookupMethod("TileSet", "move_terrain", 1649997291)
    /// Moves the terrain at index `terrain_index` for terrain set `terrain_set` to the given position `to_position` in the array. Also updates the atlas tiles accordingly.
    @inlinable @inline(__always) public func `moveTerrain`(_ `terrain_set`: Int64, _ `terrain_index`: Int64, _ `to_position`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `terrain_set`
            var a1 = `terrain_index`
            var a2 = `to_position`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_move_terrain, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_terrain = lookupMethod("TileSet", "remove_terrain", 3937882851)
    /// Removes the terrain at index `terrain_index` in the given terrain set `terrain_set`. Also updates the atlas tiles accordingly.
    @inlinable @inline(__always) public func `removeTerrain`(_ `terrain_set`: Int64, _ `terrain_index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `terrain_set`
            var a1 = `terrain_index`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_remove_terrain, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_terrains = lookupMethod("TileSet", "clear_terrains", 1286410249)
    /// Clears all terrain properties for the given terrain set.
    @inlinable @inline(__always) public func `clearTerrains`(_ `terrain_set`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `terrain_set`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_clear_terrains, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_terrain_name = lookupMethod("TileSet", "set_terrain_name", 2285447957)
    /// Sets a terrain's name.
    public func `setTerrainName`(_ `terrain_set`: Int64, _ `terrain_index`: Int64, _ `name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `terrain_set`
            var a1 = `terrain_index`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `name`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_terrain_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_terrain_name = lookupMethod("TileSet", "get_terrain_name", 1391810591)
    /// Returns a terrain's name.
    public func `getTerrainName`(_ `terrain_set`: Int64, _ `terrain_index`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `terrain_set`
            var a1 = `terrain_index`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_terrain_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_terrain_color = lookupMethod("TileSet", "set_terrain_color", 3733378741)
    /// Sets a terrain's color. This color is used for identifying the different terrains in the TileSet editor.
    @inlinable @inline(__always) public func `setTerrainColor`(_ `terrain_set`: Int64, _ `terrain_index`: Int64, _ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `terrain_set`
            var a1 = `terrain_index`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `color`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_terrain_color, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_terrain_color = lookupMethod("TileSet", "get_terrain_color", 2165839948)
    /// Returns a terrain's color.
    @inlinable @inline(__always) public func `getTerrainColor`(_ `terrain_set`: Int64, _ `terrain_index`: Int64) -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            var a0 = `terrain_set`
            var a1 = `terrain_index`
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_terrain_color, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_navigation_layers_count = lookupMethod("TileSet", "get_navigation_layers_count", 3905245786)
    /// Returns the navigation layers count.
    @inlinable @inline(__always) public func `getNavigationLayersCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_navigation_layers_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_add_navigation_layer = lookupMethod("TileSet", "add_navigation_layer", 1025054187)
    /// Adds a navigation layer to the TileSet at the given position `to_position` in the array. If `to_position` is -1, adds it at the end of the array.
    /// Navigation layers allow assigning a navigable area to atlas tiles.
    @inlinable @inline(__always) public func `addNavigationLayer`(_ `to_position`: Int64 = -1) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `to_position`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_navigation_layer, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_move_navigation_layer = lookupMethod("TileSet", "move_navigation_layer", 3937882851)
    /// Moves the navigation layer at index `layer_index` to the given position `to_position` in the array. Also updates the atlas tiles accordingly.
    @inlinable @inline(__always) public func `moveNavigationLayer`(_ `layer_index`: Int64, _ `to_position`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer_index`
            var a1 = `to_position`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_move_navigation_layer, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_navigation_layer = lookupMethod("TileSet", "remove_navigation_layer", 1286410249)
    /// Removes the navigation layer at index `layer_index`. Also updates the atlas tiles accordingly.
    @inlinable @inline(__always) public func `removeNavigationLayer`(_ `layer_index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer_index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_navigation_layer, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_navigation_layer_layers = lookupMethod("TileSet", "set_navigation_layer_layers", 3937882851)
    /// Sets the navigation layers (as in the navigation server) for navigation regions in the given TileSet navigation layer.
    @inlinable @inline(__always) public func `setNavigationLayerLayers`(_ `layer_index`: Int64, _ `layers`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer_index`
            var a1 = `layers`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_navigation_layer_layers, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_navigation_layer_layers = lookupMethod("TileSet", "get_navigation_layer_layers", 923996154)
    /// Returns the navigation layers (as in the Navigation server) of the given TileSet navigation layer.
    @inlinable @inline(__always) public func `getNavigationLayerLayers`(_ `layer_index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `layer_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_navigation_layer_layers, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_navigation_layer_layer_value = lookupMethod("TileSet", "set_navigation_layer_layer_value", 1383440665)
    /// Based on `value`, enables or disables the specified navigation layer of the TileSet navigation data layer identified by the given `layer_index`, given a navigation_layers `layer_number` between 1 and 32.
    @inlinable @inline(__always) public func `setNavigationLayerLayerValue`(_ `layer_index`: Int64, _ `layer_number`: Int64, _ `value`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer_index`
            var a1 = `layer_number`
            var a2 = `value` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_navigation_layer_layer_value, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_navigation_layer_layer_value = lookupMethod("TileSet", "get_navigation_layer_layer_value", 2522259332)
    /// Returns whether or not the specified navigation layer of the TileSet navigation data layer identified by the given `layer_index` is enabled, given a navigation_layers `layer_number` between 1 and 32.
    @inlinable @inline(__always) public func `getNavigationLayerLayerValue`(_ `layer_index`: Int64, _ `layer_number`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `layer_index`
            var a1 = `layer_number`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_navigation_layer_layer_value, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_custom_data_layers_count = lookupMethod("TileSet", "get_custom_data_layers_count", 3905245786)
    /// Returns the custom data layers count.
    @inlinable @inline(__always) public func `getCustomDataLayersCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_custom_data_layers_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_add_custom_data_layer = lookupMethod("TileSet", "add_custom_data_layer", 1025054187)
    /// Adds a custom data layer to the TileSet at the given position `to_position` in the array. If `to_position` is -1, adds it at the end of the array.
    /// Custom data layers allow assigning custom properties to atlas tiles.
    @inlinable @inline(__always) public func `addCustomDataLayer`(_ `to_position`: Int64 = -1) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `to_position`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_custom_data_layer, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_move_custom_data_layer = lookupMethod("TileSet", "move_custom_data_layer", 3937882851)
    /// Moves the custom data layer at index `layer_index` to the given position `to_position` in the array. Also updates the atlas tiles accordingly.
    @inlinable @inline(__always) public func `moveCustomDataLayer`(_ `layer_index`: Int64, _ `to_position`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer_index`
            var a1 = `to_position`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_move_custom_data_layer, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_custom_data_layer = lookupMethod("TileSet", "remove_custom_data_layer", 1286410249)
    /// Removes the custom data layer at index `layer_index`. Also updates the atlas tiles accordingly.
    @inlinable @inline(__always) public func `removeCustomDataLayer`(_ `layer_index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer_index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_custom_data_layer, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_custom_data_layer_by_name = lookupMethod("TileSet", "get_custom_data_layer_by_name", 1321353865)
    /// Returns the index of the custom data layer identified by the given name.
    public func `getCustomDataLayerByName`(_ `layer_name`: borrowing GodotString) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `layer_name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_custom_data_layer_by_name, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_custom_data_layer_name = lookupMethod("TileSet", "set_custom_data_layer_name", 501894301)
    /// Sets the name of the custom data layer identified by the given index. Names are identifiers of the layer therefore if the name is already taken it will fail and raise an error.
    public func `setCustomDataLayerName`(_ `layer_index`: Int64, _ `layer_name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer_index`
            withUnsafePointer(to: &a0) { p0 in
                `layer_name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_custom_data_layer_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_custom_data_layer_by_name = lookupMethod("TileSet", "has_custom_data_layer_by_name", 3927539163)
    /// Returns if there is a custom data layer named `layer_name`.
    public func `hasCustomDataLayerByName`(_ `layer_name`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `layer_name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_custom_data_layer_by_name, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_custom_data_layer_name = lookupMethod("TileSet", "get_custom_data_layer_name", 844755477)
    /// Returns the name of the custom data layer identified by the given index.
    public func `getCustomDataLayerName`(_ `layer_index`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `layer_index`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_custom_data_layer_name, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_custom_data_layer_type = lookupMethod("TileSet", "set_custom_data_layer_type", 3492912874)
    /// Sets the type of the custom data layer identified by the given index.
    @inlinable @inline(__always) public func `setCustomDataLayerType`(_ `layer_index`: Int64, _ `layer_type`: GodotVariant.VariantType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer_index`
            var a1 = `layer_type`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_custom_data_layer_type, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_custom_data_layer_type = lookupMethod("TileSet", "get_custom_data_layer_type", 2990820875)
    /// Returns the type of the custom data layer identified by the given index.
    @inlinable @inline(__always) public func `getCustomDataLayerType`(_ `layer_index`: Int64) -> GodotVariant.VariantType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant.VariantType {
            var a0 = `layer_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_custom_data_layer_type, __receiver, &arguments, &result)
            }
            return GodotVariant.VariantType(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_source_level_tile_proxy = lookupMethod("TileSet", "set_source_level_tile_proxy", 3937882851)
    /// Creates a source-level proxy for the given source ID. A proxy will map set of tile identifiers to another set of identifiers. Both the atlas coordinates ID and the alternative tile ID are kept the same when using source-level proxies.
    /// Proxied tiles can be automatically replaced in TileMapLayer nodes using the editor.
    @inlinable @inline(__always) public func `setSourceLevelTileProxy`(_ `source_from`: Int64, _ `source_to`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `source_from`
            var a1 = `source_to`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_source_level_tile_proxy, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_source_level_tile_proxy = lookupMethod("TileSet", "get_source_level_tile_proxy", 3744713108)
    /// Returns the source-level proxy for the given source identifier.
    /// If the TileSet has no proxy for the given identifier, returns -1.
    @inlinable @inline(__always) public func `getSourceLevelTileProxy`(_ `source_from`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `source_from`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_source_level_tile_proxy, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_source_level_tile_proxy = lookupMethod("TileSet", "has_source_level_tile_proxy", 3067735520)
    /// Returns if there is a source-level proxy for the given source ID.
    @inlinable @inline(__always) public func `hasSourceLevelTileProxy`(_ `source_from`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `source_from`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_source_level_tile_proxy, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_source_level_tile_proxy = lookupMethod("TileSet", "remove_source_level_tile_proxy", 1286410249)
    /// Removes a source-level tile proxy.
    @inlinable @inline(__always) public func `removeSourceLevelTileProxy`(_ `source_from`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `source_from`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_source_level_tile_proxy, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_coords_level_tile_proxy = lookupMethod("TileSet", "set_coords_level_tile_proxy", 1769939278)
    /// Creates a coordinates-level proxy for the given identifiers. A proxy will map set of tile identifiers to another set of identifiers. The alternative tile ID is kept the same when using coordinates-level proxies.
    /// Proxied tiles can be automatically replaced in TileMapLayer nodes using the editor.
    @inlinable @inline(__always) public func `setCoordsLevelTileProxy`(_ `source_from`: Int64, _ `coords_from`: Vector2i, _ `source_to`: Int64, _ `coords_to`: Vector2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `source_from`
            var a2 = `source_to`
            withUnsafePointer(to: &a0) { p0 in
                `coords_from`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `coords_to`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_set_coords_level_tile_proxy, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_coords_level_tile_proxy = lookupMethod("TileSet", "get_coords_level_tile_proxy", 2856536371)
    /// Returns the coordinate-level proxy for the given identifiers. The returned array contains the two target identifiers of the proxy (source ID and atlas coordinates ID).
    /// If the TileSet has no proxy for the given identifiers, returns an empty Array.
    public func `getCoordsLevelTileProxy`(_ `source_from`: Int64, _ `coords_from`: Vector2i) -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            var a0 = `source_from`
            return GodotArray(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    `coords_from`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_coords_level_tile_proxy, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_coords_level_tile_proxy = lookupMethod("TileSet", "has_coords_level_tile_proxy", 3957903770)
    /// Returns if there is a coodinates-level proxy for the given identifiers.
    @inlinable @inline(__always) public func `hasCoordsLevelTileProxy`(_ `source_from`: Int64, _ `coords_from`: Vector2i) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `source_from`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                `coords_from`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_has_coords_level_tile_proxy, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_coords_level_tile_proxy = lookupMethod("TileSet", "remove_coords_level_tile_proxy", 2311374912)
    /// Removes a coordinates-level proxy for the given identifiers.
    @inlinable @inline(__always) public func `removeCoordsLevelTileProxy`(_ `source_from`: Int64, _ `coords_from`: Vector2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `source_from`
            withUnsafePointer(to: &a0) { p0 in
                `coords_from`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_remove_coords_level_tile_proxy, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_alternative_level_tile_proxy = lookupMethod("TileSet", "set_alternative_level_tile_proxy", 3862385460)
    /// Create an alternative-level proxy for the given identifiers. A proxy will map set of tile identifiers to another set of identifiers.
    /// Proxied tiles can be automatically replaced in TileMapLayer nodes using the editor.
    @inlinable @inline(__always) public func `setAlternativeLevelTileProxy`(_ `source_from`: Int64, _ `coords_from`: Vector2i, _ `alternative_from`: Int64, _ `source_to`: Int64, _ `coords_to`: Vector2i, _ `alternative_to`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `source_from`
            var a2 = `alternative_from`
            var a3 = `source_to`
            var a5 = `alternative_to`
            withUnsafePointer(to: &a0) { p0 in
                `coords_from`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            `coords_to`.withStorage { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_set_alternative_level_tile_proxy, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    nonisolated(unsafe) private static let mb_get_alternative_level_tile_proxy = lookupMethod("TileSet", "get_alternative_level_tile_proxy", 2303761075)
    /// Returns the alternative-level proxy for the given identifiers. The returned array contains the three proxies' target identifiers (source ID, atlas coordinate ID, and alternative tile ID).
    /// If the TileSet has no proxy for the given identifiers, returns an empty Array.
    public func `getAlternativeLevelTileProxy`(_ `source_from`: Int64, _ `coords_from`: Vector2i, _ `alternative_from`: Int64) -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            var a0 = `source_from`
            var a2 = `alternative_from`
            return GodotArray(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    `coords_from`.withStorage { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_get_alternative_level_tile_proxy, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_alternative_level_tile_proxy = lookupMethod("TileSet", "has_alternative_level_tile_proxy", 180086755)
    /// Returns if there is an alternative-level proxy for the given identifiers.
    @inlinable @inline(__always) public func `hasAlternativeLevelTileProxy`(_ `source_from`: Int64, _ `coords_from`: Vector2i, _ `alternative_from`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `source_from`
            var a2 = `alternative_from`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                `coords_from`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_has_alternative_level_tile_proxy, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_alternative_level_tile_proxy = lookupMethod("TileSet", "remove_alternative_level_tile_proxy", 2328951467)
    /// Removes an alternative-level proxy for the given identifiers.
    @inlinable @inline(__always) public func `removeAlternativeLevelTileProxy`(_ `source_from`: Int64, _ `coords_from`: Vector2i, _ `alternative_from`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `source_from`
            var a2 = `alternative_from`
            withUnsafePointer(to: &a0) { p0 in
                `coords_from`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_remove_alternative_level_tile_proxy, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_map_tile_proxy = lookupMethod("TileSet", "map_tile_proxy", 4267935328)
    /// According to the configured proxies, maps the provided identifiers to a new set of identifiers. The source ID, atlas coordinates ID and alternative tile ID are returned as a 3 elements Array.
    /// This function first look for matching alternative-level proxies, then coordinates-level proxies, then source-level proxies.
    /// If no proxy corresponding to provided identifiers are found, returns the same values the ones used as arguments.
    public func `mapTileProxy`(_ `source_from`: Int64, _ `coords_from`: Vector2i, _ `alternative_from`: Int64) -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            var a0 = `source_from`
            var a2 = `alternative_from`
            return GodotArray(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    `coords_from`.withStorage { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_map_tile_proxy, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_cleanup_invalid_tile_proxies = lookupMethod("TileSet", "cleanup_invalid_tile_proxies", 3218959716)
    /// Clears tile proxies pointing to invalid tiles.
    @inlinable @inline(__always) public func `cleanupInvalidTileProxies`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_cleanup_invalid_tile_proxies, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_tile_proxies = lookupMethod("TileSet", "clear_tile_proxies", 3218959716)
    /// Clears all tile proxies.
    @inlinable @inline(__always) public func `clearTileProxies`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_tile_proxies, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_add_pattern = lookupMethod("TileSet", "add_pattern", 763712015)
    /// Adds a `TileMapPattern` to be stored in the TileSet resource. If provided, insert it at the given `index`.
    public func `addPattern`(_ `pattern`: TileMapPattern?, _ `index`: Int64 = -1) -> Int64 {
        defer { withExtendedLifetime((self, `pattern`)) { @Sendable in } }
        let __handle0 = `pattern`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = __handle0
            var a1 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_pattern, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_pattern = lookupMethod("TileSet", "get_pattern", 4207737510)
    /// Returns the `TileMapPattern` at the given `index`.
    public func `getPattern`(_ `index`: Int64 = -1) -> TileMapPattern? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `index`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_pattern, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? TileMapPattern
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_pattern = lookupMethod("TileSet", "remove_pattern", 1286410249)
    /// Remove the `TileMapPattern` at the given index.
    @inlinable @inline(__always) public func `removePattern`(_ `index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_pattern, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_patterns_count = lookupMethod("TileSet", "get_patterns_count", 2455072627)
    /// Returns the number of `TileMapPattern` this tile set handles.
    @inlinable @inline(__always) public func `getPatternsCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_patterns_count, requireHandle(), nil, &result)
        return result
}
}
extension TileSetAtlasSource {
    nonisolated(unsafe) private static let mb_set_texture = lookupMethod("TileSetAtlasSource", "set_texture", 4051416890)
    /// The atlas texture.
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
    nonisolated(unsafe) private static let mb_get_texture = lookupMethod("TileSetAtlasSource", "get_texture", 3635182373)
    /// The atlas texture.
    public func `getTexture`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_texture, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_margins = lookupMethod("TileSetAtlasSource", "set_margins", 1130785943)
    /// Margins, in pixels, to offset the origin of the grid in the texture.
    @inlinable @inline(__always) public func `setMargins`(_ `margins`: Vector2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `margins`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_margins, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_margins = lookupMethod("TileSetAtlasSource", "get_margins", 3690982128)
    /// Margins, in pixels, to offset the origin of the grid in the texture.
    @inlinable @inline(__always) public func `getMargins`() -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_margins, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_separation = lookupMethod("TileSetAtlasSource", "set_separation", 1130785943)
    /// Separation, in pixels, between each tile texture region of the grid.
    @inlinable @inline(__always) public func `setSeparation`(_ `separation`: Vector2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `separation`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_separation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_separation = lookupMethod("TileSetAtlasSource", "get_separation", 3690982128)
    /// Separation, in pixels, between each tile texture region of the grid.
    @inlinable @inline(__always) public func `getSeparation`() -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_separation, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_texture_region_size = lookupMethod("TileSetAtlasSource", "set_texture_region_size", 1130785943)
    /// The base tile size in the texture (in pixel). This size must be bigger than or equal to the TileSet's `tile_size` value.
    @inlinable @inline(__always) public func `setTextureRegionSize`(_ `texture_region_size`: Vector2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `texture_region_size`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_texture_region_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_texture_region_size = lookupMethod("TileSetAtlasSource", "get_texture_region_size", 3690982128)
    /// The base tile size in the texture (in pixel). This size must be bigger than or equal to the TileSet's `tile_size` value.
    @inlinable @inline(__always) public func `getTextureRegionSize`() -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_texture_region_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_texture_padding = lookupMethod("TileSetAtlasSource", "set_use_texture_padding", 2586408642)
    /// If `true`, generates an internal texture with an additional one pixel padding around each tile. Texture padding avoids a common artifact where lines appear between tiles.
    /// Disabling this setting might lead a small performance improvement, as generating the internal texture requires both memory and processing time when the TileSetAtlasSource resource is modified.
    @inlinable @inline(__always) public func `setUseTexturePadding`(_ `use_texture_padding`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `use_texture_padding` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_texture_padding, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_use_texture_padding = lookupMethod("TileSetAtlasSource", "get_use_texture_padding", 36873697)
    /// If `true`, generates an internal texture with an additional one pixel padding around each tile. Texture padding avoids a common artifact where lines appear between tiles.
    /// Disabling this setting might lead a small performance improvement, as generating the internal texture requires both memory and processing time when the TileSetAtlasSource resource is modified.
    @inlinable @inline(__always) public func `getUseTexturePadding`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_use_texture_padding, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_create_tile = lookupMethod("TileSetAtlasSource", "create_tile", 190528769)
    /// Creates a new tile at coordinates `atlas_coords` with the given `size`.
    @inlinable @inline(__always) public func `createTile`(_ `atlas_coords`: Vector2i, _ `size`: Vector2i = Vector2i(1, 1)) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `atlas_coords`.withStorage { p0 in
                `size`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_create_tile, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_tile = lookupMethod("TileSetAtlasSource", "remove_tile", 1130785943)
    /// Remove a tile and its alternative at coordinates `atlas_coords`.
    @inlinable @inline(__always) public func `removeTile`(_ `atlas_coords`: Vector2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `atlas_coords`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_tile, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_move_tile_in_atlas = lookupMethod("TileSetAtlasSource", "move_tile_in_atlas", 3870111920)
    /// Move the tile and its alternatives at the `atlas_coords` coordinates to the `new_atlas_coords` coordinates with the `new_size` size. This functions will fail if a tile is already present in the given area.
    /// If `new_atlas_coords` is `Vector2i(-1, -1)`, keeps the tile's coordinates. If `new_size` is `Vector2i(-1, -1)`, keeps the tile's size.
    /// To avoid an error, first check if a move is possible using `hasRoomForTile`.
    @inlinable @inline(__always) public func `moveTileInAtlas`(_ `atlas_coords`: Vector2i, _ `new_atlas_coords`: Vector2i = Vector2i(-1, -1), _ `new_size`: Vector2i = Vector2i(-1, -1)) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `atlas_coords`.withStorage { p0 in
                `new_atlas_coords`.withStorage { p1 in
                    `new_size`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_move_tile_in_atlas, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tile_size_in_atlas = lookupMethod("TileSetAtlasSource", "get_tile_size_in_atlas", 3050897911)
    /// Returns the size of the tile (in the grid coordinates system) at coordinates `atlas_coords`.
    @inlinable @inline(__always) public func `getTileSizeInAtlas`(_ `atlas_coords`: Vector2i) -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                `atlas_coords`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_tile_size_in_atlas, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_room_for_tile = lookupMethod("TileSetAtlasSource", "has_room_for_tile", 3018597268)
    /// Returns whether there is enough room in an atlas to create/modify a tile with the given properties. If `ignored_tile` is provided, act as is the given tile was not present in the atlas. This may be used when you want to modify a tile's properties.
    @inlinable @inline(__always) public func `hasRoomForTile`(_ `atlas_coords`: Vector2i, _ `size`: Vector2i, _ `animation_columns`: Int64, _ `animation_separation`: Vector2i, _ `frames_count`: Int64, _ `ignored_tile`: Vector2i = Vector2i(-1, -1)) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a2 = `animation_columns`
            var a4 = `frames_count`
            var result: UInt8 = 0
            `atlas_coords`.withStorage { p0 in
                `size`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `animation_separation`.withStorage { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                `ignored_tile`.withStorage { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_has_room_for_tile, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                                    }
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
    nonisolated(unsafe) private static let mb_get_tiles_to_be_removed_on_change = lookupMethod("TileSetAtlasSource", "get_tiles_to_be_removed_on_change", 1240378054)
    /// Returns an array of tiles coordinates ID that will be automatically removed when modifying one or several of those properties: `texture`, `margins`, `separation` or `texture_region_size`. This can be used to undo changes that would have caused tiles data loss.
    public func `getTilesToBeRemovedOnChange`(_ `texture`: Texture2D?, _ `margins`: Vector2i, _ `separation`: Vector2i, _ `texture_region_size`: Vector2i) -> GodotPackedVector2Array {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle0 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedVector2Array {
            var a0 = __handle0
            return GodotPackedVector2Array(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    `margins`.withStorage { p1 in
                        `separation`.withStorage { p2 in
                            `texture_region_size`.withStorage { p3 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_get_tiles_to_be_removed_on_change, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                                }
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tile_at_coords = lookupMethod("TileSetAtlasSource", "get_tile_at_coords", 3050897911)
    /// If there is a tile covering the `atlas_coords` coordinates, returns the top-left coordinates of the tile (thus its coordinate ID). Returns `Vector2i(-1, -1)` otherwise.
    @inlinable @inline(__always) public func `getTileAtCoords`(_ `atlas_coords`: Vector2i) -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                `atlas_coords`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_tile_at_coords, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_tiles_outside_texture = lookupMethod("TileSetAtlasSource", "has_tiles_outside_texture", 36873697)
    /// Checks if the source has any tiles that don't fit the texture area (either partially or completely).
    @inlinable @inline(__always) public func `hasTilesOutsideTexture`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_tiles_outside_texture, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_tiles_outside_texture = lookupMethod("TileSetAtlasSource", "clear_tiles_outside_texture", 3218959716)
    /// Removes all tiles that don't fit the available texture area. This method iterates over all the source's tiles, so it's advised to use `hasTilesOutsideTexture` beforehand.
    @inlinable @inline(__always) public func `clearTilesOutsideTexture`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_tiles_outside_texture, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tile_animation_columns = lookupMethod("TileSetAtlasSource", "set_tile_animation_columns", 3200960707)
    /// Sets the number of columns in the animation layout of the tile at coordinates `atlas_coords`. If set to 0, then the different frames of the animation are laid out as a single horizontal line in the atlas.
    @inlinable @inline(__always) public func `setTileAnimationColumns`(_ `atlas_coords`: Vector2i, _ `frame_columns`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `frame_columns`
            `atlas_coords`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_tile_animation_columns, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tile_animation_columns = lookupMethod("TileSetAtlasSource", "get_tile_animation_columns", 2485466453)
    /// Returns how many columns the tile at `atlas_coords` has in its animation layout.
    @inlinable @inline(__always) public func `getTileAnimationColumns`(_ `atlas_coords`: Vector2i) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `atlas_coords`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_tile_animation_columns, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tile_animation_separation = lookupMethod("TileSetAtlasSource", "set_tile_animation_separation", 1941061099)
    /// Sets the margin (in grid tiles) between each tile in the animation layout of the tile at coordinates `atlas_coords` has.
    @inlinable @inline(__always) public func `setTileAnimationSeparation`(_ `atlas_coords`: Vector2i, _ `separation`: Vector2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `atlas_coords`.withStorage { p0 in
                `separation`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_tile_animation_separation, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tile_animation_separation = lookupMethod("TileSetAtlasSource", "get_tile_animation_separation", 3050897911)
    /// Returns the separation (as in the atlas grid) between each frame of an animated tile at coordinates `atlas_coords`.
    @inlinable @inline(__always) public func `getTileAnimationSeparation`(_ `atlas_coords`: Vector2i) -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                `atlas_coords`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_tile_animation_separation, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tile_animation_speed = lookupMethod("TileSetAtlasSource", "set_tile_animation_speed", 2262553149)
    /// Sets the animation speed of the tile at coordinates `atlas_coords` has.
    @inlinable @inline(__always) public func `setTileAnimationSpeed`(_ `atlas_coords`: Vector2i, _ `speed`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `speed`
            `atlas_coords`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_tile_animation_speed, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tile_animation_speed = lookupMethod("TileSetAtlasSource", "get_tile_animation_speed", 719993801)
    /// Returns the animation speed of the tile at coordinates `atlas_coords`.
    @inlinable @inline(__always) public func `getTileAnimationSpeed`(_ `atlas_coords`: Vector2i) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var result: Double = 0
            `atlas_coords`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_tile_animation_speed, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tile_animation_mode = lookupMethod("TileSetAtlasSource", "set_tile_animation_mode", 3192753483)
    /// Sets the tile animation mode of the tile at `atlas_coords` to `mode`. See also `getTileAnimationMode`.
    @inlinable @inline(__always) public func `setTileAnimationMode`(_ `atlas_coords`: Vector2i, _ `mode`: TileSetAtlasSource.TileAnimationMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `mode`.rawValue
            `atlas_coords`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_tile_animation_mode, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tile_animation_mode = lookupMethod("TileSetAtlasSource", "get_tile_animation_mode", 4025349959)
    /// Returns the tile animation mode of the tile at `atlas_coords`. See also `setTileAnimationMode`.
    @inlinable @inline(__always) public func `getTileAnimationMode`(_ `atlas_coords`: Vector2i) -> TileSetAtlasSource.TileAnimationMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> TileSetAtlasSource.TileAnimationMode {
            var result: Int64 = 0
            `atlas_coords`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_tile_animation_mode, __receiver, &arguments, &result)
            }
            return TileSetAtlasSource.TileAnimationMode(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tile_animation_frames_count = lookupMethod("TileSetAtlasSource", "set_tile_animation_frames_count", 3200960707)
    /// Sets how many animation frames the tile at coordinates `atlas_coords` has.
    @inlinable @inline(__always) public func `setTileAnimationFramesCount`(_ `atlas_coords`: Vector2i, _ `frames_count`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `frames_count`
            `atlas_coords`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_tile_animation_frames_count, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tile_animation_frames_count = lookupMethod("TileSetAtlasSource", "get_tile_animation_frames_count", 2485466453)
    /// Returns how many animation frames has the tile at coordinates `atlas_coords`.
    @inlinable @inline(__always) public func `getTileAnimationFramesCount`(_ `atlas_coords`: Vector2i) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `atlas_coords`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_tile_animation_frames_count, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tile_animation_frame_duration = lookupMethod("TileSetAtlasSource", "set_tile_animation_frame_duration", 2843487787)
    /// Sets the animation frame `duration` of frame `frame_index` for the tile at coordinates `atlas_coords`.
    @inlinable @inline(__always) public func `setTileAnimationFrameDuration`(_ `atlas_coords`: Vector2i, _ `frame_index`: Int64, _ `duration`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `frame_index`
            var a2 = `duration`
            `atlas_coords`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_tile_animation_frame_duration, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tile_animation_frame_duration = lookupMethod("TileSetAtlasSource", "get_tile_animation_frame_duration", 1802448425)
    /// Returns the animation frame duration of frame `frame_index` for the tile at coordinates `atlas_coords`.
    @inlinable @inline(__always) public func `getTileAnimationFrameDuration`(_ `atlas_coords`: Vector2i, _ `frame_index`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a1 = `frame_index`
            var result: Double = 0
            `atlas_coords`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_tile_animation_frame_duration, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tile_animation_total_duration = lookupMethod("TileSetAtlasSource", "get_tile_animation_total_duration", 719993801)
    /// Returns the sum of the sum of the frame durations of the tile at coordinates `atlas_coords`. This value needs to be divided by the animation speed to get the actual animation loop duration.
    @inlinable @inline(__always) public func `getTileAnimationTotalDuration`(_ `atlas_coords`: Vector2i) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var result: Double = 0
            `atlas_coords`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_tile_animation_total_duration, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_create_alternative_tile = lookupMethod("TileSetAtlasSource", "create_alternative_tile", 2226298068)
    /// Creates an alternative tile for the tile at coordinates `atlas_coords`. If `alternative_id_override` is -1, give it an automatically generated unique ID, or assigns it the given ID otherwise.
    /// Returns the new alternative identifier, or -1 if the alternative could not be created with a provided `alternative_id_override`.
    @inlinable @inline(__always) public func `createAlternativeTile`(_ `atlas_coords`: Vector2i, _ `alternative_id_override`: Int64 = -1) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a1 = `alternative_id_override`
            var result: Int64 = 0
            `atlas_coords`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_create_alternative_tile, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_alternative_tile = lookupMethod("TileSetAtlasSource", "remove_alternative_tile", 3200960707)
    /// Remove a tile's alternative with alternative ID `alternative_tile`.
    /// Calling this function with `alternative_tile` equals to 0 will fail, as the base tile alternative cannot be removed.
    @inlinable @inline(__always) public func `removeAlternativeTile`(_ `atlas_coords`: Vector2i, _ `alternative_tile`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `alternative_tile`
            `atlas_coords`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_remove_alternative_tile, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_alternative_tile_id = lookupMethod("TileSetAtlasSource", "set_alternative_tile_id", 1499785778)
    /// Change a tile's alternative ID from `alternative_tile` to `new_id`.
    /// Calling this function with `new_id` of 0 will fail, as the base tile alternative cannot be moved.
    @inlinable @inline(__always) public func `setAlternativeTileId`(_ `atlas_coords`: Vector2i, _ `alternative_tile`: Int64, _ `new_id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `alternative_tile`
            var a2 = `new_id`
            `atlas_coords`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_alternative_tile_id, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_next_alternative_tile_id = lookupMethod("TileSetAtlasSource", "get_next_alternative_tile_id", 2485466453)
    /// Returns the alternative ID a following call to `createAlternativeTile` would return.
    @inlinable @inline(__always) public func `getNextAlternativeTileId`(_ `atlas_coords`: Vector2i) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `atlas_coords`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_next_alternative_tile_id, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_tile_data = lookupMethod("TileSetAtlasSource", "get_tile_data", 3534028207)
    /// Returns the `TileData` object for the given atlas coordinates and alternative ID.
    public func `getTileData`(_ `atlas_coords`: Vector2i, _ `alternative_tile`: Int64) -> TileData? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a1 = `alternative_tile`
            var nativeResult: UnsafeMutableRawPointer? = nil
            `atlas_coords`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_tile_data, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? TileData
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_atlas_grid_size = lookupMethod("TileSetAtlasSource", "get_atlas_grid_size", 3690982128)
    /// Returns the atlas grid size, which depends on how many tiles can fit in the texture. It thus depends on the `texture`'s size, the atlas `margins`, and the tiles' `textureRegionSize`.
    @inlinable @inline(__always) public func `getAtlasGridSize`() -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_atlas_grid_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tile_texture_region = lookupMethod("TileSetAtlasSource", "get_tile_texture_region", 241857547)
    /// Returns a tile's texture region in the atlas texture. For animated tiles, a `frame` argument might be provided for the different frames of the animation.
    @inlinable @inline(__always) public func `getTileTextureRegion`(_ `atlas_coords`: Vector2i, _ `frame`: Int64 = 0) -> Rect2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Rect2i {
            var a1 = `frame`
            return withUnsafeTemporaryAllocation(of: Rect2i.self, capacity: 1) { result in
                `atlas_coords`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_tile_texture_region, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_runtime_texture = lookupMethod("TileSetAtlasSource", "get_runtime_texture", 3635182373)
    /// If `useTexturePadding` is `false`, returns `texture`. Otherwise, returns an internal `ImageTexture` created that includes the padding.
    public func `getRuntimeTexture`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_runtime_texture, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_runtime_tile_texture_region = lookupMethod("TileSetAtlasSource", "get_runtime_tile_texture_region", 104874263)
    /// Returns the region of the tile at coordinates `atlas_coords` for the given `frame` inside the texture returned by `getRuntimeTexture`.
    /// **Note:** If `useTexturePadding` is `false`, returns the same as `getTileTextureRegion`.
    @inlinable @inline(__always) public func `getRuntimeTileTextureRegion`(_ `atlas_coords`: Vector2i, _ `frame`: Int64) -> Rect2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Rect2i {
            var a1 = `frame`
            return withUnsafeTemporaryAllocation(of: Rect2i.self, capacity: 1) { result in
                `atlas_coords`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_runtime_tile_texture_region, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension TileSetScenesCollectionSource {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_scene_tiles_count = lookupMethod("TileSetScenesCollectionSource", "get_scene_tiles_count", 2455072627)
    /// Returns the number or scene tiles this TileSet source has.
    @inlinable @inline(__always) public func `getSceneTilesCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_scene_tiles_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_scene_tile_id = lookupMethod("TileSetScenesCollectionSource", "get_scene_tile_id", 3744713108)
    /// Returns the scene tile ID of the scene tile at `index`.
    @inlinable @inline(__always) public func `getSceneTileId`(_ `index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_scene_tile_id, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_scene_tile_id = lookupMethod("TileSetScenesCollectionSource", "has_scene_tile_id", 3067735520)
    /// Returns whether this TileSet source has a scene tile with `id`.
    @inlinable @inline(__always) public func `hasSceneTileId`(_ `id`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `id`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_scene_tile_id, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_create_scene_tile = lookupMethod("TileSetScenesCollectionSource", "create_scene_tile", 1117465415)
    /// Creates a scene-based tile out of the given scene.
    /// Returns a newly generated unique ID.
    public func `createSceneTile`(_ `packed_scene`: PackedScene?, _ `id_override`: Int64 = -1) -> Int64 {
        defer { withExtendedLifetime((self, `packed_scene`)) { @Sendable in } }
        let __handle0 = `packed_scene`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = __handle0
            var a1 = `id_override`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_create_scene_tile, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_scene_tile_id = lookupMethod("TileSetScenesCollectionSource", "set_scene_tile_id", 3937882851)
    /// Changes a scene tile's ID from `id` to `new_id`. This will fail if there is already a tile with an ID equal to `new_id`.
    @inlinable @inline(__always) public func `setSceneTileId`(_ `id`: Int64, _ `new_id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            var a1 = `new_id`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_scene_tile_id, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_scene_tile_scene = lookupMethod("TileSetScenesCollectionSource", "set_scene_tile_scene", 3435852839)
    /// Assigns a `PackedScene` resource to the scene tile with `id`. This will fail if the scene does not extend `CanvasItem`, as positioning properties are needed to place the scene on the `TileMapLayer`.
    public func `setSceneTileScene`(_ `id`: Int64, _ `packed_scene`: PackedScene?) {
        defer { withExtendedLifetime((self, `packed_scene`)) { @Sendable in } }
        let __handle1 = `packed_scene`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_scene_tile_scene, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_scene_tile_scene = lookupMethod("TileSetScenesCollectionSource", "get_scene_tile_scene", 511017218)
    /// Returns the `PackedScene` resource of scene tile with `id`.
    public func `getSceneTileScene`(_ `id`: Int64) -> PackedScene? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `id`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_scene_tile_scene, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? PackedScene
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_scene_tile_display_placeholder = lookupMethod("TileSetScenesCollectionSource", "set_scene_tile_display_placeholder", 300928843)
    /// Sets whether or not the scene tile with `id` should display a placeholder in the editor. This might be useful for scenes that are not visible.
    @inlinable @inline(__always) public func `setSceneTileDisplayPlaceholder`(_ `id`: Int64, _ `display_placeholder`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            var a1 = `display_placeholder` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_scene_tile_display_placeholder, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_scene_tile_display_placeholder = lookupMethod("TileSetScenesCollectionSource", "get_scene_tile_display_placeholder", 1116898809)
    /// Returns whether the scene tile with `id` displays a placeholder in the editor.
    @inlinable @inline(__always) public func `getSceneTileDisplayPlaceholder`(_ `id`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `id`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_scene_tile_display_placeholder, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_scene_tile = lookupMethod("TileSetScenesCollectionSource", "remove_scene_tile", 1286410249)
    /// Remove the scene tile with `id`.
    @inlinable @inline(__always) public func `removeSceneTile`(_ `id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_scene_tile, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_next_scene_tile_id = lookupMethod("TileSetScenesCollectionSource", "get_next_scene_tile_id", 3905245786)
    /// Returns the scene ID a following call to `createSceneTile` would return.
    @inlinable @inline(__always) public func `getNextSceneTileId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_next_scene_tile_id, requireHandle(), nil, &result)
        return result
}
}
extension TileSetSource {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tiles_count = lookupMethod("TileSetSource", "get_tiles_count", 3905245786)
    /// Returns how many tiles this atlas source defines (not including alternative tiles).
    @inlinable @inline(__always) public func `getTilesCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tiles_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tile_id = lookupMethod("TileSetSource", "get_tile_id", 880721226)
    /// Returns the tile coordinates ID of the tile with index `index`.
    @inlinable @inline(__always) public func `getTileId`(_ `index`: Int64) -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            var a0 = `index`
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_tile_id, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_tile = lookupMethod("TileSetSource", "has_tile", 3900751641)
    /// Returns if this atlas has a tile with coordinates ID `atlas_coords`.
    @inlinable @inline(__always) public func `hasTile`(_ `atlas_coords`: Vector2i) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `atlas_coords`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_tile, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_alternative_tiles_count = lookupMethod("TileSetSource", "get_alternative_tiles_count", 2485466453)
    /// Returns the number of alternatives tiles for the coordinates ID `atlas_coords`.
    /// For `TileSetAtlasSource`, this always return at least 1, as the base tile with ID 0 is always part of the alternatives list.
    /// Returns -1 if there is not tile at the given coords.
    @inlinable @inline(__always) public func `getAlternativeTilesCount`(_ `atlas_coords`: Vector2i) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `atlas_coords`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_alternative_tiles_count, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_alternative_tile_id = lookupMethod("TileSetSource", "get_alternative_tile_id", 89881719)
    /// Returns the alternative ID for the tile with coordinates ID `atlas_coords` at index `index`.
    @inlinable @inline(__always) public func `getAlternativeTileId`(_ `atlas_coords`: Vector2i, _ `index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a1 = `index`
            var result: Int64 = 0
            `atlas_coords`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_alternative_tile_id, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_alternative_tile = lookupMethod("TileSetSource", "has_alternative_tile", 1073731340)
    /// Returns if the base tile at coordinates `atlas_coords` has an alternative with ID `alternative_tile`.
    @inlinable @inline(__always) public func `hasAlternativeTile`(_ `atlas_coords`: Vector2i, _ `alternative_tile`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a1 = `alternative_tile`
            var result: UInt8 = 0
            `atlas_coords`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_has_alternative_tile, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
}
extension Time {
    nonisolated(unsafe) private static let mb_get_datetime_dict_from_unix_time = lookupMethod("Time", "get_datetime_dict_from_unix_time", 3485342025)
    /// Converts the given Unix timestamp to a dictionary of keys: `year`, `month`, `day`, `weekday`, `hour`, `minute`, and `second`.
    /// The returned Dictionary's values will be the same as the `getDatetimeDictFromSystem` if the Unix timestamp is the current time, with the exception of Daylight Savings Time as it cannot be determined from the epoch.
    public func `getDatetimeDictFromUnixTime`(_ `unix_time_val`: Int64) -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            var a0 = `unix_time_val`
            return GodotDictionary(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_datetime_dict_from_unix_time, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_date_dict_from_unix_time = lookupMethod("Time", "get_date_dict_from_unix_time", 3485342025)
    /// Converts the given Unix timestamp to a dictionary of keys: `year`, `month`, `day`, and `weekday`.
    public func `getDateDictFromUnixTime`(_ `unix_time_val`: Int64) -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            var a0 = `unix_time_val`
            return GodotDictionary(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_date_dict_from_unix_time, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_time_dict_from_unix_time = lookupMethod("Time", "get_time_dict_from_unix_time", 3485342025)
    /// Converts the given time to a dictionary of keys: `hour`, `minute`, and `second`.
    public func `getTimeDictFromUnixTime`(_ `unix_time_val`: Int64) -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            var a0 = `unix_time_val`
            return GodotDictionary(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_time_dict_from_unix_time, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_datetime_string_from_unix_time = lookupMethod("Time", "get_datetime_string_from_unix_time", 2311239925)
    /// Converts the given Unix timestamp to an ISO 8601 date and time string (YYYY-MM-DDTHH:MM:SS).
    /// If `use_space` is `true`, the date and time bits are separated by an empty space character instead of the letter T.
    public func `getDatetimeStringFromUnixTime`(_ `unix_time_val`: Int64, _ `use_space`: Bool = false) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `unix_time_val`
            var a1 = `use_space` ? UInt8(1) : UInt8(0)
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_datetime_string_from_unix_time, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_date_string_from_unix_time = lookupMethod("Time", "get_date_string_from_unix_time", 844755477)
    /// Converts the given Unix timestamp to an ISO 8601 date string (YYYY-MM-DD).
    public func `getDateStringFromUnixTime`(_ `unix_time_val`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `unix_time_val`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_date_string_from_unix_time, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_time_string_from_unix_time = lookupMethod("Time", "get_time_string_from_unix_time", 844755477)
    /// Converts the given Unix timestamp to an ISO 8601 time string (HH:MM:SS).
    public func `getTimeStringFromUnixTime`(_ `unix_time_val`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `unix_time_val`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_time_string_from_unix_time, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_datetime_dict_from_datetime_string = lookupMethod("Time", "get_datetime_dict_from_datetime_string", 3253569256)
    /// Converts the given ISO 8601 date and time string (YYYY-MM-DDTHH:MM:SS) to a dictionary of keys: `year`, `month`, `day`, `weekday`, `hour`, `minute`, and `second`.
    /// If `weekday` is `false`, then the `weekday` entry is excluded (the calculation is relatively expensive).
    /// **Note:** Any decimal fraction in the time string will be ignored silently.
    public func `getDatetimeDictFromDatetimeString`(_ `datetime`: borrowing GodotString, _ `weekday`: Bool) -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            var a1 = `weekday` ? UInt8(1) : UInt8(0)
            return GodotDictionary(initializing: { result in
                `datetime`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_datetime_dict_from_datetime_string, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_datetime_string_from_datetime_dict = lookupMethod("Time", "get_datetime_string_from_datetime_dict", 1898123706)
    /// Converts the given dictionary of keys to an ISO 8601 date and time string (YYYY-MM-DDTHH:MM:SS).
    /// The given dictionary can be populated with the following keys: `year`, `month`, `day`, `hour`, `minute`, and `second`. Any other entries (including `dst`) are ignored.
    /// If the dictionary is empty, `0` is returned. If some keys are omitted, they default to the equivalent values for the Unix epoch timestamp 0 (1970-01-01 at 00:00:00).
    /// If `use_space` is `true`, the date and time bits are separated by an empty space character instead of the letter T.
    public func `getDatetimeStringFromDatetimeDict`(_ `datetime`: borrowing GodotDictionary, _ `use_space`: Bool) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a1 = `use_space` ? UInt8(1) : UInt8(0)
            return GodotString(initializing: { result in
                `datetime`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_datetime_string_from_datetime_dict, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_unix_time_from_datetime_dict = lookupMethod("Time", "get_unix_time_from_datetime_dict", 3021115443)
    /// Converts a dictionary of time values to a Unix timestamp.
    /// The given dictionary can be populated with the following keys: `year`, `month`, `day`, `hour`, `minute`, and `second`. Any other entries (including `dst`) are ignored.
    /// If the dictionary is empty, `0` is returned. If some keys are omitted, they default to the equivalent values for the Unix epoch timestamp 0 (1970-01-01 at 00:00:00).
    /// You can pass the output from `getDatetimeDictFromUnixTime` directly into this function and get the same as what was put in.
    /// **Note:** Unix timestamps are often in UTC. This method does not do any timezone conversion, so the timestamp will be in the same timezone as the given datetime dictionary.
    public func `getUnixTimeFromDatetimeDict`(_ `datetime`: borrowing GodotDictionary) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `datetime`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_unix_time_from_datetime_dict, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_unix_time_from_datetime_string = lookupMethod("Time", "get_unix_time_from_datetime_string", 1321353865)
    /// Converts the given ISO 8601 date and/or time string to a Unix timestamp. The string can contain a date only, a time only, or both.
    /// **Note:** Unix timestamps are often in UTC. This method does not do any timezone conversion, so the timestamp will be in the same timezone as the given datetime string.
    /// **Note:** Any decimal fraction in the time string will be ignored silently.
    public func `getUnixTimeFromDatetimeString`(_ `datetime`: borrowing GodotString) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `datetime`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_unix_time_from_datetime_string, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_offset_string_from_offset_minutes = lookupMethod("Time", "get_offset_string_from_offset_minutes", 844755477)
    /// Converts the given timezone offset in minutes to a timezone offset string. For example, -480 returns "-08:00", 345 returns "+05:45", and 0 returns "+00:00".
    public func `getOffsetStringFromOffsetMinutes`(_ `offset_minutes`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `offset_minutes`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_offset_string_from_offset_minutes, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_datetime_dict_from_system = lookupMethod("Time", "get_datetime_dict_from_system", 205769976)
    /// Returns the current date as a dictionary of keys: `year`, `month`, `day`, `weekday`, `hour`, `minute`, `second`, and `dst` (Daylight Savings Time).
    public func `getDatetimeDictFromSystem`(_ `utc`: Bool = false) -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            var a0 = `utc` ? UInt8(1) : UInt8(0)
            return GodotDictionary(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_datetime_dict_from_system, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_date_dict_from_system = lookupMethod("Time", "get_date_dict_from_system", 205769976)
    /// Returns the current date as a dictionary of keys: `year`, `month`, `day`, and `weekday`.
    /// The returned values are in the system's local time when `utc` is `false`, otherwise they are in UTC.
    public func `getDateDictFromSystem`(_ `utc`: Bool = false) -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            var a0 = `utc` ? UInt8(1) : UInt8(0)
            return GodotDictionary(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_date_dict_from_system, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_time_dict_from_system = lookupMethod("Time", "get_time_dict_from_system", 205769976)
    /// Returns the current time as a dictionary of keys: `hour`, `minute`, and `second`.
    /// The returned values are in the system's local time when `utc` is `false`, otherwise they are in UTC.
    public func `getTimeDictFromSystem`(_ `utc`: Bool = false) -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            var a0 = `utc` ? UInt8(1) : UInt8(0)
            return GodotDictionary(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_time_dict_from_system, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_datetime_string_from_system = lookupMethod("Time", "get_datetime_string_from_system", 1136425492)
    /// Returns the current date and time as an ISO 8601 date and time string (YYYY-MM-DDTHH:MM:SS).
    /// The returned values are in the system's local time when `utc` is `false`, otherwise they are in UTC.
    /// If `use_space` is `true`, the date and time bits are separated by an empty space character instead of the letter T.
    public func `getDatetimeStringFromSystem`(_ `utc`: Bool = false, _ `use_space`: Bool = false) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `utc` ? UInt8(1) : UInt8(0)
            var a1 = `use_space` ? UInt8(1) : UInt8(0)
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_datetime_string_from_system, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_date_string_from_system = lookupMethod("Time", "get_date_string_from_system", 1162154673)
    /// Returns the current date as an ISO 8601 date string (YYYY-MM-DD).
    /// The returned values are in the system's local time when `utc` is `false`, otherwise they are in UTC.
    public func `getDateStringFromSystem`(_ `utc`: Bool = false) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `utc` ? UInt8(1) : UInt8(0)
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_date_string_from_system, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_time_string_from_system = lookupMethod("Time", "get_time_string_from_system", 1162154673)
    /// Returns the current time as an ISO 8601 time string (HH:MM:SS).
    /// The returned values are in the system's local time when `utc` is `false`, otherwise they are in UTC.
    public func `getTimeStringFromSystem`(_ `utc`: Bool = false) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `utc` ? UInt8(1) : UInt8(0)
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_time_string_from_system, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_time_zone_from_system = lookupMethod("Time", "get_time_zone_from_system", 3102165223)
    /// Returns the current time zone as a dictionary of keys: `bias` and `name`.
    /// - `bias` is the offset from UTC in minutes, since not all time zones are multiples of an hour from UTC.
    /// - `name` is the localized name of the time zone, according to the OS locale settings of the current user.
    public func `getTimeZoneFromSystem`() -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_time_zone_from_system, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_unix_time_from_system = lookupMethod("Time", "get_unix_time_from_system", 1740695150)
    /// Returns the current Unix timestamp in seconds based on the system time in UTC. This method is implemented by the operating system and always returns the time in UTC. The Unix timestamp is the number of seconds passed since 1970-01-01 at 00:00:00, the [Unix epoch](https://en.wikipedia.org/wiki/Unix_time).
    /// **Note:** Unlike other methods that use integer timestamps, this method returns the timestamp as a `float` for sub-second precision.
    @inlinable @inline(__always) public func `getUnixTimeFromSystem`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_unix_time_from_system, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ticks_msec = lookupMethod("Time", "get_ticks_msec", 3905245786)
    /// Returns the amount of time passed in milliseconds since the engine started.
    /// Will always be positive or 0 and uses a 64-bit value (it will wrap after roughly 500 million years).
    @inlinable @inline(__always) public func `getTicksMsec`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ticks_msec, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ticks_usec = lookupMethod("Time", "get_ticks_usec", 3905245786)
    /// Returns the amount of time passed in microseconds since the engine started.
    /// Will always be positive or 0 and uses a 64-bit value (it will wrap after roughly half a million years).
    @inlinable @inline(__always) public func `getTicksUsec`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ticks_usec, requireHandle(), nil, &result)
        return result
}
}
extension Timer {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_wait_time = lookupMethod("Timer", "set_wait_time", 373806689)
    /// The time required for the timer to end, in seconds. This property can also be set every time `start` is called.
    /// **Note:** Timers can only process once per physics or process frame (depending on the `processCallback`). An unstable framerate may cause the timer to end inconsistently, which is especially noticeable if the wait time is lower than roughly `0.05` seconds. For very short timers, it is recommended to write your own code instead of using a `Timer` node. Timers are also affected by `Engine.timeScale`.
    @inlinable @inline(__always) public func `setWaitTime`(_ `time_sec`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `time_sec`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_wait_time, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_wait_time = lookupMethod("Timer", "get_wait_time", 1740695150)
    /// The time required for the timer to end, in seconds. This property can also be set every time `start` is called.
    /// **Note:** Timers can only process once per physics or process frame (depending on the `processCallback`). An unstable framerate may cause the timer to end inconsistently, which is especially noticeable if the wait time is lower than roughly `0.05` seconds. For very short timers, it is recommended to write your own code instead of using a `Timer` node. Timers are also affected by `Engine.timeScale`.
    @inlinable @inline(__always) public func `getWaitTime`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_wait_time, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_one_shot = lookupMethod("Timer", "set_one_shot", 2586408642)
    /// If `true`, the timer will stop after reaching the end. Otherwise, as by default, the timer will automatically restart.
    @inlinable @inline(__always) public func `setOneShot`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_one_shot, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_one_shot = lookupMethod("Timer", "is_one_shot", 36873697)
    /// If `true`, the timer will stop after reaching the end. Otherwise, as by default, the timer will automatically restart.
    @inlinable @inline(__always) public func `isOneShot`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_one_shot, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_autostart = lookupMethod("Timer", "set_autostart", 2586408642)
    /// If `true`, the timer will start immediately when it enters the scene tree.
    /// **Note:** After the timer enters the tree, this property is automatically set to `false`.
    /// **Note:** This property does nothing when the timer is running in the editor.
    @inlinable @inline(__always) public func `setAutostart`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_autostart, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_autostart = lookupMethod("Timer", "has_autostart", 36873697)
    /// If `true`, the timer will start immediately when it enters the scene tree.
    /// **Note:** After the timer enters the tree, this property is automatically set to `false`.
    /// **Note:** This property does nothing when the timer is running in the editor.
    @inlinable @inline(__always) public func `hasAutostart`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_autostart, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_start = lookupMethod("Timer", "start", 1392008558)
    /// Starts the timer, or resets the timer if it was started already. Fails if the timer is not inside the scene tree. If `time_sec` is greater than `0`, this value is used for the `waitTime`.
    /// **Note:** This method does not resume a paused timer. See `paused`.
    @inlinable @inline(__always) public func `start`(_ `time_sec`: Double = -1) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `time_sec`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_start, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_stop = lookupMethod("Timer", "stop", 3218959716)
    /// Stops the timer. See also `paused`. Unlike `start`, this can safely be called if the timer is not inside the scene tree.
    /// **Note:** Calling `stop` does not emit the `timeout` signal, as the timer is not considered to have timed out. If this is desired, use `$Timer.timeout.emit()` after calling `stop` to manually emit the signal.
    @inlinable @inline(__always) public func `stop`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_stop, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_paused = lookupMethod("Timer", "set_paused", 2586408642)
    /// If `true`, the timer is paused. A paused timer does not process until this property is set back to `false`, even when `start` is called. See also `stop`.
    @inlinable @inline(__always) public func `setPaused`(_ `paused`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `paused` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_paused, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_paused = lookupMethod("Timer", "is_paused", 36873697)
    /// If `true`, the timer is paused. A paused timer does not process until this property is set back to `false`, even when `start` is called. See also `stop`.
    @inlinable @inline(__always) public func `isPaused`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_paused, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ignore_time_scale = lookupMethod("Timer", "set_ignore_time_scale", 2586408642)
    /// If `true`, the timer will ignore `Engine.timeScale` and update with the real, elapsed time.
    @inlinable @inline(__always) public func `setIgnoreTimeScale`(_ `ignore`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `ignore` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ignore_time_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_ignoring_time_scale = lookupMethod("Timer", "is_ignoring_time_scale", 2240911060)
    /// If `true`, the timer will ignore `Engine.timeScale` and update with the real, elapsed time.
    @inlinable @inline(__always) public func `isIgnoringTimeScale`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_ignoring_time_scale, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_stopped = lookupMethod("Timer", "is_stopped", 36873697)
    /// Returns `true` if the timer is stopped or has not started.
    @inlinable @inline(__always) public func `isStopped`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_stopped, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_time_left = lookupMethod("Timer", "get_time_left", 1740695150)
    /// The timer's remaining time in seconds. This is always `0` if the timer is stopped.
    /// **Note:** This property is read-only and cannot be modified. It is based on `waitTime`.
    @inlinable @inline(__always) public func `getTimeLeft`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_time_left, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_timer_process_callback = lookupMethod("Timer", "set_timer_process_callback", 3469495063)
    /// Specifies when the timer is updated during the main loop.
    @inlinable @inline(__always) public func `setTimerProcessCallback`(_ `callback`: Timer.TimerProcessCallback) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `callback`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_timer_process_callback, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_timer_process_callback = lookupMethod("Timer", "get_timer_process_callback", 2672570227)
    /// Specifies when the timer is updated during the main loop.
    @inlinable @inline(__always) public func `getTimerProcessCallback`() -> Timer.TimerProcessCallback {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_timer_process_callback, requireHandle(), nil, &result)
        return Timer.TimerProcessCallback(rawValue: result)
}
}
extension TorusMesh {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_inner_radius = lookupMethod("TorusMesh", "set_inner_radius", 373806689)
    /// The inner radius of the torus.
    @inlinable @inline(__always) public func `setInnerRadius`(_ `radius`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `radius`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_inner_radius, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_inner_radius = lookupMethod("TorusMesh", "get_inner_radius", 1740695150)
    /// The inner radius of the torus.
    @inlinable @inline(__always) public func `getInnerRadius`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_inner_radius, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_outer_radius = lookupMethod("TorusMesh", "set_outer_radius", 373806689)
    /// The outer radius of the torus.
    @inlinable @inline(__always) public func `setOuterRadius`(_ `radius`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `radius`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_outer_radius, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_outer_radius = lookupMethod("TorusMesh", "get_outer_radius", 1740695150)
    /// The outer radius of the torus.
    @inlinable @inline(__always) public func `getOuterRadius`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_outer_radius, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_rings = lookupMethod("TorusMesh", "set_rings", 1286410249)
    /// The number of slices the torus is constructed of.
    @inlinable @inline(__always) public func `setRings`(_ `rings`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `rings`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_rings, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_rings = lookupMethod("TorusMesh", "get_rings", 3905245786)
    /// The number of slices the torus is constructed of.
    @inlinable @inline(__always) public func `getRings`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_rings, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ring_segments = lookupMethod("TorusMesh", "set_ring_segments", 1286410249)
    /// The number of edges each ring of the torus is constructed of.
    @inlinable @inline(__always) public func `setRingSegments`(_ `rings`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `rings`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ring_segments, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ring_segments = lookupMethod("TorusMesh", "get_ring_segments", 3905245786)
    /// The number of edges each ring of the torus is constructed of.
    @inlinable @inline(__always) public func `getRingSegments`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ring_segments, requireHandle(), nil, &result)
        return result
}
}
extension TouchScreenButton {
    nonisolated(unsafe) private static let mb_set_texture_normal = lookupMethod("TouchScreenButton", "set_texture_normal", 4051416890)
    /// The button's texture for the normal state.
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
    nonisolated(unsafe) private static let mb_get_texture_normal = lookupMethod("TouchScreenButton", "get_texture_normal", 3635182373)
    /// The button's texture for the normal state.
    public func `getTextureNormal`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_texture_normal, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    nonisolated(unsafe) private static let mb_set_texture_pressed = lookupMethod("TouchScreenButton", "set_texture_pressed", 4051416890)
    /// The button's texture for the pressed state.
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
    nonisolated(unsafe) private static let mb_get_texture_pressed = lookupMethod("TouchScreenButton", "get_texture_pressed", 3635182373)
    /// The button's texture for the pressed state.
    public func `getTexturePressed`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_texture_pressed, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    nonisolated(unsafe) private static let mb_set_bitmask = lookupMethod("TouchScreenButton", "set_bitmask", 698588216)
    /// The button's bitmask.
    public func `setBitmask`(_ `bitmask`: BitMap?) {
        defer { withExtendedLifetime((self, `bitmask`)) { @Sendable in } }
        let __handle0 = `bitmask`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bitmask, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_bitmask = lookupMethod("TouchScreenButton", "get_bitmask", 2459671998)
    /// The button's bitmask.
    public func `getBitmask`() -> BitMap? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_bitmask, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? BitMap
}
    nonisolated(unsafe) private static let mb_set_shape = lookupMethod("TouchScreenButton", "set_shape", 771364740)
    /// The button's shape.
    public func `setShape`(_ `shape`: Shape2D?) {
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
    nonisolated(unsafe) private static let mb_get_shape = lookupMethod("TouchScreenButton", "get_shape", 522005891)
    /// The button's shape.
    public func `getShape`() -> Shape2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_shape, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Shape2D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_shape_centered = lookupMethod("TouchScreenButton", "set_shape_centered", 2586408642)
    /// If `true`, the button's shape is centered in the provided texture. If no texture is used, this property has no effect.
    @inlinable @inline(__always) public func `setShapeCentered`(_ `bool`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bool` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shape_centered, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_shape_centered = lookupMethod("TouchScreenButton", "is_shape_centered", 36873697)
    /// If `true`, the button's shape is centered in the provided texture. If no texture is used, this property has no effect.
    @inlinable @inline(__always) public func `isShapeCentered`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_shape_centered, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_shape_visible = lookupMethod("TouchScreenButton", "set_shape_visible", 2586408642)
    /// If `true`, the button's shape is visible in the editor.
    @inlinable @inline(__always) public func `setShapeVisible`(_ `bool`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bool` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shape_visible, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_shape_visible = lookupMethod("TouchScreenButton", "is_shape_visible", 36873697)
    /// If `true`, the button's shape is visible in the editor.
    @inlinable @inline(__always) public func `isShapeVisible`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_shape_visible, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_action = lookupMethod("TouchScreenButton", "set_action", 83702148)
    /// The button's action. Actions can be handled with `InputEventAction`.
    public func `setAction`(_ `action`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `action`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_action, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_action = lookupMethod("TouchScreenButton", "get_action", 201670096)
    /// The button's action. Actions can be handled with `InputEventAction`.
    public func `getAction`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_action, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_visibility_mode = lookupMethod("TouchScreenButton", "set_visibility_mode", 3031128463)
    /// The button's visibility mode.
    @inlinable @inline(__always) public func `setVisibilityMode`(_ `mode`: TouchScreenButton.VisibilityMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_visibility_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_visibility_mode = lookupMethod("TouchScreenButton", "get_visibility_mode", 2558996468)
    /// The button's visibility mode.
    @inlinable @inline(__always) public func `getVisibilityMode`() -> TouchScreenButton.VisibilityMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_visibility_mode, requireHandle(), nil, &result)
        return TouchScreenButton.VisibilityMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_passby_press = lookupMethod("TouchScreenButton", "set_passby_press", 2586408642)
    /// If `true`, the `pressed` and `released` signals are emitted whenever a pressed finger goes in and out of the button, even if the pressure started outside the active area of the button.
    /// **Note:** This is a "pass-by" (not "bypass") press mode.
    @inlinable @inline(__always) public func `setPassbyPress`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_passby_press, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_passby_press_enabled = lookupMethod("TouchScreenButton", "is_passby_press_enabled", 36873697)
    /// If `true`, the `pressed` and `released` signals are emitted whenever a pressed finger goes in and out of the button, even if the pressure started outside the active area of the button.
    /// **Note:** This is a "pass-by" (not "bypass") press mode.
    @inlinable @inline(__always) public func `isPassbyPressEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_passby_press_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_pressed = lookupMethod("TouchScreenButton", "is_pressed", 36873697)
    /// Returns `true` if this button is currently pressed.
    @inlinable @inline(__always) public func `isPressed`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_pressed, requireHandle(), nil, &result)
        return result != 0
}
}
