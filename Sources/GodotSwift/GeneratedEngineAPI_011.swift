// Generated engine API partition. Do not edit.
import CGodot
extension Camera3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_project_ray_normal = lookupMethod("Camera3D", "project_ray_normal", 1718073306)
    /// Returns a normal vector in world space, that is the result of projecting a point on the `Viewport` rectangle by the inverse camera projection. This is useful for casting rays in the form of (origin, normal) for object intersection or picking.
    @inlinable @inline(__always) public func `projectRayNormal`(_ `screen_point`: Vector2) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                `screen_point`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_project_ray_normal, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_project_local_ray_normal = lookupMethod("Camera3D", "project_local_ray_normal", 1718073306)
    /// Returns a normal vector from the screen point location directed along the camera. Orthogonal cameras are normalized. Perspective cameras account for perspective, screen width/height, etc.
    @inlinable @inline(__always) public func `projectLocalRayNormal`(_ `screen_point`: Vector2) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                `screen_point`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_project_local_ray_normal, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_project_ray_origin = lookupMethod("Camera3D", "project_ray_origin", 1718073306)
    /// Returns a 3D position in world space, that is the result of projecting a point on the `Viewport` rectangle by the inverse camera projection. This is useful for casting rays in the form of (origin, normal) for object intersection or picking.
    @inlinable @inline(__always) public func `projectRayOrigin`(_ `screen_point`: Vector2) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                `screen_point`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_project_ray_origin, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_unproject_position = lookupMethod("Camera3D", "unproject_position", 3758901831)
    /// Returns the 2D coordinate in the `Viewport` rectangle that maps to the given 3D point in world space.
    /// **Note:** When using this to position GUI elements over a 3D viewport, use `isPositionBehind` to prevent them from appearing if the 3D point is behind the camera:
    ///
    /// ```
    /// # This code block is part of a script that inherits from Node3D.
    /// # `control` is a reference to a node inheriting from Control.
    /// control.visible = not get_viewport().get_camera_3d().is_position_behind(global_transform.origin)
    /// control.position = get_viewport().get_camera_3d().unproject_position(global_transform.origin)
    /// ```
    @inlinable @inline(__always) public func `unprojectPosition`(_ `world_point`: Vector3) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                `world_point`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_unproject_position, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_position_behind = lookupMethod("Camera3D", "is_position_behind", 3108956480)
    /// Returns `true` if the given position is behind the camera (the blue part of the linked diagram). [See this diagram](https://raw.githubusercontent.com/godotengine/godot-docs/master/img/camera3d_position_frustum.png) for an overview of position query methods.
    /// **Note:** A position which returns `false` may still be outside the camera's field of view.
    @inlinable @inline(__always) public func `isPositionBehind`(_ `world_point`: Vector3) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `world_point`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_position_behind, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_project_position = lookupMethod("Camera3D", "project_position", 2171975744)
    /// Returns the 3D point in world space that maps to the given 2D coordinate in the `Viewport` rectangle on a plane that is the given `z_depth` distance into the scene away from the camera.
    @inlinable @inline(__always) public func `projectPosition`(_ `screen_point`: Vector2, _ `z_depth`: Double) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a1 = `z_depth`
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                `screen_point`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_project_position, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_perspective = lookupMethod("Camera3D", "set_perspective", 2385087082)
    /// Sets the camera projection to perspective mode (see `PROJECTION_PERSPECTIVE`), by specifying a `fov` (field of view) angle in degrees, and the `z_near` and `z_far` clip planes in world space units.
    @inlinable @inline(__always) public func `setPerspective`(_ `fov`: Double, _ `z_near`: Double, _ `z_far`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `fov`
            var a1 = `z_near`
            var a2 = `z_far`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_perspective, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_orthogonal = lookupMethod("Camera3D", "set_orthogonal", 2385087082)
    /// Sets the camera projection to orthogonal mode (see `PROJECTION_ORTHOGONAL`), by specifying a `size`, and the `z_near` and `z_far` clip planes in world space units.
    /// As a hint, 3D games that look 2D often use this projection, with `size` specified in pixels.
    @inlinable @inline(__always) public func `setOrthogonal`(_ `size`: Double, _ `z_near`: Double, _ `z_far`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size`
            var a1 = `z_near`
            var a2 = `z_far`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_orthogonal, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_frustum = lookupMethod("Camera3D", "set_frustum", 354890663)
    /// Sets the camera projection to frustum mode (see `PROJECTION_FRUSTUM`), by specifying a `size`, an `offset`, and the `z_near` and `z_far` clip planes in world space units. The `size` parameter represents the size of the near plane, either its width or height depending on the value of `keepAspect`. See also `frustumOffset`.
    @inlinable @inline(__always) public func `setFrustum`(_ `size`: Double, _ `offset`: Vector2, _ `z_near`: Double, _ `z_far`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size`
            var a2 = `z_near`
            var a3 = `z_far`
            withUnsafePointer(to: &a0) { p0 in
                `offset`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_set_frustum, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_make_current = lookupMethod("Camera3D", "make_current", 3218959716)
    /// Makes this camera the current camera for the `Viewport` (see class description). If the camera node is outside the scene tree, it will attempt to become current once it's added.
    @inlinable @inline(__always) public func `makeCurrent`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_make_current, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_current = lookupMethod("Camera3D", "clear_current", 3216645846)
    /// If this is the current camera, remove it from being current. If `enable_next` is `true`, request to make the next camera current, if any.
    @inlinable @inline(__always) public func `clearCurrent`(_ `enable_next`: Bool = true) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable_next` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_clear_current, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_current = lookupMethod("Camera3D", "set_current", 2586408642)
    /// If `true`, the ancestor `Viewport` is currently using this camera.
    /// If multiple cameras are in the scene, one will always be made current. For example, if two `Camera3D` nodes are present in the scene and only one is current, setting one camera's `current` to `false` will cause the other camera to be made current.
    @inlinable @inline(__always) public func `setCurrent`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_current, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_current = lookupMethod("Camera3D", "is_current", 36873697)
    /// If `true`, the ancestor `Viewport` is currently using this camera.
    /// If multiple cameras are in the scene, one will always be made current. For example, if two `Camera3D` nodes are present in the scene and only one is current, setting one camera's `current` to `false` will cause the other camera to be made current.
    @inlinable @inline(__always) public func `isCurrent`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_current, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_camera_transform = lookupMethod("Camera3D", "get_camera_transform", 3229777777)
    /// Returns the transform of the camera plus the vertical (`vOffset`) and horizontal (`hOffset`) offsets; and any other adjustments made to the position and orientation of the camera by subclassed cameras such as `XRCamera3D`.
    @inlinable @inline(__always) public func `getCameraTransform`() -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_camera_transform, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_camera_projection = lookupMethod("Camera3D", "get_camera_projection", 2910717950)
    /// Returns the projection matrix that this camera uses to render to its associated viewport. The camera must be part of the scene tree to function.
    @inlinable @inline(__always) public func `getCameraProjection`() -> Projection {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Projection {
            return withUnsafeTemporaryAllocation(of: Projection.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_camera_projection, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fov = lookupMethod("Camera3D", "get_fov", 1740695150)
    /// The camera's field of view (also known as FOV), as an angle in degrees. Only applicable in perspective mode. Since `keepAspect` locks one axis, this property sets the field of view on the other axis.
    /// For reference, the default angle for the vertical FOV (`75.0`) is equivalent to a horizontal FOV of:
    /// - ~91.31 degrees in a 4:3 viewport
    /// - ~101.67 degrees in a 16:10 viewport
    /// - ~107.51 degrees in a 16:9 viewport
    /// - ~121.63 degrees in a 21:9 viewport
    @inlinable @inline(__always) public func `getFov`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fov, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_frustum_offset = lookupMethod("Camera3D", "get_frustum_offset", 3341600327)
    /// The camera's frustum offset. This can be changed from the default to create "tilted frustum" effects such as [Y-shearing](https://zdoom.org/wiki/Y-shearing).
    /// **Note:** Only effective if `projection` is `PROJECTION_FRUSTUM`.
    @inlinable @inline(__always) public func `getFrustumOffset`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_frustum_offset, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_size = lookupMethod("Camera3D", "get_size", 1740695150)
    /// The camera's size in meters measured as the diameter of the width or height, depending on `keepAspect`. Only applicable in orthogonal and frustum modes.
    @inlinable @inline(__always) public func `getSize`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_far = lookupMethod("Camera3D", "get_far", 1740695150)
    /// The distance to the far culling boundary for this camera relative to its local Z axis. Higher values allow the camera to see further away, while decreasing `far` can improve performance if it results in objects being partially or fully culled.
    @inlinable @inline(__always) public func `getFar`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_far, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_near = lookupMethod("Camera3D", "get_near", 1740695150)
    /// The distance to the near culling boundary for this camera relative to its local Z axis. Lower values allow the camera to see objects more up close to its origin, at the cost of lower precision across the *entire* range. Values lower than the default can lead to increased Z-fighting.
    @inlinable @inline(__always) public func `getNear`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_near, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fov = lookupMethod("Camera3D", "set_fov", 373806689)
    /// The camera's field of view (also known as FOV), as an angle in degrees. Only applicable in perspective mode. Since `keepAspect` locks one axis, this property sets the field of view on the other axis.
    /// For reference, the default angle for the vertical FOV (`75.0`) is equivalent to a horizontal FOV of:
    /// - ~91.31 degrees in a 4:3 viewport
    /// - ~101.67 degrees in a 16:10 viewport
    /// - ~107.51 degrees in a 16:9 viewport
    /// - ~121.63 degrees in a 21:9 viewport
    @inlinable @inline(__always) public func `setFov`(_ `fov`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `fov`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fov, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_frustum_offset = lookupMethod("Camera3D", "set_frustum_offset", 743155724)
    /// The camera's frustum offset. This can be changed from the default to create "tilted frustum" effects such as [Y-shearing](https://zdoom.org/wiki/Y-shearing).
    /// **Note:** Only effective if `projection` is `PROJECTION_FRUSTUM`.
    @inlinable @inline(__always) public func `setFrustumOffset`(_ `offset`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_frustum_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_size = lookupMethod("Camera3D", "set_size", 373806689)
    /// The camera's size in meters measured as the diameter of the width or height, depending on `keepAspect`. Only applicable in orthogonal and frustum modes.
    @inlinable @inline(__always) public func `setSize`(_ `size`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_far = lookupMethod("Camera3D", "set_far", 373806689)
    /// The distance to the far culling boundary for this camera relative to its local Z axis. Higher values allow the camera to see further away, while decreasing `far` can improve performance if it results in objects being partially or fully culled.
    @inlinable @inline(__always) public func `setFar`(_ `far`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `far`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_far, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_near = lookupMethod("Camera3D", "set_near", 373806689)
    /// The distance to the near culling boundary for this camera relative to its local Z axis. Lower values allow the camera to see objects more up close to its origin, at the cost of lower precision across the *entire* range. Values lower than the default can lead to increased Z-fighting.
    @inlinable @inline(__always) public func `setNear`(_ `near`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `near`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_near, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_projection = lookupMethod("Camera3D", "get_projection", 2624185235)
    /// The camera's projection mode. In `PROJECTION_PERSPECTIVE` mode, objects' Z distance from the camera's local space scales their perceived size.
    @inlinable @inline(__always) public func `getProjection`() -> Camera3D.ProjectionType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_projection, requireHandle(), nil, &result)
        return Camera3D.ProjectionType(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_projection = lookupMethod("Camera3D", "set_projection", 4218540108)
    /// The camera's projection mode. In `PROJECTION_PERSPECTIVE` mode, objects' Z distance from the camera's local space scales their perceived size.
    @inlinable @inline(__always) public func `setProjection`(_ `mode`: Camera3D.ProjectionType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_projection, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_h_offset = lookupMethod("Camera3D", "set_h_offset", 373806689)
    /// The horizontal (X) offset of the camera viewport.
    @inlinable @inline(__always) public func `setHOffset`(_ `offset`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `offset`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_h_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_h_offset = lookupMethod("Camera3D", "get_h_offset", 1740695150)
    /// The horizontal (X) offset of the camera viewport.
    @inlinable @inline(__always) public func `getHOffset`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_h_offset, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_v_offset = lookupMethod("Camera3D", "set_v_offset", 373806689)
    /// The vertical (Y) offset of the camera viewport.
    @inlinable @inline(__always) public func `setVOffset`(_ `offset`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `offset`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_v_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_v_offset = lookupMethod("Camera3D", "get_v_offset", 1740695150)
    /// The vertical (Y) offset of the camera viewport.
    @inlinable @inline(__always) public func `getVOffset`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_v_offset, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_cull_mask = lookupMethod("Camera3D", "set_cull_mask", 1286410249)
    /// The culling mask that describes which `VisualInstance3D.layers` are rendered by this camera. By default, all 20 user-visible layers are rendered.
    /// **Note:** Since the `cullMask` allows for 32 layers to be stored in total, there are an additional 12 layers that are only used internally by the engine and aren't exposed in the editor. Setting `cullMask` using a script allows you to toggle those reserved layers, which can be useful for editor plugins.
    /// To adjust `cullMask` more easily using a script, use `getCullMaskValue` and `setCullMaskValue`.
    /// **Note:** `VoxelGI`, SDFGI and `LightmapGI` will always take all layers into account to determine what contributes to global illumination. If this is an issue, set `GeometryInstance3D.giMode` to `GeometryInstance3D.GI_MODE_DISABLED` for meshes and `Light3D.lightBakeMode` to `Light3D.BAKE_DISABLED` for lights to exclude them from global illumination.
    @inlinable @inline(__always) public func `setCullMask`(_ `mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mask`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_cull_mask, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_cull_mask = lookupMethod("Camera3D", "get_cull_mask", 3905245786)
    /// The culling mask that describes which `VisualInstance3D.layers` are rendered by this camera. By default, all 20 user-visible layers are rendered.
    /// **Note:** Since the `cullMask` allows for 32 layers to be stored in total, there are an additional 12 layers that are only used internally by the engine and aren't exposed in the editor. Setting `cullMask` using a script allows you to toggle those reserved layers, which can be useful for editor plugins.
    /// To adjust `cullMask` more easily using a script, use `getCullMaskValue` and `setCullMaskValue`.
    /// **Note:** `VoxelGI`, SDFGI and `LightmapGI` will always take all layers into account to determine what contributes to global illumination. If this is an issue, set `GeometryInstance3D.giMode` to `GeometryInstance3D.GI_MODE_DISABLED` for meshes and `Light3D.lightBakeMode` to `Light3D.BAKE_DISABLED` for lights to exclude them from global illumination.
    @inlinable @inline(__always) public func `getCullMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_cull_mask, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_environment = lookupMethod("Camera3D", "set_environment", 4143518816)
    /// The `Environment` to use for this camera.
    public func `setEnvironment`(_ `env`: Environment?) {
        defer { withExtendedLifetime((self, `env`)) { @Sendable in } }
        let __handle0 = `env`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_environment, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_environment = lookupMethod("Camera3D", "get_environment", 3082064660)
    /// The `Environment` to use for this camera.
    public func `getEnvironment`() -> Environment? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_environment, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Environment
}
    nonisolated(unsafe) private static let mb_set_attributes = lookupMethod("Camera3D", "set_attributes", 2817810567)
    /// The `CameraAttributes` to use for this camera.
    public func `setAttributes`(_ `env`: CameraAttributes?) {
        defer { withExtendedLifetime((self, `env`)) { @Sendable in } }
        let __handle0 = `env`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_attributes, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_attributes = lookupMethod("Camera3D", "get_attributes", 3921283215)
    /// The `CameraAttributes` to use for this camera.
    public func `getAttributes`() -> CameraAttributes? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_attributes, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? CameraAttributes
}
    nonisolated(unsafe) private static let mb_set_compositor = lookupMethod("Camera3D", "set_compositor", 1586754307)
    /// The `Compositor` to use for this camera.
    public func `setCompositor`(_ `compositor`: Compositor?) {
        defer { withExtendedLifetime((self, `compositor`)) { @Sendable in } }
        let __handle0 = `compositor`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_compositor, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_compositor = lookupMethod("Camera3D", "get_compositor", 3647707413)
    /// The `Compositor` to use for this camera.
    public func `getCompositor`() -> Compositor? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_compositor, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Compositor
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_keep_aspect_mode = lookupMethod("Camera3D", "set_keep_aspect_mode", 1740651252)
    /// The axis to lock during `fov`/`size` adjustments. Can be either `KEEP_WIDTH` or `KEEP_HEIGHT`.
    @inlinable @inline(__always) public func `setKeepAspectMode`(_ `mode`: Camera3D.KeepAspect) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_keep_aspect_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_keep_aspect_mode = lookupMethod("Camera3D", "get_keep_aspect_mode", 2790278316)
    /// The axis to lock during `fov`/`size` adjustments. Can be either `KEEP_WIDTH` or `KEEP_HEIGHT`.
    @inlinable @inline(__always) public func `getKeepAspectMode`() -> Camera3D.KeepAspect {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_keep_aspect_mode, requireHandle(), nil, &result)
        return Camera3D.KeepAspect(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_doppler_tracking = lookupMethod("Camera3D", "set_doppler_tracking", 3109431270)
    /// If not `DOPPLER_TRACKING_DISABLED`, this camera will simulate the [Doppler effect](https://en.wikipedia.org/wiki/Doppler_effect) for objects changed in particular `_process` methods.
    /// **Note:** The Doppler effect will only be heard on `AudioStreamPlayer3D`s if `AudioStreamPlayer3D.dopplerTracking` is not set to `AudioStreamPlayer3D.DOPPLER_TRACKING_DISABLED`.
    @inlinable @inline(__always) public func `setDopplerTracking`(_ `mode`: Camera3D.DopplerTracking) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_doppler_tracking, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_doppler_tracking = lookupMethod("Camera3D", "get_doppler_tracking", 1584483649)
    /// If not `DOPPLER_TRACKING_DISABLED`, this camera will simulate the [Doppler effect](https://en.wikipedia.org/wiki/Doppler_effect) for objects changed in particular `_process` methods.
    /// **Note:** The Doppler effect will only be heard on `AudioStreamPlayer3D`s if `AudioStreamPlayer3D.dopplerTracking` is not set to `AudioStreamPlayer3D.DOPPLER_TRACKING_DISABLED`.
    @inlinable @inline(__always) public func `getDopplerTracking`() -> Camera3D.DopplerTracking {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_doppler_tracking, requireHandle(), nil, &result)
        return Camera3D.DopplerTracking(rawValue: result)
}
    nonisolated(unsafe) private static let mb_get_frustum = lookupMethod("Camera3D", "get_frustum", 3995934104)
    /// Returns the camera's frustum planes in world space units as an array of `Plane`s in the following order: near, far, left, top, right, bottom. Not to be confused with `frustumOffset`.
    public func `getFrustum`() -> GodotArrayOf<Plane> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Plane> {
            return GodotArrayOf<Plane>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_frustum, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_position_in_frustum = lookupMethod("Camera3D", "is_position_in_frustum", 3108956480)
    /// Returns `true` if the given position is inside the camera's frustum (the green part of the linked diagram). [See this diagram](https://raw.githubusercontent.com/godotengine/godot-docs/master/img/camera3d_position_frustum.png) for an overview of position query methods.
    @inlinable @inline(__always) public func `isPositionInFrustum`(_ `world_point`: Vector3) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `world_point`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_position_in_frustum, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_camera_rid = lookupMethod("Camera3D", "get_camera_rid", 2944877500)
    /// Returns the camera's RID from the `RenderingServer`.
    public func `getCameraRid`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_camera_rid, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_pyramid_shape_rid = lookupMethod("Camera3D", "get_pyramid_shape_rid", 529393457)
    /// Returns the RID of a pyramid shape encompassing the camera's view frustum, ignoring the camera's near plane. The tip of the pyramid represents the position of the camera.
    public func `getPyramidShapeRid`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_pyramid_shape_rid, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_cull_mask_value = lookupMethod("Camera3D", "set_cull_mask_value", 300928843)
    /// Based on `value`, enables or disables the specified layer in the `cullMask`, given a `layer_number` between 1 and 20.
    @inlinable @inline(__always) public func `setCullMaskValue`(_ `layer_number`: Int64, _ `value`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer_number`
            var a1 = `value` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_cull_mask_value, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_cull_mask_value = lookupMethod("Camera3D", "get_cull_mask_value", 1116898809)
    /// Returns whether or not the specified layer of the `cullMask` is enabled, given a `layer_number` between 1 and 20.
    @inlinable @inline(__always) public func `getCullMaskValue`(_ `layer_number`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `layer_number`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_cull_mask_value, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
}
extension CameraAttributes {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_exposure_multiplier = lookupMethod("CameraAttributes", "set_exposure_multiplier", 373806689)
    /// Multiplier for the exposure amount. A higher value results in a brighter image.
    @inlinable @inline(__always) public func `setExposureMultiplier`(_ `multiplier`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `multiplier`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_exposure_multiplier, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_exposure_multiplier = lookupMethod("CameraAttributes", "get_exposure_multiplier", 1740695150)
    /// Multiplier for the exposure amount. A higher value results in a brighter image.
    @inlinable @inline(__always) public func `getExposureMultiplier`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_exposure_multiplier, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_exposure_sensitivity = lookupMethod("CameraAttributes", "set_exposure_sensitivity", 373806689)
    /// Sensitivity of camera sensors, measured in ISO. A higher sensitivity results in a brighter image.
    /// If `autoExposureEnabled` is `true`, this can be used as a method of exposure compensation, doubling the value will increase the exposure value (measured in EV100) by 1 stop.
    /// **Note:** Only available when `ProjectSettings.rendering/lightsAndShadows/usePhysicalLightUnits` is enabled.
    @inlinable @inline(__always) public func `setExposureSensitivity`(_ `sensitivity`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `sensitivity`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_exposure_sensitivity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_exposure_sensitivity = lookupMethod("CameraAttributes", "get_exposure_sensitivity", 1740695150)
    /// Sensitivity of camera sensors, measured in ISO. A higher sensitivity results in a brighter image.
    /// If `autoExposureEnabled` is `true`, this can be used as a method of exposure compensation, doubling the value will increase the exposure value (measured in EV100) by 1 stop.
    /// **Note:** Only available when `ProjectSettings.rendering/lightsAndShadows/usePhysicalLightUnits` is enabled.
    @inlinable @inline(__always) public func `getExposureSensitivity`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_exposure_sensitivity, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_auto_exposure_enabled = lookupMethod("CameraAttributes", "set_auto_exposure_enabled", 2586408642)
    /// If `true`, enables the tonemapping auto exposure mode of the scene renderer. If `true`, the renderer will automatically determine the exposure setting to adapt to the scene's illumination and the observed light.
    /// **Note:** Auto-exposure is only supported in the Forward+ rendering method, not Mobile or Compatibility.
    @inlinable @inline(__always) public func `setAutoExposureEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_auto_exposure_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_auto_exposure_enabled = lookupMethod("CameraAttributes", "is_auto_exposure_enabled", 36873697)
    /// If `true`, enables the tonemapping auto exposure mode of the scene renderer. If `true`, the renderer will automatically determine the exposure setting to adapt to the scene's illumination and the observed light.
    /// **Note:** Auto-exposure is only supported in the Forward+ rendering method, not Mobile or Compatibility.
    @inlinable @inline(__always) public func `isAutoExposureEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_auto_exposure_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_auto_exposure_speed = lookupMethod("CameraAttributes", "set_auto_exposure_speed", 373806689)
    /// The speed of the auto exposure effect. Affects the time needed for the camera to perform auto exposure.
    @inlinable @inline(__always) public func `setAutoExposureSpeed`(_ `exposure_speed`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `exposure_speed`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_auto_exposure_speed, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_auto_exposure_speed = lookupMethod("CameraAttributes", "get_auto_exposure_speed", 1740695150)
    /// The speed of the auto exposure effect. Affects the time needed for the camera to perform auto exposure.
    @inlinable @inline(__always) public func `getAutoExposureSpeed`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_auto_exposure_speed, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_auto_exposure_scale = lookupMethod("CameraAttributes", "set_auto_exposure_scale", 373806689)
    /// The scale of the auto exposure effect. Affects the intensity of auto exposure.
    @inlinable @inline(__always) public func `setAutoExposureScale`(_ `exposure_grey`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `exposure_grey`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_auto_exposure_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_auto_exposure_scale = lookupMethod("CameraAttributes", "get_auto_exposure_scale", 1740695150)
    /// The scale of the auto exposure effect. Affects the intensity of auto exposure.
    @inlinable @inline(__always) public func `getAutoExposureScale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_auto_exposure_scale, requireHandle(), nil, &result)
        return result
}
}
extension CameraAttributesPhysical {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_aperture = lookupMethod("CameraAttributesPhysical", "set_aperture", 373806689)
    /// Size of the aperture of the camera, measured in f-stops. An f-stop is a unitless ratio between the focal length of the camera and the diameter of the aperture. A high aperture setting will result in a smaller aperture which leads to a dimmer image and sharper focus. A low aperture results in a wide aperture which lets in more light resulting in a brighter, less-focused image. Default is appropriate for outdoors at daytime (i.e. for use with a default `DirectionalLight3D`), for indoor lighting, a value between 2 and 4 is more appropriate.
    /// Only available when `ProjectSettings.rendering/lightsAndShadows/usePhysicalLightUnits` is enabled.
    @inlinable @inline(__always) public func `setAperture`(_ `aperture`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `aperture`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_aperture, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_aperture = lookupMethod("CameraAttributesPhysical", "get_aperture", 1740695150)
    /// Size of the aperture of the camera, measured in f-stops. An f-stop is a unitless ratio between the focal length of the camera and the diameter of the aperture. A high aperture setting will result in a smaller aperture which leads to a dimmer image and sharper focus. A low aperture results in a wide aperture which lets in more light resulting in a brighter, less-focused image. Default is appropriate for outdoors at daytime (i.e. for use with a default `DirectionalLight3D`), for indoor lighting, a value between 2 and 4 is more appropriate.
    /// Only available when `ProjectSettings.rendering/lightsAndShadows/usePhysicalLightUnits` is enabled.
    @inlinable @inline(__always) public func `getAperture`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_aperture, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_shutter_speed = lookupMethod("CameraAttributesPhysical", "set_shutter_speed", 373806689)
    /// Time for shutter to open and close, evaluated as `1 / shutter_speed` seconds. A higher value will allow less light (leading to a darker image), while a lower value will allow more light (leading to a brighter image).
    /// Only available when `ProjectSettings.rendering/lightsAndShadows/usePhysicalLightUnits` is enabled.
    @inlinable @inline(__always) public func `setShutterSpeed`(_ `shutter_speed`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `shutter_speed`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shutter_speed, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_shutter_speed = lookupMethod("CameraAttributesPhysical", "get_shutter_speed", 1740695150)
    /// Time for shutter to open and close, evaluated as `1 / shutter_speed` seconds. A higher value will allow less light (leading to a darker image), while a lower value will allow more light (leading to a brighter image).
    /// Only available when `ProjectSettings.rendering/lightsAndShadows/usePhysicalLightUnits` is enabled.
    @inlinable @inline(__always) public func `getShutterSpeed`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_shutter_speed, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_focal_length = lookupMethod("CameraAttributesPhysical", "set_focal_length", 373806689)
    /// Distance between camera lens and camera aperture, measured in millimeters. Controls field of view and depth of field. A larger focal length will result in a smaller field of view and a narrower depth of field meaning fewer objects will be in focus. A smaller focal length will result in a wider field of view and a larger depth of field meaning more objects will be in focus. When attached to a `Camera3D` as its `Camera3D.attributes`, it will override the `Camera3D.fov` property and the `Camera3D.keepAspect` property.
    @inlinable @inline(__always) public func `setFocalLength`(_ `focal_length`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `focal_length`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_focal_length, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_focal_length = lookupMethod("CameraAttributesPhysical", "get_focal_length", 1740695150)
    /// Distance between camera lens and camera aperture, measured in millimeters. Controls field of view and depth of field. A larger focal length will result in a smaller field of view and a narrower depth of field meaning fewer objects will be in focus. A smaller focal length will result in a wider field of view and a larger depth of field meaning more objects will be in focus. When attached to a `Camera3D` as its `Camera3D.attributes`, it will override the `Camera3D.fov` property and the `Camera3D.keepAspect` property.
    @inlinable @inline(__always) public func `getFocalLength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_focal_length, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_focus_distance = lookupMethod("CameraAttributesPhysical", "set_focus_distance", 373806689)
    /// Distance from camera of object that will be in focus, measured in meters. Internally this will be clamped to be at least 1 millimeter larger than `frustumFocalLength`.
    @inlinable @inline(__always) public func `setFocusDistance`(_ `focus_distance`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `focus_distance`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_focus_distance, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_focus_distance = lookupMethod("CameraAttributesPhysical", "get_focus_distance", 1740695150)
    /// Distance from camera of object that will be in focus, measured in meters. Internally this will be clamped to be at least 1 millimeter larger than `frustumFocalLength`.
    @inlinable @inline(__always) public func `getFocusDistance`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_focus_distance, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_near = lookupMethod("CameraAttributesPhysical", "set_near", 373806689)
    /// Override value for `Camera3D.near`. Used internally when calculating depth of field. When attached to a `Camera3D` as its `Camera3D.attributes`, it will override the `Camera3D.near` property.
    @inlinable @inline(__always) public func `setNear`(_ `near`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `near`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_near, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_near = lookupMethod("CameraAttributesPhysical", "get_near", 1740695150)
    /// Override value for `Camera3D.near`. Used internally when calculating depth of field. When attached to a `Camera3D` as its `Camera3D.attributes`, it will override the `Camera3D.near` property.
    @inlinable @inline(__always) public func `getNear`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_near, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_far = lookupMethod("CameraAttributesPhysical", "set_far", 373806689)
    /// Override value for `Camera3D.far`. Used internally when calculating depth of field. When attached to a `Camera3D` as its `Camera3D.attributes`, it will override the `Camera3D.far` property.
    @inlinable @inline(__always) public func `setFar`(_ `far`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `far`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_far, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_far = lookupMethod("CameraAttributesPhysical", "get_far", 1740695150)
    /// Override value for `Camera3D.far`. Used internally when calculating depth of field. When attached to a `Camera3D` as its `Camera3D.attributes`, it will override the `Camera3D.far` property.
    @inlinable @inline(__always) public func `getFar`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_far, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fov = lookupMethod("CameraAttributesPhysical", "get_fov", 1740695150)
    /// Returns the vertical field of view that corresponds to the `frustumFocalLength`. This value is calculated internally whenever `frustumFocalLength` is changed.
    @inlinable @inline(__always) public func `getFov`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fov, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_auto_exposure_max_exposure_value = lookupMethod("CameraAttributesPhysical", "set_auto_exposure_max_exposure_value", 373806689)
    /// The maximum luminance (in EV100) used when calculating auto exposure. When calculating scene average luminance, color values will be clamped to at least this value. This limits the auto-exposure from exposing below a certain brightness, resulting in a cut off point where the scene will remain bright.
    @inlinable @inline(__always) public func `setAutoExposureMaxExposureValue`(_ `exposure_value_max`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `exposure_value_max`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_auto_exposure_max_exposure_value, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_auto_exposure_max_exposure_value = lookupMethod("CameraAttributesPhysical", "get_auto_exposure_max_exposure_value", 1740695150)
    /// The maximum luminance (in EV100) used when calculating auto exposure. When calculating scene average luminance, color values will be clamped to at least this value. This limits the auto-exposure from exposing below a certain brightness, resulting in a cut off point where the scene will remain bright.
    @inlinable @inline(__always) public func `getAutoExposureMaxExposureValue`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_auto_exposure_max_exposure_value, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_auto_exposure_min_exposure_value = lookupMethod("CameraAttributesPhysical", "set_auto_exposure_min_exposure_value", 373806689)
    /// The minimum luminance (in EV100) used when calculating auto exposure. When calculating scene average luminance, color values will be clamped to at least this value. This limits the auto-exposure from exposing above a certain brightness, resulting in a cut off point where the scene will remain dark.
    @inlinable @inline(__always) public func `setAutoExposureMinExposureValue`(_ `exposure_value_min`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `exposure_value_min`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_auto_exposure_min_exposure_value, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_auto_exposure_min_exposure_value = lookupMethod("CameraAttributesPhysical", "get_auto_exposure_min_exposure_value", 1740695150)
    /// The minimum luminance (in EV100) used when calculating auto exposure. When calculating scene average luminance, color values will be clamped to at least this value. This limits the auto-exposure from exposing above a certain brightness, resulting in a cut off point where the scene will remain dark.
    @inlinable @inline(__always) public func `getAutoExposureMinExposureValue`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_auto_exposure_min_exposure_value, requireHandle(), nil, &result)
        return result
}
}
extension CameraAttributesPractical {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_dof_blur_far_enabled = lookupMethod("CameraAttributesPractical", "set_dof_blur_far_enabled", 2586408642)
    /// Enables depth of field blur for objects further than `dofBlurFarDistance`. Strength of blur is controlled by `dofBlurAmount` and modulated by `dofBlurFarTransition`.
    /// **Note:** Depth of field blur is only supported in the Forward+ and Mobile rendering methods, not Compatibility.
    /// **Note:** Depth of field blur is not supported on viewports that have a transparent background (where `Viewport.transparentBg` is `true`).
    @inlinable @inline(__always) public func `setDofBlurFarEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_dof_blur_far_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_dof_blur_far_enabled = lookupMethod("CameraAttributesPractical", "is_dof_blur_far_enabled", 36873697)
    /// Enables depth of field blur for objects further than `dofBlurFarDistance`. Strength of blur is controlled by `dofBlurAmount` and modulated by `dofBlurFarTransition`.
    /// **Note:** Depth of field blur is only supported in the Forward+ and Mobile rendering methods, not Compatibility.
    /// **Note:** Depth of field blur is not supported on viewports that have a transparent background (where `Viewport.transparentBg` is `true`).
    @inlinable @inline(__always) public func `isDofBlurFarEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_dof_blur_far_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_dof_blur_far_distance = lookupMethod("CameraAttributesPractical", "set_dof_blur_far_distance", 373806689)
    /// Objects further from the `Camera3D` by this amount will be blurred by the depth of field effect. Measured in meters.
    @inlinable @inline(__always) public func `setDofBlurFarDistance`(_ `distance`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `distance`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_dof_blur_far_distance, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_dof_blur_far_distance = lookupMethod("CameraAttributesPractical", "get_dof_blur_far_distance", 1740695150)
    /// Objects further from the `Camera3D` by this amount will be blurred by the depth of field effect. Measured in meters.
    @inlinable @inline(__always) public func `getDofBlurFarDistance`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_dof_blur_far_distance, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_dof_blur_far_transition = lookupMethod("CameraAttributesPractical", "set_dof_blur_far_transition", 373806689)
    /// When positive, distance over which (starting from `dofBlurFarDistance`) blur effect will scale from 0 to `dofBlurAmount`. When negative, uses physically-based scaling so depth of field effect will scale from 0 at `dofBlurFarDistance` and will increase in a physically accurate way as objects get further from the `Camera3D`.
    @inlinable @inline(__always) public func `setDofBlurFarTransition`(_ `distance`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `distance`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_dof_blur_far_transition, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_dof_blur_far_transition = lookupMethod("CameraAttributesPractical", "get_dof_blur_far_transition", 1740695150)
    /// When positive, distance over which (starting from `dofBlurFarDistance`) blur effect will scale from 0 to `dofBlurAmount`. When negative, uses physically-based scaling so depth of field effect will scale from 0 at `dofBlurFarDistance` and will increase in a physically accurate way as objects get further from the `Camera3D`.
    @inlinable @inline(__always) public func `getDofBlurFarTransition`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_dof_blur_far_transition, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_dof_blur_near_enabled = lookupMethod("CameraAttributesPractical", "set_dof_blur_near_enabled", 2586408642)
    /// Enables depth of field blur for objects closer than `dofBlurNearDistance`. Strength of blur is controlled by `dofBlurAmount` and modulated by `dofBlurNearTransition`.
    /// **Note:** Depth of field blur is only supported in the Forward+ and Mobile rendering methods, not Compatibility.
    /// **Note:** Depth of field blur is not supported on viewports that have a transparent background (where `Viewport.transparentBg` is `true`).
    @inlinable @inline(__always) public func `setDofBlurNearEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_dof_blur_near_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_dof_blur_near_enabled = lookupMethod("CameraAttributesPractical", "is_dof_blur_near_enabled", 36873697)
    /// Enables depth of field blur for objects closer than `dofBlurNearDistance`. Strength of blur is controlled by `dofBlurAmount` and modulated by `dofBlurNearTransition`.
    /// **Note:** Depth of field blur is only supported in the Forward+ and Mobile rendering methods, not Compatibility.
    /// **Note:** Depth of field blur is not supported on viewports that have a transparent background (where `Viewport.transparentBg` is `true`).
    @inlinable @inline(__always) public func `isDofBlurNearEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_dof_blur_near_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_dof_blur_near_distance = lookupMethod("CameraAttributesPractical", "set_dof_blur_near_distance", 373806689)
    /// Objects closer from the `Camera3D` by this amount will be blurred by the depth of field effect. Measured in meters.
    @inlinable @inline(__always) public func `setDofBlurNearDistance`(_ `distance`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `distance`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_dof_blur_near_distance, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_dof_blur_near_distance = lookupMethod("CameraAttributesPractical", "get_dof_blur_near_distance", 1740695150)
    /// Objects closer from the `Camera3D` by this amount will be blurred by the depth of field effect. Measured in meters.
    @inlinable @inline(__always) public func `getDofBlurNearDistance`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_dof_blur_near_distance, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_dof_blur_near_transition = lookupMethod("CameraAttributesPractical", "set_dof_blur_near_transition", 373806689)
    /// When positive, distance over which blur effect will scale from 0 to `dofBlurAmount`, ending at `dofBlurNearDistance`. When negative, uses physically-based scaling so depth of field effect will scale from 0 at `dofBlurNearDistance` and will increase in a physically accurate way as objects get closer to the `Camera3D`.
    @inlinable @inline(__always) public func `setDofBlurNearTransition`(_ `distance`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `distance`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_dof_blur_near_transition, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_dof_blur_near_transition = lookupMethod("CameraAttributesPractical", "get_dof_blur_near_transition", 1740695150)
    /// When positive, distance over which blur effect will scale from 0 to `dofBlurAmount`, ending at `dofBlurNearDistance`. When negative, uses physically-based scaling so depth of field effect will scale from 0 at `dofBlurNearDistance` and will increase in a physically accurate way as objects get closer to the `Camera3D`.
    @inlinable @inline(__always) public func `getDofBlurNearTransition`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_dof_blur_near_transition, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_dof_blur_amount = lookupMethod("CameraAttributesPractical", "set_dof_blur_amount", 373806689)
    /// Sets the maximum amount of blur. When using physically-based blur amounts, will instead act as a multiplier. High values lead to an increased amount of blurriness, but can be much more expensive to calculate. It is best to keep this as low as possible for a given art style.
    @inlinable @inline(__always) public func `setDofBlurAmount`(_ `amount`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `amount`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_dof_blur_amount, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_dof_blur_amount = lookupMethod("CameraAttributesPractical", "get_dof_blur_amount", 1740695150)
    /// Sets the maximum amount of blur. When using physically-based blur amounts, will instead act as a multiplier. High values lead to an increased amount of blurriness, but can be much more expensive to calculate. It is best to keep this as low as possible for a given art style.
    @inlinable @inline(__always) public func `getDofBlurAmount`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_dof_blur_amount, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_auto_exposure_max_sensitivity = lookupMethod("CameraAttributesPractical", "set_auto_exposure_max_sensitivity", 373806689)
    /// The maximum sensitivity (in ISO) used when calculating auto exposure. When calculating scene average luminance, color values will be clamped to at least this value. This limits the auto-exposure from exposing below a certain brightness, resulting in a cut off point where the scene will remain bright.
    @inlinable @inline(__always) public func `setAutoExposureMaxSensitivity`(_ `max_sensitivity`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `max_sensitivity`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_auto_exposure_max_sensitivity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_auto_exposure_max_sensitivity = lookupMethod("CameraAttributesPractical", "get_auto_exposure_max_sensitivity", 1740695150)
    /// The maximum sensitivity (in ISO) used when calculating auto exposure. When calculating scene average luminance, color values will be clamped to at least this value. This limits the auto-exposure from exposing below a certain brightness, resulting in a cut off point where the scene will remain bright.
    @inlinable @inline(__always) public func `getAutoExposureMaxSensitivity`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_auto_exposure_max_sensitivity, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_auto_exposure_min_sensitivity = lookupMethod("CameraAttributesPractical", "set_auto_exposure_min_sensitivity", 373806689)
    /// The minimum sensitivity (in ISO) used when calculating auto exposure. When calculating scene average luminance, color values will be clamped to at least this value. This limits the auto-exposure from exposing above a certain brightness, resulting in a cut off point where the scene will remain dark.
    @inlinable @inline(__always) public func `setAutoExposureMinSensitivity`(_ `min_sensitivity`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `min_sensitivity`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_auto_exposure_min_sensitivity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_auto_exposure_min_sensitivity = lookupMethod("CameraAttributesPractical", "get_auto_exposure_min_sensitivity", 1740695150)
    /// The minimum sensitivity (in ISO) used when calculating auto exposure. When calculating scene average luminance, color values will be clamped to at least this value. This limits the auto-exposure from exposing above a certain brightness, resulting in a cut off point where the scene will remain dark.
    @inlinable @inline(__always) public func `getAutoExposureMinSensitivity`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_auto_exposure_min_sensitivity, requireHandle(), nil, &result)
        return result
}
}
extension CameraFeed {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_id = lookupMethod("CameraFeed", "get_id", 3905245786)
    /// Returns the unique ID for this feed.
    @inlinable @inline(__always) public func `getId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_id, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_active = lookupMethod("CameraFeed", "is_active", 36873697)
    /// If `true`, the feed is active.
    @inlinable @inline(__always) public func `isActive`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_active, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_active = lookupMethod("CameraFeed", "set_active", 2586408642)
    /// If `true`, the feed is active.
    @inlinable @inline(__always) public func `setActive`(_ `active`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `active` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_active, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_name = lookupMethod("CameraFeed", "get_name", 201670096)
    /// Returns the camera's name.
    public func `getName`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_name = lookupMethod("CameraFeed", "set_name", 83702148)
    /// Sets the camera's name.
    public func `setName`(_ `name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_name, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_position = lookupMethod("CameraFeed", "get_position", 2711679033)
    /// Returns the position of camera on the device.
    @inlinable @inline(__always) public func `getPosition`() -> CameraFeed.FeedPosition {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_position, requireHandle(), nil, &result)
        return CameraFeed.FeedPosition(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_position = lookupMethod("CameraFeed", "set_position", 611162623)
    /// Sets the position of this camera.
    @inlinable @inline(__always) public func `setPosition`(_ `position`: CameraFeed.FeedPosition) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `position`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_position, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_transform = lookupMethod("CameraFeed", "get_transform", 3814499831)
    /// The transform applied to the camera's image.
    @inlinable @inline(__always) public func `getTransform`() -> Transform2D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform2D {
            return withUnsafeTemporaryAllocation(of: Transform2D.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_transform, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_transform = lookupMethod("CameraFeed", "set_transform", 2761652528)
    /// The transform applied to the camera's image.
    @inlinable @inline(__always) public func `setTransform`(_ `transform`: Transform2D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `transform`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_transform, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_rgb_image = lookupMethod("CameraFeed", "set_rgb_image", 532598488)
    /// Sets RGB image for this feed.
    public func `setRgbImage`(_ `rgb_image`: Image?) {
        defer { withExtendedLifetime((self, `rgb_image`)) { @Sendable in } }
        let __handle0 = `rgb_image`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_rgb_image, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_ycbcr_image = lookupMethod("CameraFeed", "set_ycbcr_image", 532598488)
    /// Sets YCbCr image for this feed.
    public func `setYcbcrImage`(_ `ycbcr_image`: Image?) {
        defer { withExtendedLifetime((self, `ycbcr_image`)) { @Sendable in } }
        let __handle0 = `ycbcr_image`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ycbcr_image, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_ycbcr_images = lookupMethod("CameraFeed", "set_ycbcr_images", 1986484629)
    /// Sets Y and CbCr images for this feed.
    public func `setYcbcrImages`(_ `y_image`: Image?, _ `cbcr_image`: Image?) {
        defer { withExtendedLifetime((self, `y_image`, `cbcr_image`)) { @Sendable in } }
        let __handle0 = `y_image`?.requireHandle()
        let __handle1 = `cbcr_image`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_ycbcr_images, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_external = lookupMethod("CameraFeed", "set_external", 3937882851)
    /// Sets the feed as external feed provided by another library.
    @inlinable @inline(__always) public func `setExternal`(_ `width`: Int64, _ `height`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `width`
            var a1 = `height`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_external, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_texture_tex_id = lookupMethod("CameraFeed", "get_texture_tex_id", 1135699418)
    /// Returns the texture backend ID (usable by some external libraries that need a handle to a texture to write data).
    @inlinable @inline(__always) public func `getTextureTexId`(_ `feed_image_type`: CameraServer.FeedImage) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `feed_image_type`.rawValue
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_texture_tex_id, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_datatype = lookupMethod("CameraFeed", "get_datatype", 1477782850)
    /// Returns feed image data type.
    @inlinable @inline(__always) public func `getDatatype`() -> CameraFeed.FeedDataType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_datatype, requireHandle(), nil, &result)
        return CameraFeed.FeedDataType(rawValue: result)
}
    nonisolated(unsafe) private static let mb_get_formats = lookupMethod("CameraFeed", "get_formats", 3995934104)
    /// Formats supported by the feed. Each entry is a `Dictionary` describing format parameters.
    public func `getFormats`() -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            return GodotArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_formats, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_format = lookupMethod("CameraFeed", "set_format", 31872775)
    /// Sets the feed format parameters for the given `index` in the `formats` array. Returns `true` on success. By default, the YUYV encoded stream is transformed to `FEED_RGB`. The YUYV encoded stream output format can be changed by setting `parameters`'s `output` entry to one of the following:
    /// - `"separate"` will result in `FEED_YCBCR_SEP`;
    /// - `"grayscale"` will result in desaturated `FEED_RGB`;
    /// - `"copy"` will result in `FEED_YCBCR`.
    public func `setFormat`(_ `index`: Int64, _ `parameters`: borrowing GodotDictionary) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `index`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                `parameters`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_format, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
}
extension CameraServer {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_monitoring_feeds = lookupMethod("CameraServer", "set_monitoring_feeds", 2586408642)
    /// If `true`, the server is actively monitoring available camera feeds.
    /// This has a performance cost, so only set it to `true` when you're actively accessing the camera.
    /// **Note:** After setting it to `true`, you can receive updated camera feeds through the `cameraFeedsUpdated` signal.
    ///
    ///
    /// ```gdscript
    /// func _ready():
    /// 	CameraServer.camera_feeds_updated.connect(_on_camera_feeds_updated)
    /// 	CameraServer.monitoring_feeds = true
    ///
    /// func _on_camera_feeds_updated():
    /// 	var feeds = CameraServer.feeds()
    /// ```
    ///
    ///
    /// ```csharp
    /// public override void _Ready()
    /// {
    /// 	CameraServer.CameraFeedsUpdated += OnCameraFeedsUpdated;
    /// 	CameraServer.MonitoringFeeds = true;
    /// }
    ///
    /// void OnCameraFeedsUpdated()
    /// {
    /// 	var feeds = CameraServer.Feeds();
    /// }
    /// ```
    @inlinable @inline(__always) public func `setMonitoringFeeds`(_ `is_monitoring_feeds`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `is_monitoring_feeds` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_monitoring_feeds, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_monitoring_feeds = lookupMethod("CameraServer", "is_monitoring_feeds", 36873697)
    /// If `true`, the server is actively monitoring available camera feeds.
    /// This has a performance cost, so only set it to `true` when you're actively accessing the camera.
    /// **Note:** After setting it to `true`, you can receive updated camera feeds through the `cameraFeedsUpdated` signal.
    ///
    ///
    /// ```gdscript
    /// func _ready():
    /// 	CameraServer.camera_feeds_updated.connect(_on_camera_feeds_updated)
    /// 	CameraServer.monitoring_feeds = true
    ///
    /// func _on_camera_feeds_updated():
    /// 	var feeds = CameraServer.feeds()
    /// ```
    ///
    ///
    /// ```csharp
    /// public override void _Ready()
    /// {
    /// 	CameraServer.CameraFeedsUpdated += OnCameraFeedsUpdated;
    /// 	CameraServer.MonitoringFeeds = true;
    /// }
    ///
    /// void OnCameraFeedsUpdated()
    /// {
    /// 	var feeds = CameraServer.Feeds();
    /// }
    /// ```
    @inlinable @inline(__always) public func `isMonitoringFeeds`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_monitoring_feeds, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_feed = lookupMethod("CameraServer", "get_feed", 361927068)
    /// Returns the `CameraFeed` corresponding to the camera with the given `index`.
    public func `getFeed`(_ `index`: Int64) -> CameraFeed? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `index`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_feed, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? CameraFeed
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_feed_count = lookupMethod("CameraServer", "get_feed_count", 2455072627)
    /// Returns the number of `CameraFeed`s registered.
    @inlinable @inline(__always) public func `getFeedCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_feed_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_feeds = lookupMethod("CameraServer", "feeds", 2915620761)
    /// Returns an array of `CameraFeed`s.
    public func `feeds`() -> GodotArrayOf<CameraFeed> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<CameraFeed> {
            return GodotArrayOf<CameraFeed>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_feeds, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_feed = lookupMethod("CameraServer", "add_feed", 3204782488)
    /// Adds the camera `feed` to the camera server.
    public func `addFeed`(_ `feed`: CameraFeed?) {
        defer { withExtendedLifetime((self, `feed`)) { @Sendable in } }
        let __handle0 = `feed`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_feed, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_feed = lookupMethod("CameraServer", "remove_feed", 3204782488)
    /// Removes the specified camera `feed`.
    public func `removeFeed`(_ `feed`: CameraFeed?) {
        defer { withExtendedLifetime((self, `feed`)) { @Sendable in } }
        let __handle0 = `feed`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_feed, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension CameraTexture {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_camera_feed_id = lookupMethod("CameraTexture", "set_camera_feed_id", 1286410249)
    /// The ID of the `CameraFeed` for which we want to display the image.
    @inlinable @inline(__always) public func `setCameraFeedId`(_ `feed_id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `feed_id`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_camera_feed_id, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_camera_feed_id = lookupMethod("CameraTexture", "get_camera_feed_id", 3905245786)
    /// The ID of the `CameraFeed` for which we want to display the image.
    @inlinable @inline(__always) public func `getCameraFeedId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_camera_feed_id, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_which_feed = lookupMethod("CameraTexture", "set_which_feed", 1595299230)
    /// Which image within the `CameraFeed` we want access to, important if the camera image is split in a Y and CbCr component.
    @inlinable @inline(__always) public func `setWhichFeed`(_ `which_feed`: CameraServer.FeedImage) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `which_feed`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_which_feed, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_which_feed = lookupMethod("CameraTexture", "get_which_feed", 91039457)
    /// Which image within the `CameraFeed` we want access to, important if the camera image is split in a Y and CbCr component.
    @inlinable @inline(__always) public func `getWhichFeed`() -> CameraServer.FeedImage {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_which_feed, requireHandle(), nil, &result)
        return CameraServer.FeedImage(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_camera_active = lookupMethod("CameraTexture", "set_camera_active", 2586408642)
    /// Convenience property that gives access to the active property of the `CameraFeed`.
    @inlinable @inline(__always) public func `setCameraActive`(_ `active`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `active` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_camera_active, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_camera_active = lookupMethod("CameraTexture", "get_camera_active", 36873697)
    /// Convenience property that gives access to the active property of the `CameraFeed`.
    @inlinable @inline(__always) public func `getCameraActive`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_camera_active, requireHandle(), nil, &result)
        return result != 0
}
}
extension CanvasGroup {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fit_margin = lookupMethod("CanvasGroup", "set_fit_margin", 373806689)
    /// Sets the size of a margin used to expand the drawable rect of this `CanvasGroup`. The size of the `CanvasGroup` is determined by fitting a rect around its children then expanding that rect by `fitMargin`. This increases both the backbuffer area used and the area covered by the `CanvasGroup` both of which can reduce performance. This should be kept as small as possible and should only be expanded when an increased size is needed (e.g. for custom shader effects).
    @inlinable @inline(__always) public func `setFitMargin`(_ `fit_margin`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `fit_margin`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fit_margin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fit_margin = lookupMethod("CanvasGroup", "get_fit_margin", 1740695150)
    /// Sets the size of a margin used to expand the drawable rect of this `CanvasGroup`. The size of the `CanvasGroup` is determined by fitting a rect around its children then expanding that rect by `fitMargin`. This increases both the backbuffer area used and the area covered by the `CanvasGroup` both of which can reduce performance. This should be kept as small as possible and should only be expanded when an increased size is needed (e.g. for custom shader effects).
    @inlinable @inline(__always) public func `getFitMargin`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fit_margin, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_clear_margin = lookupMethod("CanvasGroup", "set_clear_margin", 373806689)
    /// Sets the size of the margin used to expand the clearing rect of this `CanvasGroup`. This expands the area of the backbuffer that will be used by the `CanvasGroup`. A smaller margin will reduce the area of the backbuffer used which can increase performance, however if `useMipmaps` is enabled, a small margin may result in mipmap errors at the edge of the `CanvasGroup`. Accordingly, this should be left as small as possible, but should be increased if artifacts appear along the edges of the canvas group.
    @inlinable @inline(__always) public func `setClearMargin`(_ `clear_margin`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `clear_margin`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_clear_margin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_clear_margin = lookupMethod("CanvasGroup", "get_clear_margin", 1740695150)
    /// Sets the size of the margin used to expand the clearing rect of this `CanvasGroup`. This expands the area of the backbuffer that will be used by the `CanvasGroup`. A smaller margin will reduce the area of the backbuffer used which can increase performance, however if `useMipmaps` is enabled, a small margin may result in mipmap errors at the edge of the `CanvasGroup`. Accordingly, this should be left as small as possible, but should be increased if artifacts appear along the edges of the canvas group.
    @inlinable @inline(__always) public func `getClearMargin`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_clear_margin, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_mipmaps = lookupMethod("CanvasGroup", "set_use_mipmaps", 2586408642)
    /// If `true`, calculates mipmaps for the backbuffer before drawing the `CanvasGroup` so that mipmaps can be used in a custom `ShaderMaterial` attached to the `CanvasGroup`. Generating mipmaps has a performance cost so this should not be enabled unless required.
    @inlinable @inline(__always) public func `setUseMipmaps`(_ `use_mipmaps`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `use_mipmaps` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_mipmaps, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_using_mipmaps = lookupMethod("CanvasGroup", "is_using_mipmaps", 36873697)
    /// If `true`, calculates mipmaps for the backbuffer before drawing the `CanvasGroup` so that mipmaps can be used in a custom `ShaderMaterial` attached to the `CanvasGroup`. Generating mipmaps has a performance cost so this should not be enabled unless required.
    @inlinable @inline(__always) public func `isUsingMipmaps`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_using_mipmaps, requireHandle(), nil, &result)
        return result != 0
}
}
