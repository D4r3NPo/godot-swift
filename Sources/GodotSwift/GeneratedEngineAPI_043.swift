// Generated engine API partition. Do not edit.
import CGodot
extension OpenXRSpatialCapabilityConfigurationAprilTag {
    nonisolated(unsafe) private static let mb_get_enabled_components = lookupMethod("OpenXRSpatialCapabilityConfigurationAprilTag", "get_enabled_components", 235988956)
    /// Returns the components enabled by this configuration.
    /// **Note:** Only valid after this configuration was used to create a spatial context.
    public func `getEnabledComponents`() -> GodotPackedInt64Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt64Array {
            return GodotPackedInt64Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_enabled_components, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_april_dict = lookupMethod("OpenXRSpatialCapabilityConfigurationAprilTag", "set_april_dict", 3902905799)
    /// Dictionary to use to decode April tags.
    /// **Note:** Must be set before using this configuration to create a spatial context.
    @inlinable @inline(__always) public func `setAprilDict`(_ `april_dict`: OpenXRSpatialCapabilityConfigurationAprilTag.AprilTagDict) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `april_dict`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_april_dict, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_april_dict = lookupMethod("OpenXRSpatialCapabilityConfigurationAprilTag", "get_april_dict", 440273016)
    /// Dictionary to use to decode April tags.
    /// **Note:** Must be set before using this configuration to create a spatial context.
    @inlinable @inline(__always) public func `getAprilDict`() -> OpenXRSpatialCapabilityConfigurationAprilTag.AprilTagDict {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_april_dict, requireHandle(), nil, &result)
        return OpenXRSpatialCapabilityConfigurationAprilTag.AprilTagDict(rawValue: result)
}
}
extension OpenXRSpatialCapabilityConfigurationAruco {
    nonisolated(unsafe) private static let mb_get_enabled_components = lookupMethod("OpenXRSpatialCapabilityConfigurationAruco", "get_enabled_components", 235988956)
    /// Returns the components enabled by this configuration.
    /// **Note:** Only valid after this configuration was used to create a spatial context.
    public func `getEnabledComponents`() -> GodotPackedInt64Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt64Array {
            return GodotPackedInt64Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_enabled_components, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_aruco_dict = lookupMethod("OpenXRSpatialCapabilityConfigurationAruco", "set_aruco_dict", 2268055963)
    /// Dictionary to use to decode ArUco markers.
    /// **Note:** Must be set before using this configuration to create a spatial context.
    @inlinable @inline(__always) public func `setArucoDict`(_ `aruco_dict`: OpenXRSpatialCapabilityConfigurationAruco.ArucoDict) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `aruco_dict`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_aruco_dict, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_aruco_dict = lookupMethod("OpenXRSpatialCapabilityConfigurationAruco", "get_aruco_dict", 1080386209)
    /// Dictionary to use to decode ArUco markers.
    /// **Note:** Must be set before using this configuration to create a spatial context.
    @inlinable @inline(__always) public func `getArucoDict`() -> OpenXRSpatialCapabilityConfigurationAruco.ArucoDict {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_aruco_dict, requireHandle(), nil, &result)
        return OpenXRSpatialCapabilityConfigurationAruco.ArucoDict(rawValue: result)
}
}
extension OpenXRSpatialCapabilityConfigurationBaseHeader {
    @usableFromInline nonisolated(unsafe) internal static let mb_has_valid_configuration = lookupMethod("OpenXRSpatialCapabilityConfigurationBaseHeader", "has_valid_configuration", 36873697)
    /// Returns `true` if this object contains a valid configuration that can be used when calling `OpenXRSpatialEntityExtension.createSpatialContext`.
    @inlinable @inline(__always) public func `hasValidConfiguration`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_valid_configuration, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_configuration = lookupMethod("OpenXRSpatialCapabilityConfigurationBaseHeader", "get_configuration", 2455072627)
    /// Gets a pointer to the `XrSpatialCapabilityConfigurationBaseHeaderEXT` struct.
    /// **Note:** This method is intended to be used from GDExtensions.
    @inlinable @inline(__always) public func `getConfiguration`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_configuration, requireHandle(), nil, &result)
        return result
}
}
extension OpenXRSpatialCapabilityConfigurationMicroQrCode {
    nonisolated(unsafe) private static let mb_get_enabled_components = lookupMethod("OpenXRSpatialCapabilityConfigurationMicroQrCode", "get_enabled_components", 235988956)
    /// Returns the components enabled by this configuration.
    /// **Note:** Only valid after this configuration was used to create a spatial context.
    public func `getEnabledComponents`() -> GodotPackedInt64Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt64Array {
            return GodotPackedInt64Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_enabled_components, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension OpenXRSpatialCapabilityConfigurationPlaneTracking {
    @usableFromInline nonisolated(unsafe) internal static let mb_supports_mesh_2d = lookupMethod("OpenXRSpatialCapabilityConfigurationPlaneTracking", "supports_mesh_2d", 2240911060)
    /// Returns `true` if we support the mesh 2D component (only valid after the OpenXR session has started). You can query these using the `OpenXRSpatialComponentMesh2DList` data object.
    @inlinable @inline(__always) public func `supportsMesh2d`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_supports_mesh_2d, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_supports_polygons = lookupMethod("OpenXRSpatialCapabilityConfigurationPlaneTracking", "supports_polygons", 2240911060)
    /// Returns `true` if we support the polygon 2D component (only valid after the OpenXR session has started). You can query these using the `OpenXRSpatialComponentPolygon2DList` data object.
    @inlinable @inline(__always) public func `supportsPolygons`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_supports_polygons, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_supports_labels = lookupMethod("OpenXRSpatialCapabilityConfigurationPlaneTracking", "supports_labels", 2240911060)
    /// Returns `true` if we support the plane semantic label component (only valid after the OpenXR session has started). You can query these using the `OpenXRSpatialComponentPlaneSemanticLabelList` data object.
    @inlinable @inline(__always) public func `supportsLabels`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_supports_labels, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_enabled_components = lookupMethod("OpenXRSpatialCapabilityConfigurationPlaneTracking", "get_enabled_components", 235988956)
    /// Returns the components enabled by this configuration.
    /// **Note:** Only valid after this configuration was used to create a spatial context.
    public func `getEnabledComponents`() -> GodotPackedInt64Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt64Array {
            return GodotPackedInt64Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_enabled_components, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension OpenXRSpatialCapabilityConfigurationQrCode {
    nonisolated(unsafe) private static let mb_get_enabled_components = lookupMethod("OpenXRSpatialCapabilityConfigurationQrCode", "get_enabled_components", 235988956)
    /// Returns the components enabled by this configuration.
    /// **Note:** Only valid after this configuration was used to create a spatial context.
    public func `getEnabledComponents`() -> GodotPackedInt64Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt64Array {
            return GodotPackedInt64Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_enabled_components, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension OpenXRSpatialComponentAnchorList {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_entity_pose = lookupMethod("OpenXRSpatialComponentAnchorList", "get_entity_pose", 1965739696)
    /// Returns the transform for the entity at this `index`.
    @inlinable @inline(__always) public func `getEntityPose`(_ `index`: Int64) -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            var a0 = `index`
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_entity_pose, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension OpenXRSpatialComponentBounded2DList {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_center_pose = lookupMethod("OpenXRSpatialComponentBounded2DList", "get_center_pose", 1965739696)
    /// Returns the center of our bounding rectangle for the entity at this `index`.
    @inlinable @inline(__always) public func `getCenterPose`(_ `index`: Int64) -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            var a0 = `index`
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_center_pose, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_size = lookupMethod("OpenXRSpatialComponentBounded2DList", "get_size", 2299179447)
    /// Returns the size of our bounding rectangle for the entity at this `index`.
    @inlinable @inline(__always) public func `getSize`(_ `index`: Int64) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a0 = `index`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_size, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension OpenXRSpatialComponentBounded3DList {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_center_pose = lookupMethod("OpenXRSpatialComponentBounded3DList", "get_center_pose", 1965739696)
    /// Returns the center of our bounding box for the entity at this `index`.
    @inlinable @inline(__always) public func `getCenterPose`(_ `index`: Int64) -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            var a0 = `index`
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_center_pose, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_size = lookupMethod("OpenXRSpatialComponentBounded3DList", "get_size", 711720468)
    /// Returns the size of our bounding box for the entity at this `index`.
    @inlinable @inline(__always) public func `getSize`(_ `index`: Int64) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a0 = `index`
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_size, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension OpenXRSpatialComponentData {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_capacity = lookupMethod("OpenXRSpatialComponentData", "set_capacity", 1286410249)
    /// Sets the expected capacity as provided by the spatial entities query system. Buffers should be initialized with the correct storage.
    @inlinable @inline(__always) public func `setCapacity`(_ `capacity`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `capacity`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_capacity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_component_type = lookupMethod("OpenXRSpatialComponentData", "get_component_type", 3905245786)
    /// Gets this `OpenXRSpatialComponentData`'s `XrSpatialComponentTypeEXT`.
    @inlinable @inline(__always) public func `getComponentType`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_component_type, requireHandle(), nil, &result)
        return result
}
}
extension OpenXRSpatialComponentMarkerList {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_marker_type = lookupMethod("OpenXRSpatialComponentMarkerList", "get_marker_type", 2627847866)
    /// Returns the marker type for the marker at this `index`.
    @inlinable @inline(__always) public func `getMarkerType`(_ `index`: Int64) -> OpenXRSpatialComponentMarkerList.MarkerType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> OpenXRSpatialComponentMarkerList.MarkerType {
            var a0 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_marker_type, __receiver, &arguments, &result)
            }
            return OpenXRSpatialComponentMarkerList.MarkerType(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_marker_id = lookupMethod("OpenXRSpatialComponentMarkerList", "get_marker_id", 923996154)
    /// Returns the marker ID for the marker at this `index`. Only applicable for ArUco or April Tag markers.
    @inlinable @inline(__always) public func `getMarkerId`(_ `index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_marker_id, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_marker_data = lookupMethod("OpenXRSpatialComponentMarkerList", "get_marker_data", 4069510997)
    /// Returns either a `String` or a `PackedByteArray` buffer with data for the marker at this `index`. Only applicable for QR code markers.
    public func `getMarkerData`(_ `snapshot`: GodotRID, _ `index`: Int64) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            var a1 = `index`
            return GodotVariant(initializing: { result in
                `snapshot`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_marker_data, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
}
extension OpenXRSpatialComponentMesh2DList {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_transform = lookupMethod("OpenXRSpatialComponentMesh2DList", "get_transform", 1965739696)
    /// Returns the transform for positioning our mesh for the entity at this `index`.
    @inlinable @inline(__always) public func `getTransform`(_ `index`: Int64) -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            var a0 = `index`
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_transform, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_vertices = lookupMethod("OpenXRSpatialComponentMesh2DList", "get_vertices", 110850971)
    /// Returns the mesh vertices for the entity at this `index`.
    public func `getVertices`(_ `snapshot`: GodotRID, _ `index`: Int64) -> GodotPackedVector2Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedVector2Array {
            var a1 = `index`
            return GodotPackedVector2Array(initializing: { result in
                `snapshot`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_vertices, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_indices = lookupMethod("OpenXRSpatialComponentMesh2DList", "get_indices", 3393655756)
    /// Returns the mesh indices for the entity at this `index`.
    public func `getIndices`(_ `snapshot`: GodotRID, _ `index`: Int64) -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            var a1 = `index`
            return GodotPackedInt32Array(initializing: { result in
                `snapshot`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_indices, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
}
extension OpenXRSpatialComponentMesh3DList {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_transform = lookupMethod("OpenXRSpatialComponentMesh3DList", "get_transform", 1965739696)
    /// Returns the transform for positioning our mesh for the entity at this `index`.
    @inlinable @inline(__always) public func `getTransform`(_ `index`: Int64) -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            var a0 = `index`
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_transform, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_mesh = lookupMethod("OpenXRSpatialComponentMesh3DList", "get_mesh", 1576363275)
    /// Returns the mesh for the entity at this `index`.
    public func `getMesh`(_ `index`: Int64) -> Mesh? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `index`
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
        return object as? Mesh
}
}
extension OpenXRSpatialComponentParentList {
    nonisolated(unsafe) private static let mb_get_parent = lookupMethod("OpenXRSpatialComponentParentList", "get_parent", 495598643)
    /// Returns the RID for the parent entity at this `index`.
    public func `getParent`(_ `index`: Int64) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = `index`
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_parent, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
}
extension OpenXRSpatialComponentPersistenceList {
    nonisolated(unsafe) private static let mb_get_persistent_uuid = lookupMethod("OpenXRSpatialComponentPersistenceList", "get_persistent_uuid", 844755477)
    /// Returns the persistent uuid for the entity at this `index`.
    public func `getPersistentUuid`(_ `index`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `index`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_persistent_uuid, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_persistent_state = lookupMethod("OpenXRSpatialComponentPersistenceList", "get_persistent_state", 923996154)
    /// Returns the persistent state (`XrSpatialPersistenceStateEXT`) for the entity at this `index`.
    @inlinable @inline(__always) public func `getPersistentState`(_ `index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_persistent_state, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
}
extension OpenXRSpatialComponentPlaneAlignmentList {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_plane_alignment = lookupMethod("OpenXRSpatialComponentPlaneAlignmentList", "get_plane_alignment", 3340200270)
    /// Returns the plane alignment for the parent entity at this `index`.
    @inlinable @inline(__always) public func `getPlaneAlignment`(_ `index`: Int64) -> OpenXRSpatialComponentPlaneAlignmentList.PlaneAlignment {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> OpenXRSpatialComponentPlaneAlignmentList.PlaneAlignment {
            var a0 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_plane_alignment, __receiver, &arguments, &result)
            }
            return OpenXRSpatialComponentPlaneAlignmentList.PlaneAlignment(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
}
extension OpenXRSpatialComponentPlaneSemanticLabelList {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_plane_semantic_label = lookupMethod("OpenXRSpatialComponentPlaneSemanticLabelList", "get_plane_semantic_label", 1889332427)
    /// Returns the plane semantic label for the parent entity at this `index`.
    @inlinable @inline(__always) public func `getPlaneSemanticLabel`(_ `index`: Int64) -> OpenXRSpatialComponentPlaneSemanticLabelList.PlaneSemanticLabel {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> OpenXRSpatialComponentPlaneSemanticLabelList.PlaneSemanticLabel {
            var a0 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_plane_semantic_label, __receiver, &arguments, &result)
            }
            return OpenXRSpatialComponentPlaneSemanticLabelList.PlaneSemanticLabel(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
}
extension OpenXRSpatialComponentPolygon2DList {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_transform = lookupMethod("OpenXRSpatialComponentPolygon2DList", "get_transform", 1965739696)
    /// Returns the transform for positioning our polygon for the entity at this `index`.
    @inlinable @inline(__always) public func `getTransform`(_ `index`: Int64) -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            var a0 = `index`
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_transform, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_vertices = lookupMethod("OpenXRSpatialComponentPolygon2DList", "get_vertices", 110850971)
    /// Returns the polygon vertices for the entity at this `index`.
    public func `getVertices`(_ `snapshot`: GodotRID, _ `index`: Int64) -> GodotPackedVector2Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedVector2Array {
            var a1 = `index`
            return GodotPackedVector2Array(initializing: { result in
                `snapshot`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_vertices, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
}
extension OpenXRSpatialContainerExtension {
    @usableFromInline nonisolated(unsafe) internal static let mb_is_enabled = lookupMethod("OpenXRSpatialContainerExtension", "is_enabled", 36873697)
    /// Returns `true` if spatial containers are enabled in the project settings and available on the current runtime.
    @inlinable @inline(__always) public func `isEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_spatial_container_active = lookupMethod("OpenXRSpatialContainerExtension", "is_spatial_container_active", 36873697)
    /// Returns `true` if the main spatial container is active.
    @inlinable @inline(__always) public func `isSpatialContainerActive`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_spatial_container_active, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_supported_bounds_modes = lookupMethod("OpenXRSpatialContainerExtension", "get_supported_bounds_modes", 2915620761)
    /// Returns an array of supported spatial container bounds mode, see `OpenXRSpatialContainerState.BoundsMode`.
    public func `getSupportedBoundsModes`() -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            return GodotArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_supported_bounds_modes, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_spatial_container_state = lookupMethod("OpenXRSpatialContainerExtension", "get_spatial_container_state", 212870561)
    /// Retrieves the `OpenXRSpatialContainerState` of the main spatial container.
    public func `getSpatialContainerState`() -> OpenXRSpatialContainerState? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_spatial_container_state, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? OpenXRSpatialContainerState
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_spatial_container_bounds = lookupMethod("OpenXRSpatialContainerExtension", "get_spatial_container_bounds", 3783033775)
    /// Retrieves the bounds of the main spatial container.
    @inlinable @inline(__always) public func `getSpatialContainerBounds`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_spatial_container_bounds, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_request_spatial_container_bounds_mode = lookupMethod("OpenXRSpatialContainerExtension", "request_spatial_container_bounds_mode", 1261129373)
    /// Sends a request to the runtime to update the bounds mode of the main spatial container.
    /// If the request is accepted, `spatialContainerBoundsChanged` will be emitted with the updated bounds mode.
    /// Otherwise, `spatialContainerBoundsModeRequestDenied` will be emitted.
    @inlinable @inline(__always) public func `requestSpatialContainerBoundsMode`(_ `bounds_mode`: OpenXRSpatialContainerState.BoundsMode) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `bounds_mode`.rawValue
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_request_spatial_container_bounds_mode, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_request_spatial_container_visible = lookupMethod("OpenXRSpatialContainerExtension", "request_spatial_container_visible", 2703660260)
    /// Sends a request to the runtime to update the visibility of the spatial container.
    /// If the request is accepted, `spatialContainerVisibleChanged` will be emitted with the updated visibility.
    /// Otherwise, `spatialContainerVisibleRequestDenied` will be emitted.
    @inlinable @inline(__always) public func `requestSpatialContainerVisible`(_ `visible`: Bool) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `visible` ? UInt8(1) : UInt8(0)
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_request_spatial_container_visible, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
}
extension OpenXRSpatialContainerSelfRenderingExtension {
    @usableFromInline nonisolated(unsafe) internal static let mb_is_enabled = lookupMethod("OpenXRSpatialContainerSelfRenderingExtension", "is_enabled", 36873697)
    /// Returns `true` if spatial container self rendering is enabled in the project settings and available on the current runtime.
    @inlinable @inline(__always) public func `isEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_enabled, requireHandle(), nil, &result)
        return result != 0
}
}
extension OpenXRSpatialContainerState {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bounds_mode = lookupMethod("OpenXRSpatialContainerState", "get_bounds_mode", 1708123309)
    /// Returns the current bounds mode of the spatial container.
    @inlinable @inline(__always) public func `getBoundsMode`() -> OpenXRSpatialContainerState.BoundsMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bounds_mode, requireHandle(), nil, &result)
        return OpenXRSpatialContainerState.BoundsMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_interactable = lookupMethod("OpenXRSpatialContainerState", "is_interactable", 36873697)
    /// Returns the current interactability of the spatial container.
    @inlinable @inline(__always) public func `isInteractable`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_interactable, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_visible = lookupMethod("OpenXRSpatialContainerState", "is_visible", 36873697)
    /// Returns the current visibility state of the spatial container.
    @inlinable @inline(__always) public func `isVisible`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_visible, requireHandle(), nil, &result)
        return result != 0
}
}
extension OpenXRSpatialContextPersistenceConfig {
    nonisolated(unsafe) private static let mb_add_persistence_context = lookupMethod("OpenXRSpatialContextPersistenceConfig", "add_persistence_context", 2722037293)
    /// Adds a persistence context to this configuration. You must add at least one persistence context to create a valid configuration. You can create a persistence context by calling `OpenXRSpatialAnchorCapability.createPersistenceContext`.
    public func `addPersistenceContext`(_ `persistence_context`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `persistence_context`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_persistence_context, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_persistence_context = lookupMethod("OpenXRSpatialContextPersistenceConfig", "remove_persistence_context", 2722037293)
    /// Removes a persistence context.
    public func `removePersistenceContext`(_ `persistence_context`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `persistence_context`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_persistence_context, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_persistence_contexts = lookupMethod("OpenXRSpatialContextPersistenceConfig", "get_persistence_contexts", 3995934104)
    /// Gets the persistence context(s) (as `RID`s) received by `addPersistenceContext`.
    public func `getPersistenceContexts`() -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            return GodotArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_persistence_contexts, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension OpenXRSpatialEntityExtension {
    @usableFromInline nonisolated(unsafe) internal static let mb_supports_capability = lookupMethod("OpenXRSpatialEntityExtension", "supports_capability", 1940837202)
    /// Returns `true` if this spatial entity `capability` is supported by the hardware used.
    @inlinable @inline(__always) public func `supportsCapability`(_ `capability`: OpenXRSpatialEntityExtension.Capability) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `capability`.rawValue
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_supports_capability, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_supports_component_type = lookupMethod("OpenXRSpatialEntityExtension", "supports_component_type", 26842779)
    /// Returns `true` if this `capability` supports the `component_type`.
    @inlinable @inline(__always) public func `supportsComponentType`(_ `capability`: OpenXRSpatialEntityExtension.Capability, _ `component_type`: OpenXRSpatialEntityExtension.ComponentType) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `capability`.rawValue
            var a1 = `component_type`.rawValue
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_supports_component_type, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_create_spatial_context = lookupMethod("OpenXRSpatialEntityExtension", "create_spatial_context", 1586751596)
    /// Creates a new spatial context that handles entities for the provided capability configurations. `capability_configurations` is an array of `OpenXRSpatialCapabilityConfigurationBaseHeader` with the needed capability configuration data.
    /// `next` is an optional parameter that can contain additional information for creating our spatial context.
    /// **Note:** This is an asynchronous method and returns an `OpenXRFutureResult` object with which to track the status, discarding this object will not cancel the creation process.
    /// On success `user_callback` will be called if specified. The result data for this function is the `RID` for our spatial context - the argument will be the OpenXR result code (as an integer).
    /// On failure `failed_callback` will be called if specified. The OpenXR result code will be supplied as an integer - the arguments will be the OpenXR result code (as an integer) and a boolean indicating whether requesting the result failed, or the execution failed.
    public func `createSpatialContext`(_ `capability_configurations`: borrowing GodotArrayOf<OpenXRSpatialCapabilityConfigurationBaseHeader>, _ `next`: OpenXRStructureBase? = nil, _ `user_callback`: borrowing GodotCallable = GodotCallable(), _ `failed_callback`: borrowing GodotCallable = GodotCallable()) -> OpenXRFutureResult? {
        defer { withExtendedLifetime((self, `next`)) { @Sendable in } }
        let __handle1 = `next`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a1 = __handle1
            var nativeResult: UnsafeMutableRawPointer? = nil
            `capability_configurations`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `user_callback`.withStorage { p2 in
                        `failed_callback`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_create_spatial_context, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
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
        return object as? OpenXRFutureResult
}
    nonisolated(unsafe) private static let mb_get_spatial_context_ready = lookupMethod("OpenXRSpatialEntityExtension", "get_spatial_context_ready", 4155700596)
    /// Returns `true` if the spatial context finished its creation and is ready to be used.
    public func `getSpatialContextReady`(_ `spatial_context`: GodotRID) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `spatial_context`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_spatial_context_ready, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_free_spatial_context = lookupMethod("OpenXRSpatialEntityExtension", "free_spatial_context", 2722037293)
    /// Frees a spatial context previously created when calling `createSpatialContext`. If the spatial context creation is still ongoing, the asynchronous process is cancelled.
    public func `freeSpatialContext`(_ `spatial_context`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `spatial_context`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_free_spatial_context, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_spatial_context_handle = lookupMethod("OpenXRSpatialEntityExtension", "get_spatial_context_handle", 2198884583)
    /// Returns the OpenXR spatial context handle for this snapshot.
    /// **Note:** This method is intended to be used from GDExtensions that implement spatial entity capability handlers.
    public func `getSpatialContextHandle`(_ `spatial_context`: GodotRID) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `spatial_context`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_spatial_context_handle, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_discover_spatial_entities_with_component_data = lookupMethod("OpenXRSpatialEntityExtension", "discover_spatial_entities_with_component_data", 1830928590)
    /// Convenience method when the caller only has an `Array` of `OpenXRSpatialComponentData` and needs to discover spatial entities.
    public func `discoverSpatialEntitiesWithComponentData`(_ `spatial_context`: GodotRID, _ `component_data`: borrowing GodotArrayOf<OpenXRSpatialComponentData>, _ `next`: OpenXRStructureBase? = nil, _ `user_callback`: borrowing GodotCallable = GodotCallable()) -> OpenXRFutureResult? {
        defer { withExtendedLifetime((self, `next`)) { @Sendable in } }
        let __handle2 = `next`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a2 = __handle2
            var nativeResult: UnsafeMutableRawPointer? = nil
            `spatial_context`.withStorage { p0 in
                `component_data`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `user_callback`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_discover_spatial_entities_with_component_data, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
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
        return object as? OpenXRFutureResult
}
    nonisolated(unsafe) private static let mb_discover_spatial_entities = lookupMethod("OpenXRSpatialEntityExtension", "discover_spatial_entities", 2252833536)
    /// Starts a new discovery query, this will gather all objects tracked by the `spatial_context` that have at least one of the component types specified in `component_types`.
    /// `next` is an optional parameter that can contain additional information for executing the discovery query.
    /// **Note:** This is an asynchronous method and returns an `OpenXRFutureResult` object with which to track the status, discarding this object will not cancel the discovery process. On success `user_callback` will be called if specified. The result data for this function is the `RID` for our snapshot.
    public func `discoverSpatialEntities`(_ `spatial_context`: GodotRID, _ `component_types`: borrowing GodotPackedInt64Array, _ `next`: OpenXRStructureBase? = nil, _ `user_callback`: borrowing GodotCallable = GodotCallable()) -> OpenXRFutureResult? {
        defer { withExtendedLifetime((self, `next`)) { @Sendable in } }
        let __handle2 = `next`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a2 = __handle2
            var nativeResult: UnsafeMutableRawPointer? = nil
            `spatial_context`.withStorage { p0 in
                `component_types`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `user_callback`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_discover_spatial_entities, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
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
        return object as? OpenXRFutureResult
}
    nonisolated(unsafe) private static let mb_update_spatial_entities = lookupMethod("OpenXRSpatialEntityExtension", "update_spatial_entities", 3446086438)
    /// Performs a snapshot for a limited number of entities. This is NOT an asynchronous method and will return the snapshot immediately.
    public func `updateSpatialEntities`(_ `spatial_context`: GodotRID, _ `entities`: borrowing GodotArrayOf<GodotRID>, _ `component_types`: borrowing GodotPackedInt64Array, _ `next`: OpenXRStructureBase? = nil) -> GodotRID {
        defer { withExtendedLifetime((self, `next`)) { @Sendable in } }
        let __handle3 = `next`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a3 = __handle3
            return GodotRID(initializing: { result in
                `spatial_context`.withStorage { p0 in
                    `entities`.withStorage { p1 in
                        `component_types`.withStorage { p2 in
                            withUnsafePointer(to: &a3) { p3 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_update_spatial_entities, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                                }
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_free_spatial_snapshot = lookupMethod("OpenXRSpatialEntityExtension", "free_spatial_snapshot", 2722037293)
    /// Frees a spatial snapshot previously created when calling `discoverSpatialEntities`. If the spatial snapshot creation is still ongoing, the asynchronous process is cancelled.
    public func `freeSpatialSnapshot`(_ `spatial_snapshot`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `spatial_snapshot`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_free_spatial_snapshot, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_spatial_snapshot_handle = lookupMethod("OpenXRSpatialEntityExtension", "get_spatial_snapshot_handle", 2198884583)
    /// Returns the OpenXR spatial snapshot handle for this snapshot.
    /// **Note:** This method is intended to be used from GDExtensions that implement spatial entity capability handlers.
    public func `getSpatialSnapshotHandle`(_ `spatial_snapshot`: GodotRID) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `spatial_snapshot`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_spatial_snapshot_handle, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_spatial_snapshot_context = lookupMethod("OpenXRSpatialEntityExtension", "get_spatial_snapshot_context", 3814569979)
    /// Returns the spatial context related to this spatial snapshot.
    public func `getSpatialSnapshotContext`(_ `spatial_snapshot`: GodotRID) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                `spatial_snapshot`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_spatial_snapshot_context, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_query_snapshot = lookupMethod("OpenXRSpatialEntityExtension", "query_snapshot", 641015484)
    /// Queries the snapshot data. This will find all entities in the snapshot that contain all requested components in `component_data`. The objects held within `component_data` will then be populated with the queried data. `component_data` must always have an object of `OpenXRSpatialQueryResultData` as the first entry.
    /// `next` is an optional parameter that can contain additional information passed when setting our query conditions.
    public func `querySnapshot`(_ `spatial_snapshot`: GodotRID, _ `component_data`: borrowing GodotArrayOf<OpenXRSpatialComponentData>, _ `next`: OpenXRStructureBase? = nil) -> Bool {
        defer { withExtendedLifetime((self, `next`)) { @Sendable in } }
        let __handle2 = `next`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a2 = __handle2
            var result: UInt8 = 0
            `spatial_snapshot`.withStorage { p0 in
                `component_data`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_query_snapshot, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_string = lookupMethod("OpenXRSpatialEntityExtension", "get_string", 1464764419)
    /// Returns a string from a buffer that was retrieved when taking a snapshot.
    public func `getString`(_ `spatial_snapshot`: GodotRID, _ `buffer_id`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a1 = `buffer_id`
            return GodotString(initializing: { result in
                `spatial_snapshot`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_string, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_uint8_buffer = lookupMethod("OpenXRSpatialEntityExtension", "get_uint8_buffer", 3570600051)
    /// Returns a buffer with 8 bit ints from a buffer that was retrieved when taking a snapshot.
    public func `getUint8Buffer`(_ `spatial_snapshot`: GodotRID, _ `buffer_id`: Int64) -> GodotPackedByteArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedByteArray {
            var a1 = `buffer_id`
            return GodotPackedByteArray(initializing: { result in
                `spatial_snapshot`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_uint8_buffer, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_uint16_buffer = lookupMethod("OpenXRSpatialEntityExtension", "get_uint16_buffer", 3393655756)
    /// Returns a buffer with 16 bit ints from a buffer that was retrieved when taking a snapshot.
    public func `getUint16Buffer`(_ `spatial_snapshot`: GodotRID, _ `buffer_id`: Int64) -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            var a1 = `buffer_id`
            return GodotPackedInt32Array(initializing: { result in
                `spatial_snapshot`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_uint16_buffer, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_uint32_buffer = lookupMethod("OpenXRSpatialEntityExtension", "get_uint32_buffer", 3393655756)
    /// Returns a buffer with 32 bit ints from a buffer that was retrieved when taking a snapshot.
    public func `getUint32Buffer`(_ `spatial_snapshot`: GodotRID, _ `buffer_id`: Int64) -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            var a1 = `buffer_id`
            return GodotPackedInt32Array(initializing: { result in
                `spatial_snapshot`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_uint32_buffer, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_float_buffer = lookupMethod("OpenXRSpatialEntityExtension", "get_float_buffer", 2313216651)
    /// Returns a buffer with floats from a buffer that was retrieved when taking a snapshot.
    public func `getFloatBuffer`(_ `spatial_snapshot`: GodotRID, _ `buffer_id`: Int64) -> GodotPackedFloat32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedFloat32Array {
            var a1 = `buffer_id`
            return GodotPackedFloat32Array(initializing: { result in
                `spatial_snapshot`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_float_buffer, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_vector2_buffer = lookupMethod("OpenXRSpatialEntityExtension", "get_vector2_buffer", 110850971)
    /// Returns a buffer with `Vector2` entries from a buffer that was retrieved when taking a snapshot.
    public func `getVector2Buffer`(_ `spatial_snapshot`: GodotRID, _ `buffer_id`: Int64) -> GodotPackedVector2Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedVector2Array {
            var a1 = `buffer_id`
            return GodotPackedVector2Array(initializing: { result in
                `spatial_snapshot`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_vector2_buffer, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_vector3_buffer = lookupMethod("OpenXRSpatialEntityExtension", "get_vector3_buffer", 1166453791)
    /// Returns a buffer with `Vector3` entries from a buffer that was retrieved when taking a snapshot.
    public func `getVector3Buffer`(_ `spatial_snapshot`: GodotRID, _ `buffer_id`: Int64) -> GodotPackedVector3Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedVector3Array {
            var a1 = `buffer_id`
            return GodotPackedVector3Array(initializing: { result in
                `spatial_snapshot`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_vector3_buffer, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_find_spatial_entity = lookupMethod("OpenXRSpatialEntityExtension", "find_spatial_entity", 937000113)
    /// Returns the `RID` for the specified spatial entity ID.
    public func `findSpatialEntity`(_ `entity_id`: Int64) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = `entity_id`
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_find_spatial_entity, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_spatial_entity = lookupMethod("OpenXRSpatialEntityExtension", "add_spatial_entity", 2256026069)
    /// Registers an entity that was created directly on the OpenXR runtime.
    public func `addSpatialEntity`(_ `spatial_context`: GodotRID, _ `entity_id`: Int64, _ `entity`: Int64) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a1 = `entity_id`
            var a2 = `entity`
            return GodotRID(initializing: { result in
                `spatial_context`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_add_spatial_entity, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_make_spatial_entity = lookupMethod("OpenXRSpatialEntityExtension", "make_spatial_entity", 2233757277)
    /// Creates a new entity for this `entity_id`. The `spatial_context` should match the context that discovered the entity.
    public func `makeSpatialEntity`(_ `spatial_context`: GodotRID, _ `entity_id`: Int64) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a1 = `entity_id`
            return GodotRID(initializing: { result in
                `spatial_context`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_make_spatial_entity, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_spatial_entity_id = lookupMethod("OpenXRSpatialEntityExtension", "get_spatial_entity_id", 2198884583)
    /// Returns the internal `XrSpatialEntityIdEXT` associated with the entity.
    public func `getSpatialEntityId`(_ `entity`: GodotRID) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `entity`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_spatial_entity_id, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_spatial_entity_context = lookupMethod("OpenXRSpatialEntityExtension", "get_spatial_entity_context", 3814569979)
    /// Returns the spatial context for this entity.
    public func `getSpatialEntityContext`(_ `entity`: GodotRID) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                `entity`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_spatial_entity_context, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_free_spatial_entity = lookupMethod("OpenXRSpatialEntityExtension", "free_spatial_entity", 2722037293)
    /// Frees an entity previously created when calling `addSpatialEntity` or `makeSpatialEntity`.
    public func `freeSpatialEntity`(_ `entity`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `entity`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_free_spatial_entity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension OpenXRSpatialEntityTracker {
    nonisolated(unsafe) private static let mb_set_spatial_context = lookupMethod("OpenXRSpatialEntityTracker", "set_spatial_context", 2722037293)
    /// Sets the spatial context used to create this tracker.
    public func `setSpatialContext`(_ `spatial_context`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `spatial_context`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_spatial_context, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_spatial_context = lookupMethod("OpenXRSpatialEntityTracker", "get_spatial_context", 2944877500)
    /// Gets the spatial context used to create this `OpenXRSpatialEntityTracker`.
    public func `getSpatialContext`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_spatial_context, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_entity = lookupMethod("OpenXRSpatialEntityTracker", "set_entity", 2722037293)
    /// The spatial entity associated with this tracker.
    public func `setEntity`(_ `entity`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `entity`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_entity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_entity = lookupMethod("OpenXRSpatialEntityTracker", "get_entity", 2944877500)
    /// The spatial entity associated with this tracker.
    public func `getEntity`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_entity, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_spatial_tracking_state = lookupMethod("OpenXRSpatialEntityTracker", "set_spatial_tracking_state", 2170234447)
    /// The spatial tracking state for this tracker.
    @inlinable @inline(__always) public func `setSpatialTrackingState`(_ `spatial_tracking_state`: OpenXRSpatialEntityTracker.EntityTrackingState) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `spatial_tracking_state`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_spatial_tracking_state, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_spatial_tracking_state = lookupMethod("OpenXRSpatialEntityTracker", "get_spatial_tracking_state", 3351876560)
    /// The spatial tracking state for this tracker.
    @inlinable @inline(__always) public func `getSpatialTrackingState`() -> OpenXRSpatialEntityTracker.EntityTrackingState {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_spatial_tracking_state, requireHandle(), nil, &result)
        return OpenXRSpatialEntityTracker.EntityTrackingState(rawValue: result)
}
    nonisolated(unsafe) private static let mb_get_next = lookupMethod("OpenXRSpatialEntityTracker", "get_next", 2798796760)
    /// Gets the head `OpenXRStructureBase` in the next-chain.
    /// See also `addNext` and `removeNext`.
    public func `getNext`() -> OpenXRStructureBase? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_next, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? OpenXRStructureBase
}
    nonisolated(unsafe) private static let mb_add_next = lookupMethod("OpenXRSpatialEntityTracker", "add_next", 334698771)
    /// Adds a new `OpenXRStructureBase` to the next-chain.
    /// `getNext` will return this `next` until either `addNext` is called again or it's removed in `removeNext`.
    public func `addNext`(_ `next`: OpenXRStructureBase?) {
        defer { withExtendedLifetime((self, `next`)) { @Sendable in } }
        let __handle0 = `next`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_next, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_next = lookupMethod("OpenXRSpatialEntityTracker", "remove_next", 334698771)
    /// Removes a `next` object previously added in `addNext` from the next-chain.
    public func `removeNext`(_ `next`: OpenXRStructureBase?) {
        defer { withExtendedLifetime((self, `next`)) { @Sendable in } }
        let __handle0 = `next`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_next, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension OpenXRSpatialMarkerTrackingCapability {
    @usableFromInline nonisolated(unsafe) internal static let mb_is_qrcode_supported = lookupMethod("OpenXRSpatialMarkerTrackingCapability", "is_qrcode_supported", 2240911060)
    /// Returns `true` if QR code marker tracking is supported by the current device.
    @inlinable @inline(__always) public func `isQrcodeSupported`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_qrcode_supported, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_micro_qrcode_supported = lookupMethod("OpenXRSpatialMarkerTrackingCapability", "is_micro_qrcode_supported", 2240911060)
    /// Returns `true` if micro QR code marker tracking is supported by the current device.
    @inlinable @inline(__always) public func `isMicroQrcodeSupported`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_micro_qrcode_supported, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_aruco_supported = lookupMethod("OpenXRSpatialMarkerTrackingCapability", "is_aruco_supported", 2240911060)
    /// Returns `true` if ArUco marker tracking is supported by the current device.
    @inlinable @inline(__always) public func `isArucoSupported`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_aruco_supported, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_april_tag_supported = lookupMethod("OpenXRSpatialMarkerTrackingCapability", "is_april_tag_supported", 2240911060)
    /// Returns `true` if April tag marker tracking is supported by the current device.
    @inlinable @inline(__always) public func `isAprilTagSupported`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_april_tag_supported, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_start_entity_discovery = lookupMethod("OpenXRSpatialMarkerTrackingCapability", "start_entity_discovery", 3452714169)
    /// Calls `OpenXRSpatialEntityExtension.discoverSpatialEntities` and `OpenXRSpatialEntityExtension.querySnapshot` with the marker entities associated with `spatial_context`.
    /// `component_data` are the `OpenXRSpatialComponentData`s to discover for this marker capability.
    /// If `next_snapshot_create` is non-null, then pass this to the `next` parameter in `OpenXRSpatialEntityExtension.discoverSpatialEntities`.
    /// If `next_snapshot_query` is non-null, then pass this to the `next` parameter in `OpenXRSpatialEntityExtension.querySnapshot`.
    /// `user_callback`, when non-null, is called with two parameters usually twice. The first parameter is the `RID` of the discovery snapshot and the second parameter is a boolean where `false` indicates the discovery snapshot is about to be processed, and `true` indicates the discovery snapshot has been processed and `component_data` has valid data. The second call is skipped if an error was encountered.
    /// The returned `OpenXRFutureResult` is identical to the return from `OpenXRSpatialEntityExtension.discoverSpatialEntities`.
    public func `startEntityDiscovery`(_ `spatial_context`: GodotRID, _ `component_data`: borrowing GodotArrayOf<OpenXRSpatialComponentData>, _ `next_snapshot_create`: OpenXRStructureBase? = nil, _ `next_snapshot_query`: OpenXRStructureBase? = nil, _ `user_callback`: borrowing GodotCallable = GodotCallable()) -> OpenXRFutureResult? {
        defer { withExtendedLifetime((self, `next_snapshot_create`, `next_snapshot_query`)) { @Sendable in } }
        let __handle2 = `next_snapshot_create`?.requireHandle()
        let __handle3 = `next_snapshot_query`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a2 = __handle2
            var a3 = __handle3
            var nativeResult: UnsafeMutableRawPointer? = nil
            `spatial_context`.withStorage { p0 in
                `component_data`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            `user_callback`.withStorage { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_start_entity_discovery, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                                }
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
        return object as? OpenXRFutureResult
}
    nonisolated(unsafe) private static let mb_do_entity_update = lookupMethod("OpenXRSpatialMarkerTrackingCapability", "do_entity_update", 3138044275)
    /// Calls `OpenXRSpatialEntityExtension.updateSpatialEntities` and `OpenXRSpatialEntityExtension.querySnapshot` with the marker entities associated with `spatial_context`.
    /// `component_data` are the `OpenXRSpatialComponentData`s to update for this marker capability.
    /// If `next_snapshot_create` is non-null, then pass this to the `next` parameter in `OpenXRSpatialEntityExtension.updateSpatialEntities`.
    /// If `next_snapshot_query` is non-null, then pass this to the `next` parameter in `OpenXRSpatialEntityExtension.querySnapshot`.
    public func `doEntityUpdate`(_ `spatial_context`: GodotRID, _ `component_data`: borrowing GodotArrayOf<OpenXRSpatialComponentData>, _ `next_snapshot_create`: OpenXRStructureBase? = nil, _ `next_snapshot_query`: OpenXRStructureBase? = nil) {
        defer { withExtendedLifetime((self, `next_snapshot_create`, `next_snapshot_query`)) { @Sendable in } }
        let __handle2 = `next_snapshot_create`?.requireHandle()
        let __handle3 = `next_snapshot_query`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = __handle2
            var a3 = __handle3
            `spatial_context`.withStorage { p0 in
                `component_data`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_do_entity_update, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_built_in_tracking_state = lookupMethod("OpenXRSpatialMarkerTrackingCapability", "get_built_in_tracking_state", 434811308)
    /// Returns the state of the built-in tracking system.
    @inlinable @inline(__always) public func `getBuiltInTrackingState`() -> OpenXRSpatialEntityExtension.TrackingState {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_built_in_tracking_state, requireHandle(), nil, &result)
        return OpenXRSpatialEntityExtension.TrackingState(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_start_built_in_tracking = lookupMethod("OpenXRSpatialMarkerTrackingCapability", "start_built_in_tracking", 4090240782)
    /// Starts the built-in marker tracking logic for the specified marker types. This will fail if built-in tracking is already enabled.
    @inlinable @inline(__always) public func `startBuiltInTracking`(_ `marker_types`: OpenXRSpatialMarkerTrackingCapability.MarkerTypeFlags) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `marker_types`.rawValue
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_start_built_in_tracking, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_stop_built_in_tracking = lookupMethod("OpenXRSpatialMarkerTrackingCapability", "stop_built_in_tracking", 3216645846)
    /// Stops the built-in marker tracking logic.
    @inlinable @inline(__always) public func `stopBuiltInTracking`(_ `clear_trackers`: Bool = true) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `clear_trackers` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_stop_built_in_tracking, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension OpenXRSpatialPlaneTrackingCapability {
    @usableFromInline nonisolated(unsafe) internal static let mb_is_supported = lookupMethod("OpenXRSpatialPlaneTrackingCapability", "is_supported", 2240911060)
    /// Returns `true` if plane tracking is supported by the current device.
    @inlinable @inline(__always) public func `isSupported`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_supported, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_start_entity_discovery = lookupMethod("OpenXRSpatialPlaneTrackingCapability", "start_entity_discovery", 3452714169)
    /// Calls `OpenXRSpatialEntityExtension.discoverSpatialEntities` and `OpenXRSpatialEntityExtension.querySnapshot` with the plane entities associated with `spatial_context`.
    /// `component_data` are the `OpenXRSpatialComponentData`s to discover for this plane capability.
    /// If `next_snapshot_create` is non-null, then pass this to the `next` parameter in `OpenXRSpatialEntityExtension.discoverSpatialEntities`.
    /// If `next_snapshot_query` is non-null, then pass this to the `next` parameter in `OpenXRSpatialEntityExtension.querySnapshot`.
    /// `user_callback`, when non-null, is called with two parameters usually twice. The first parameter is the `RID` of the discovery snapshot and the second parameter is a boolean where `false` indicates the discovery snapshot is about to be processed, and `true` indicates the discovery snapshot has been processed and `component_data` has valid data. The second call is skipped if an error was encountered.
    /// The returned `OpenXRFutureResult` is identical to the return from `OpenXRSpatialEntityExtension.discoverSpatialEntities`.
    public func `startEntityDiscovery`(_ `spatial_context`: GodotRID, _ `component_data`: borrowing GodotArrayOf<OpenXRSpatialComponentData>, _ `next_snapshot_create`: OpenXRStructureBase? = nil, _ `next_snapshot_query`: OpenXRStructureBase? = nil, _ `user_callback`: borrowing GodotCallable = GodotCallable()) -> OpenXRFutureResult? {
        defer { withExtendedLifetime((self, `next_snapshot_create`, `next_snapshot_query`)) { @Sendable in } }
        let __handle2 = `next_snapshot_create`?.requireHandle()
        let __handle3 = `next_snapshot_query`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a2 = __handle2
            var a3 = __handle3
            var nativeResult: UnsafeMutableRawPointer? = nil
            `spatial_context`.withStorage { p0 in
                `component_data`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            `user_callback`.withStorage { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_start_entity_discovery, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                                }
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
        return object as? OpenXRFutureResult
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_built_in_tracking_state = lookupMethod("OpenXRSpatialPlaneTrackingCapability", "get_built_in_tracking_state", 434811308)
    /// Returns the state of the built-in tracking system.
    @inlinable @inline(__always) public func `getBuiltInTrackingState`() -> OpenXRSpatialEntityExtension.TrackingState {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_built_in_tracking_state, requireHandle(), nil, &result)
        return OpenXRSpatialEntityExtension.TrackingState(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_start_built_in_tracking = lookupMethod("OpenXRSpatialPlaneTrackingCapability", "start_built_in_tracking", 2240911060)
    /// Starts the built-in plane tracking logic. This will fail if built-in tracking is already enabled.
    @inlinable @inline(__always) public func `startBuiltInTracking`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_start_built_in_tracking, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_stop_built_in_tracking = lookupMethod("OpenXRSpatialPlaneTrackingCapability", "stop_built_in_tracking", 3216645846)
    /// Stops the built-in plane tracking logic.
    @inlinable @inline(__always) public func `stopBuiltInTracking`(_ `clear_trackers`: Bool = true) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `clear_trackers` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_stop_built_in_tracking, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension OpenXRSpatialQueryResultData {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_capacity = lookupMethod("OpenXRSpatialQueryResultData", "get_capacity", 3905245786)
    /// Returns the number of entities that were retrieved.
    @inlinable @inline(__always) public func `getCapacity`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_capacity, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_entity_id = lookupMethod("OpenXRSpatialQueryResultData", "get_entity_id", 923996154)
    /// Returns the entity id (`XrSpatialEntityIdEXT`) for the entity at this `index`.
    @inlinable @inline(__always) public func `getEntityId`(_ `index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_entity_id, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_entity_state = lookupMethod("OpenXRSpatialQueryResultData", "get_entity_state", 1411962015)
    /// Returns the entity state for the entity at this `index`.
    @inlinable @inline(__always) public func `getEntityState`(_ `index`: Int64) -> OpenXRSpatialEntityTracker.EntityTrackingState {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> OpenXRSpatialEntityTracker.EntityTrackingState {
            var a0 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_entity_state, __receiver, &arguments, &result)
            }
            return OpenXRSpatialEntityTracker.EntityTrackingState(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
}
extension OpenXRStructureBase {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_header = lookupMethod("OpenXRStructureBase", "get_header", 3744713108)
    /// Returns the structure pointer (any OpenXR structure that has an `XrStructureType`) used for this structure. The pointer is valid as long as the instance exists.
    @inlinable @inline(__always) public func `getHeader`(_ `next`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `next`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_header, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_structure_type = lookupMethod("OpenXRStructureBase", "get_structure_type", 2455072627)
    /// Returns the structure type (OpenXR `XrStructureType`) used for this structure.
    @inlinable @inline(__always) public func `getStructureType`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_structure_type, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_next = lookupMethod("OpenXRStructureBase", "set_next", 334698771)
    /// Setting another structure object here chains these structures together to extend the API functionality. Consult the OpenXR documentation for which structures can be used with a given API call.
    public func `setNext`(_ `entity`: OpenXRStructureBase?) {
        defer { withExtendedLifetime((self, `entity`)) { @Sendable in } }
        let __handle0 = `entity`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_next, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_next = lookupMethod("OpenXRStructureBase", "get_next", 2798796760)
    /// Setting another structure object here chains these structures together to extend the API functionality. Consult the OpenXR documentation for which structures can be used with a given API call.
    public func `getNext`() -> OpenXRStructureBase? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_next, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? OpenXRStructureBase
}
}
extension OpenXRVisibilityMask {
}
extension OptimizedTranslation {
    nonisolated(unsafe) private static let mb_generate = lookupMethod("OptimizedTranslation", "generate", 2141509306)
    /// Generates and sets an optimized translation from the given `Translation` resource. Returns `true` if successful.
    /// **Note:** Messages in `from` should not use context or plural forms.
    /// **Note:** This method is intended to be used in the editor. It does nothing when called from an exported project.
    public func `generate`(_ `from`: Translation?) -> Bool {
        defer { withExtendedLifetime((self, `from`)) { @Sendable in } }
        let __handle0 = `from`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = __handle0
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_generate, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
}
extension OptionButton {
    nonisolated(unsafe) private static let mb_add_item = lookupMethod("OptionButton", "add_item", 2697778442)
    /// Adds an item, with text `label` and (optionally) `id`. If no `id` is passed, the item index will be used as the item's ID. New items are appended at the end.
    /// **Note:** The item will be selected if there are no other items.
    public func `addItem`(_ `label`: borrowing GodotString, _ `id`: Int64 = -1) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `id`
            `label`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_item, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_icon_item = lookupMethod("OptionButton", "add_icon_item", 3781678508)
    /// Adds an item, with a `texture` icon, text `label` and (optionally) `id`. If no `id` is passed, the item index will be used as the item's ID. New items are appended at the end.
    /// **Note:** The item will be selected if there are no other items.
    public func `addIconItem`(_ `texture`: Texture2D?, _ `label`: borrowing GodotString, _ `id`: Int64 = -1) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle0 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a2 = `id`
            withUnsafePointer(to: &a0) { p0 in
                `label`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_add_icon_item, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_item_text = lookupMethod("OptionButton", "set_item_text", 501894301)
    /// Sets the text of the item at index `idx`.
    public func `setItemText`(_ `idx`: Int64, _ `text`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `idx`
            withUnsafePointer(to: &a0) { p0 in
                `text`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_item_text, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_item_icon = lookupMethod("OptionButton", "set_item_icon", 666127730)
    /// Sets the icon of the item at index `idx`.
    public func `setItemIcon`(_ `idx`: Int64, _ `texture`: Texture2D?) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle1 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `idx`
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_item_icon, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_item_disabled = lookupMethod("OptionButton", "set_item_disabled", 300928843)
    /// Sets whether the item at index `idx` is disabled.
    /// Disabled items are drawn differently in the dropdown and are not selectable by the user. If the current selected item is set as disabled, it will remain selected.
    @inlinable @inline(__always) public func `setItemDisabled`(_ `idx`: Int64, _ `disabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `idx`
            var a1 = `disabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_item_disabled, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_item_id = lookupMethod("OptionButton", "set_item_id", 3937882851)
    /// Sets the ID of the item at index `idx`.
    @inlinable @inline(__always) public func `setItemId`(_ `idx`: Int64, _ `id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `idx`
            var a1 = `id`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_item_id, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_item_metadata = lookupMethod("OptionButton", "set_item_metadata", 2152698145)
    /// Sets the metadata of an item. Metadata may be of any type and can be used to store extra information about an item, such as an external string ID.
    public func `setItemMetadata`(_ `idx`: Int64, _ `metadata`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `idx`
            withUnsafePointer(to: &a0) { p0 in
                `metadata`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_item_metadata, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_item_tooltip = lookupMethod("OptionButton", "set_item_tooltip", 501894301)
    /// Sets the tooltip of the item at index `idx`.
    public func `setItemTooltip`(_ `idx`: Int64, _ `tooltip`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `idx`
            withUnsafePointer(to: &a0) { p0 in
                `tooltip`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_item_tooltip, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_item_auto_translate_mode = lookupMethod("OptionButton", "set_item_auto_translate_mode", 287402019)
    /// Sets the auto translate mode of the item at index `idx`.
    /// Items use `Node.AUTO_TRANSLATE_MODE_INHERIT` by default, which uses the same auto translate mode as the `OptionButton` itself.
    @inlinable @inline(__always) public func `setItemAutoTranslateMode`(_ `idx`: Int64, _ `mode`: Node.AutoTranslateMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `idx`
            var a1 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_item_auto_translate_mode, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_search_bar_enabled = lookupMethod("OptionButton", "set_search_bar_enabled", 2586408642)
    /// If `true`, shows a search bar at the top of the `PopupMenu` for filtering items. See `searchBarMinItemCount` for dynamically controlling its visibility based on the number of items.
    @inlinable @inline(__always) public func `setSearchBarEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_search_bar_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_search_bar_min_item_count = lookupMethod("OptionButton", "set_search_bar_min_item_count", 1286410249)
    /// Sets the minimum number of items required for the `PopupMenu` search bar to be visible. `searchBarEnabled` must be `true` for this to have any effect.
    @inlinable @inline(__always) public func `setSearchBarMinItemCount`(_ `count`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `count`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_search_bar_min_item_count, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_search_bar_min_item_count = lookupMethod("OptionButton", "get_search_bar_min_item_count", 3905245786)
    /// Sets the minimum number of items required for the `PopupMenu` search bar to be visible. `searchBarEnabled` must be `true` for this to have any effect.
    @inlinable @inline(__always) public func `getSearchBarMinItemCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_search_bar_min_item_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_search_bar_fuzzy_search_enabled = lookupMethod("OptionButton", "set_search_bar_fuzzy_search_enabled", 2586408642)
    /// If `true`, enables fuzzy searching in the `PopupMenu` search bar. This allows the search results to include items that almost match the search query, as well items that match the individual characters of the search query, but not in sequence.
    /// Use `searchBarFuzzySearchMaxMisses` to set the maximum number of mismatches allowed in the search results.
    @inlinable @inline(__always) public func `setSearchBarFuzzySearchEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_search_bar_fuzzy_search_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_search_bar_fuzzy_search_enabled = lookupMethod("OptionButton", "is_search_bar_fuzzy_search_enabled", 36873697)
    /// If `true`, enables fuzzy searching in the `PopupMenu` search bar. This allows the search results to include items that almost match the search query, as well items that match the individual characters of the search query, but not in sequence.
    /// Use `searchBarFuzzySearchMaxMisses` to set the maximum number of mismatches allowed in the search results.
    @inlinable @inline(__always) public func `isSearchBarFuzzySearchEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_search_bar_fuzzy_search_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_search_bar_fuzzy_search_max_misses = lookupMethod("OptionButton", "set_search_bar_fuzzy_search_max_misses", 1286410249)
    /// Sets the maximum number of mismatches allowed in each search result when fuzzy searching is enabled for the `PopupMenu` search bar. Any item with more mismatches will be hidden from the search results.
    @inlinable @inline(__always) public func `setSearchBarFuzzySearchMaxMisses`(_ `max_misses`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `max_misses`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_search_bar_fuzzy_search_max_misses, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_search_bar_fuzzy_search_max_misses = lookupMethod("OptionButton", "get_search_bar_fuzzy_search_max_misses", 3905245786)
    /// Sets the maximum number of mismatches allowed in each search result when fuzzy searching is enabled for the `PopupMenu` search bar. Any item with more mismatches will be hidden from the search results.
    @inlinable @inline(__always) public func `getSearchBarFuzzySearchMaxMisses`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_search_bar_fuzzy_search_max_misses, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_item_text = lookupMethod("OptionButton", "get_item_text", 844755477)
    /// Returns the text of the item at index `idx`.
    public func `getItemText`(_ `idx`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `idx`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_item_text, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_item_icon = lookupMethod("OptionButton", "get_item_icon", 3536238170)
    /// Returns the icon of the item at index `idx`.
    public func `getItemIcon`(_ `idx`: Int64) -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `idx`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_item_icon, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_item_id = lookupMethod("OptionButton", "get_item_id", 923996154)
    /// Returns the ID of the item at index `idx`.
    @inlinable @inline(__always) public func `getItemId`(_ `idx`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `idx`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_item_id, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_item_index = lookupMethod("OptionButton", "get_item_index", 923996154)
    /// Returns the index of the item with the given `id`.
    @inlinable @inline(__always) public func `getItemIndex`(_ `id`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `id`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_item_index, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_item_metadata = lookupMethod("OptionButton", "get_item_metadata", 4227898402)
    /// Retrieves the metadata of an item. Metadata may be any type and can be used to store extra information about an item, such as an external string ID.
    public func `getItemMetadata`(_ `idx`: Int64) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            var a0 = `idx`
            return GodotVariant(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_item_metadata, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_item_tooltip = lookupMethod("OptionButton", "get_item_tooltip", 844755477)
    /// Returns the tooltip of the item at index `idx`.
    public func `getItemTooltip`(_ `idx`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `idx`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_item_tooltip, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_item_auto_translate_mode = lookupMethod("OptionButton", "get_item_auto_translate_mode", 906302372)
    /// Returns the auto translate mode of the item at index `idx`.
    @inlinable @inline(__always) public func `getItemAutoTranslateMode`(_ `idx`: Int64) -> Node.AutoTranslateMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Node.AutoTranslateMode {
            var a0 = `idx`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_item_auto_translate_mode, __receiver, &arguments, &result)
            }
            return Node.AutoTranslateMode(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_item_disabled = lookupMethod("OptionButton", "is_item_disabled", 1116898809)
    /// Returns `true` if the item at index `idx` is disabled.
    @inlinable @inline(__always) public func `isItemDisabled`(_ `idx`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `idx`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_item_disabled, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_item_separator = lookupMethod("OptionButton", "is_item_separator", 1116898809)
    /// Returns `true` if the item at index `idx` is marked as a separator.
    @inlinable @inline(__always) public func `isItemSeparator`(_ `idx`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `idx`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_item_separator, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_search_bar_enabled = lookupMethod("OptionButton", "is_search_bar_enabled", 36873697)
    /// If `true`, shows a search bar at the top of the `PopupMenu` for filtering items. See `searchBarMinItemCount` for dynamically controlling its visibility based on the number of items.
    @inlinable @inline(__always) public func `isSearchBarEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_search_bar_enabled, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_add_separator = lookupMethod("OptionButton", "add_separator", 3005725572)
    /// Adds a separator to the list of items. Separators help to group items, and can optionally be given a `text` header. A separator also gets an index assigned, and is appended at the end of the item list.
    public func `addSeparator`(_ `text`: borrowing GodotString = GodotString("")) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `text`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_separator, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear = lookupMethod("OptionButton", "clear", 3218959716)
    /// Clears all the items in the `OptionButton`.
    @inlinable @inline(__always) public func `clear`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_select = lookupMethod("OptionButton", "select", 1286410249)
    /// Selects an item by index and makes it the current item. This will work even if the item is disabled.
    /// Passing `-1` as the index deselects any currently selected item.
    @inlinable @inline(__always) public func `select`(_ `idx`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `idx`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_select, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_selected = lookupMethod("OptionButton", "get_selected", 3905245786)
    /// The index of the currently selected item, or `-1` if no item is selected.
    @inlinable @inline(__always) public func `getSelected`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_selected, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_selected_id = lookupMethod("OptionButton", "get_selected_id", 3905245786)
    /// Returns the ID of the selected item, or `-1` if no item is selected.
    @inlinable @inline(__always) public func `getSelectedId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_selected_id, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_selected_metadata = lookupMethod("OptionButton", "get_selected_metadata", 1214101251)
    /// Gets the metadata of the selected item. Metadata for items can be set using `setItemMetadata`.
    public func `getSelectedMetadata`() -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_selected_metadata, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_item = lookupMethod("OptionButton", "remove_item", 1286410249)
    /// Removes the item at index `idx`.
    @inlinable @inline(__always) public func `removeItem`(_ `idx`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `idx`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_item, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_popup = lookupMethod("OptionButton", "get_popup", 229722558)
    /// Returns the `PopupMenu` contained in this button.
    /// **Warning:** This is a required internal node, removing and freeing it may cause a crash. If you wish to hide it or any of its children, use their `Window.visible` property.
    public func `getPopup`() -> PopupMenu? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_popup, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? PopupMenu
}
    @usableFromInline nonisolated(unsafe) internal static let mb_show_popup = lookupMethod("OptionButton", "show_popup", 3218959716)
    /// Adjusts popup position and sizing for the `OptionButton`, then shows the `PopupMenu`. Prefer this over using `get_popup().popup()`.
    @inlinable @inline(__always) public func `showPopup`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_show_popup, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_item_count = lookupMethod("OptionButton", "set_item_count", 1286410249)
    /// The number of items to select from.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_item_count = lookupMethod("OptionButton", "get_item_count", 3905245786)
    /// The number of items to select from.
    @inlinable @inline(__always) public func `getItemCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_item_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_selectable_items = lookupMethod("OptionButton", "has_selectable_items", 36873697)
    /// Returns `true` if this button contains at least one item which is not disabled, or marked as a separator.
    @inlinable @inline(__always) public func `hasSelectableItems`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_selectable_items, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_selectable_item = lookupMethod("OptionButton", "get_selectable_item", 894402480)
    /// Returns the index of the first item which is not disabled, or marked as a separator. If `from_last` is `true`, the items will be searched in reverse order.
    /// Returns `-1` if no item is found.
    @inlinable @inline(__always) public func `getSelectableItem`(_ `from_last`: Bool = false) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `from_last` ? UInt8(1) : UInt8(0)
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_selectable_item, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fit_to_longest_item = lookupMethod("OptionButton", "set_fit_to_longest_item", 2586408642)
    /// If `true`, minimum size will be determined by the longest item's width, instead of the currently selected one's. It will also take the popup's margins into account, making the button match its total width.
    /// **Note:** For performance reasons, the minimum size doesn't update immediately when adding, removing or modifying items.
    @inlinable @inline(__always) public func `setFitToLongestItem`(_ `fit`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `fit` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fit_to_longest_item, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_fit_to_longest_item = lookupMethod("OptionButton", "is_fit_to_longest_item", 36873697)
    /// If `true`, minimum size will be determined by the longest item's width, instead of the currently selected one's. It will also take the popup's margins into account, making the button match its total width.
    /// **Note:** For performance reasons, the minimum size doesn't update immediately when adding, removing or modifying items.
    @inlinable @inline(__always) public func `isFitToLongestItem`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_fit_to_longest_item, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_allow_reselect = lookupMethod("OptionButton", "set_allow_reselect", 2586408642)
    /// If `true`, the currently selected item can be selected again.
    @inlinable @inline(__always) public func `setAllowReselect`(_ `allow`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `allow` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_allow_reselect, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_allow_reselect = lookupMethod("OptionButton", "get_allow_reselect", 36873697)
    /// If `true`, the currently selected item can be selected again.
    @inlinable @inline(__always) public func `getAllowReselect`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_allow_reselect, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_disable_shortcuts = lookupMethod("OptionButton", "set_disable_shortcuts", 2586408642)
    /// If `true`, shortcuts are disabled and cannot be used to trigger the button.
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
}
extension PCKPacker {
    nonisolated(unsafe) private static let mb_pck_start = lookupMethod("PCKPacker", "pck_start", 508410629)
    /// Creates a new PCK file at the file path `pck_path`. The `.pck` file extension isn't added automatically, so it should be part of `pck_path` (even though it's not required).
    public func `pckStart`(_ `pck_path`: borrowing GodotString, _ `alignment`: Int64 = 32, _ `key`: borrowing GodotString = GodotString("0000000000000000000000000000000000000000000000000000000000000000"), _ `encrypt_directory`: Bool = false) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a1 = `alignment`
            var a3 = `encrypt_directory` ? UInt8(1) : UInt8(0)
            var result: Int64 = 0
            `pck_path`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `key`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_pck_start, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                            }
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_file = lookupMethod("PCKPacker", "add_file", 2215643711)
    /// Adds the `source_path` file to the current PCK package at the `target_path` internal path. The `res://` prefix for `target_path` is optional and stripped internally. File content is immediately written to the PCK.
    public func `addFile`(_ `target_path`: borrowing GodotString, _ `source_path`: borrowing GodotString, _ `encrypt`: Bool = false) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a2 = `encrypt` ? UInt8(1) : UInt8(0)
            var result: Int64 = 0
            `target_path`.withStorage { p0 in
                `source_path`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_add_file, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_file_from_buffer = lookupMethod("PCKPacker", "add_file_from_buffer", 1131482346)
    /// Adds the `data` to the current PCK package at the `target_path` internal path. The `res://` prefix for `target_path` is optional and stripped internally. File content is immediately written to the PCK.
    public func `addFileFromBuffer`(_ `target_path`: borrowing GodotString, _ `data`: borrowing GodotPackedByteArray, _ `encrypt`: Bool = false) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a2 = `encrypt` ? UInt8(1) : UInt8(0)
            var result: Int64 = 0
            `target_path`.withStorage { p0 in
                `data`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_add_file_from_buffer, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_file_removal = lookupMethod("PCKPacker", "add_file_removal", 166001499)
    /// Registers a file removal of the `target_path` internal path to the PCK. This is mainly used for patches. If the file at this path has been loaded from a previous PCK, it will be removed. The `res://` prefix for `target_path` is optional and stripped internally.
    public func `addFileRemoval`(_ `target_path`: borrowing GodotString) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `target_path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_file_removal, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_flush = lookupMethod("PCKPacker", "flush", 1633102583)
    /// Writes the file directory and closes the PCK. If `verbose` is `true`, a list of files added will be printed to the console for easier debugging.
    /// **Note:** `PCKPacker` will automatically flush when it's freed, which happens when it goes out of scope or when it gets assigned with `null`. In C# the reference must be disposed after use, either with the `using` statement or by calling the `Dispose` method directly.
    @inlinable @inline(__always) public func `flush`(_ `verbose`: Bool = false) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = `verbose` ? UInt8(1) : UInt8(0)
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_flush, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
}
extension PackedDataContainer {
    nonisolated(unsafe) private static let mb_pack = lookupMethod("PackedDataContainer", "pack", 966674026)
    /// Packs the given container into a binary representation. The `value` must be either `Array` or `Dictionary`, any other type will result in invalid data error.
    /// **Note:** Subsequent calls to this method will overwrite the existing data.
    public func `pack`(_ `value`: borrowing GodotVariant) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `value`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_pack, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_size = lookupMethod("PackedDataContainer", "size", 3905245786)
    /// Returns the size of the packed container (see `Array.size` and `Dictionary.size`).
    @inlinable @inline(__always) public func `size`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_size, requireHandle(), nil, &result)
        return result
}
}
extension PackedDataContainerRef {
    @usableFromInline nonisolated(unsafe) internal static let mb_size = lookupMethod("PackedDataContainerRef", "size", 3905245786)
    /// Returns the size of the packed container (see `Array.size` and `Dictionary.size`).
    @inlinable @inline(__always) public func `size`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_size, requireHandle(), nil, &result)
        return result
}
}
extension PackedScene {
    nonisolated(unsafe) private static let mb_pack = lookupMethod("PackedScene", "pack", 2584678054)
    /// Packs the `path` node, and all owned sub-nodes, into this `PackedScene`. Any existing data will be cleared. See `Node.owner`.
    public func `pack`(_ `path`: Node?) -> Godot.Error {
        defer { withExtendedLifetime((self, `path`)) { @Sendable in } }
        let __handle0 = `path`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = __handle0
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_pack, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_instantiate = lookupMethod("PackedScene", "instantiate", 2628778455)
    /// Instantiates the scene's node hierarchy. Triggers child scene instantiation(s). Triggers a `Node.NOTIFICATION_SCENE_INSTANTIATED` notification on the root node.
    public func `instantiate`(_ `edit_state`: PackedScene.GenEditState = PackedScene.GenEditState(rawValue: 0)) -> Node? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `edit_state`.rawValue
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_instantiate, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Node
}
    @usableFromInline nonisolated(unsafe) internal static let mb_can_instantiate = lookupMethod("PackedScene", "can_instantiate", 36873697)
    /// Returns `true` if the scene file has nodes.
    @inlinable @inline(__always) public func `canInstantiate`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_can_instantiate, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_state = lookupMethod("PackedScene", "get_state", 3479783971)
    /// Returns the `SceneState` representing the scene file contents.
    public func `getState`() -> SceneState? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_state, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? SceneState
}
}
extension PacketPeer {
    nonisolated(unsafe) private static let mb_get_var = lookupMethod("PacketPeer", "get_var", 3442865206)
    /// Gets a Variant. If `allow_objects` is `true`, decoding objects is allowed.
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
    nonisolated(unsafe) private static let mb_put_var = lookupMethod("PacketPeer", "put_var", 2436251611)
    /// Sends a `Variant` as a packet. If `full_objects` is `true`, encoding objects is allowed (and can potentially include code).
    /// Internally, this uses the same encoding mechanism as the `@GlobalScope.varToBytes` method.
    public func `putVar`(_ `var`: borrowing GodotVariant, _ `full_objects`: Bool = false) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a1 = `full_objects` ? UInt8(1) : UInt8(0)
            var result: Int64 = 0
            `var`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_put_var, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_packet = lookupMethod("PacketPeer", "get_packet", 2115431945)
    /// Gets a raw packet.
    public func `getPacket`() -> GodotPackedByteArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedByteArray {
            return GodotPackedByteArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_packet, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_put_packet = lookupMethod("PacketPeer", "put_packet", 680677267)
    /// Sends a raw packet.
    public func `putPacket`(_ `buffer`: borrowing GodotPackedByteArray) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `buffer`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_put_packet, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_packet_error = lookupMethod("PacketPeer", "get_packet_error", 3185525595)
    /// Returns the error state of the last packet received (via `getPacket` and `getVar`).
    @inlinable @inline(__always) public func `getPacketError`() -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_packet_error, requireHandle(), nil, &result)
        return Godot.Error(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_available_packet_count = lookupMethod("PacketPeer", "get_available_packet_count", 3905245786)
    /// Returns the number of packets currently available in the ring-buffer.
    @inlinable @inline(__always) public func `getAvailablePacketCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_available_packet_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_encode_buffer_max_size = lookupMethod("PacketPeer", "get_encode_buffer_max_size", 3905245786)
    /// Maximum buffer size allowed when encoding `Variant`s. Raise this value to support heavier memory allocations.
    /// The `putVar` method allocates memory on the stack, and the buffer used will grow automatically to the closest power of two to match the size of the `Variant`. If the `Variant` is bigger than `encodeBufferMaxSize`, the method will error out with `ERR_OUT_OF_MEMORY`.
    @inlinable @inline(__always) public func `getEncodeBufferMaxSize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_encode_buffer_max_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_encode_buffer_max_size = lookupMethod("PacketPeer", "set_encode_buffer_max_size", 1286410249)
    /// Maximum buffer size allowed when encoding `Variant`s. Raise this value to support heavier memory allocations.
    /// The `putVar` method allocates memory on the stack, and the buffer used will grow automatically to the closest power of two to match the size of the `Variant`. If the `Variant` is bigger than `encodeBufferMaxSize`, the method will error out with `ERR_OUT_OF_MEMORY`.
    @inlinable @inline(__always) public func `setEncodeBufferMaxSize`(_ `max_size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `max_size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_encode_buffer_max_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension PacketPeerDTLS {
    @usableFromInline nonisolated(unsafe) internal static let mb_poll = lookupMethod("PacketPeerDTLS", "poll", 3218959716)
    /// Poll the connection to check for incoming packets. Call this frequently to update the status and keep the connection working.
    @inlinable @inline(__always) public func `poll`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_poll, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_connect_to_peer = lookupMethod("PacketPeerDTLS", "connect_to_peer", 2880188099)
    /// Connects a `packet_peer` beginning the DTLS handshake using the underlying `PacketPeerUDP` which must be connected (see `PacketPeerUDP.connectToHost`). You can optionally specify the `client_options` to be used while verifying the TLS connections. See `TLSOptions.client` and `TLSOptions.clientUnsafe`.
    public func `connectToPeer`(_ `packet_peer`: PacketPeerUDP?, _ `hostname`: borrowing GodotString, _ `client_options`: TLSOptions? = nil) -> Godot.Error {
        defer { withExtendedLifetime((self, `packet_peer`, `client_options`)) { @Sendable in } }
        let __handle0 = `packet_peer`?.requireHandle()
        let __handle2 = `client_options`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = __handle0
            var a2 = __handle2
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                `hostname`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_connect_to_peer, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_status = lookupMethod("PacketPeerDTLS", "get_status", 3248654679)
    /// Returns the status of the connection.
    @inlinable @inline(__always) public func `getStatus`() -> PacketPeerDTLS.Status {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_status, requireHandle(), nil, &result)
        return PacketPeerDTLS.Status(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_disconnect_from_peer = lookupMethod("PacketPeerDTLS", "disconnect_from_peer", 3218959716)
    /// Disconnects this peer, terminating the DTLS session.
    @inlinable @inline(__always) public func `disconnectFromPeer`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_disconnect_from_peer, requireHandle(), nil, nil)
}
}
extension PacketPeerExtension {
}
extension PacketPeerStream {
    nonisolated(unsafe) private static let mb_set_stream_peer = lookupMethod("PacketPeerStream", "set_stream_peer", 3281897016)
    /// The wrapped `StreamPeer` object.
    public func `setStreamPeer`(_ `peer`: StreamPeer?) {
        defer { withExtendedLifetime((self, `peer`)) { @Sendable in } }
        let __handle0 = `peer`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_stream_peer, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_stream_peer = lookupMethod("PacketPeerStream", "get_stream_peer", 2741655269)
    /// The wrapped `StreamPeer` object.
    public func `getStreamPeer`() -> StreamPeer? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_stream_peer, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? StreamPeer
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_input_buffer_max_size = lookupMethod("PacketPeerStream", "set_input_buffer_max_size", 1286410249)
    @inlinable @inline(__always) public func `setInputBufferMaxSize`(_ `max_size_bytes`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `max_size_bytes`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_input_buffer_max_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_output_buffer_max_size = lookupMethod("PacketPeerStream", "set_output_buffer_max_size", 1286410249)
    @inlinable @inline(__always) public func `setOutputBufferMaxSize`(_ `max_size_bytes`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `max_size_bytes`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_output_buffer_max_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_input_buffer_max_size = lookupMethod("PacketPeerStream", "get_input_buffer_max_size", 3905245786)
    @inlinable @inline(__always) public func `getInputBufferMaxSize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_input_buffer_max_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_output_buffer_max_size = lookupMethod("PacketPeerStream", "get_output_buffer_max_size", 3905245786)
    @inlinable @inline(__always) public func `getOutputBufferMaxSize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_output_buffer_max_size, requireHandle(), nil, &result)
        return result
}
}
extension PacketPeerUDP {
    nonisolated(unsafe) private static let mb_bind = lookupMethod("PacketPeerUDP", "bind", 4051239242)
    /// Binds this `PacketPeerUDP` to the specified `port` and `bind_address` with a buffer size `recv_buf_size`, allowing it to receive incoming packets.
    /// If `bind_address` is set to `"*"` (default), the peer will be bound on all available addresses (both IPv4 and IPv6).
    /// If `bind_address` is set to `"0.0.0.0"` (for IPv4) or `"::"` (for IPv6), the peer will be bound to all available addresses matching that IP type.
    /// If `bind_address` is set to any valid address (e.g. `"192.168.1.101"`, `"::1"`, etc.), the peer will only be bound to the interface with that address (or fail if no interface with the given address exists).
    public func `bind`(_ `port`: Int64, _ `bind_address`: borrowing GodotString = GodotString("*"), _ `recv_buf_size`: Int64 = 65536) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = `port`
            var a2 = `recv_buf_size`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                `bind_address`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_bind, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_close = lookupMethod("PacketPeerUDP", "close", 3218959716)
    /// Closes the `PacketPeerUDP`'s underlying UDP socket.
    @inlinable @inline(__always) public func `close`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_close, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_wait = lookupMethod("PacketPeerUDP", "wait", 166280745)
    /// Waits for a packet to arrive on the bound address. See `bind`.
    /// **Note:** `wait` can't be interrupted once it has been called. This can be worked around by allowing the other party to send a specific "death pill" packet like this:
    ///
    ///
    /// ```gdscript
    /// socket = PacketPeerUDP.new()
    /// # Server
    /// socket.set_dest_address("127.0.0.1", 789)
    /// socket.put_packet("Time to stop".to_ascii_buffer())
    ///
    /// # Client
    /// while socket.wait() == OK:
    /// 	var data = socket.get_packet().get_string_from_ascii()
    /// 	if data == "Time to stop":
    /// 		return
    /// ```
    ///
    ///
    /// ```csharp
    /// var socket = new PacketPeerUdp();
    /// // Server
    /// socket.SetDestAddress("127.0.0.1", 789);
    /// socket.PutPacket("Time to stop".ToAsciiBuffer());
    ///
    /// // Client
    /// while (socket.Wait() == OK)
    /// {
    /// 	string data = socket.GetPacket().GetStringFromASCII();
    /// 	if (data == "Time to stop")
    /// 	{
    /// 		return;
    /// 	}
    /// }
    /// ```
    @inlinable @inline(__always) public func `wait`() -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_wait, requireHandle(), nil, &result)
        return Godot.Error(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_bound = lookupMethod("PacketPeerUDP", "is_bound", 36873697)
    /// Returns whether this `PacketPeerUDP` is bound to an address and can receive packets.
    @inlinable @inline(__always) public func `isBound`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_bound, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_connect_to_host = lookupMethod("PacketPeerUDP", "connect_to_host", 993915709)
    /// Calling this method connects this UDP peer to the given `host`/`port` pair. UDP is in reality connectionless, so this option only means that incoming packets from different addresses are automatically discarded, and that outgoing packets are always sent to the connected address (future calls to `setDestAddress` are not allowed). This method does not send any data to the remote peer, to do that, use `PacketPeer.putVar` or `PacketPeer.putPacket` as usual. See also `UDPServer`.
    /// **Note:** Connecting to the remote peer does not help to protect from malicious attacks like IP spoofing, etc. Think about using an encryption technique like TLS or DTLS if you feel like your application is transferring sensitive information.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_is_socket_connected = lookupMethod("PacketPeerUDP", "is_socket_connected", 36873697)
    /// Returns `true` if the UDP socket is open and has been connected to a remote address. See `connectToHost`.
    @inlinable @inline(__always) public func `isSocketConnected`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_socket_connected, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_packet_ip = lookupMethod("PacketPeerUDP", "get_packet_ip", 201670096)
    /// Returns the IP of the remote peer that sent the last packet(that was received with `PacketPeer.getPacket` or `PacketPeer.getVar`).
    public func `getPacketIp`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_packet_ip, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_packet_port = lookupMethod("PacketPeerUDP", "get_packet_port", 3905245786)
    /// Returns the port of the remote peer that sent the last packet(that was received with `PacketPeer.getPacket` or `PacketPeer.getVar`).
    @inlinable @inline(__always) public func `getPacketPort`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_packet_port, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_local_port = lookupMethod("PacketPeerUDP", "get_local_port", 3905245786)
    /// Returns the local port to which this peer is bound.
    @inlinable @inline(__always) public func `getLocalPort`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_local_port, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_dest_address = lookupMethod("PacketPeerUDP", "set_dest_address", 993915709)
    /// Sets the destination address and port for sending packets and variables. A hostname will be resolved using DNS if needed.
    /// **Note:** `setBroadcastEnabled` must be enabled before sending packets to a broadcast address (e.g. `255.255.255.255`).
    public func `setDestAddress`(_ `host`: borrowing GodotString, _ `port`: Int64) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a1 = `port`
            var result: Int64 = 0
            `host`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_dest_address, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_broadcast_enabled = lookupMethod("PacketPeerUDP", "set_broadcast_enabled", 2586408642)
    /// Enable or disable sending of broadcast packets (e.g. `set_dest_address("255.255.255.255", 4343)`. This option is disabled by default.
    /// **Note:** Some Android devices might require the `CHANGE_WIFI_MULTICAST_STATE` permission and this option to be enabled to receive broadcast packets too.
    @inlinable @inline(__always) public func `setBroadcastEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_broadcast_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_join_multicast_group = lookupMethod("PacketPeerUDP", "join_multicast_group", 852856452)
    /// Joins the multicast group specified by `multicast_address` using the interface identified by `interface_name`.
    /// You can join the same multicast group with multiple interfaces. Use `IP.getLocalInterfaces` to know which are available.
    /// **Note:** Some Android devices might require the `CHANGE_WIFI_MULTICAST_STATE` permission for multicast to work.
    public func `joinMulticastGroup`(_ `multicast_address`: borrowing GodotString, _ `interface_name`: borrowing GodotString) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `multicast_address`.withStorage { p0 in
                `interface_name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_join_multicast_group, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_leave_multicast_group = lookupMethod("PacketPeerUDP", "leave_multicast_group", 852856452)
    /// Removes the interface identified by `interface_name` from the multicast group specified by `multicast_address`.
    public func `leaveMulticastGroup`(_ `multicast_address`: borrowing GodotString, _ `interface_name`: borrowing GodotString) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `multicast_address`.withStorage { p0 in
                `interface_name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_leave_multicast_group, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
}
extension Panel {
}
extension PanelContainer {
}
extension PanoramaSkyMaterial {
    nonisolated(unsafe) private static let mb_set_panorama = lookupMethod("PanoramaSkyMaterial", "set_panorama", 4051416890)
    /// `Texture2D` to be applied to the `PanoramaSkyMaterial`.
    public func `setPanorama`(_ `texture`: Texture2D?) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle0 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_panorama, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_panorama = lookupMethod("PanoramaSkyMaterial", "get_panorama", 3635182373)
    /// `Texture2D` to be applied to the `PanoramaSkyMaterial`.
    public func `getPanorama`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_panorama, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_filtering_enabled = lookupMethod("PanoramaSkyMaterial", "set_filtering_enabled", 2586408642)
    /// A boolean value to determine if the background texture should be filtered or not.
    @inlinable @inline(__always) public func `setFilteringEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_filtering_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_filtering_enabled = lookupMethod("PanoramaSkyMaterial", "is_filtering_enabled", 36873697)
    /// A boolean value to determine if the background texture should be filtered or not.
    @inlinable @inline(__always) public func `isFilteringEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_filtering_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_energy_multiplier = lookupMethod("PanoramaSkyMaterial", "set_energy_multiplier", 373806689)
    /// The sky's overall brightness multiplier. Higher values result in a brighter sky.
    @inlinable @inline(__always) public func `setEnergyMultiplier`(_ `multiplier`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `multiplier`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_energy_multiplier, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_energy_multiplier = lookupMethod("PanoramaSkyMaterial", "get_energy_multiplier", 1740695150)
    /// The sky's overall brightness multiplier. Higher values result in a brighter sky.
    @inlinable @inline(__always) public func `getEnergyMultiplier`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_energy_multiplier, requireHandle(), nil, &result)
        return result
}
}
extension Parallax2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_scroll_scale = lookupMethod("Parallax2D", "set_scroll_scale", 743155724)
    /// Multiplier to the final `Parallax2D`'s offset. Can be used to simulate distance from the camera.
    /// For example, a value of `1` scrolls at the same speed as the camera. A value greater than `1` scrolls faster, making objects appear closer. Less than `1` scrolls slower, making objects appear further, and a value of `0` stops the objects completely.
    @inlinable @inline(__always) public func `setScrollScale`(_ `scale`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `scale`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_scroll_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_scroll_scale = lookupMethod("Parallax2D", "get_scroll_scale", 3341600327)
    /// Multiplier to the final `Parallax2D`'s offset. Can be used to simulate distance from the camera.
    /// For example, a value of `1` scrolls at the same speed as the camera. A value greater than `1` scrolls faster, making objects appear closer. Less than `1` scrolls slower, making objects appear further, and a value of `0` stops the objects completely.
    @inlinable @inline(__always) public func `getScrollScale`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_scroll_scale, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_repeat_size = lookupMethod("Parallax2D", "set_repeat_size", 743155724)
    /// Repeats the `Texture2D` of each of this node's children and offsets them by this value. When scrolling, the node's position loops, giving the illusion of an infinite scrolling background if the values are larger than the screen size. If an axis is set to `0`, the `Texture2D` will not be repeated.
    @inlinable @inline(__always) public func `setRepeatSize`(_ `repeat_size`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `repeat_size`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_repeat_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_repeat_size = lookupMethod("Parallax2D", "get_repeat_size", 3341600327)
    /// Repeats the `Texture2D` of each of this node's children and offsets them by this value. When scrolling, the node's position loops, giving the illusion of an infinite scrolling background if the values are larger than the screen size. If an axis is set to `0`, the `Texture2D` will not be repeated.
    @inlinable @inline(__always) public func `getRepeatSize`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_repeat_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_repeat_times = lookupMethod("Parallax2D", "set_repeat_times", 1286410249)
    /// Overrides the amount of times the texture repeats. Each texture copy spreads evenly from the original by `repeatSize`. Useful for when zooming out with a camera.
    @inlinable @inline(__always) public func `setRepeatTimes`(_ `repeat_times`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `repeat_times`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_repeat_times, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_repeat_times = lookupMethod("Parallax2D", "get_repeat_times", 3905245786)
    /// Overrides the amount of times the texture repeats. Each texture copy spreads evenly from the original by `repeatSize`. Useful for when zooming out with a camera.
    @inlinable @inline(__always) public func `getRepeatTimes`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_repeat_times, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_autoscroll = lookupMethod("Parallax2D", "set_autoscroll", 743155724)
    /// Velocity at which the offset scrolls automatically, in pixels per second.
    @inlinable @inline(__always) public func `setAutoscroll`(_ `autoscroll`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `autoscroll`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_autoscroll, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_autoscroll = lookupMethod("Parallax2D", "get_autoscroll", 3341600327)
    /// Velocity at which the offset scrolls automatically, in pixels per second.
    @inlinable @inline(__always) public func `getAutoscroll`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_autoscroll, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_scroll_offset = lookupMethod("Parallax2D", "set_scroll_offset", 743155724)
    /// The `Parallax2D`'s offset. Similar to `screenOffset` and `Node2D.position`, but will not be overridden.
    /// **Note:** Values will loop if `repeatSize` is set higher than `0`.
    @inlinable @inline(__always) public func `setScrollOffset`(_ `offset`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_scroll_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_scroll_offset = lookupMethod("Parallax2D", "get_scroll_offset", 3341600327)
    /// The `Parallax2D`'s offset. Similar to `screenOffset` and `Node2D.position`, but will not be overridden.
    /// **Note:** Values will loop if `repeatSize` is set higher than `0`.
    @inlinable @inline(__always) public func `getScrollOffset`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_scroll_offset, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_screen_offset = lookupMethod("Parallax2D", "set_screen_offset", 743155724)
    /// Offset used to scroll this `Parallax2D`. This value is updated automatically unless `ignoreCameraScroll` is `true`.
    @inlinable @inline(__always) public func `setScreenOffset`(_ `offset`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_screen_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_screen_offset = lookupMethod("Parallax2D", "get_screen_offset", 3341600327)
    /// Offset used to scroll this `Parallax2D`. This value is updated automatically unless `ignoreCameraScroll` is `true`.
    @inlinable @inline(__always) public func `getScreenOffset`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_screen_offset, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_limit_begin = lookupMethod("Parallax2D", "set_limit_begin", 743155724)
    /// Top-left limits for scrolling to begin. If the camera is outside of this limit, the `Parallax2D` stops scrolling. Must be lower than `limitEnd` minus the viewport size to work.
    @inlinable @inline(__always) public func `setLimitBegin`(_ `offset`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_limit_begin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_limit_begin = lookupMethod("Parallax2D", "get_limit_begin", 3341600327)
    /// Top-left limits for scrolling to begin. If the camera is outside of this limit, the `Parallax2D` stops scrolling. Must be lower than `limitEnd` minus the viewport size to work.
    @inlinable @inline(__always) public func `getLimitBegin`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_limit_begin, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_limit_end = lookupMethod("Parallax2D", "set_limit_end", 743155724)
    /// Bottom-right limits for scrolling to end. If the camera is outside of this limit, the `Parallax2D` will stop scrolling. Must be higher than `limitBegin` and the viewport size combined to work.
    @inlinable @inline(__always) public func `setLimitEnd`(_ `offset`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_limit_end, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_limit_end = lookupMethod("Parallax2D", "get_limit_end", 3341600327)
    /// Bottom-right limits for scrolling to end. If the camera is outside of this limit, the `Parallax2D` will stop scrolling. Must be higher than `limitBegin` and the viewport size combined to work.
    @inlinable @inline(__always) public func `getLimitEnd`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_limit_end, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_follow_viewport = lookupMethod("Parallax2D", "set_follow_viewport", 2586408642)
    /// If `true`, this `Parallax2D` is offset by the current camera's position. If the `Parallax2D` is in a `CanvasLayer` separate from the current camera, it may be desired to match the value with `CanvasLayer.followViewportEnabled`.
    @inlinable @inline(__always) public func `setFollowViewport`(_ `follow`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `follow` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_follow_viewport, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_follow_viewport = lookupMethod("Parallax2D", "get_follow_viewport", 2240911060)
    /// If `true`, this `Parallax2D` is offset by the current camera's position. If the `Parallax2D` is in a `CanvasLayer` separate from the current camera, it may be desired to match the value with `CanvasLayer.followViewportEnabled`.
    @inlinable @inline(__always) public func `getFollowViewport`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_follow_viewport, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ignore_camera_scroll = lookupMethod("Parallax2D", "set_ignore_camera_scroll", 2586408642)
    /// If `true`, `Parallax2D`'s position is not affected by the position of the camera.
    @inlinable @inline(__always) public func `setIgnoreCameraScroll`(_ `ignore`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `ignore` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ignore_camera_scroll, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_ignore_camera_scroll = lookupMethod("Parallax2D", "is_ignore_camera_scroll", 2240911060)
    /// If `true`, `Parallax2D`'s position is not affected by the position of the camera.
    @inlinable @inline(__always) public func `isIgnoreCameraScroll`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_ignore_camera_scroll, requireHandle(), nil, &result)
        return result != 0
}
}
