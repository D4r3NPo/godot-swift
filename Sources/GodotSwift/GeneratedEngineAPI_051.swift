// Generated engine API partition. Do not edit.
import CGodot
extension RayCast2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_enabled = lookupMethod("RayCast2D", "set_enabled", 2586408642)
    /// If `true`, collisions will be reported.
    @inlinable @inline(__always) public func `setEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_enabled = lookupMethod("RayCast2D", "is_enabled", 36873697)
    /// If `true`, collisions will be reported.
    @inlinable @inline(__always) public func `isEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_target_position = lookupMethod("RayCast2D", "set_target_position", 743155724)
    /// The ray's destination point, relative to this raycast's `Node2D.position`.
    @inlinable @inline(__always) public func `setTargetPosition`(_ `local_point`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `local_point`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_target_position, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_target_position = lookupMethod("RayCast2D", "get_target_position", 3341600327)
    /// The ray's destination point, relative to this raycast's `Node2D.position`.
    @inlinable @inline(__always) public func `getTargetPosition`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_target_position, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_colliding = lookupMethod("RayCast2D", "is_colliding", 36873697)
    /// Returns whether any object is intersecting with the ray's vector (considering the vector length).
    @inlinable @inline(__always) public func `isColliding`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_colliding, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_force_raycast_update = lookupMethod("RayCast2D", "force_raycast_update", 3218959716)
    /// Updates the collision information for the ray immediately, without waiting for the next `_physics_process` call. Use this method, for example, when the ray or its parent has changed state.
    /// **Note:** `enabled` does not need to be `true` for this to work.
    @inlinable @inline(__always) public func `forceRaycastUpdate`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_force_raycast_update, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_get_collider = lookupMethod("RayCast2D", "get_collider", 1981248198)
    /// Returns the first object that the ray intersects, or `null` if no object is intersecting the ray (i.e. `isColliding` returns `false`).
    /// **Note:** This object is not guaranteed to be a `CollisionObject2D`. For example, if the ray intersects a `TileMapLayer`, the method will return a `TileMapLayer` instance.
    public func `getCollider`() -> Object? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_collider, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Object
}
    nonisolated(unsafe) private static let mb_get_collider_rid = lookupMethod("RayCast2D", "get_collider_rid", 2944877500)
    /// Returns the `RID` of the first object that the ray intersects, or an empty `RID` if no object is intersecting the ray (i.e. `isColliding` returns `false`).
    public func `getColliderRid`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_collider_rid, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collider_shape = lookupMethod("RayCast2D", "get_collider_shape", 3905245786)
    /// Returns the shape ID of the first object that the ray intersects, or `0` if no object is intersecting the ray (i.e. `isColliding` returns `false`).
    /// To get the intersected shape node, for a `CollisionObject2D` target, use:
    ///
    ///
    /// ```gdscript
    /// var target = get_collider() # A CollisionObject2D.
    /// var shape_id = get_collider_shape() # The shape index in the collider.
    /// var owner_id = target.shape_find_owner(shape_id) # The owner ID in the collider.
    /// var shape = target.shape_owner_get_owner(owner_id)
    /// ```
    ///
    ///
    /// ```csharp
    /// var target = (CollisionObject2D)GetCollider(); // A CollisionObject2D.
    /// var shapeId = GetColliderShape(); // The shape index in the collider.
    /// var ownerId = target.ShapeFindOwner(shapeId); // The owner ID in the collider.
    /// var shape = target.ShapeOwnerGetOwner(ownerId);
    /// ```
    @inlinable @inline(__always) public func `getColliderShape`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collider_shape, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_point = lookupMethod("RayCast2D", "get_collision_point", 3341600327)
    /// Returns the collision point at which the ray intersects the closest object, in the global coordinate system. If `hitFromInside` is `true` and the ray starts inside of a collision shape, this function will return the origin point of the ray.
    /// **Note:** Check that `isColliding` returns `true` before calling this method to ensure the returned point is valid and up-to-date.
    @inlinable @inline(__always) public func `getCollisionPoint`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_collision_point, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_normal = lookupMethod("RayCast2D", "get_collision_normal", 3341600327)
    /// Returns the normal of the intersecting object's shape at the collision point, or `Vector2(0, 0)` if the ray starts inside the shape and `hitFromInside` is `true`.
    /// **Note:** Check that `isColliding` returns `true` before calling this method to ensure the returned normal is valid and up-to-date.
    @inlinable @inline(__always) public func `getCollisionNormal`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_collision_normal, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_exception_rid = lookupMethod("RayCast2D", "add_exception_rid", 2722037293)
    /// Adds a collision exception so the ray does not report collisions with the specified `RID`.
    public func `addExceptionRid`(_ `rid`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_exception_rid, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_exception = lookupMethod("RayCast2D", "add_exception", 3090941106)
    /// Adds a collision exception so the ray does not report collisions with the specified `node`.
    public func `addException`(_ `node`: CollisionObject2D) {
        defer { withExtendedLifetime((self, `node`)) { @Sendable in } }
        let __handle0 = `node`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_exception, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_exception_rid = lookupMethod("RayCast2D", "remove_exception_rid", 2722037293)
    /// Removes a collision exception so the ray can report collisions with the specified `RID`.
    public func `removeExceptionRid`(_ `rid`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_exception_rid, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_exception = lookupMethod("RayCast2D", "remove_exception", 3090941106)
    /// Removes a collision exception so the ray can report collisions with the specified `node`.
    public func `removeException`(_ `node`: CollisionObject2D) {
        defer { withExtendedLifetime((self, `node`)) { @Sendable in } }
        let __handle0 = `node`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_exception, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_exceptions = lookupMethod("RayCast2D", "clear_exceptions", 3218959716)
    /// Removes all collision exceptions for this ray.
    @inlinable @inline(__always) public func `clearExceptions`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_exceptions, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_mask = lookupMethod("RayCast2D", "set_collision_mask", 1286410249)
    /// The ray's collision mask. Only objects in at least one collision layer enabled in the mask will be detected. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    @inlinable @inline(__always) public func `setCollisionMask`(_ `mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mask`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_collision_mask, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_mask = lookupMethod("RayCast2D", "get_collision_mask", 3905245786)
    /// The ray's collision mask. Only objects in at least one collision layer enabled in the mask will be detected. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    @inlinable @inline(__always) public func `getCollisionMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_mask, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_mask_value = lookupMethod("RayCast2D", "set_collision_mask_value", 300928843)
    /// Based on `value`, enables or disables the specified layer in the `collisionMask`, given a `layer_number` between 1 and 32.
    @inlinable @inline(__always) public func `setCollisionMaskValue`(_ `layer_number`: Int64, _ `value`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer_number`
            var a1 = `value` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_collision_mask_value, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_mask_value = lookupMethod("RayCast2D", "get_collision_mask_value", 1116898809)
    /// Returns whether or not the specified layer of the `collisionMask` is enabled, given a `layer_number` between 1 and 32.
    @inlinable @inline(__always) public func `getCollisionMaskValue`(_ `layer_number`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `layer_number`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_collision_mask_value, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_exclude_parent_body = lookupMethod("RayCast2D", "set_exclude_parent_body", 2586408642)
    /// If `true`, this raycast will not report collisions with its parent node. This property only has an effect if the parent node is a `CollisionObject2D`. See also `Node.getParent` and `addException`.
    @inlinable @inline(__always) public func `setExcludeParentBody`(_ `mask`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mask` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_exclude_parent_body, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_exclude_parent_body = lookupMethod("RayCast2D", "get_exclude_parent_body", 36873697)
    /// If `true`, this raycast will not report collisions with its parent node. This property only has an effect if the parent node is a `CollisionObject2D`. See also `Node.getParent` and `addException`.
    @inlinable @inline(__always) public func `getExcludeParentBody`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_exclude_parent_body, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collide_with_areas = lookupMethod("RayCast2D", "set_collide_with_areas", 2586408642)
    /// If `true`, collisions with `Area2D`s will be reported.
    @inlinable @inline(__always) public func `setCollideWithAreas`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_collide_with_areas, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_collide_with_areas_enabled = lookupMethod("RayCast2D", "is_collide_with_areas_enabled", 36873697)
    /// If `true`, collisions with `Area2D`s will be reported.
    @inlinable @inline(__always) public func `isCollideWithAreasEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_collide_with_areas_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collide_with_bodies = lookupMethod("RayCast2D", "set_collide_with_bodies", 2586408642)
    /// If `true`, collisions with `PhysicsBody2D`s will be reported.
    @inlinable @inline(__always) public func `setCollideWithBodies`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_collide_with_bodies, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_collide_with_bodies_enabled = lookupMethod("RayCast2D", "is_collide_with_bodies_enabled", 36873697)
    /// If `true`, collisions with `PhysicsBody2D`s will be reported.
    @inlinable @inline(__always) public func `isCollideWithBodiesEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_collide_with_bodies_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_hit_from_inside = lookupMethod("RayCast2D", "set_hit_from_inside", 2586408642)
    /// If `true`, the ray will detect a hit when starting inside shapes. In this case the collision normal will be `Vector2(0, 0)`. Does not affect concave polygon shapes.
    @inlinable @inline(__always) public func `setHitFromInside`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_hit_from_inside, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_hit_from_inside_enabled = lookupMethod("RayCast2D", "is_hit_from_inside_enabled", 36873697)
    /// If `true`, the ray will detect a hit when starting inside shapes. In this case the collision normal will be `Vector2(0, 0)`. Does not affect concave polygon shapes.
    @inlinable @inline(__always) public func `isHitFromInsideEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_hit_from_inside_enabled, requireHandle(), nil, &result)
        return result != 0
}
}
extension RayCast3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_enabled = lookupMethod("RayCast3D", "set_enabled", 2586408642)
    /// If `true`, collisions will be reported.
    @inlinable @inline(__always) public func `setEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_enabled = lookupMethod("RayCast3D", "is_enabled", 36873697)
    /// If `true`, collisions will be reported.
    @inlinable @inline(__always) public func `isEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_target_position = lookupMethod("RayCast3D", "set_target_position", 3460891852)
    /// The ray's destination point, relative to this raycast's `Node3D.position`.
    @inlinable @inline(__always) public func `setTargetPosition`(_ `local_point`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `local_point`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_target_position, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_target_position = lookupMethod("RayCast3D", "get_target_position", 3360562783)
    /// The ray's destination point, relative to this raycast's `Node3D.position`.
    @inlinable @inline(__always) public func `getTargetPosition`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_target_position, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_colliding = lookupMethod("RayCast3D", "is_colliding", 36873697)
    /// Returns whether any object is intersecting with the ray's vector (considering the vector length).
    @inlinable @inline(__always) public func `isColliding`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_colliding, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_force_raycast_update = lookupMethod("RayCast3D", "force_raycast_update", 3218959716)
    /// Updates the collision information for the ray immediately, without waiting for the next `_physics_process` call. Use this method, for example, when the ray or its parent has changed state.
    /// **Note:** `enabled` does not need to be `true` for this to work.
    @inlinable @inline(__always) public func `forceRaycastUpdate`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_force_raycast_update, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_get_collider = lookupMethod("RayCast3D", "get_collider", 1981248198)
    /// Returns the first object that the ray intersects, or `null` if no object is intersecting the ray (i.e. `isColliding` returns `false`).
    /// **Note:** This object is not guaranteed to be a `CollisionObject3D`. For example, if the ray intersects a `CSGShape3D` or a `GridMap`, the method will return a `CSGShape3D` or `GridMap` instance.
    public func `getCollider`() -> Object? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_collider, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Object
}
    nonisolated(unsafe) private static let mb_get_collider_rid = lookupMethod("RayCast3D", "get_collider_rid", 2944877500)
    /// Returns the `RID` of the first object that the ray intersects, or an empty `RID` if no object is intersecting the ray (i.e. `isColliding` returns `false`).
    public func `getColliderRid`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_collider_rid, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collider_shape = lookupMethod("RayCast3D", "get_collider_shape", 3905245786)
    /// Returns the shape ID of the first object that the ray intersects, or `0` if no object is intersecting the ray (i.e. `isColliding` returns `false`).
    /// To get the intersected shape node, for a `CollisionObject3D` target, use:
    ///
    ///
    /// ```gdscript
    /// var target = get_collider() # A CollisionObject3D.
    /// var shape_id = get_collider_shape() # The shape index in the collider.
    /// var owner_id = target.shape_find_owner(shape_id) # The owner ID in the collider.
    /// var shape = target.shape_owner_get_owner(owner_id)
    /// ```
    ///
    ///
    /// ```csharp
    /// var target = (CollisionObject3D)GetCollider(); // A CollisionObject3D.
    /// var shapeId = GetColliderShape(); // The shape index in the collider.
    /// var ownerId = target.ShapeFindOwner(shapeId); // The owner ID in the collider.
    /// var shape = target.ShapeOwnerGetOwner(ownerId);
    /// ```
    @inlinable @inline(__always) public func `getColliderShape`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collider_shape, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_point = lookupMethod("RayCast3D", "get_collision_point", 3360562783)
    /// Returns the collision point at which the ray intersects the closest object, in the global coordinate system. If `hitFromInside` is `true` and the ray starts inside of a collision shape, this function will return the origin point of the ray.
    /// **Note:** Check that `isColliding` returns `true` before calling this method to ensure the returned point is valid and up-to-date.
    @inlinable @inline(__always) public func `getCollisionPoint`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_collision_point, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_normal = lookupMethod("RayCast3D", "get_collision_normal", 3360562783)
    /// Returns the normal of the intersecting object's shape at the collision point, or `Vector3(0, 0, 0)` if the ray starts inside the shape and `hitFromInside` is `true`.
    /// **Note:** Check that `isColliding` returns `true` before calling this method to ensure the returned normal is valid and up-to-date.
    @inlinable @inline(__always) public func `getCollisionNormal`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_collision_normal, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_face_index = lookupMethod("RayCast3D", "get_collision_face_index", 3905245786)
    /// Returns the collision object's face index at the collision point, or `-1` if the shape intersecting the ray is not a `ConcavePolygonShape3D`.
    @inlinable @inline(__always) public func `getCollisionFaceIndex`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_face_index, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_add_exception_rid = lookupMethod("RayCast3D", "add_exception_rid", 2722037293)
    /// Adds a collision exception so the ray does not report collisions with the specified `RID`.
    public func `addExceptionRid`(_ `rid`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_exception_rid, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_exception = lookupMethod("RayCast3D", "add_exception", 1976431078)
    /// Adds a collision exception so the ray does not report collisions with the specified `node`.
    public func `addException`(_ `node`: CollisionObject3D) {
        defer { withExtendedLifetime((self, `node`)) { @Sendable in } }
        let __handle0 = `node`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_exception, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_exception_rid = lookupMethod("RayCast3D", "remove_exception_rid", 2722037293)
    /// Removes a collision exception so the ray can report collisions with the specified `RID`.
    public func `removeExceptionRid`(_ `rid`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `rid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_exception_rid, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_exception = lookupMethod("RayCast3D", "remove_exception", 1976431078)
    /// Removes a collision exception so the ray can report collisions with the specified `node`.
    public func `removeException`(_ `node`: CollisionObject3D) {
        defer { withExtendedLifetime((self, `node`)) { @Sendable in } }
        let __handle0 = `node`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_exception, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_exceptions = lookupMethod("RayCast3D", "clear_exceptions", 3218959716)
    /// Removes all collision exceptions for this ray.
    @inlinable @inline(__always) public func `clearExceptions`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_exceptions, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_mask = lookupMethod("RayCast3D", "set_collision_mask", 1286410249)
    /// The ray's collision mask. Only objects in at least one collision layer enabled in the mask will be detected. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    @inlinable @inline(__always) public func `setCollisionMask`(_ `mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mask`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_collision_mask, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_mask = lookupMethod("RayCast3D", "get_collision_mask", 3905245786)
    /// The ray's collision mask. Only objects in at least one collision layer enabled in the mask will be detected. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    @inlinable @inline(__always) public func `getCollisionMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_mask, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_mask_value = lookupMethod("RayCast3D", "set_collision_mask_value", 300928843)
    /// Based on `value`, enables or disables the specified layer in the `collisionMask`, given a `layer_number` between 1 and 32.
    @inlinable @inline(__always) public func `setCollisionMaskValue`(_ `layer_number`: Int64, _ `value`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer_number`
            var a1 = `value` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_collision_mask_value, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_mask_value = lookupMethod("RayCast3D", "get_collision_mask_value", 1116898809)
    /// Returns whether or not the specified layer of the `collisionMask` is enabled, given a `layer_number` between 1 and 32.
    @inlinable @inline(__always) public func `getCollisionMaskValue`(_ `layer_number`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `layer_number`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_collision_mask_value, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_exclude_parent_body = lookupMethod("RayCast3D", "set_exclude_parent_body", 2586408642)
    /// If `true`, this raycast will not report collisions with its parent node. This property only has an effect if the parent node is a `CollisionObject3D`. See also `Node.getParent` and `addException`.
    @inlinable @inline(__always) public func `setExcludeParentBody`(_ `mask`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mask` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_exclude_parent_body, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_exclude_parent_body = lookupMethod("RayCast3D", "get_exclude_parent_body", 36873697)
    /// If `true`, this raycast will not report collisions with its parent node. This property only has an effect if the parent node is a `CollisionObject3D`. See also `Node.getParent` and `addException`.
    @inlinable @inline(__always) public func `getExcludeParentBody`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_exclude_parent_body, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collide_with_areas = lookupMethod("RayCast3D", "set_collide_with_areas", 2586408642)
    /// If `true`, collisions with `Area3D`s will be reported.
    @inlinable @inline(__always) public func `setCollideWithAreas`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_collide_with_areas, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_collide_with_areas_enabled = lookupMethod("RayCast3D", "is_collide_with_areas_enabled", 36873697)
    /// If `true`, collisions with `Area3D`s will be reported.
    @inlinable @inline(__always) public func `isCollideWithAreasEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_collide_with_areas_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collide_with_bodies = lookupMethod("RayCast3D", "set_collide_with_bodies", 2586408642)
    /// If `true`, collisions with `PhysicsBody3D`s will be reported.
    @inlinable @inline(__always) public func `setCollideWithBodies`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_collide_with_bodies, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_collide_with_bodies_enabled = lookupMethod("RayCast3D", "is_collide_with_bodies_enabled", 36873697)
    /// If `true`, collisions with `PhysicsBody3D`s will be reported.
    @inlinable @inline(__always) public func `isCollideWithBodiesEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_collide_with_bodies_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_hit_from_inside = lookupMethod("RayCast3D", "set_hit_from_inside", 2586408642)
    /// If `true`, the ray will detect a hit when starting inside shapes. In this case the collision normal will be `Vector3(0, 0, 0)`. Does not affect shapes with no volume like concave polygon or heightmap.
    @inlinable @inline(__always) public func `setHitFromInside`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_hit_from_inside, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_hit_from_inside_enabled = lookupMethod("RayCast3D", "is_hit_from_inside_enabled", 36873697)
    /// If `true`, the ray will detect a hit when starting inside shapes. In this case the collision normal will be `Vector3(0, 0, 0)`. Does not affect shapes with no volume like concave polygon or heightmap.
    @inlinable @inline(__always) public func `isHitFromInsideEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_hit_from_inside_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_hit_back_faces = lookupMethod("RayCast3D", "set_hit_back_faces", 2586408642)
    /// If `true`, the ray will hit back faces with concave polygon shapes with back face enabled or heightmap shapes.
    @inlinable @inline(__always) public func `setHitBackFaces`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_hit_back_faces, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_hit_back_faces_enabled = lookupMethod("RayCast3D", "is_hit_back_faces_enabled", 36873697)
    /// If `true`, the ray will hit back faces with concave polygon shapes with back face enabled or heightmap shapes.
    @inlinable @inline(__always) public func `isHitBackFacesEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_hit_back_faces_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_debug_shape_custom_color = lookupMethod("RayCast3D", "set_debug_shape_custom_color", 2920490490)
    /// The custom color to use to draw the shape in the editor and at run-time if **Visible Collision Shapes** is enabled in the **Debug** menu. This color will be highlighted at run-time if the `RayCast3D` is colliding with something.
    /// If set to `Color(0.0, 0.0, 0.0)` (by default), the color set in `ProjectSettings.debug/shapes/collision/shapeColor` is used.
    @inlinable @inline(__always) public func `setDebugShapeCustomColor`(_ `debug_shape_custom_color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `debug_shape_custom_color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_debug_shape_custom_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_debug_shape_custom_color = lookupMethod("RayCast3D", "get_debug_shape_custom_color", 3444240500)
    /// The custom color to use to draw the shape in the editor and at run-time if **Visible Collision Shapes** is enabled in the **Debug** menu. This color will be highlighted at run-time if the `RayCast3D` is colliding with something.
    /// If set to `Color(0.0, 0.0, 0.0)` (by default), the color set in `ProjectSettings.debug/shapes/collision/shapeColor` is used.
    @inlinable @inline(__always) public func `getDebugShapeCustomColor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_debug_shape_custom_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_debug_shape_thickness = lookupMethod("RayCast3D", "set_debug_shape_thickness", 1286410249)
    /// If set to `1`, a line is used as the debug shape. Otherwise, a truncated pyramid is drawn to represent the `RayCast3D`. Requires **Visible Collision Shapes** to be enabled in the **Debug** menu for the debug shape to be visible at run-time.
    @inlinable @inline(__always) public func `setDebugShapeThickness`(_ `debug_shape_thickness`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `debug_shape_thickness`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_debug_shape_thickness, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_debug_shape_thickness = lookupMethod("RayCast3D", "get_debug_shape_thickness", 3905245786)
    /// If set to `1`, a line is used as the debug shape. Otherwise, a truncated pyramid is drawn to represent the `RayCast3D`. Requires **Visible Collision Shapes** to be enabled in the **Debug** menu for the debug shape to be visible at run-time.
    @inlinable @inline(__always) public func `getDebugShapeThickness`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_debug_shape_thickness, requireHandle(), nil, &result)
        return result
}
}
extension RectangleShape2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_size = lookupMethod("RectangleShape2D", "set_size", 743155724)
    /// The rectangle's width and height.
    @inlinable @inline(__always) public func `setSize`(_ `size`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `size`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_size = lookupMethod("RectangleShape2D", "get_size", 3341600327)
    /// The rectangle's width and height.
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
}
extension RefCounted {
    @usableFromInline nonisolated(unsafe) internal static let mb_init_ref = lookupMethod("RefCounted", "init_ref", 2240911060)
    /// Initializes the internal reference counter. Use this only if you really know what you are doing.
    /// Returns whether the initialization was successful.
    @inlinable @inline(__always) public func `initRef`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_init_ref, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_reference = lookupMethod("RefCounted", "reference", 2240911060)
    /// Increments the internal reference counter. Use this only if you really know what you are doing.
    /// Returns `true` if the increment was successful, `false` otherwise.
    @inlinable @inline(__always) public func `reference`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_reference, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_unreference = lookupMethod("RefCounted", "unreference", 2240911060)
    /// Decrements the internal reference counter. Use this only if you really know what you are doing.
    /// Returns `true` if the object should be freed after the decrement, `false` otherwise.
    @inlinable @inline(__always) public func `unreference`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_unreference, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_reference_count = lookupMethod("RefCounted", "get_reference_count", 3905245786)
    /// Returns the current reference count.
    @inlinable @inline(__always) public func `getReferenceCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_reference_count, requireHandle(), nil, &result)
        return result
}
}
extension ReferenceRect {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_border_color = lookupMethod("ReferenceRect", "get_border_color", 3444240500)
    /// Sets the border color of the `ReferenceRect`.
    @inlinable @inline(__always) public func `getBorderColor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_border_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_border_color = lookupMethod("ReferenceRect", "set_border_color", 2920490490)
    /// Sets the border color of the `ReferenceRect`.
    @inlinable @inline(__always) public func `setBorderColor`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_border_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_border_width = lookupMethod("ReferenceRect", "get_border_width", 1740695150)
    /// Sets the border width of the `ReferenceRect`. The border grows both inwards and outwards with respect to the rectangle box.
    @inlinable @inline(__always) public func `getBorderWidth`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_border_width, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_border_width = lookupMethod("ReferenceRect", "set_border_width", 373806689)
    /// Sets the border width of the `ReferenceRect`. The border grows both inwards and outwards with respect to the rectangle box.
    @inlinable @inline(__always) public func `setBorderWidth`(_ `width`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `width`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_border_width, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_editor_only = lookupMethod("ReferenceRect", "get_editor_only", 36873697)
    /// If `true`, the `ReferenceRect` will only be visible while in editor. Otherwise, `ReferenceRect` will be visible in the running project.
    @inlinable @inline(__always) public func `getEditorOnly`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_editor_only, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_editor_only = lookupMethod("ReferenceRect", "set_editor_only", 2586408642)
    /// If `true`, the `ReferenceRect` will only be visible while in editor. Otherwise, `ReferenceRect` will be visible in the running project.
    @inlinable @inline(__always) public func `setEditorOnly`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_editor_only, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension ReflectionProbe {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_intensity = lookupMethod("ReflectionProbe", "set_intensity", 373806689)
    /// Defines the reflection intensity. Intensity modulates the strength of the reflection.
    @inlinable @inline(__always) public func `setIntensity`(_ `intensity`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `intensity`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_intensity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_intensity = lookupMethod("ReflectionProbe", "get_intensity", 1740695150)
    /// Defines the reflection intensity. Intensity modulates the strength of the reflection.
    @inlinable @inline(__always) public func `getIntensity`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_intensity, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_blend_distance = lookupMethod("ReflectionProbe", "set_blend_distance", 373806689)
    /// Defines the distance in meters over which a probe blends into the scene.
    @inlinable @inline(__always) public func `setBlendDistance`(_ `blend_distance`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `blend_distance`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_blend_distance, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_blend_distance = lookupMethod("ReflectionProbe", "get_blend_distance", 1740695150)
    /// Defines the distance in meters over which a probe blends into the scene.
    @inlinable @inline(__always) public func `getBlendDistance`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_blend_distance, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ambient_mode = lookupMethod("ReflectionProbe", "set_ambient_mode", 1748981278)
    /// The ambient color to use within the `ReflectionProbe`'s box defined by its `size`. The ambient color will smoothly blend with other `ReflectionProbe`s and the rest of the scene (outside the `ReflectionProbe`'s box defined by its `size`).
    @inlinable @inline(__always) public func `setAmbientMode`(_ `ambient`: ReflectionProbe.AmbientMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `ambient`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ambient_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ambient_mode = lookupMethod("ReflectionProbe", "get_ambient_mode", 1014607621)
    /// The ambient color to use within the `ReflectionProbe`'s box defined by its `size`. The ambient color will smoothly blend with other `ReflectionProbe`s and the rest of the scene (outside the `ReflectionProbe`'s box defined by its `size`).
    @inlinable @inline(__always) public func `getAmbientMode`() -> ReflectionProbe.AmbientMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ambient_mode, requireHandle(), nil, &result)
        return ReflectionProbe.AmbientMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ambient_color = lookupMethod("ReflectionProbe", "set_ambient_color", 2920490490)
    /// The custom ambient color to use within the `ReflectionProbe`'s box defined by its `size`. Only effective if `ambientMode` is `AMBIENT_COLOR`.
    @inlinable @inline(__always) public func `setAmbientColor`(_ `ambient`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `ambient`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ambient_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ambient_color = lookupMethod("ReflectionProbe", "get_ambient_color", 3444240500)
    /// The custom ambient color to use within the `ReflectionProbe`'s box defined by its `size`. Only effective if `ambientMode` is `AMBIENT_COLOR`.
    @inlinable @inline(__always) public func `getAmbientColor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_ambient_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ambient_color_energy = lookupMethod("ReflectionProbe", "set_ambient_color_energy", 373806689)
    /// The custom ambient color energy to use within the `ReflectionProbe`'s box defined by its `size`. Only effective if `ambientMode` is `AMBIENT_COLOR`.
    @inlinable @inline(__always) public func `setAmbientColorEnergy`(_ `ambient_energy`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `ambient_energy`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ambient_color_energy, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ambient_color_energy = lookupMethod("ReflectionProbe", "get_ambient_color_energy", 1740695150)
    /// The custom ambient color energy to use within the `ReflectionProbe`'s box defined by its `size`. Only effective if `ambientMode` is `AMBIENT_COLOR`.
    @inlinable @inline(__always) public func `getAmbientColorEnergy`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ambient_color_energy, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_distance = lookupMethod("ReflectionProbe", "set_max_distance", 373806689)
    /// The maximum distance away from the `ReflectionProbe` an object can be before it is culled. Decrease this to improve performance, especially when using the `UPDATE_ALWAYS` `updateMode`.
    /// **Note:** The maximum reflection distance is always at least equal to the probe's extents. This means that decreasing `maxDistance` will not always cull objects from reflections, especially if the reflection probe's box defined by its `size` is already large.
    @inlinable @inline(__always) public func `setMaxDistance`(_ `max_distance`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `max_distance`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_distance, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_distance = lookupMethod("ReflectionProbe", "get_max_distance", 1740695150)
    /// The maximum distance away from the `ReflectionProbe` an object can be before it is culled. Decrease this to improve performance, especially when using the `UPDATE_ALWAYS` `updateMode`.
    /// **Note:** The maximum reflection distance is always at least equal to the probe's extents. This means that decreasing `maxDistance` will not always cull objects from reflections, especially if the reflection probe's box defined by its `size` is already large.
    @inlinable @inline(__always) public func `getMaxDistance`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_distance, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_mesh_lod_threshold = lookupMethod("ReflectionProbe", "set_mesh_lod_threshold", 373806689)
    /// The automatic LOD bias to use for meshes rendered within the `ReflectionProbe` (this is analog to `Viewport.meshLodThreshold`). Higher values will use less detailed versions of meshes that have LOD variations generated. If set to `0.0`, automatic LOD is disabled. Increase `meshLodThreshold` to improve performance at the cost of geometry detail, especially when using the `UPDATE_ALWAYS` `updateMode`.
    /// **Note:** `meshLodThreshold` does not affect `GeometryInstance3D` visibility ranges (also known as "manual" LOD or hierarchical LOD).
    @inlinable @inline(__always) public func `setMeshLodThreshold`(_ `ratio`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `ratio`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_mesh_lod_threshold, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mesh_lod_threshold = lookupMethod("ReflectionProbe", "get_mesh_lod_threshold", 1740695150)
    /// The automatic LOD bias to use for meshes rendered within the `ReflectionProbe` (this is analog to `Viewport.meshLodThreshold`). Higher values will use less detailed versions of meshes that have LOD variations generated. If set to `0.0`, automatic LOD is disabled. Increase `meshLodThreshold` to improve performance at the cost of geometry detail, especially when using the `UPDATE_ALWAYS` `updateMode`.
    /// **Note:** `meshLodThreshold` does not affect `GeometryInstance3D` visibility ranges (also known as "manual" LOD or hierarchical LOD).
    @inlinable @inline(__always) public func `getMeshLodThreshold`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_mesh_lod_threshold, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_size = lookupMethod("ReflectionProbe", "set_size", 3460891852)
    /// The size of the reflection probe. The larger the size, the more space covered by the probe, which will lower the perceived resolution. It is best to keep the size only as large as you need it.
    /// **Note:** To better fit areas that are not aligned to the grid, you can rotate the `ReflectionProbe` node.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_size = lookupMethod("ReflectionProbe", "get_size", 3360562783)
    /// The size of the reflection probe. The larger the size, the more space covered by the probe, which will lower the perceived resolution. It is best to keep the size only as large as you need it.
    /// **Note:** To better fit areas that are not aligned to the grid, you can rotate the `ReflectionProbe` node.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_origin_offset = lookupMethod("ReflectionProbe", "set_origin_offset", 3460891852)
    /// Sets the origin offset to be used when this `ReflectionProbe` is in `boxProjection` mode. This can be set to a non-zero value to ensure a reflection fits a rectangle-shaped room, while reducing the number of objects that "get in the way" of the reflection.
    @inlinable @inline(__always) public func `setOriginOffset`(_ `origin_offset`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `origin_offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_origin_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_origin_offset = lookupMethod("ReflectionProbe", "get_origin_offset", 3360562783)
    /// Sets the origin offset to be used when this `ReflectionProbe` is in `boxProjection` mode. This can be set to a non-zero value to ensure a reflection fits a rectangle-shaped room, while reducing the number of objects that "get in the way" of the reflection.
    @inlinable @inline(__always) public func `getOriginOffset`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_origin_offset, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_as_interior = lookupMethod("ReflectionProbe", "set_as_interior", 2586408642)
    /// If `true`, reflections will ignore sky contribution.
    @inlinable @inline(__always) public func `setAsInterior`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_as_interior, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_set_as_interior = lookupMethod("ReflectionProbe", "is_set_as_interior", 36873697)
    /// If `true`, reflections will ignore sky contribution.
    @inlinable @inline(__always) public func `isSetAsInterior`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_set_as_interior, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_enable_box_projection = lookupMethod("ReflectionProbe", "set_enable_box_projection", 2586408642)
    /// If `true`, enables box projection. This makes reflections look more correct in rectangle-shaped rooms by offsetting the reflection center depending on the camera's location.
    /// **Note:** To better fit rectangle-shaped rooms that are not aligned to the grid, you can rotate the `ReflectionProbe` node.
    @inlinable @inline(__always) public func `setEnableBoxProjection`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_enable_box_projection, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_box_projection_enabled = lookupMethod("ReflectionProbe", "is_box_projection_enabled", 36873697)
    /// If `true`, enables box projection. This makes reflections look more correct in rectangle-shaped rooms by offsetting the reflection center depending on the camera's location.
    /// **Note:** To better fit rectangle-shaped rooms that are not aligned to the grid, you can rotate the `ReflectionProbe` node.
    @inlinable @inline(__always) public func `isBoxProjectionEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_box_projection_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_enable_shadows = lookupMethod("ReflectionProbe", "set_enable_shadows", 2586408642)
    /// If `true`, computes shadows in the reflection probe. This makes the reflection probe slower to render; you may want to disable this if using the `UPDATE_ALWAYS` `updateMode`.
    @inlinable @inline(__always) public func `setEnableShadows`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_enable_shadows, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_are_shadows_enabled = lookupMethod("ReflectionProbe", "are_shadows_enabled", 36873697)
    /// If `true`, computes shadows in the reflection probe. This makes the reflection probe slower to render; you may want to disable this if using the `UPDATE_ALWAYS` `updateMode`.
    @inlinable @inline(__always) public func `areShadowsEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_are_shadows_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_cull_mask = lookupMethod("ReflectionProbe", "set_cull_mask", 1286410249)
    /// Sets the cull mask which determines what objects are drawn by this probe. Every `VisualInstance3D` with a layer included in this cull mask will be rendered by the probe. It is best to only include large objects which are likely to take up a lot of space in the reflection in order to save on rendering cost.
    /// This can also be used to prevent an object from reflecting upon itself (for instance, a `ReflectionProbe` centered on a vehicle).
    @inlinable @inline(__always) public func `setCullMask`(_ `layers`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layers`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_cull_mask, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_cull_mask = lookupMethod("ReflectionProbe", "get_cull_mask", 3905245786)
    /// Sets the cull mask which determines what objects are drawn by this probe. Every `VisualInstance3D` with a layer included in this cull mask will be rendered by the probe. It is best to only include large objects which are likely to take up a lot of space in the reflection in order to save on rendering cost.
    /// This can also be used to prevent an object from reflecting upon itself (for instance, a `ReflectionProbe` centered on a vehicle).
    @inlinable @inline(__always) public func `getCullMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_cull_mask, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_reflection_mask = lookupMethod("ReflectionProbe", "set_reflection_mask", 1286410249)
    /// Sets the reflection mask which determines what objects have reflections applied from this probe. Every `VisualInstance3D` with a layer included in this reflection mask will have reflections applied from this probe. See also `cullMask`, which can be used to exclude objects from appearing in the reflection while still making them affected by the `ReflectionProbe`.
    @inlinable @inline(__always) public func `setReflectionMask`(_ `layers`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layers`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_reflection_mask, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_reflection_mask = lookupMethod("ReflectionProbe", "get_reflection_mask", 3905245786)
    /// Sets the reflection mask which determines what objects have reflections applied from this probe. Every `VisualInstance3D` with a layer included in this reflection mask will have reflections applied from this probe. See also `cullMask`, which can be used to exclude objects from appearing in the reflection while still making them affected by the `ReflectionProbe`.
    @inlinable @inline(__always) public func `getReflectionMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_reflection_mask, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_update_mode = lookupMethod("ReflectionProbe", "set_update_mode", 4090221187)
    /// Sets how frequently the `ReflectionProbe` is updated. Can be `UPDATE_ONCE` or `UPDATE_ALWAYS`.
    @inlinable @inline(__always) public func `setUpdateMode`(_ `mode`: ReflectionProbe.UpdateMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_update_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_update_mode = lookupMethod("ReflectionProbe", "get_update_mode", 2367550552)
    /// Sets how frequently the `ReflectionProbe` is updated. Can be `UPDATE_ONCE` or `UPDATE_ALWAYS`.
    @inlinable @inline(__always) public func `getUpdateMode`() -> ReflectionProbe.UpdateMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_update_mode, requireHandle(), nil, &result)
        return ReflectionProbe.UpdateMode(rawValue: result)
}
}
extension RegEx {
    nonisolated(unsafe) private static let mb_create_from_string = lookupMethod("RegEx", "create_from_string", 4249111514)
    /// Creates and compiles a new `RegEx` object. See also `compile`.
    public static func `createFromString`(_ `pattern`: borrowing GodotString, _ `show_error`: Bool = true) -> RegEx? {
        var a1 = `show_error` ? UInt8(1) : UInt8(0)
        var nativeResult: UnsafeMutableRawPointer? = nil
        `pattern`.withStorage { p0 in
            withUnsafePointer(to: &a1) { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    api.object_method_bind_ptrcall!(Self.mb_create_from_string, nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                }
            }
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? RegEx
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear = lookupMethod("RegEx", "clear", 3218959716)
    /// This method resets the state of the object, as if it was freshly created. Namely, it unassigns the regular expression of this object.
    @inlinable @inline(__always) public func `clear`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_compile = lookupMethod("RegEx", "compile", 3565188097)
    /// Compiles and assign the search pattern to use. Returns `OK` if the compilation is successful. If compilation fails, returns `FAILED` and when `show_error` is `true`, details are printed to standard output.
    public func `compile`(_ `pattern`: borrowing GodotString, _ `show_error`: Bool = true) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a1 = `show_error` ? UInt8(1) : UInt8(0)
            var result: Int64 = 0
            `pattern`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_compile, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_search = lookupMethod("RegEx", "search", 3365977994)
    /// Searches the text for the compiled pattern. Returns a `RegExMatch` container of the first matching result if found, otherwise `null`.
    /// The region to search within can be specified with `offset` and `end`. This is useful when searching for another match in the same `subject` by calling this method again after a previous success. Note that setting these parameters differs from passing over a shortened string. For example, the start anchor `^` is not affected by `offset`, and the character before `offset` will be checked for the word boundary `\b`.
    public func `search`(_ `subject`: borrowing GodotString, _ `offset`: Int64 = 0, _ `end`: Int64 = -1) -> RegExMatch? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a1 = `offset`
            var a2 = `end`
            var nativeResult: UnsafeMutableRawPointer? = nil
            `subject`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_search, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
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
        return object as? RegExMatch
}
    nonisolated(unsafe) private static let mb_search_all = lookupMethod("RegEx", "search_all", 849021363)
    /// Searches the text for the compiled pattern. Returns an array of `RegExMatch` containers for each non-overlapping result. If no results were found, an empty array is returned instead.
    /// The region to search within can be specified with `offset` and `end`. This is useful when searching for another match in the same `subject` by calling this method again after a previous success. Note that setting these parameters differs from passing over a shortened string. For example, the start anchor `^` is not affected by `offset`, and the character before `offset` will be checked for the word boundary `\b`.
    public func `searchAll`(_ `subject`: borrowing GodotString, _ `offset`: Int64 = 0, _ `end`: Int64 = -1) -> GodotArrayOf<RegExMatch> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<RegExMatch> {
            var a1 = `offset`
            var a2 = `end`
            return GodotArrayOf<RegExMatch>(initializing: { result in
                `subject`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_search_all, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_sub = lookupMethod("RegEx", "sub", 54019702)
    /// Searches the text for the compiled pattern and replaces it with the specified string. Escapes and backreferences such as `$1` and `$name` are expanded and resolved. By default, only the first instance is replaced, but it can be changed for all instances (global replacement).
    /// The region to search within can be specified with `offset` and `end`. This is useful when searching for another match in the same `subject` by calling this method again after a previous success. Note that setting these parameters differs from passing over a shortened string. For example, the start anchor `^` is not affected by `offset`, and the character before `offset` will be checked for the word boundary `\b`.
    public func `sub`(_ `subject`: borrowing GodotString, _ `replacement`: borrowing GodotString, _ `all_value`: Bool = false, _ `offset`: Int64 = 0, _ `end`: Int64 = -1) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a2 = `all_value` ? UInt8(1) : UInt8(0)
            var a3 = `offset`
            var a4 = `end`
            return GodotString(initializing: { result in
                `subject`.withStorage { p0 in
                    `replacement`.withStorage { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            withUnsafePointer(to: &a3) { p3 in
                                withUnsafePointer(to: &a4) { p4 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_sub, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_is_valid = lookupMethod("RegEx", "is_valid", 36873697)
    /// Returns whether this object has a valid search pattern assigned.
    @inlinable @inline(__always) public func `isValid`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_valid, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_pattern = lookupMethod("RegEx", "get_pattern", 201670096)
    /// Returns the original search pattern that was compiled.
    public func `getPattern`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_pattern, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_group_count = lookupMethod("RegEx", "get_group_count", 3905245786)
    /// Returns the number of capturing groups in compiled pattern.
    @inlinable @inline(__always) public func `getGroupCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_group_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_names = lookupMethod("RegEx", "get_names", 1139954409)
    /// Returns an array of names of named capturing groups in the compiled pattern. They are ordered by appearance.
    public func `getNames`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_names, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension RegExMatch {
    nonisolated(unsafe) private static let mb_get_subject = lookupMethod("RegExMatch", "get_subject", 201670096)
    /// The source string used with the search pattern to find this matching result.
    public func `getSubject`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_subject, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_group_count = lookupMethod("RegExMatch", "get_group_count", 3905245786)
    /// Returns the number of capturing groups.
    @inlinable @inline(__always) public func `getGroupCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_group_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_names = lookupMethod("RegExMatch", "get_names", 3102165223)
    /// A dictionary of named groups and its corresponding group number. Only groups that were matched are included. If multiple groups have the same name, that name would refer to the first matching one.
    public func `getNames`() -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_names, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_strings = lookupMethod("RegExMatch", "get_strings", 1139954409)
    /// An `Array` of the match and its capturing groups.
    public func `getStrings`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_strings, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_string = lookupMethod("RegExMatch", "get_string", 687115856)
    /// Returns the substring of the match from the source string. Capturing groups can be retrieved by providing its group number as an integer or its string name (if it's a named group). The default value of 0 refers to the whole pattern.
    /// Returns an empty string if the group did not match or doesn't exist.
    public func `getString`(_ `name`: borrowing GodotVariant = GodotVariant(Int64(0))) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                `name`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_string, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_start = lookupMethod("RegExMatch", "get_start", 490464691)
    /// Returns the starting position of the match within the source string. The starting position of capturing groups can be retrieved by providing its group number as an integer or its string name (if it's a named group). The default value of 0 refers to the whole pattern.
    /// Returns -1 if the group did not match or doesn't exist.
    public func `getStart`(_ `name`: borrowing GodotVariant = GodotVariant(Int64(0))) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_start, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_end = lookupMethod("RegExMatch", "get_end", 490464691)
    /// Returns the end position of the match within the source string. The end position of capturing groups can be retrieved by providing its group number as an integer or its string name (if it's a named group). The default value of 0 refers to the whole pattern.
    /// Returns -1 if the group did not match or doesn't exist.
    public func `getEnd`(_ `name`: borrowing GodotVariant = GodotVariant(Int64(0))) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_end, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
}
extension RemoteTransform2D {
    nonisolated(unsafe) private static let mb_set_remote_node = lookupMethod("RemoteTransform2D", "set_remote_node", 1348162250)
    /// The `NodePath` to the remote node, relative to the RemoteTransform2D's position in the scene.
    public func `setRemoteNode`(_ `path`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_remote_node, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_remote_node = lookupMethod("RemoteTransform2D", "get_remote_node", 4075236667)
    /// The `NodePath` to the remote node, relative to the RemoteTransform2D's position in the scene.
    public func `getRemoteNode`() -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            return GodotNodePath(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_remote_node, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_force_update_cache = lookupMethod("RemoteTransform2D", "force_update_cache", 3218959716)
    /// `RemoteTransform2D` caches the remote node. It may not notice if the remote node disappears; `forceUpdateCache` forces it to update the cache again.
    @inlinable @inline(__always) public func `forceUpdateCache`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_force_update_cache, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_global_coordinates = lookupMethod("RemoteTransform2D", "set_use_global_coordinates", 2586408642)
    /// If `true`, global coordinates are used. If `false`, local coordinates are used.
    @inlinable @inline(__always) public func `setUseGlobalCoordinates`(_ `use_global_coordinates`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `use_global_coordinates` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_global_coordinates, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_use_global_coordinates = lookupMethod("RemoteTransform2D", "get_use_global_coordinates", 36873697)
    /// If `true`, global coordinates are used. If `false`, local coordinates are used.
    @inlinable @inline(__always) public func `getUseGlobalCoordinates`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_use_global_coordinates, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_update_position = lookupMethod("RemoteTransform2D", "set_update_position", 2586408642)
    /// If `true`, the remote node's position is updated.
    @inlinable @inline(__always) public func `setUpdatePosition`(_ `update_remote_position`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `update_remote_position` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_update_position, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_update_position = lookupMethod("RemoteTransform2D", "get_update_position", 36873697)
    /// If `true`, the remote node's position is updated.
    @inlinable @inline(__always) public func `getUpdatePosition`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_update_position, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_update_rotation = lookupMethod("RemoteTransform2D", "set_update_rotation", 2586408642)
    /// If `true`, the remote node's rotation is updated.
    @inlinable @inline(__always) public func `setUpdateRotation`(_ `update_remote_rotation`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `update_remote_rotation` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_update_rotation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_update_rotation = lookupMethod("RemoteTransform2D", "get_update_rotation", 36873697)
    /// If `true`, the remote node's rotation is updated.
    @inlinable @inline(__always) public func `getUpdateRotation`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_update_rotation, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_update_scale = lookupMethod("RemoteTransform2D", "set_update_scale", 2586408642)
    /// If `true`, the remote node's scale is updated.
    @inlinable @inline(__always) public func `setUpdateScale`(_ `update_remote_scale`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `update_remote_scale` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_update_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_update_scale = lookupMethod("RemoteTransform2D", "get_update_scale", 36873697)
    /// If `true`, the remote node's scale is updated.
    @inlinable @inline(__always) public func `getUpdateScale`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_update_scale, requireHandle(), nil, &result)
        return result != 0
}
}
extension RemoteTransform3D {
    nonisolated(unsafe) private static let mb_set_remote_node = lookupMethod("RemoteTransform3D", "set_remote_node", 1348162250)
    /// The `NodePath` to the remote node, relative to the RemoteTransform3D's position in the scene.
    public func `setRemoteNode`(_ `path`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_remote_node, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_remote_node = lookupMethod("RemoteTransform3D", "get_remote_node", 4075236667)
    /// The `NodePath` to the remote node, relative to the RemoteTransform3D's position in the scene.
    public func `getRemoteNode`() -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            return GodotNodePath(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_remote_node, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_force_update_cache = lookupMethod("RemoteTransform3D", "force_update_cache", 3218959716)
    /// `RemoteTransform3D` caches the remote node. It may not notice if the remote node disappears; `forceUpdateCache` forces it to update the cache again.
    @inlinable @inline(__always) public func `forceUpdateCache`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_force_update_cache, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_global_coordinates = lookupMethod("RemoteTransform3D", "set_use_global_coordinates", 2586408642)
    /// If `true`, global coordinates are used. If `false`, local coordinates are used.
    @inlinable @inline(__always) public func `setUseGlobalCoordinates`(_ `use_global_coordinates`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `use_global_coordinates` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_global_coordinates, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_use_global_coordinates = lookupMethod("RemoteTransform3D", "get_use_global_coordinates", 36873697)
    /// If `true`, global coordinates are used. If `false`, local coordinates are used.
    @inlinable @inline(__always) public func `getUseGlobalCoordinates`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_use_global_coordinates, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_update_position = lookupMethod("RemoteTransform3D", "set_update_position", 2586408642)
    /// If `true`, the remote node's position is updated.
    @inlinable @inline(__always) public func `setUpdatePosition`(_ `update_remote_position`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `update_remote_position` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_update_position, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_update_position = lookupMethod("RemoteTransform3D", "get_update_position", 36873697)
    /// If `true`, the remote node's position is updated.
    @inlinable @inline(__always) public func `getUpdatePosition`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_update_position, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_update_rotation = lookupMethod("RemoteTransform3D", "set_update_rotation", 2586408642)
    /// If `true`, the remote node's rotation is updated.
    @inlinable @inline(__always) public func `setUpdateRotation`(_ `update_remote_rotation`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `update_remote_rotation` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_update_rotation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_update_rotation = lookupMethod("RemoteTransform3D", "get_update_rotation", 36873697)
    /// If `true`, the remote node's rotation is updated.
    @inlinable @inline(__always) public func `getUpdateRotation`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_update_rotation, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_update_scale = lookupMethod("RemoteTransform3D", "set_update_scale", 2586408642)
    /// If `true`, the remote node's scale is updated.
    @inlinable @inline(__always) public func `setUpdateScale`(_ `update_remote_scale`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `update_remote_scale` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_update_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_update_scale = lookupMethod("RemoteTransform3D", "get_update_scale", 36873697)
    /// If `true`, the remote node's scale is updated.
    @inlinable @inline(__always) public func `getUpdateScale`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_update_scale, requireHandle(), nil, &result)
        return result != 0
}
}
extension RenderData {
    nonisolated(unsafe) private static let mb_get_render_scene_buffers = lookupMethod("RenderData", "get_render_scene_buffers", 2793216201)
    /// Returns the `RenderSceneBuffers` object managing the scene buffers for rendering this viewport.
    public func `getRenderSceneBuffers`() -> RenderSceneBuffers? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_render_scene_buffers, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? RenderSceneBuffers
}
    nonisolated(unsafe) private static let mb_get_render_scene_data = lookupMethod("RenderData", "get_render_scene_data", 1288715698)
    /// Returns the `RenderSceneData` object managing this frames scene data.
    public func `getRenderSceneData`() -> RenderSceneData? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_render_scene_data, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? RenderSceneData
}
    nonisolated(unsafe) private static let mb_get_environment = lookupMethod("RenderData", "get_environment", 2944877500)
    /// Returns the `RID` of the environment object in the `RenderingServer` being used to render this viewport.
    public func `getEnvironment`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_environment, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_camera_attributes = lookupMethod("RenderData", "get_camera_attributes", 2944877500)
    /// Returns the `RID` of the camera attributes object in the `RenderingServer` being used to render this viewport.
    public func `getCameraAttributes`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_camera_attributes, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension RenderDataExtension {
}
extension RenderDataRD {
}
extension RenderSceneBuffers {
    nonisolated(unsafe) private static let mb_configure = lookupMethod("RenderSceneBuffers", "configure", 3072623270)
    /// This method is called by the rendering server when the associated viewport's configuration is changed. It will discard the old buffers and recreate the internal buffers used.
    public func `configure`(_ `config`: RenderSceneBuffersConfiguration?) {
        defer { withExtendedLifetime((self, `config`)) { @Sendable in } }
        let __handle0 = `config`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_configure, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension RenderSceneBuffersConfiguration {
    nonisolated(unsafe) private static let mb_get_render_target = lookupMethod("RenderSceneBuffersConfiguration", "get_render_target", 2944877500)
    /// The render target associated with these buffer.
    public func `getRenderTarget`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_render_target, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_render_target = lookupMethod("RenderSceneBuffersConfiguration", "set_render_target", 2722037293)
    /// The render target associated with these buffer.
    public func `setRenderTarget`(_ `render_target`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `render_target`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_render_target, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_internal_size = lookupMethod("RenderSceneBuffersConfiguration", "get_internal_size", 3690982128)
    /// The size of the 3D render buffer used for rendering.
    @inlinable @inline(__always) public func `getInternalSize`() -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_internal_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_internal_size = lookupMethod("RenderSceneBuffersConfiguration", "set_internal_size", 1130785943)
    /// The size of the 3D render buffer used for rendering.
    @inlinable @inline(__always) public func `setInternalSize`(_ `internal_size`: Vector2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `internal_size`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_internal_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_target_size = lookupMethod("RenderSceneBuffersConfiguration", "get_target_size", 3690982128)
    /// The target (upscale) size if scaling is used.
    @inlinable @inline(__always) public func `getTargetSize`() -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_target_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_target_size = lookupMethod("RenderSceneBuffersConfiguration", "set_target_size", 1130785943)
    /// The target (upscale) size if scaling is used.
    @inlinable @inline(__always) public func `setTargetSize`(_ `target_size`: Vector2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `target_size`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_target_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_view_count = lookupMethod("RenderSceneBuffersConfiguration", "get_view_count", 3905245786)
    /// The number of views we're rendering.
    @inlinable @inline(__always) public func `getViewCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_view_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_view_count = lookupMethod("RenderSceneBuffersConfiguration", "set_view_count", 1286410249)
    /// The number of views we're rendering.
    @inlinable @inline(__always) public func `setViewCount`(_ `view_count`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `view_count`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_view_count, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_scaling_3d_mode = lookupMethod("RenderSceneBuffersConfiguration", "get_scaling_3d_mode", 976778074)
    /// The requested scaling mode with which we upscale/downscale if `internalSize` and `targetSize` are not equal.
    @inlinable @inline(__always) public func `getScaling3dMode`() -> RenderingServer.ViewportScaling3DMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_scaling_3d_mode, requireHandle(), nil, &result)
        return RenderingServer.ViewportScaling3DMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_scaling_3d_mode = lookupMethod("RenderSceneBuffersConfiguration", "set_scaling_3d_mode", 447477857)
    /// The requested scaling mode with which we upscale/downscale if `internalSize` and `targetSize` are not equal.
    @inlinable @inline(__always) public func `setScaling3dMode`(_ `scaling_3d_mode`: RenderingServer.ViewportScaling3DMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `scaling_3d_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_scaling_3d_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_msaa_3d = lookupMethod("RenderSceneBuffersConfiguration", "get_msaa_3d", 3109158617)
    /// The MSAA mode we're using for 3D rendering.
    @inlinable @inline(__always) public func `getMsaa3d`() -> RenderingServer.ViewportMSAA {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_msaa_3d, requireHandle(), nil, &result)
        return RenderingServer.ViewportMSAA(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_msaa_3d = lookupMethod("RenderSceneBuffersConfiguration", "set_msaa_3d", 3952630748)
    /// The MSAA mode we're using for 3D rendering.
    @inlinable @inline(__always) public func `setMsaa3d`(_ `msaa_3d`: RenderingServer.ViewportMSAA) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `msaa_3d`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_msaa_3d, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_screen_space_aa = lookupMethod("RenderSceneBuffersConfiguration", "get_screen_space_aa", 641513172)
    /// The requested screen space AA applied in post processing.
    @inlinable @inline(__always) public func `getScreenSpaceAa`() -> RenderingServer.ViewportScreenSpaceAA {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_screen_space_aa, requireHandle(), nil, &result)
        return RenderingServer.ViewportScreenSpaceAA(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_screen_space_aa = lookupMethod("RenderSceneBuffersConfiguration", "set_screen_space_aa", 139543108)
    /// The requested screen space AA applied in post processing.
    @inlinable @inline(__always) public func `setScreenSpaceAa`(_ `screen_space_aa`: RenderingServer.ViewportScreenSpaceAA) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `screen_space_aa`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_screen_space_aa, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fsr_sharpness = lookupMethod("RenderSceneBuffersConfiguration", "get_fsr_sharpness", 1740695150)
    /// FSR Sharpness applicable if FSR upscaling is used.
    @inlinable @inline(__always) public func `getFsrSharpness`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fsr_sharpness, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fsr_sharpness = lookupMethod("RenderSceneBuffersConfiguration", "set_fsr_sharpness", 373806689)
    /// FSR Sharpness applicable if FSR upscaling is used.
    @inlinable @inline(__always) public func `setFsrSharpness`(_ `fsr_sharpness`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `fsr_sharpness`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fsr_sharpness, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_texture_mipmap_bias = lookupMethod("RenderSceneBuffersConfiguration", "get_texture_mipmap_bias", 1740695150)
    /// Bias applied to mipmaps.
    /// **Note:** This property is only supported in the Forward+ and Mobile renderers, not Compatibility. In Compatibility, this property is always treated as if it was set to `0.0`.
    @inlinable @inline(__always) public func `getTextureMipmapBias`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_texture_mipmap_bias, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_texture_mipmap_bias = lookupMethod("RenderSceneBuffersConfiguration", "set_texture_mipmap_bias", 373806689)
    /// Bias applied to mipmaps.
    /// **Note:** This property is only supported in the Forward+ and Mobile renderers, not Compatibility. In Compatibility, this property is always treated as if it was set to `0.0`.
    @inlinable @inline(__always) public func `setTextureMipmapBias`(_ `texture_mipmap_bias`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `texture_mipmap_bias`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_texture_mipmap_bias, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_anisotropic_filtering_level = lookupMethod("RenderSceneBuffersConfiguration", "get_anisotropic_filtering_level", 1617414954)
    /// Level of the anisotropic filter.
    @inlinable @inline(__always) public func `getAnisotropicFilteringLevel`() -> RenderingServer.ViewportAnisotropicFiltering {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_anisotropic_filtering_level, requireHandle(), nil, &result)
        return RenderingServer.ViewportAnisotropicFiltering(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_anisotropic_filtering_level = lookupMethod("RenderSceneBuffersConfiguration", "set_anisotropic_filtering_level", 2559658741)
    /// Level of the anisotropic filter.
    @inlinable @inline(__always) public func `setAnisotropicFilteringLevel`(_ `anisotropic_filtering_level`: RenderingServer.ViewportAnisotropicFiltering) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `anisotropic_filtering_level`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_anisotropic_filtering_level, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension RenderSceneBuffersExtension {
}
extension RenderSceneBuffersRD {
    nonisolated(unsafe) private static let mb_has_texture = lookupMethod("RenderSceneBuffersRD", "has_texture", 471820014)
    /// Returns `true` if a cached texture exists for this name.
    public func `hasTexture`(_ `context`: borrowing GodotStringName, _ `name`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `context`.withStorage { p0 in
                `name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_has_texture, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_create_texture = lookupMethod("RenderSceneBuffersRD", "create_texture", 2950875024)
    /// Create a new texture with the given definition and cache this under the given name. Will return the existing texture if it already exists.
    public func `createTexture`(_ `context`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `data_format`: RenderingDevice.DataFormat, _ `usage_bits`: Int64, _ `texture_samples`: RenderingDevice.TextureSamples, _ `size`: Vector2i, _ `layers`: Int64, _ `mipmaps`: Int64, _ `unique`: Bool, _ `discardable`: Bool) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a2 = `data_format`.rawValue
            var a3 = `usage_bits`
            var a4 = `texture_samples`.rawValue
            var a6 = `layers`
            var a7 = `mipmaps`
            var a8 = `unique` ? UInt8(1) : UInt8(0)
            var a9 = `discardable` ? UInt8(1) : UInt8(0)
            return GodotRID(initializing: { result in
                `context`.withStorage { p0 in
                    `name`.withStorage { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            withUnsafePointer(to: &a3) { p3 in
                                withUnsafePointer(to: &a4) { p4 in
                                    `size`.withStorage { p5 in
                                        withUnsafePointer(to: &a6) { p6 in
                                            withUnsafePointer(to: &a7) { p7 in
                                                withUnsafePointer(to: &a8) { p8 in
                                                    withUnsafePointer(to: &a9) { p9 in
                                                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p8)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p9)))
                                                        withUnsafePointer(to: &arguments) { arguments in
                                                            api.object_method_bind_ptrcall!(Self.mb_create_texture, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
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
    nonisolated(unsafe) private static let mb_create_texture_from_format = lookupMethod("RenderSceneBuffersRD", "create_texture_from_format", 3344669382)
    /// Create a new texture using the given format and view and cache this under the given name. Will return the existing texture if it already exists.
    public func `createTextureFromFormat`(_ `context`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `format`: RDTextureFormat?, _ `view`: RDTextureView?, _ `unique`: Bool) -> GodotRID {
        defer { withExtendedLifetime((self, `format`, `view`)) { @Sendable in } }
        let __handle2 = `format`?.requireHandle()
        let __handle3 = `view`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a2 = __handle2
            var a3 = __handle3
            var a4 = `unique` ? UInt8(1) : UInt8(0)
            return GodotRID(initializing: { result in
                `context`.withStorage { p0 in
                    `name`.withStorage { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            withUnsafePointer(to: &a3) { p3 in
                                withUnsafePointer(to: &a4) { p4 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_create_texture_from_format, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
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
    nonisolated(unsafe) private static let mb_create_texture_view = lookupMethod("RenderSceneBuffersRD", "create_texture_view", 283055834)
    /// Create a new texture view for an existing texture and cache this under the given `view_name`. Will return the existing texture view if it already exists. Will error if the source texture doesn't exist.
    public func `createTextureView`(_ `context`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `view_name`: borrowing GodotStringName, _ `view`: RDTextureView?) -> GodotRID {
        defer { withExtendedLifetime((self, `view`)) { @Sendable in } }
        let __handle3 = `view`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a3 = __handle3
            return GodotRID(initializing: { result in
                `context`.withStorage { p0 in
                    `name`.withStorage { p1 in
                        `view_name`.withStorage { p2 in
                            withUnsafePointer(to: &a3) { p3 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_create_texture_view, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                                }
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_texture = lookupMethod("RenderSceneBuffersRD", "get_texture", 750006389)
    /// Returns a cached texture with this name.
    public func `getTexture`(_ `context`: borrowing GodotStringName, _ `name`: borrowing GodotStringName) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                `context`.withStorage { p0 in
                    `name`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_texture, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_texture_format = lookupMethod("RenderSceneBuffersRD", "get_texture_format", 371461758)
    /// Returns the texture format information with which a cached texture was created.
    public func `getTextureFormat`(_ `context`: borrowing GodotStringName, _ `name`: borrowing GodotStringName) -> RDTextureFormat? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `context`.withStorage { p0 in
                `name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_texture_format, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? RDTextureFormat
}
    nonisolated(unsafe) private static let mb_get_texture_slice = lookupMethod("RenderSceneBuffersRD", "get_texture_slice", 588440706)
    /// Returns a specific slice (layer or mipmap) for a cached texture.
    public func `getTextureSlice`(_ `context`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `layer`: Int64, _ `mipmap`: Int64, _ `layers`: Int64, _ `mipmaps`: Int64) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a2 = `layer`
            var a3 = `mipmap`
            var a4 = `layers`
            var a5 = `mipmaps`
            return GodotRID(initializing: { result in
                `context`.withStorage { p0 in
                    `name`.withStorage { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            withUnsafePointer(to: &a3) { p3 in
                                withUnsafePointer(to: &a4) { p4 in
                                    withUnsafePointer(to: &a5) { p5 in
                                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                        withUnsafePointer(to: &arguments) { arguments in
                                            api.object_method_bind_ptrcall!(Self.mb_get_texture_slice, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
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
    nonisolated(unsafe) private static let mb_get_texture_slice_view = lookupMethod("RenderSceneBuffersRD", "get_texture_slice_view", 682451778)
    /// Returns a specific view of a slice (layer or mipmap) for a cached texture.
    public func `getTextureSliceView`(_ `context`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `layer`: Int64, _ `mipmap`: Int64, _ `layers`: Int64, _ `mipmaps`: Int64, _ `view`: RDTextureView?) -> GodotRID {
        defer { withExtendedLifetime((self, `view`)) { @Sendable in } }
        let __handle6 = `view`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a2 = `layer`
            var a3 = `mipmap`
            var a4 = `layers`
            var a5 = `mipmaps`
            var a6 = __handle6
            return GodotRID(initializing: { result in
                `context`.withStorage { p0 in
                    `name`.withStorage { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            withUnsafePointer(to: &a3) { p3 in
                                withUnsafePointer(to: &a4) { p4 in
                                    withUnsafePointer(to: &a5) { p5 in
                                        withUnsafePointer(to: &a6) { p6 in
                                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)))
                                            withUnsafePointer(to: &arguments) { arguments in
                                                api.object_method_bind_ptrcall!(Self.mb_get_texture_slice_view, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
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
    nonisolated(unsafe) private static let mb_get_texture_slice_size = lookupMethod("RenderSceneBuffersRD", "get_texture_slice_size", 2617625368)
    /// Returns the texture size of a given slice of a cached texture.
    public func `getTextureSliceSize`(_ `context`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `mipmap`: Int64) -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            var a2 = `mipmap`
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                `context`.withStorage { p0 in
                    `name`.withStorage { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_get_texture_slice_size, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                            }
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_clear_context = lookupMethod("RenderSceneBuffersRD", "clear_context", 3304788590)
    /// Frees all buffers related to this context.
    public func `clearContext`(_ `context`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `context`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_clear_context, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_color_texture = lookupMethod("RenderSceneBuffersRD", "get_color_texture", 3050822880)
    /// Returns the color texture we are rendering 3D content to. If multiview is used this will be a texture array with all views.
    /// If `msaa` is `true` and MSAA is enabled, this returns the MSAA variant of the buffer.
    public func `getColorTexture`(_ `msaa`: Bool = false) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = `msaa` ? UInt8(1) : UInt8(0)
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_color_texture, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_color_layer = lookupMethod("RenderSceneBuffersRD", "get_color_layer", 3087988589)
    /// Returns the specified layer from the color texture we are rendering 3D content to.
    /// If `msaa` is `true` and MSAA is enabled, this returns the MSAA variant of the buffer.
    public func `getColorLayer`(_ `layer`: Int64, _ `msaa`: Bool = false) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = `layer`
            var a1 = `msaa` ? UInt8(1) : UInt8(0)
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_color_layer, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_depth_texture = lookupMethod("RenderSceneBuffersRD", "get_depth_texture", 3050822880)
    /// Returns the depth texture we are rendering 3D content to. If multiview is used this will be a texture array with all views.
    /// If `msaa` is `true` and MSAA is enabled, this returns the MSAA variant of the buffer.
    public func `getDepthTexture`(_ `msaa`: Bool = false) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = `msaa` ? UInt8(1) : UInt8(0)
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_depth_texture, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_depth_layer = lookupMethod("RenderSceneBuffersRD", "get_depth_layer", 3087988589)
    /// Returns the specified layer from the depth texture we are rendering 3D content to.
    /// If `msaa` is `true` and MSAA is enabled, this returns the MSAA variant of the buffer.
    public func `getDepthLayer`(_ `layer`: Int64, _ `msaa`: Bool = false) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = `layer`
            var a1 = `msaa` ? UInt8(1) : UInt8(0)
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_depth_layer, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_velocity_texture = lookupMethod("RenderSceneBuffersRD", "get_velocity_texture", 3050822880)
    /// Returns the velocity texture we are rendering 3D content to. If multiview is used this will be a texture array with all views.
    /// If `msaa` is **true** and MSAA is enabled, this returns the MSAA variant of the buffer.
    public func `getVelocityTexture`(_ `msaa`: Bool = false) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = `msaa` ? UInt8(1) : UInt8(0)
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_velocity_texture, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_velocity_layer = lookupMethod("RenderSceneBuffersRD", "get_velocity_layer", 3087988589)
    /// Returns the specified layer from the velocity texture we are rendering 3D content to.
    public func `getVelocityLayer`(_ `layer`: Int64, _ `msaa`: Bool = false) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = `layer`
            var a1 = `msaa` ? UInt8(1) : UInt8(0)
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_velocity_layer, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_render_target = lookupMethod("RenderSceneBuffersRD", "get_render_target", 2944877500)
    /// Returns the render target associated with this buffers object.
    public func `getRenderTarget`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_render_target, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_view_count = lookupMethod("RenderSceneBuffersRD", "get_view_count", 3905245786)
    /// Returns the view count for the associated viewport.
    @inlinable @inline(__always) public func `getViewCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_view_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_internal_size = lookupMethod("RenderSceneBuffersRD", "get_internal_size", 3690982128)
    /// Returns the internal size of the render buffer (size before upscaling) with which textures are created by default.
    @inlinable @inline(__always) public func `getInternalSize`() -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_internal_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_target_size = lookupMethod("RenderSceneBuffersRD", "get_target_size", 3690982128)
    /// Returns the target size of the render buffer (size after upscaling).
    @inlinable @inline(__always) public func `getTargetSize`() -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_target_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_scaling_3d_mode = lookupMethod("RenderSceneBuffersRD", "get_scaling_3d_mode", 976778074)
    /// Returns the scaling mode used for upscaling.
    @inlinable @inline(__always) public func `getScaling3dMode`() -> RenderingServer.ViewportScaling3DMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_scaling_3d_mode, requireHandle(), nil, &result)
        return RenderingServer.ViewportScaling3DMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fsr_sharpness = lookupMethod("RenderSceneBuffersRD", "get_fsr_sharpness", 1740695150)
    /// Returns the FSR sharpness value used while rendering the 3D content (if `getScaling3dMode` is an FSR mode).
    @inlinable @inline(__always) public func `getFsrSharpness`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fsr_sharpness, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_msaa_3d = lookupMethod("RenderSceneBuffersRD", "get_msaa_3d", 3109158617)
    /// Returns the applied 3D MSAA mode for this viewport.
    @inlinable @inline(__always) public func `getMsaa3d`() -> RenderingServer.ViewportMSAA {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_msaa_3d, requireHandle(), nil, &result)
        return RenderingServer.ViewportMSAA(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_texture_samples = lookupMethod("RenderSceneBuffersRD", "get_texture_samples", 407791724)
    /// Returns the number of MSAA samples used.
    @inlinable @inline(__always) public func `getTextureSamples`() -> RenderingDevice.TextureSamples {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_texture_samples, requireHandle(), nil, &result)
        return RenderingDevice.TextureSamples(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_screen_space_aa = lookupMethod("RenderSceneBuffersRD", "get_screen_space_aa", 641513172)
    /// Returns the screen-space antialiasing method applied.
    @inlinable @inline(__always) public func `getScreenSpaceAa`() -> RenderingServer.ViewportScreenSpaceAA {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_screen_space_aa, requireHandle(), nil, &result)
        return RenderingServer.ViewportScreenSpaceAA(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_use_taa = lookupMethod("RenderSceneBuffersRD", "get_use_taa", 36873697)
    /// Returns `true` if TAA is enabled.
    @inlinable @inline(__always) public func `getUseTaa`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_use_taa, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_use_debanding = lookupMethod("RenderSceneBuffersRD", "get_use_debanding", 36873697)
    /// Returns `true` if debanding is enabled.
    @inlinable @inline(__always) public func `getUseDebanding`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_use_debanding, requireHandle(), nil, &result)
        return result != 0
}
}
extension RenderSceneData {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_cam_transform = lookupMethod("RenderSceneData", "get_cam_transform", 3229777777)
    /// Returns the camera transform used to render this frame.
    /// **Note:** If more than one view is rendered, this will return a centered transform.
    @inlinable @inline(__always) public func `getCamTransform`() -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_cam_transform, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_cam_projection = lookupMethod("RenderSceneData", "get_cam_projection", 2910717950)
    /// Returns the camera projection used to render this frame.
    /// **Note:** If more than one view is rendered, this will return a combined projection.
    @inlinable @inline(__always) public func `getCamProjection`() -> Projection {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Projection {
            return withUnsafeTemporaryAllocation(of: Projection.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_cam_projection, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_view_count = lookupMethod("RenderSceneData", "get_view_count", 3905245786)
    /// Returns the number of views being rendered.
    @inlinable @inline(__always) public func `getViewCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_view_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_view_eye_offset = lookupMethod("RenderSceneData", "get_view_eye_offset", 711720468)
    /// Returns the eye offset per view used to render this frame. This is the offset between our camera transform and the eye transform.
    @inlinable @inline(__always) public func `getViewEyeOffset`(_ `view`: Int64) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a0 = `view`
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_view_eye_offset, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_view_projection = lookupMethod("RenderSceneData", "get_view_projection", 3179846605)
    /// Returns the view projection per view used to render this frame.
    /// **Note:** If a single view is rendered, this returns the camera projection. If more than one view is rendered, this will return a projection for the given view including the eye offset.
    @inlinable @inline(__always) public func `getViewProjection`(_ `view`: Int64) -> Projection {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Projection {
            var a0 = `view`
            return withUnsafeTemporaryAllocation(of: Projection.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_view_projection, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_uniform_buffer = lookupMethod("RenderSceneData", "get_uniform_buffer", 2944877500)
    /// Return the `RID` of the uniform buffer containing the scene data as a UBO.
    public func `getUniformBuffer`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_uniform_buffer, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension RenderSceneDataExtension {
}
extension RenderSceneDataRD {
}
