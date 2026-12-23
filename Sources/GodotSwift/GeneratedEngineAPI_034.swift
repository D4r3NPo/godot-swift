// Generated engine API partition. Do not edit.
import CGodot
extension MenuButton {
    nonisolated(unsafe) private static let mb_get_popup = lookupMethod("MenuButton", "get_popup", 229722558)
    public func `getPopup`() -> PopupMenu? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_popup, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? PopupMenu
}
    @usableFromInline nonisolated(unsafe) internal static let mb_show_popup = lookupMethod("MenuButton", "show_popup", 3218959716)
    @inlinable @inline(__always) public func `showPopup`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_show_popup, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_switch_on_hover = lookupMethod("MenuButton", "set_switch_on_hover", 2586408642)
    @inlinable @inline(__always) public func `setSwitchOnHover`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_switch_on_hover, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_switch_on_hover = lookupMethod("MenuButton", "is_switch_on_hover", 2240911060)
    @inlinable @inline(__always) public func `isSwitchOnHover`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_switch_on_hover, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_disable_shortcuts = lookupMethod("MenuButton", "set_disable_shortcuts", 2586408642)
    @inlinable @inline(__always) public func `setDisableShortcuts`(_ `disabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `disabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_disable_shortcuts, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_item_count = lookupMethod("MenuButton", "set_item_count", 1286410249)
    @inlinable @inline(__always) public func `setItemCount`(_ `count`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `count`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_item_count, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_item_count = lookupMethod("MenuButton", "get_item_count", 3905245786)
    @inlinable @inline(__always) public func `getItemCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_item_count, requireHandle(), nil, &result)
        return result
}
}
extension Mesh {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_lightmap_size_hint = lookupMethod("Mesh", "set_lightmap_size_hint", 1130785943)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_lightmap_size_hint = lookupMethod("Mesh", "get_lightmap_size_hint", 3690982128)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_aabb = lookupMethod("Mesh", "get_aabb", 1068685055)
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
    nonisolated(unsafe) private static let mb_get_faces = lookupMethod("Mesh", "get_faces", 497664490)
    public func `getFaces`() -> GodotPackedVector3Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedVector3Array {
            return GodotPackedVector3Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_faces, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_surface_count = lookupMethod("Mesh", "get_surface_count", 3905245786)
    @inlinable @inline(__always) public func `getSurfaceCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_surface_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_surface_get_arrays = lookupMethod("Mesh", "surface_get_arrays", 663333327)
    public func `surfaceGetArrays`(_ `surf_idx`: Int64) -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            var a0 = `surf_idx`
            return GodotArray(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_surface_get_arrays, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_surface_get_blend_shape_arrays = lookupMethod("Mesh", "surface_get_blend_shape_arrays", 663333327)
    public func `surfaceGetBlendShapeArrays`(_ `surf_idx`: Int64) -> GodotArrayOf<GodotArray> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotArray> {
            var a0 = `surf_idx`
            return GodotArrayOf<GodotArray>(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_surface_get_blend_shape_arrays, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_surface_set_material = lookupMethod("Mesh", "surface_set_material", 3671737478)
    public func `surfaceSetMaterial`(_ `surf_idx`: Int64, _ `material`: Material?) {
        defer { withExtendedLifetime((self, `material`)) { @Sendable in } }
        let __handle1 = `material`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `surf_idx`
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_surface_set_material, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_surface_get_material = lookupMethod("Mesh", "surface_get_material", 2897466400)
    public func `surfaceGetMaterial`(_ `surf_idx`: Int64) -> Material? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `surf_idx`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_surface_get_material, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Material
}
    nonisolated(unsafe) private static let mb_create_placeholder = lookupMethod("Mesh", "create_placeholder", 121922552)
    public func `createPlaceholder`() -> Resource? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_create_placeholder, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Resource
}
    nonisolated(unsafe) private static let mb_create_outline = lookupMethod("Mesh", "create_outline", 1208642001)
    public func `createOutline`(_ `margin`: Double) -> Mesh? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `margin`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_create_outline, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Mesh
}
    nonisolated(unsafe) private static let mb_generate_triangle_mesh = lookupMethod("Mesh", "generate_triangle_mesh", 3476533166)
    public func `generateTriangleMesh`() -> TriangleMesh? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_generate_triangle_mesh, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? TriangleMesh
}
    nonisolated(unsafe) private static let mb_create_trimesh_shape = lookupMethod("Mesh", "create_trimesh_shape", 4160111210)
    public func `createTrimeshShape`() -> ConcavePolygonShape3D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_create_trimesh_shape, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? ConcavePolygonShape3D
}
    nonisolated(unsafe) private static let mb_create_convex_shape = lookupMethod("Mesh", "create_convex_shape", 2529984628)
    public func `createConvexShape`(_ `clean`: Bool = true, _ `simplify`: Bool = false) -> ConvexPolygonShape3D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `clean` ? UInt8(1) : UInt8(0)
            var a1 = `simplify` ? UInt8(1) : UInt8(0)
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_create_convex_shape, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? ConvexPolygonShape3D
}
}
extension MeshConvexDecompositionSettings {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_concavity = lookupMethod("MeshConvexDecompositionSettings", "set_max_concavity", 373806689)
    @inlinable @inline(__always) public func `setMaxConcavity`(_ `max_concavity`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `max_concavity`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_concavity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_concavity = lookupMethod("MeshConvexDecompositionSettings", "get_max_concavity", 1740695150)
    @inlinable @inline(__always) public func `getMaxConcavity`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_concavity, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_symmetry_planes_clipping_bias = lookupMethod("MeshConvexDecompositionSettings", "set_symmetry_planes_clipping_bias", 373806689)
    @inlinable @inline(__always) public func `setSymmetryPlanesClippingBias`(_ `symmetry_planes_clipping_bias`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `symmetry_planes_clipping_bias`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_symmetry_planes_clipping_bias, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_symmetry_planes_clipping_bias = lookupMethod("MeshConvexDecompositionSettings", "get_symmetry_planes_clipping_bias", 1740695150)
    @inlinable @inline(__always) public func `getSymmetryPlanesClippingBias`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_symmetry_planes_clipping_bias, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_revolution_axes_clipping_bias = lookupMethod("MeshConvexDecompositionSettings", "set_revolution_axes_clipping_bias", 373806689)
    @inlinable @inline(__always) public func `setRevolutionAxesClippingBias`(_ `revolution_axes_clipping_bias`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `revolution_axes_clipping_bias`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_revolution_axes_clipping_bias, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_revolution_axes_clipping_bias = lookupMethod("MeshConvexDecompositionSettings", "get_revolution_axes_clipping_bias", 1740695150)
    @inlinable @inline(__always) public func `getRevolutionAxesClippingBias`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_revolution_axes_clipping_bias, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_min_volume_per_convex_hull = lookupMethod("MeshConvexDecompositionSettings", "set_min_volume_per_convex_hull", 373806689)
    @inlinable @inline(__always) public func `setMinVolumePerConvexHull`(_ `min_volume_per_convex_hull`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `min_volume_per_convex_hull`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_min_volume_per_convex_hull, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_min_volume_per_convex_hull = lookupMethod("MeshConvexDecompositionSettings", "get_min_volume_per_convex_hull", 1740695150)
    @inlinable @inline(__always) public func `getMinVolumePerConvexHull`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_min_volume_per_convex_hull, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_resolution = lookupMethod("MeshConvexDecompositionSettings", "set_resolution", 1286410249)
    @inlinable @inline(__always) public func `setResolution`(_ `min_volume_per_convex_hull`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `min_volume_per_convex_hull`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_resolution, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_resolution = lookupMethod("MeshConvexDecompositionSettings", "get_resolution", 3905245786)
    @inlinable @inline(__always) public func `getResolution`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_resolution, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_num_vertices_per_convex_hull = lookupMethod("MeshConvexDecompositionSettings", "set_max_num_vertices_per_convex_hull", 1286410249)
    @inlinable @inline(__always) public func `setMaxNumVerticesPerConvexHull`(_ `max_num_vertices_per_convex_hull`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `max_num_vertices_per_convex_hull`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_num_vertices_per_convex_hull, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_num_vertices_per_convex_hull = lookupMethod("MeshConvexDecompositionSettings", "get_max_num_vertices_per_convex_hull", 3905245786)
    @inlinable @inline(__always) public func `getMaxNumVerticesPerConvexHull`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_num_vertices_per_convex_hull, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_plane_downsampling = lookupMethod("MeshConvexDecompositionSettings", "set_plane_downsampling", 1286410249)
    @inlinable @inline(__always) public func `setPlaneDownsampling`(_ `plane_downsampling`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `plane_downsampling`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_plane_downsampling, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_plane_downsampling = lookupMethod("MeshConvexDecompositionSettings", "get_plane_downsampling", 3905245786)
    @inlinable @inline(__always) public func `getPlaneDownsampling`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_plane_downsampling, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_convex_hull_downsampling = lookupMethod("MeshConvexDecompositionSettings", "set_convex_hull_downsampling", 1286410249)
    @inlinable @inline(__always) public func `setConvexHullDownsampling`(_ `convex_hull_downsampling`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `convex_hull_downsampling`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_convex_hull_downsampling, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_convex_hull_downsampling = lookupMethod("MeshConvexDecompositionSettings", "get_convex_hull_downsampling", 3905245786)
    @inlinable @inline(__always) public func `getConvexHullDownsampling`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_convex_hull_downsampling, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_normalize_mesh = lookupMethod("MeshConvexDecompositionSettings", "set_normalize_mesh", 2586408642)
    @inlinable @inline(__always) public func `setNormalizeMesh`(_ `normalize_mesh`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `normalize_mesh` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_normalize_mesh, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_normalize_mesh = lookupMethod("MeshConvexDecompositionSettings", "get_normalize_mesh", 36873697)
    @inlinable @inline(__always) public func `getNormalizeMesh`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_normalize_mesh, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_mode = lookupMethod("MeshConvexDecompositionSettings", "set_mode", 1668072869)
    @inlinable @inline(__always) public func `setMode`(_ `mode`: MeshConvexDecompositionSettings.Mode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mode = lookupMethod("MeshConvexDecompositionSettings", "get_mode", 23479454)
    @inlinable @inline(__always) public func `getMode`() -> MeshConvexDecompositionSettings.Mode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_mode, requireHandle(), nil, &result)
        return MeshConvexDecompositionSettings.Mode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_convex_hull_approximation = lookupMethod("MeshConvexDecompositionSettings", "set_convex_hull_approximation", 2586408642)
    @inlinable @inline(__always) public func `setConvexHullApproximation`(_ `convex_hull_approximation`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `convex_hull_approximation` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_convex_hull_approximation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_convex_hull_approximation = lookupMethod("MeshConvexDecompositionSettings", "get_convex_hull_approximation", 36873697)
    @inlinable @inline(__always) public func `getConvexHullApproximation`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_convex_hull_approximation, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_convex_hulls = lookupMethod("MeshConvexDecompositionSettings", "set_max_convex_hulls", 1286410249)
    @inlinable @inline(__always) public func `setMaxConvexHulls`(_ `max_convex_hulls`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `max_convex_hulls`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_convex_hulls, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_convex_hulls = lookupMethod("MeshConvexDecompositionSettings", "get_max_convex_hulls", 3905245786)
    @inlinable @inline(__always) public func `getMaxConvexHulls`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_convex_hulls, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_project_hull_vertices = lookupMethod("MeshConvexDecompositionSettings", "set_project_hull_vertices", 2586408642)
    @inlinable @inline(__always) public func `setProjectHullVertices`(_ `project_hull_vertices`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `project_hull_vertices` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_project_hull_vertices, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_project_hull_vertices = lookupMethod("MeshConvexDecompositionSettings", "get_project_hull_vertices", 36873697)
    @inlinable @inline(__always) public func `getProjectHullVertices`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_project_hull_vertices, requireHandle(), nil, &result)
        return result != 0
}
}
extension MeshDataTool {
    @usableFromInline nonisolated(unsafe) internal static let mb_clear = lookupMethod("MeshDataTool", "clear", 3218959716)
    @inlinable @inline(__always) public func `clear`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_create_from_surface = lookupMethod("MeshDataTool", "create_from_surface", 2727020678)
    public func `createFromSurface`(_ `mesh`: ArrayMesh?, _ `surface`: Int64) -> Godot.Error {
        defer { withExtendedLifetime((self, `mesh`)) { @Sendable in } }
        let __handle0 = `mesh`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = __handle0
            var a1 = `surface`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_create_from_surface, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_commit_to_surface = lookupMethod("MeshDataTool", "commit_to_surface", 2021686445)
    public func `commitToSurface`(_ `mesh`: ArrayMesh?, _ `compression_flags`: Int64 = 0) -> Godot.Error {
        defer { withExtendedLifetime((self, `mesh`)) { @Sendable in } }
        let __handle0 = `mesh`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = __handle0
            var a1 = `compression_flags`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_commit_to_surface, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_format = lookupMethod("MeshDataTool", "get_format", 3905245786)
    @inlinable @inline(__always) public func `getFormat`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_format, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_vertex_count = lookupMethod("MeshDataTool", "get_vertex_count", 3905245786)
    @inlinable @inline(__always) public func `getVertexCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_vertex_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_edge_count = lookupMethod("MeshDataTool", "get_edge_count", 3905245786)
    @inlinable @inline(__always) public func `getEdgeCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_edge_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_face_count = lookupMethod("MeshDataTool", "get_face_count", 3905245786)
    @inlinable @inline(__always) public func `getFaceCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_face_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_vertex = lookupMethod("MeshDataTool", "set_vertex", 1530502735)
    @inlinable @inline(__always) public func `setVertex`(_ `idx`: Int64, _ `vertex`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `idx`
            withUnsafePointer(to: &a0) { p0 in
                `vertex`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_vertex, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_vertex = lookupMethod("MeshDataTool", "get_vertex", 711720468)
    @inlinable @inline(__always) public func `getVertex`(_ `idx`: Int64) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a0 = `idx`
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_vertex, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_vertex_normal = lookupMethod("MeshDataTool", "set_vertex_normal", 1530502735)
    @inlinable @inline(__always) public func `setVertexNormal`(_ `idx`: Int64, _ `normal`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `idx`
            withUnsafePointer(to: &a0) { p0 in
                `normal`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_vertex_normal, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_vertex_normal = lookupMethod("MeshDataTool", "get_vertex_normal", 711720468)
    @inlinable @inline(__always) public func `getVertexNormal`(_ `idx`: Int64) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a0 = `idx`
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_vertex_normal, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_vertex_tangent = lookupMethod("MeshDataTool", "set_vertex_tangent", 1104099133)
    @inlinable @inline(__always) public func `setVertexTangent`(_ `idx`: Int64, _ `tangent`: Plane) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `idx`
            withUnsafePointer(to: &a0) { p0 in
                `tangent`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_vertex_tangent, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_vertex_tangent = lookupMethod("MeshDataTool", "get_vertex_tangent", 1372055458)
    @inlinable @inline(__always) public func `getVertexTangent`(_ `idx`: Int64) -> Plane {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Plane {
            var a0 = `idx`
            return withUnsafeTemporaryAllocation(of: Plane.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_vertex_tangent, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_vertex_uv = lookupMethod("MeshDataTool", "set_vertex_uv", 163021252)
    @inlinable @inline(__always) public func `setVertexUv`(_ `idx`: Int64, _ `uv`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `idx`
            withUnsafePointer(to: &a0) { p0 in
                `uv`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_vertex_uv, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_vertex_uv = lookupMethod("MeshDataTool", "get_vertex_uv", 2299179447)
    @inlinable @inline(__always) public func `getVertexUv`(_ `idx`: Int64) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a0 = `idx`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_vertex_uv, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_vertex_uv2 = lookupMethod("MeshDataTool", "set_vertex_uv2", 163021252)
    @inlinable @inline(__always) public func `setVertexUv2`(_ `idx`: Int64, _ `uv2`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `idx`
            withUnsafePointer(to: &a0) { p0 in
                `uv2`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_vertex_uv2, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_vertex_uv2 = lookupMethod("MeshDataTool", "get_vertex_uv2", 2299179447)
    @inlinable @inline(__always) public func `getVertexUv2`(_ `idx`: Int64) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a0 = `idx`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_vertex_uv2, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_vertex_color = lookupMethod("MeshDataTool", "set_vertex_color", 2878471219)
    @inlinable @inline(__always) public func `setVertexColor`(_ `idx`: Int64, _ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `idx`
            withUnsafePointer(to: &a0) { p0 in
                `color`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_vertex_color, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_vertex_color = lookupMethod("MeshDataTool", "get_vertex_color", 3457211756)
    @inlinable @inline(__always) public func `getVertexColor`(_ `idx`: Int64) -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            var a0 = `idx`
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_vertex_color, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_vertex_bones = lookupMethod("MeshDataTool", "set_vertex_bones", 3500328261)
    public func `setVertexBones`(_ `idx`: Int64, _ `bones`: borrowing GodotPackedInt32Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `idx`
            withUnsafePointer(to: &a0) { p0 in
                `bones`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_vertex_bones, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_vertex_bones = lookupMethod("MeshDataTool", "get_vertex_bones", 1706082319)
    public func `getVertexBones`(_ `idx`: Int64) -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            var a0 = `idx`
            return GodotPackedInt32Array(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_vertex_bones, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_vertex_weights = lookupMethod("MeshDataTool", "set_vertex_weights", 1345852415)
    public func `setVertexWeights`(_ `idx`: Int64, _ `weights`: borrowing GodotPackedFloat32Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `idx`
            withUnsafePointer(to: &a0) { p0 in
                `weights`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_vertex_weights, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_vertex_weights = lookupMethod("MeshDataTool", "get_vertex_weights", 1542882410)
    public func `getVertexWeights`(_ `idx`: Int64) -> GodotPackedFloat32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedFloat32Array {
            var a0 = `idx`
            return GodotPackedFloat32Array(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_vertex_weights, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_vertex_meta = lookupMethod("MeshDataTool", "set_vertex_meta", 2152698145)
    public func `setVertexMeta`(_ `idx`: Int64, _ `meta`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `idx`
            withUnsafePointer(to: &a0) { p0 in
                `meta`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_vertex_meta, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_vertex_meta = lookupMethod("MeshDataTool", "get_vertex_meta", 4227898402)
    public func `getVertexMeta`(_ `idx`: Int64) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            var a0 = `idx`
            return GodotVariant(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_vertex_meta, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_vertex_edges = lookupMethod("MeshDataTool", "get_vertex_edges", 1706082319)
    public func `getVertexEdges`(_ `idx`: Int64) -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            var a0 = `idx`
            return GodotPackedInt32Array(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_vertex_edges, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_vertex_faces = lookupMethod("MeshDataTool", "get_vertex_faces", 1706082319)
    public func `getVertexFaces`(_ `idx`: Int64) -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            var a0 = `idx`
            return GodotPackedInt32Array(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_vertex_faces, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_edge_vertex = lookupMethod("MeshDataTool", "get_edge_vertex", 3175239445)
    @inlinable @inline(__always) public func `getEdgeVertex`(_ `idx`: Int64, _ `vertex`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `idx`
            var a1 = `vertex`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_edge_vertex, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_edge_faces = lookupMethod("MeshDataTool", "get_edge_faces", 1706082319)
    public func `getEdgeFaces`(_ `idx`: Int64) -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            var a0 = `idx`
            return GodotPackedInt32Array(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_edge_faces, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_edge_meta = lookupMethod("MeshDataTool", "set_edge_meta", 2152698145)
    public func `setEdgeMeta`(_ `idx`: Int64, _ `meta`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `idx`
            withUnsafePointer(to: &a0) { p0 in
                `meta`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_edge_meta, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_edge_meta = lookupMethod("MeshDataTool", "get_edge_meta", 4227898402)
    public func `getEdgeMeta`(_ `idx`: Int64) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            var a0 = `idx`
            return GodotVariant(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_edge_meta, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_face_vertex = lookupMethod("MeshDataTool", "get_face_vertex", 3175239445)
    @inlinable @inline(__always) public func `getFaceVertex`(_ `idx`: Int64, _ `vertex`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `idx`
            var a1 = `vertex`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_face_vertex, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_face_edge = lookupMethod("MeshDataTool", "get_face_edge", 3175239445)
    @inlinable @inline(__always) public func `getFaceEdge`(_ `idx`: Int64, _ `edge`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `idx`
            var a1 = `edge`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_face_edge, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_face_meta = lookupMethod("MeshDataTool", "set_face_meta", 2152698145)
    public func `setFaceMeta`(_ `idx`: Int64, _ `meta`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `idx`
            withUnsafePointer(to: &a0) { p0 in
                `meta`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_face_meta, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_face_meta = lookupMethod("MeshDataTool", "get_face_meta", 4227898402)
    public func `getFaceMeta`(_ `idx`: Int64) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            var a0 = `idx`
            return GodotVariant(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_face_meta, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_face_normal = lookupMethod("MeshDataTool", "get_face_normal", 711720468)
    @inlinable @inline(__always) public func `getFaceNormal`(_ `idx`: Int64) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a0 = `idx`
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_face_normal, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_material = lookupMethod("MeshDataTool", "set_material", 2757459619)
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
    nonisolated(unsafe) private static let mb_get_material = lookupMethod("MeshDataTool", "get_material", 5934680)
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
extension MeshInstance2D {
    nonisolated(unsafe) private static let mb_set_mesh = lookupMethod("MeshInstance2D", "set_mesh", 194775623)
    public func `setMesh`(_ `mesh`: Mesh?) {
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
    nonisolated(unsafe) private static let mb_get_mesh = lookupMethod("MeshInstance2D", "get_mesh", 1808005922)
    public func `getMesh`() -> Mesh? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_mesh, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Mesh
}
    nonisolated(unsafe) private static let mb_set_texture = lookupMethod("MeshInstance2D", "set_texture", 4051416890)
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
    nonisolated(unsafe) private static let mb_get_texture = lookupMethod("MeshInstance2D", "get_texture", 3635182373)
    public func `getTexture`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_texture, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
}
extension MeshInstance3D {
    nonisolated(unsafe) private static let mb_set_mesh = lookupMethod("MeshInstance3D", "set_mesh", 194775623)
    public func `setMesh`(_ `mesh`: Mesh?) {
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
    nonisolated(unsafe) private static let mb_get_mesh = lookupMethod("MeshInstance3D", "get_mesh", 1808005922)
    public func `getMesh`() -> Mesh? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_mesh, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Mesh
}
    nonisolated(unsafe) private static let mb_set_skeleton_path = lookupMethod("MeshInstance3D", "set_skeleton_path", 1348162250)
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
    nonisolated(unsafe) private static let mb_get_skeleton_path = lookupMethod("MeshInstance3D", "get_skeleton_path", 277076166)
    public func `getSkeletonPath`() -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            return GodotNodePath(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_skeleton_path, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_skin = lookupMethod("MeshInstance3D", "set_skin", 3971435618)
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
    nonisolated(unsafe) private static let mb_get_skin = lookupMethod("MeshInstance3D", "get_skin", 2074563878)
    public func `getSkin`() -> Skin? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_skin, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Skin
}
    nonisolated(unsafe) private static let mb_get_skin_reference = lookupMethod("MeshInstance3D", "get_skin_reference", 2060603409)
    public func `getSkinReference`() -> SkinReference? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_skin_reference, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? SkinReference
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_surface_override_material_count = lookupMethod("MeshInstance3D", "get_surface_override_material_count", 3905245786)
    @inlinable @inline(__always) public func `getSurfaceOverrideMaterialCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_surface_override_material_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_surface_override_material = lookupMethod("MeshInstance3D", "set_surface_override_material", 3671737478)
    public func `setSurfaceOverrideMaterial`(_ `surface`: Int64, _ `material`: Material?) {
        defer { withExtendedLifetime((self, `material`)) { @Sendable in } }
        let __handle1 = `material`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `surface`
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_surface_override_material, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_surface_override_material = lookupMethod("MeshInstance3D", "get_surface_override_material", 2897466400)
    public func `getSurfaceOverrideMaterial`(_ `surface`: Int64) -> Material? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `surface`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_surface_override_material, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Material
}
    nonisolated(unsafe) private static let mb_get_active_material = lookupMethod("MeshInstance3D", "get_active_material", 2897466400)
    public func `getActiveMaterial`(_ `surface`: Int64) -> Material? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `surface`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_active_material, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Material
}
    @usableFromInline nonisolated(unsafe) internal static let mb_create_trimesh_collision = lookupMethod("MeshInstance3D", "create_trimesh_collision", 3218959716)
    @inlinable @inline(__always) public func `createTrimeshCollision`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_create_trimesh_collision, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_create_convex_collision = lookupMethod("MeshInstance3D", "create_convex_collision", 2751962654)
    @inlinable @inline(__always) public func `createConvexCollision`(_ `clean`: Bool = true, _ `simplify`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `clean` ? UInt8(1) : UInt8(0)
            var a1 = `simplify` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_create_convex_collision, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_create_multiple_convex_collisions = lookupMethod("MeshInstance3D", "create_multiple_convex_collisions", 628789669)
    public func `createMultipleConvexCollisions`(_ `settings`: MeshConvexDecompositionSettings? = nil) {
        defer { withExtendedLifetime((self, `settings`)) { @Sendable in } }
        let __handle0 = `settings`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_create_multiple_convex_collisions, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_blend_shape_count = lookupMethod("MeshInstance3D", "get_blend_shape_count", 3905245786)
    @inlinable @inline(__always) public func `getBlendShapeCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_blend_shape_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_find_blend_shape_by_name = lookupMethod("MeshInstance3D", "find_blend_shape_by_name", 4150868206)
    public func `findBlendShapeByName`(_ `name`: borrowing GodotStringName) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_find_blend_shape_by_name, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_blend_shape_value = lookupMethod("MeshInstance3D", "get_blend_shape_value", 2339986948)
    @inlinable @inline(__always) public func `getBlendShapeValue`(_ `blend_shape_idx`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `blend_shape_idx`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_blend_shape_value, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_blend_shape_value = lookupMethod("MeshInstance3D", "set_blend_shape_value", 1602489585)
    @inlinable @inline(__always) public func `setBlendShapeValue`(_ `blend_shape_idx`: Int64, _ `value`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `blend_shape_idx`
            var a1 = `value`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_blend_shape_value, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_create_debug_tangents = lookupMethod("MeshInstance3D", "create_debug_tangents", 3218959716)
    @inlinable @inline(__always) public func `createDebugTangents`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_create_debug_tangents, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_bake_mesh_from_current_blend_shape_mix = lookupMethod("MeshInstance3D", "bake_mesh_from_current_blend_shape_mix", 1457573577)
    public func `bakeMeshFromCurrentBlendShapeMix`(_ `existing`: ArrayMesh? = nil) -> ArrayMesh? {
        defer { withExtendedLifetime((self, `existing`)) { @Sendable in } }
        let __handle0 = `existing`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = __handle0
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_bake_mesh_from_current_blend_shape_mix, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? ArrayMesh
}
    nonisolated(unsafe) private static let mb_bake_mesh_from_current_skeleton_pose = lookupMethod("MeshInstance3D", "bake_mesh_from_current_skeleton_pose", 1457573577)
    public func `bakeMeshFromCurrentSkeletonPose`(_ `existing`: ArrayMesh? = nil) -> ArrayMesh? {
        defer { withExtendedLifetime((self, `existing`)) { @Sendable in } }
        let __handle0 = `existing`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = __handle0
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_bake_mesh_from_current_skeleton_pose, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? ArrayMesh
}
}
extension MeshLibrary {
    @usableFromInline nonisolated(unsafe) internal static let mb_create_item = lookupMethod("MeshLibrary", "create_item", 1286410249)
    @inlinable @inline(__always) public func `createItem`(_ `id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_create_item, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_item_name = lookupMethod("MeshLibrary", "set_item_name", 501894301)
    public func `setItemName`(_ `id`: Int64, _ `name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            withUnsafePointer(to: &a0) { p0 in
                `name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_item_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_item_category = lookupMethod("MeshLibrary", "set_item_category", 3780747571)
    public func `setItemCategory`(_ `id`: Int64, _ `category`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            withUnsafePointer(to: &a0) { p0 in
                `category`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_item_category, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_item_mesh = lookupMethod("MeshLibrary", "set_item_mesh", 969122797)
    public func `setItemMesh`(_ `id`: Int64, _ `mesh`: Mesh?) {
        defer { withExtendedLifetime((self, `mesh`)) { @Sendable in } }
        let __handle1 = `mesh`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_item_mesh, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_item_mesh_transform = lookupMethod("MeshLibrary", "set_item_mesh_transform", 3616898986)
    @inlinable @inline(__always) public func `setItemMeshTransform`(_ `id`: Int64, _ `mesh_transform`: Transform3D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            withUnsafePointer(to: &a0) { p0 in
                `mesh_transform`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_item_mesh_transform, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_item_mesh_cast_shadow = lookupMethod("MeshLibrary", "set_item_mesh_cast_shadow", 3923400443)
    @inlinable @inline(__always) public func `setItemMeshCastShadow`(_ `id`: Int64, _ `shadow_casting_setting`: RenderingServer.ShadowCastingSetting) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            var a1 = `shadow_casting_setting`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_item_mesh_cast_shadow, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_item_navigation_mesh = lookupMethod("MeshLibrary", "set_item_navigation_mesh", 3483353960)
    public func `setItemNavigationMesh`(_ `id`: Int64, _ `navigation_mesh`: NavigationMesh?) {
        defer { withExtendedLifetime((self, `navigation_mesh`)) { @Sendable in } }
        let __handle1 = `navigation_mesh`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_item_navigation_mesh, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_item_navigation_mesh_transform = lookupMethod("MeshLibrary", "set_item_navigation_mesh_transform", 3616898986)
    @inlinable @inline(__always) public func `setItemNavigationMeshTransform`(_ `id`: Int64, _ `navigation_mesh`: Transform3D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            withUnsafePointer(to: &a0) { p0 in
                `navigation_mesh`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_item_navigation_mesh_transform, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_item_navigation_layers = lookupMethod("MeshLibrary", "set_item_navigation_layers", 3937882851)
    @inlinable @inline(__always) public func `setItemNavigationLayers`(_ `id`: Int64, _ `navigation_layers`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            var a1 = `navigation_layers`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_item_navigation_layers, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_item_shapes = lookupMethod("MeshLibrary", "set_item_shapes", 537221740)
    public func `setItemShapes`(_ `id`: Int64, _ `shapes`: borrowing GodotArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            withUnsafePointer(to: &a0) { p0 in
                `shapes`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_item_shapes, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_item_preview = lookupMethod("MeshLibrary", "set_item_preview", 666127730)
    public func `setItemPreview`(_ `id`: Int64, _ `texture`: Texture2D?) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle1 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_item_preview, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_item_name = lookupMethod("MeshLibrary", "get_item_name", 844755477)
    public func `getItemName`(_ `id`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `id`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_item_name, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_item_category = lookupMethod("MeshLibrary", "get_item_category", 659327637)
    public func `getItemCategory`(_ `id`: Int64) -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            var a0 = `id`
            return GodotStringName(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_item_category, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_item_mesh = lookupMethod("MeshLibrary", "get_item_mesh", 1576363275)
    public func `getItemMesh`(_ `id`: Int64) -> Mesh? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `id`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_item_mesh, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Mesh
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_item_mesh_transform = lookupMethod("MeshLibrary", "get_item_mesh_transform", 1965739696)
    @inlinable @inline(__always) public func `getItemMeshTransform`(_ `id`: Int64) -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            var a0 = `id`
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_item_mesh_transform, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_item_mesh_cast_shadow = lookupMethod("MeshLibrary", "get_item_mesh_cast_shadow", 1841766007)
    @inlinable @inline(__always) public func `getItemMeshCastShadow`(_ `id`: Int64) -> RenderingServer.ShadowCastingSetting {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> RenderingServer.ShadowCastingSetting {
            var a0 = `id`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_item_mesh_cast_shadow, __receiver, &arguments, &result)
            }
            return RenderingServer.ShadowCastingSetting(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_item_navigation_mesh = lookupMethod("MeshLibrary", "get_item_navigation_mesh", 2729647406)
    public func `getItemNavigationMesh`(_ `id`: Int64) -> NavigationMesh? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `id`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_item_navigation_mesh, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? NavigationMesh
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_item_navigation_mesh_transform = lookupMethod("MeshLibrary", "get_item_navigation_mesh_transform", 1965739696)
    @inlinable @inline(__always) public func `getItemNavigationMeshTransform`(_ `id`: Int64) -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            var a0 = `id`
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_item_navigation_mesh_transform, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_item_navigation_layers = lookupMethod("MeshLibrary", "get_item_navigation_layers", 923996154)
    @inlinable @inline(__always) public func `getItemNavigationLayers`(_ `id`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `id`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_item_navigation_layers, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_item_shapes = lookupMethod("MeshLibrary", "get_item_shapes", 663333327)
    public func `getItemShapes`(_ `id`: Int64) -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            var a0 = `id`
            return GodotArray(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_item_shapes, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_item_preview = lookupMethod("MeshLibrary", "get_item_preview", 3536238170)
    public func `getItemPreview`(_ `id`: Int64) -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `id`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_item_preview, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_item = lookupMethod("MeshLibrary", "remove_item", 1286410249)
    @inlinable @inline(__always) public func `removeItem`(_ `id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_item, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_find_item_by_name = lookupMethod("MeshLibrary", "find_item_by_name", 1321353865)
    public func `findItemByName`(_ `name`: borrowing GodotString) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_find_item_by_name, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear = lookupMethod("MeshLibrary", "clear", 3218959716)
    @inlinable @inline(__always) public func `clear`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_get_item_list = lookupMethod("MeshLibrary", "get_item_list", 1930428628)
    public func `getItemList`() -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            return GodotPackedInt32Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_item_list, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_item_count = lookupMethod("MeshLibrary", "get_item_count", 3905245786)
    @inlinable @inline(__always) public func `getItemCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_item_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_last_unused_item_id = lookupMethod("MeshLibrary", "get_last_unused_item_id", 3905245786)
    @inlinable @inline(__always) public func `getLastUnusedItemId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_last_unused_item_id, requireHandle(), nil, &result)
        return result
}
}
extension MeshTexture {
    nonisolated(unsafe) private static let mb_set_mesh = lookupMethod("MeshTexture", "set_mesh", 194775623)
    public func `setMesh`(_ `mesh`: Mesh?) {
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
    nonisolated(unsafe) private static let mb_get_mesh = lookupMethod("MeshTexture", "get_mesh", 1808005922)
    public func `getMesh`() -> Mesh? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_mesh, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Mesh
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_image_size = lookupMethod("MeshTexture", "set_image_size", 743155724)
    @inlinable @inline(__always) public func `setImageSize`(_ `size`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `size`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_image_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_image_size = lookupMethod("MeshTexture", "get_image_size", 3341600327)
    @inlinable @inline(__always) public func `getImageSize`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_image_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_base_texture = lookupMethod("MeshTexture", "set_base_texture", 4051416890)
    public func `setBaseTexture`(_ `texture`: Texture2D?) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle0 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_base_texture, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_base_texture = lookupMethod("MeshTexture", "get_base_texture", 3635182373)
    public func `getBaseTexture`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_base_texture, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
}
extension MethodTweener {
    nonisolated(unsafe) private static let mb_set_delay = lookupMethod("MethodTweener", "set_delay", 266477812)
    public func `setDelay`(_ `delay`: Double) -> MethodTweener {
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
        guard let object = object as? MethodTweener else { preconditionFailure("Godot did not return the required MethodTweener.") }
        return object
}
    nonisolated(unsafe) private static let mb_set_trans = lookupMethod("MethodTweener", "set_trans", 3740975367)
    public func `setTrans`(_ `trans`: Tween.TransitionType) -> MethodTweener {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `trans`.rawValue
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_trans, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        let object = Object.resolve(nativeResult)
        if let nativeResult { releaseNativeReference(nativeResult) }
        guard let object = object as? MethodTweener else { preconditionFailure("Godot did not return the required MethodTweener.") }
        return object
}
    nonisolated(unsafe) private static let mb_set_ease = lookupMethod("MethodTweener", "set_ease", 315540545)
    public func `setEase`(_ `ease`: Tween.EaseType) -> MethodTweener {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `ease`.rawValue
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ease, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        let object = Object.resolve(nativeResult)
        if let nativeResult { releaseNativeReference(nativeResult) }
        guard let object = object as? MethodTweener else { preconditionFailure("Godot did not return the required MethodTweener.") }
        return object
}
}
extension MissingNode {
    nonisolated(unsafe) private static let mb_set_original_class = lookupMethod("MissingNode", "set_original_class", 83702148)
    public func `setOriginalClass`(_ `name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_original_class, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_original_class = lookupMethod("MissingNode", "get_original_class", 201670096)
    public func `getOriginalClass`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_original_class, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_original_scene = lookupMethod("MissingNode", "set_original_scene", 83702148)
    public func `setOriginalScene`(_ `name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_original_scene, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_original_scene = lookupMethod("MissingNode", "get_original_scene", 201670096)
    public func `getOriginalScene`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_original_scene, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_recording_properties = lookupMethod("MissingNode", "set_recording_properties", 2586408642)
    @inlinable @inline(__always) public func `setRecordingProperties`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_recording_properties, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_recording_properties = lookupMethod("MissingNode", "is_recording_properties", 36873697)
    @inlinable @inline(__always) public func `isRecordingProperties`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_recording_properties, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_recording_signals = lookupMethod("MissingNode", "set_recording_signals", 2586408642)
    @inlinable @inline(__always) public func `setRecordingSignals`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_recording_signals, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_recording_signals = lookupMethod("MissingNode", "is_recording_signals", 36873697)
    @inlinable @inline(__always) public func `isRecordingSignals`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_recording_signals, requireHandle(), nil, &result)
        return result != 0
}
}
extension MissingResource {
    nonisolated(unsafe) private static let mb_set_original_class = lookupMethod("MissingResource", "set_original_class", 83702148)
    public func `setOriginalClass`(_ `name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_original_class, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_original_class = lookupMethod("MissingResource", "get_original_class", 201670096)
    public func `getOriginalClass`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_original_class, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_recording_properties = lookupMethod("MissingResource", "set_recording_properties", 2586408642)
    @inlinable @inline(__always) public func `setRecordingProperties`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_recording_properties, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_recording_properties = lookupMethod("MissingResource", "is_recording_properties", 36873697)
    @inlinable @inline(__always) public func `isRecordingProperties`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_recording_properties, requireHandle(), nil, &result)
        return result != 0
}
}
extension MobileVRInterface {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_eye_height = lookupMethod("MobileVRInterface", "set_eye_height", 373806689)
    @inlinable @inline(__always) public func `setEyeHeight`(_ `eye_height`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `eye_height`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_eye_height, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_eye_height = lookupMethod("MobileVRInterface", "get_eye_height", 1740695150)
    @inlinable @inline(__always) public func `getEyeHeight`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_eye_height, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_iod = lookupMethod("MobileVRInterface", "set_iod", 373806689)
    @inlinable @inline(__always) public func `setIod`(_ `iod`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `iod`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_iod, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_iod = lookupMethod("MobileVRInterface", "get_iod", 1740695150)
    @inlinable @inline(__always) public func `getIod`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_iod, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_display_width = lookupMethod("MobileVRInterface", "set_display_width", 373806689)
    @inlinable @inline(__always) public func `setDisplayWidth`(_ `display_width`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `display_width`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_display_width, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_display_width = lookupMethod("MobileVRInterface", "get_display_width", 1740695150)
    @inlinable @inline(__always) public func `getDisplayWidth`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_display_width, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_display_to_lens = lookupMethod("MobileVRInterface", "set_display_to_lens", 373806689)
    @inlinable @inline(__always) public func `setDisplayToLens`(_ `display_to_lens`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `display_to_lens`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_display_to_lens, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_display_to_lens = lookupMethod("MobileVRInterface", "get_display_to_lens", 1740695150)
    @inlinable @inline(__always) public func `getDisplayToLens`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_display_to_lens, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_offset_rect = lookupMethod("MobileVRInterface", "set_offset_rect", 2046264180)
    @inlinable @inline(__always) public func `setOffsetRect`(_ `offset_rect`: Rect2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `offset_rect`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_offset_rect, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_offset_rect = lookupMethod("MobileVRInterface", "get_offset_rect", 1639390495)
    @inlinable @inline(__always) public func `getOffsetRect`() -> Rect2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Rect2 {
            return withUnsafeTemporaryAllocation(of: Rect2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_offset_rect, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_oversample = lookupMethod("MobileVRInterface", "set_oversample", 373806689)
    @inlinable @inline(__always) public func `setOversample`(_ `oversample`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `oversample`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_oversample, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_oversample = lookupMethod("MobileVRInterface", "get_oversample", 1740695150)
    @inlinable @inline(__always) public func `getOversample`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_oversample, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_k1 = lookupMethod("MobileVRInterface", "set_k1", 373806689)
    @inlinable @inline(__always) public func `setK1`(_ `k`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `k`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_k1, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_k1 = lookupMethod("MobileVRInterface", "get_k1", 1740695150)
    @inlinable @inline(__always) public func `getK1`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_k1, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_k2 = lookupMethod("MobileVRInterface", "set_k2", 373806689)
    @inlinable @inline(__always) public func `setK2`(_ `k`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `k`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_k2, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_k2 = lookupMethod("MobileVRInterface", "get_k2", 1740695150)
    @inlinable @inline(__always) public func `getK2`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_k2, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_vrs_min_radius = lookupMethod("MobileVRInterface", "get_vrs_min_radius", 1740695150)
    @inlinable @inline(__always) public func `getVrsMinRadius`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_vrs_min_radius, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_vrs_min_radius = lookupMethod("MobileVRInterface", "set_vrs_min_radius", 373806689)
    @inlinable @inline(__always) public func `setVrsMinRadius`(_ `radius`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `radius`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_vrs_min_radius, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_vrs_strength = lookupMethod("MobileVRInterface", "get_vrs_strength", 1740695150)
    @inlinable @inline(__always) public func `getVrsStrength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_vrs_strength, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_vrs_strength = lookupMethod("MobileVRInterface", "set_vrs_strength", 373806689)
    @inlinable @inline(__always) public func `setVrsStrength`(_ `strength`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `strength`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_vrs_strength, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension ModifierBoneTarget3D {
    nonisolated(unsafe) private static let mb_set_bone_name = lookupMethod("ModifierBoneTarget3D", "set_bone_name", 83702148)
    public func `setBoneName`(_ `bone_name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `bone_name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bone_name, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_bone_name = lookupMethod("ModifierBoneTarget3D", "get_bone_name", 201670096)
    public func `getBoneName`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_bone_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bone = lookupMethod("ModifierBoneTarget3D", "set_bone", 1286410249)
    @inlinable @inline(__always) public func `setBone`(_ `bone`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bone`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bone, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bone = lookupMethod("ModifierBoneTarget3D", "get_bone", 3905245786)
    @inlinable @inline(__always) public func `getBone`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bone, requireHandle(), nil, &result)
        return result
}
}
extension MovieWriter {
    nonisolated(unsafe) private static let mb_add_writer = lookupMethod("MovieWriter", "add_writer", 4023702871)
    public static func `addWriter`(_ `writer`: MovieWriter?) {
        defer { withExtendedLifetime((`writer`)) { @Sendable in } }
        var a0 = `writer`?.requireHandle()
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_add_writer, nil, &arguments, nil)
        }
}
}
extension MultiMesh {
    nonisolated(unsafe) private static let mb_set_mesh = lookupMethod("MultiMesh", "set_mesh", 194775623)
    public func `setMesh`(_ `mesh`: Mesh?) {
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
    nonisolated(unsafe) private static let mb_get_mesh = lookupMethod("MultiMesh", "get_mesh", 1808005922)
    public func `getMesh`() -> Mesh? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_mesh, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Mesh
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_colors = lookupMethod("MultiMesh", "set_use_colors", 2586408642)
    @inlinable @inline(__always) public func `setUseColors`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_colors, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_using_colors = lookupMethod("MultiMesh", "is_using_colors", 36873697)
    @inlinable @inline(__always) public func `isUsingColors`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_using_colors, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_custom_data = lookupMethod("MultiMesh", "set_use_custom_data", 2586408642)
    @inlinable @inline(__always) public func `setUseCustomData`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_custom_data, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_using_custom_data = lookupMethod("MultiMesh", "is_using_custom_data", 36873697)
    @inlinable @inline(__always) public func `isUsingCustomData`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_using_custom_data, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_transform_format = lookupMethod("MultiMesh", "set_transform_format", 2404750322)
    @inlinable @inline(__always) public func `setTransformFormat`(_ `format`: MultiMesh.TransformFormat) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `format`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_transform_format, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_transform_format = lookupMethod("MultiMesh", "get_transform_format", 2444156481)
    @inlinable @inline(__always) public func `getTransformFormat`() -> MultiMesh.TransformFormat {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_transform_format, requireHandle(), nil, &result)
        return MultiMesh.TransformFormat(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_instance_count = lookupMethod("MultiMesh", "set_instance_count", 1286410249)
    @inlinable @inline(__always) public func `setInstanceCount`(_ `count`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `count`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_instance_count, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_instance_count = lookupMethod("MultiMesh", "get_instance_count", 3905245786)
    @inlinable @inline(__always) public func `getInstanceCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_instance_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_visible_instance_count = lookupMethod("MultiMesh", "set_visible_instance_count", 1286410249)
    @inlinable @inline(__always) public func `setVisibleInstanceCount`(_ `count`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `count`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_visible_instance_count, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_visible_instance_count = lookupMethod("MultiMesh", "get_visible_instance_count", 3905245786)
    @inlinable @inline(__always) public func `getVisibleInstanceCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_visible_instance_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_physics_interpolation_quality = lookupMethod("MultiMesh", "set_physics_interpolation_quality", 1819488408)
    @inlinable @inline(__always) public func `setPhysicsInterpolationQuality`(_ `quality`: MultiMesh.PhysicsInterpolationQuality) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `quality`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_physics_interpolation_quality, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_physics_interpolation_quality = lookupMethod("MultiMesh", "get_physics_interpolation_quality", 1465701882)
    @inlinable @inline(__always) public func `getPhysicsInterpolationQuality`() -> MultiMesh.PhysicsInterpolationQuality {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_physics_interpolation_quality, requireHandle(), nil, &result)
        return MultiMesh.PhysicsInterpolationQuality(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_instance_transform = lookupMethod("MultiMesh", "set_instance_transform", 3616898986)
    @inlinable @inline(__always) public func `setInstanceTransform`(_ `instance`: Int64, _ `transform`: Transform3D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `instance`
            withUnsafePointer(to: &a0) { p0 in
                `transform`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_instance_transform, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_instance_transform_2d = lookupMethod("MultiMesh", "set_instance_transform_2d", 30160968)
    @inlinable @inline(__always) public func `setInstanceTransform2d`(_ `instance`: Int64, _ `transform`: Transform2D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `instance`
            withUnsafePointer(to: &a0) { p0 in
                `transform`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_instance_transform_2d, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_instance_transform = lookupMethod("MultiMesh", "get_instance_transform", 1965739696)
    @inlinable @inline(__always) public func `getInstanceTransform`(_ `instance`: Int64) -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            var a0 = `instance`
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_instance_transform, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_instance_transform_2d = lookupMethod("MultiMesh", "get_instance_transform_2d", 3836996910)
    @inlinable @inline(__always) public func `getInstanceTransform2d`(_ `instance`: Int64) -> Transform2D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform2D {
            var a0 = `instance`
            return withUnsafeTemporaryAllocation(of: Transform2D.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_instance_transform_2d, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_instance_color = lookupMethod("MultiMesh", "set_instance_color", 2878471219)
    @inlinable @inline(__always) public func `setInstanceColor`(_ `instance`: Int64, _ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `instance`
            withUnsafePointer(to: &a0) { p0 in
                `color`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_instance_color, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_instance_color = lookupMethod("MultiMesh", "get_instance_color", 3457211756)
    @inlinable @inline(__always) public func `getInstanceColor`(_ `instance`: Int64) -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            var a0 = `instance`
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_instance_color, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_instance_custom_data = lookupMethod("MultiMesh", "set_instance_custom_data", 2878471219)
    @inlinable @inline(__always) public func `setInstanceCustomData`(_ `instance`: Int64, _ `custom_data`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `instance`
            withUnsafePointer(to: &a0) { p0 in
                `custom_data`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_instance_custom_data, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_instance_custom_data = lookupMethod("MultiMesh", "get_instance_custom_data", 3457211756)
    @inlinable @inline(__always) public func `getInstanceCustomData`(_ `instance`: Int64) -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            var a0 = `instance`
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_instance_custom_data, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_reset_instance_physics_interpolation = lookupMethod("MultiMesh", "reset_instance_physics_interpolation", 1286410249)
    @inlinable @inline(__always) public func `resetInstancePhysicsInterpolation`(_ `instance`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `instance`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_reset_instance_physics_interpolation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_reset_instances_physics_interpolation = lookupMethod("MultiMesh", "reset_instances_physics_interpolation", 3218959716)
    @inlinable @inline(__always) public func `resetInstancesPhysicsInterpolation`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_reset_instances_physics_interpolation, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_custom_aabb = lookupMethod("MultiMesh", "set_custom_aabb", 259215842)
    @inlinable @inline(__always) public func `setCustomAabb`(_ `aabb`: AABB) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `aabb`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_custom_aabb, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_custom_aabb = lookupMethod("MultiMesh", "get_custom_aabb", 1068685055)
    @inlinable @inline(__always) public func `getCustomAabb`() -> AABB {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> AABB {
            return withUnsafeTemporaryAllocation(of: AABB.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_custom_aabb, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_aabb = lookupMethod("MultiMesh", "get_aabb", 1068685055)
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
    nonisolated(unsafe) private static let mb_get_buffer = lookupMethod("MultiMesh", "get_buffer", 675695659)
    public func `getBuffer`() -> GodotPackedFloat32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedFloat32Array {
            return GodotPackedFloat32Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_buffer, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_buffer = lookupMethod("MultiMesh", "set_buffer", 2899603908)
    public func `setBuffer`(_ `buffer`: borrowing GodotPackedFloat32Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `buffer`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_buffer, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_buffer_interpolated = lookupMethod("MultiMesh", "set_buffer_interpolated", 3514430332)
    public func `setBufferInterpolated`(_ `buffer_curr`: borrowing GodotPackedFloat32Array, _ `buffer_prev`: borrowing GodotPackedFloat32Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `buffer_curr`.withStorage { p0 in
                `buffer_prev`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_buffer_interpolated, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
}
extension MultiMeshInstance2D {
    nonisolated(unsafe) private static let mb_set_multimesh = lookupMethod("MultiMeshInstance2D", "set_multimesh", 2246127404)
    public func `setMultimesh`(_ `multimesh`: MultiMesh?) {
        defer { withExtendedLifetime((self, `multimesh`)) { @Sendable in } }
        let __handle0 = `multimesh`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_multimesh, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_multimesh = lookupMethod("MultiMeshInstance2D", "get_multimesh", 1385450523)
    public func `getMultimesh`() -> MultiMesh? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_multimesh, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? MultiMesh
}
    nonisolated(unsafe) private static let mb_set_texture = lookupMethod("MultiMeshInstance2D", "set_texture", 4051416890)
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
    nonisolated(unsafe) private static let mb_get_texture = lookupMethod("MultiMeshInstance2D", "get_texture", 3635182373)
    public func `getTexture`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_texture, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
}
extension MultiMeshInstance3D {
    nonisolated(unsafe) private static let mb_set_multimesh = lookupMethod("MultiMeshInstance3D", "set_multimesh", 2246127404)
    public func `setMultimesh`(_ `multimesh`: MultiMesh?) {
        defer { withExtendedLifetime((self, `multimesh`)) { @Sendable in } }
        let __handle0 = `multimesh`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_multimesh, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_multimesh = lookupMethod("MultiMeshInstance3D", "get_multimesh", 1385450523)
    public func `getMultimesh`() -> MultiMesh? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_multimesh, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? MultiMesh
}
}
extension MultiplayerAPI {
    @usableFromInline nonisolated(unsafe) internal static let mb_has_multiplayer_peer = lookupMethod("MultiplayerAPI", "has_multiplayer_peer", 2240911060)
    @inlinable @inline(__always) public func `hasMultiplayerPeer`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_multiplayer_peer, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_multiplayer_peer = lookupMethod("MultiplayerAPI", "get_multiplayer_peer", 3223692825)
    public func `getMultiplayerPeer`() -> MultiplayerPeer? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_multiplayer_peer, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? MultiplayerPeer
}
    nonisolated(unsafe) private static let mb_set_multiplayer_peer = lookupMethod("MultiplayerAPI", "set_multiplayer_peer", 3694835298)
    public func `setMultiplayerPeer`(_ `peer`: MultiplayerPeer?) {
        defer { withExtendedLifetime((self, `peer`)) { @Sendable in } }
        let __handle0 = `peer`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_multiplayer_peer, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_unique_id = lookupMethod("MultiplayerAPI", "get_unique_id", 2455072627)
    @inlinable @inline(__always) public func `getUniqueId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_unique_id, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_server = lookupMethod("MultiplayerAPI", "is_server", 2240911060)
    @inlinable @inline(__always) public func `isServer`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_server, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_remote_sender_id = lookupMethod("MultiplayerAPI", "get_remote_sender_id", 2455072627)
    @inlinable @inline(__always) public func `getRemoteSenderId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_remote_sender_id, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_poll = lookupMethod("MultiplayerAPI", "poll", 166280745)
    @inlinable @inline(__always) public func `poll`() -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_poll, requireHandle(), nil, &result)
        return Godot.Error(rawValue: result)
}
    nonisolated(unsafe) private static let mb_rpc = lookupMethod("MultiplayerAPI", "rpc", 2077486355)
    public func `rpc`(_ `peer`: Int64, _ `object_value`: Object?, _ `method`: borrowing GodotStringName, _ `arguments_value`: borrowing GodotArray = GodotArray()) -> Godot.Error {
        defer { withExtendedLifetime((self, `object_value`)) { @Sendable in } }
        let __handle1 = `object_value`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = `peer`
            var a1 = __handle1
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `method`.withStorage { p2 in
                        `arguments_value`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_rpc, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                            }
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_object_configuration_add = lookupMethod("MultiplayerAPI", "object_configuration_add", 1171879464)
    public func `objectConfigurationAdd`(_ `object_value`: Object?, _ `configuration`: borrowing GodotVariant) -> Godot.Error {
        defer { withExtendedLifetime((self, `object_value`)) { @Sendable in } }
        let __handle0 = `object_value`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = __handle0
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                `configuration`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_object_configuration_add, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_object_configuration_remove = lookupMethod("MultiplayerAPI", "object_configuration_remove", 1171879464)
    public func `objectConfigurationRemove`(_ `object_value`: Object?, _ `configuration`: borrowing GodotVariant) -> Godot.Error {
        defer { withExtendedLifetime((self, `object_value`)) { @Sendable in } }
        let __handle0 = `object_value`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = __handle0
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                `configuration`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_object_configuration_remove, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_peers = lookupMethod("MultiplayerAPI", "get_peers", 969006518)
    public func `getPeers`() -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            return GodotPackedInt32Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_peers, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_default_interface = lookupMethod("MultiplayerAPI", "set_default_interface", 3304788590)
    public static func `setDefaultInterface`(_ `interface_name`: borrowing GodotStringName) {
        `interface_name`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_set_default_interface, nil, &arguments, nil)
        }
}
    nonisolated(unsafe) private static let mb_get_default_interface = lookupMethod("MultiplayerAPI", "get_default_interface", 2737447660)
    public static func `getDefaultInterface`() -> GodotStringName {
        return GodotStringName(initializing: { result in
            api.object_method_bind_ptrcall!(Self.mb_get_default_interface, nil, nil, result)
        })
}
    nonisolated(unsafe) private static let mb_create_default_interface = lookupMethod("MultiplayerAPI", "create_default_interface", 3294156723)
    public static func `createDefaultInterface`() -> MultiplayerAPI? {
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_create_default_interface, nil, nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? MultiplayerAPI
}
}
extension MultiplayerAPIExtension {
}
