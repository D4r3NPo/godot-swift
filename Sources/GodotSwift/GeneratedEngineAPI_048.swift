// Generated engine API partition. Do not edit.
import CGodot
extension PhysicsShapeQueryParameters2D {
    nonisolated(unsafe) private static let mb_set_shape = lookupMethod("PhysicsShapeQueryParameters2D", "set_shape", 968641751)
    /// The `Shape2D` that will be used for collision/intersection queries. This stores the actual reference which avoids the shape to be released while being used for queries, so always prefer using this over `shapeRid`.
    public func `setShape`(_ `shape`: Resource?) {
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
    nonisolated(unsafe) private static let mb_get_shape = lookupMethod("PhysicsShapeQueryParameters2D", "get_shape", 121922552)
    /// The `Shape2D` that will be used for collision/intersection queries. This stores the actual reference which avoids the shape to be released while being used for queries, so always prefer using this over `shapeRid`.
    public func `getShape`() -> Resource? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_shape, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Resource
}
    nonisolated(unsafe) private static let mb_set_shape_rid = lookupMethod("PhysicsShapeQueryParameters2D", "set_shape_rid", 2722037293)
    /// The queried shape's `RID` that will be used for collision/intersection queries. Use this over `shape` if you want to optimize for performance using the Servers API:
    ///
    ///
    /// ```gdscript
    /// var shape_rid = PhysicsServer2D.circle_shape_create()
    /// var radius = 64
    /// PhysicsServer2D.shape_set_data(shape_rid, radius)
    ///
    /// var params = PhysicsShapeQueryParameters2D.new()
    /// params.shape_rid = shape_rid
    ///
    /// # Execute physics queries here...
    ///
    /// # Release the shape when done with physics queries.
    /// PhysicsServer2D.free_rid(shape_rid)
    /// ```
    ///
    ///
    /// ```csharp
    /// RID shapeRid = PhysicsServer2D.CircleShapeCreate();
    /// int radius = 64;
    /// PhysicsServer2D.ShapeSetData(shapeRid, radius);
    ///
    /// var params = new PhysicsShapeQueryParameters2D();
    /// params.ShapeRid = shapeRid;
    ///
    /// // Execute physics queries here...
    ///
    /// // Release the shape when done with physics queries.
    /// PhysicsServer2D.FreeRid(shapeRid);
    /// ```
    public func `setShapeRid`(_ `shape`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `shape`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shape_rid, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_shape_rid = lookupMethod("PhysicsShapeQueryParameters2D", "get_shape_rid", 2944877500)
    /// The queried shape's `RID` that will be used for collision/intersection queries. Use this over `shape` if you want to optimize for performance using the Servers API:
    ///
    ///
    /// ```gdscript
    /// var shape_rid = PhysicsServer2D.circle_shape_create()
    /// var radius = 64
    /// PhysicsServer2D.shape_set_data(shape_rid, radius)
    ///
    /// var params = PhysicsShapeQueryParameters2D.new()
    /// params.shape_rid = shape_rid
    ///
    /// # Execute physics queries here...
    ///
    /// # Release the shape when done with physics queries.
    /// PhysicsServer2D.free_rid(shape_rid)
    /// ```
    ///
    ///
    /// ```csharp
    /// RID shapeRid = PhysicsServer2D.CircleShapeCreate();
    /// int radius = 64;
    /// PhysicsServer2D.ShapeSetData(shapeRid, radius);
    ///
    /// var params = new PhysicsShapeQueryParameters2D();
    /// params.ShapeRid = shapeRid;
    ///
    /// // Execute physics queries here...
    ///
    /// // Release the shape when done with physics queries.
    /// PhysicsServer2D.FreeRid(shapeRid);
    /// ```
    public func `getShapeRid`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_shape_rid, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_transform = lookupMethod("PhysicsShapeQueryParameters2D", "set_transform", 2761652528)
    /// The queried shape's transform matrix.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_transform = lookupMethod("PhysicsShapeQueryParameters2D", "get_transform", 3814499831)
    /// The queried shape's transform matrix.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_motion = lookupMethod("PhysicsShapeQueryParameters2D", "set_motion", 743155724)
    /// The motion of the shape being queried for.
    @inlinable @inline(__always) public func `setMotion`(_ `motion`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `motion`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_motion, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_motion = lookupMethod("PhysicsShapeQueryParameters2D", "get_motion", 3341600327)
    /// The motion of the shape being queried for.
    @inlinable @inline(__always) public func `getMotion`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_motion, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_margin = lookupMethod("PhysicsShapeQueryParameters2D", "set_margin", 373806689)
    /// The collision margin for the shape.
    @inlinable @inline(__always) public func `setMargin`(_ `margin`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `margin`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_margin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_margin = lookupMethod("PhysicsShapeQueryParameters2D", "get_margin", 1740695150)
    /// The collision margin for the shape.
    @inlinable @inline(__always) public func `getMargin`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_margin, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_mask = lookupMethod("PhysicsShapeQueryParameters2D", "set_collision_mask", 1286410249)
    /// The physics layers the query will detect (as a bitmask). By default, all collision layers are detected. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    @inlinable @inline(__always) public func `setCollisionMask`(_ `collision_mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `collision_mask`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_collision_mask, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_mask = lookupMethod("PhysicsShapeQueryParameters2D", "get_collision_mask", 3905245786)
    /// The physics layers the query will detect (as a bitmask). By default, all collision layers are detected. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    @inlinable @inline(__always) public func `getCollisionMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_mask, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_exclude = lookupMethod("PhysicsShapeQueryParameters2D", "set_exclude", 381264803)
    /// The list of object `RID`s that will be excluded from collisions. Use `CollisionObject2D.getRid` to get the `RID` associated with a `CollisionObject2D`-derived node.
    /// **Note:** The returned array is copied and any changes to it will not update the original property value. To update the value you need to modify the returned array, and then assign it to the property again.
    public func `setExclude`(_ `exclude`: borrowing GodotArrayOf<GodotRID>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `exclude`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_exclude, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_exclude = lookupMethod("PhysicsShapeQueryParameters2D", "get_exclude", 3995934104)
    /// The list of object `RID`s that will be excluded from collisions. Use `CollisionObject2D.getRid` to get the `RID` associated with a `CollisionObject2D`-derived node.
    /// **Note:** The returned array is copied and any changes to it will not update the original property value. To update the value you need to modify the returned array, and then assign it to the property again.
    public func `getExclude`() -> GodotArrayOf<GodotRID> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotRID> {
            return GodotArrayOf<GodotRID>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_exclude, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collide_with_bodies = lookupMethod("PhysicsShapeQueryParameters2D", "set_collide_with_bodies", 2586408642)
    /// If `true`, the query will take `PhysicsBody2D`s into account.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_is_collide_with_bodies_enabled = lookupMethod("PhysicsShapeQueryParameters2D", "is_collide_with_bodies_enabled", 36873697)
    /// If `true`, the query will take `PhysicsBody2D`s into account.
    @inlinable @inline(__always) public func `isCollideWithBodiesEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_collide_with_bodies_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collide_with_areas = lookupMethod("PhysicsShapeQueryParameters2D", "set_collide_with_areas", 2586408642)
    /// If `true`, the query will take `Area2D`s into account.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_is_collide_with_areas_enabled = lookupMethod("PhysicsShapeQueryParameters2D", "is_collide_with_areas_enabled", 36873697)
    /// If `true`, the query will take `Area2D`s into account.
    @inlinable @inline(__always) public func `isCollideWithAreasEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_collide_with_areas_enabled, requireHandle(), nil, &result)
        return result != 0
}
}
extension PhysicsShapeQueryParameters3D {
    nonisolated(unsafe) private static let mb_set_shape = lookupMethod("PhysicsShapeQueryParameters3D", "set_shape", 968641751)
    /// The `Shape3D` that will be used for collision/intersection queries. This stores the actual reference which avoids the shape to be released while being used for queries, so always prefer using this over `shapeRid`.
    public func `setShape`(_ `shape`: Resource?) {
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
    nonisolated(unsafe) private static let mb_get_shape = lookupMethod("PhysicsShapeQueryParameters3D", "get_shape", 121922552)
    /// The `Shape3D` that will be used for collision/intersection queries. This stores the actual reference which avoids the shape to be released while being used for queries, so always prefer using this over `shapeRid`.
    public func `getShape`() -> Resource? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_shape, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Resource
}
    nonisolated(unsafe) private static let mb_set_shape_rid = lookupMethod("PhysicsShapeQueryParameters3D", "set_shape_rid", 2722037293)
    /// The queried shape's `RID` that will be used for collision/intersection queries. Use this over `shape` if you want to optimize for performance using the Servers API:
    ///
    ///
    /// ```gdscript
    /// var shape_rid = PhysicsServer3D.sphere_shape_create()
    /// var radius = 2.0
    /// PhysicsServer3D.shape_set_data(shape_rid, radius)
    ///
    /// var params = PhysicsShapeQueryParameters3D.new()
    /// params.shape_rid = shape_rid
    ///
    /// # Execute physics queries here...
    ///
    /// # Release the shape when done with physics queries.
    /// PhysicsServer3D.free_rid(shape_rid)
    /// ```
    ///
    ///
    /// ```csharp
    /// RID shapeRid = PhysicsServer3D.SphereShapeCreate();
    /// float radius = 2.0f;
    /// PhysicsServer3D.ShapeSetData(shapeRid, radius);
    ///
    /// var params = new PhysicsShapeQueryParameters3D();
    /// params.ShapeRid = shapeRid;
    ///
    /// // Execute physics queries here...
    ///
    /// // Release the shape when done with physics queries.
    /// PhysicsServer3D.FreeRid(shapeRid);
    /// ```
    public func `setShapeRid`(_ `shape`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `shape`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shape_rid, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_shape_rid = lookupMethod("PhysicsShapeQueryParameters3D", "get_shape_rid", 2944877500)
    /// The queried shape's `RID` that will be used for collision/intersection queries. Use this over `shape` if you want to optimize for performance using the Servers API:
    ///
    ///
    /// ```gdscript
    /// var shape_rid = PhysicsServer3D.sphere_shape_create()
    /// var radius = 2.0
    /// PhysicsServer3D.shape_set_data(shape_rid, radius)
    ///
    /// var params = PhysicsShapeQueryParameters3D.new()
    /// params.shape_rid = shape_rid
    ///
    /// # Execute physics queries here...
    ///
    /// # Release the shape when done with physics queries.
    /// PhysicsServer3D.free_rid(shape_rid)
    /// ```
    ///
    ///
    /// ```csharp
    /// RID shapeRid = PhysicsServer3D.SphereShapeCreate();
    /// float radius = 2.0f;
    /// PhysicsServer3D.ShapeSetData(shapeRid, radius);
    ///
    /// var params = new PhysicsShapeQueryParameters3D();
    /// params.ShapeRid = shapeRid;
    ///
    /// // Execute physics queries here...
    ///
    /// // Release the shape when done with physics queries.
    /// PhysicsServer3D.FreeRid(shapeRid);
    /// ```
    public func `getShapeRid`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_shape_rid, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_transform = lookupMethod("PhysicsShapeQueryParameters3D", "set_transform", 2952846383)
    /// The queried shape's transform matrix.
    @inlinable @inline(__always) public func `setTransform`(_ `transform`: Transform3D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `transform`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_transform, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_transform = lookupMethod("PhysicsShapeQueryParameters3D", "get_transform", 3229777777)
    /// The queried shape's transform matrix.
    @inlinable @inline(__always) public func `getTransform`() -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_transform, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_motion = lookupMethod("PhysicsShapeQueryParameters3D", "set_motion", 3460891852)
    /// The motion of the shape being queried for.
    @inlinable @inline(__always) public func `setMotion`(_ `motion`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `motion`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_motion, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_motion = lookupMethod("PhysicsShapeQueryParameters3D", "get_motion", 3360562783)
    /// The motion of the shape being queried for.
    @inlinable @inline(__always) public func `getMotion`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_motion, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_margin = lookupMethod("PhysicsShapeQueryParameters3D", "set_margin", 373806689)
    /// The collision margin for the shape.
    @inlinable @inline(__always) public func `setMargin`(_ `margin`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `margin`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_margin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_margin = lookupMethod("PhysicsShapeQueryParameters3D", "get_margin", 1740695150)
    /// The collision margin for the shape.
    @inlinable @inline(__always) public func `getMargin`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_margin, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_mask = lookupMethod("PhysicsShapeQueryParameters3D", "set_collision_mask", 1286410249)
    /// The physics layers the query will detect (as a bitmask). By default, all collision layers are detected. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    @inlinable @inline(__always) public func `setCollisionMask`(_ `collision_mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `collision_mask`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_collision_mask, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_mask = lookupMethod("PhysicsShapeQueryParameters3D", "get_collision_mask", 3905245786)
    /// The physics layers the query will detect (as a bitmask). By default, all collision layers are detected. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    @inlinable @inline(__always) public func `getCollisionMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_mask, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_exclude = lookupMethod("PhysicsShapeQueryParameters3D", "set_exclude", 381264803)
    /// The list of object `RID`s that will be excluded from collisions. Use `CollisionObject3D.getRid` to get the `RID` associated with a `CollisionObject3D`-derived node.
    /// **Note:** The returned array is copied and any changes to it will not update the original property value. To update the value you need to modify the returned array, and then assign it to the property again.
    public func `setExclude`(_ `exclude`: borrowing GodotArrayOf<GodotRID>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `exclude`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_exclude, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_exclude = lookupMethod("PhysicsShapeQueryParameters3D", "get_exclude", 3995934104)
    /// The list of object `RID`s that will be excluded from collisions. Use `CollisionObject3D.getRid` to get the `RID` associated with a `CollisionObject3D`-derived node.
    /// **Note:** The returned array is copied and any changes to it will not update the original property value. To update the value you need to modify the returned array, and then assign it to the property again.
    public func `getExclude`() -> GodotArrayOf<GodotRID> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotRID> {
            return GodotArrayOf<GodotRID>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_exclude, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collide_with_bodies = lookupMethod("PhysicsShapeQueryParameters3D", "set_collide_with_bodies", 2586408642)
    /// If `true`, the query will take `PhysicsBody3D`s into account.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_is_collide_with_bodies_enabled = lookupMethod("PhysicsShapeQueryParameters3D", "is_collide_with_bodies_enabled", 36873697)
    /// If `true`, the query will take `PhysicsBody3D`s into account.
    @inlinable @inline(__always) public func `isCollideWithBodiesEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_collide_with_bodies_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collide_with_areas = lookupMethod("PhysicsShapeQueryParameters3D", "set_collide_with_areas", 2586408642)
    /// If `true`, the query will take `Area3D`s into account.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_is_collide_with_areas_enabled = lookupMethod("PhysicsShapeQueryParameters3D", "is_collide_with_areas_enabled", 36873697)
    /// If `true`, the query will take `Area3D`s into account.
    @inlinable @inline(__always) public func `isCollideWithAreasEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_collide_with_areas_enabled, requireHandle(), nil, &result)
        return result != 0
}
}
extension PhysicsTestMotionParameters2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_from = lookupMethod("PhysicsTestMotionParameters2D", "get_from", 3814499831)
    /// Transform in global space where the motion should start. Usually set to `Node2D.globalTransform` for the current body's transform.
    @inlinable @inline(__always) public func `getFrom`() -> Transform2D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform2D {
            return withUnsafeTemporaryAllocation(of: Transform2D.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_from, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_from = lookupMethod("PhysicsTestMotionParameters2D", "set_from", 2761652528)
    /// Transform in global space where the motion should start. Usually set to `Node2D.globalTransform` for the current body's transform.
    @inlinable @inline(__always) public func `setFrom`(_ `from`: Transform2D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_from, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_motion = lookupMethod("PhysicsTestMotionParameters2D", "get_motion", 3341600327)
    /// Motion vector to define the length and direction of the motion to test.
    @inlinable @inline(__always) public func `getMotion`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_motion, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_motion = lookupMethod("PhysicsTestMotionParameters2D", "set_motion", 743155724)
    /// Motion vector to define the length and direction of the motion to test.
    @inlinable @inline(__always) public func `setMotion`(_ `motion`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `motion`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_motion, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_margin = lookupMethod("PhysicsTestMotionParameters2D", "get_margin", 1740695150)
    /// Increases the size of the shapes involved in the collision detection.
    @inlinable @inline(__always) public func `getMargin`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_margin, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_margin = lookupMethod("PhysicsTestMotionParameters2D", "set_margin", 373806689)
    /// Increases the size of the shapes involved in the collision detection.
    @inlinable @inline(__always) public func `setMargin`(_ `margin`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `margin`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_margin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_collide_separation_ray_enabled = lookupMethod("PhysicsTestMotionParameters2D", "is_collide_separation_ray_enabled", 36873697)
    /// If set to `true`, shapes of type `PhysicsServer2D.SHAPE_SEPARATION_RAY` are used to detect collisions and can stop the motion. Can be useful when snapping to the ground.
    /// If set to `false`, shapes of type `PhysicsServer2D.SHAPE_SEPARATION_RAY` are only used for separation when overlapping with other bodies. That's the main use for separation ray shapes.
    @inlinable @inline(__always) public func `isCollideSeparationRayEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_collide_separation_ray_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collide_separation_ray_enabled = lookupMethod("PhysicsTestMotionParameters2D", "set_collide_separation_ray_enabled", 2586408642)
    /// If set to `true`, shapes of type `PhysicsServer2D.SHAPE_SEPARATION_RAY` are used to detect collisions and can stop the motion. Can be useful when snapping to the ground.
    /// If set to `false`, shapes of type `PhysicsServer2D.SHAPE_SEPARATION_RAY` are only used for separation when overlapping with other bodies. That's the main use for separation ray shapes.
    @inlinable @inline(__always) public func `setCollideSeparationRayEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_collide_separation_ray_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_exclude_bodies = lookupMethod("PhysicsTestMotionParameters2D", "get_exclude_bodies", 3995934104)
    /// Optional array of body `RID` to exclude from collision. Use `CollisionObject2D.getRid` to get the `RID` associated with a `CollisionObject2D`-derived node.
    public func `getExcludeBodies`() -> GodotArrayOf<GodotRID> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotRID> {
            return GodotArrayOf<GodotRID>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_exclude_bodies, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_exclude_bodies = lookupMethod("PhysicsTestMotionParameters2D", "set_exclude_bodies", 381264803)
    /// Optional array of body `RID` to exclude from collision. Use `CollisionObject2D.getRid` to get the `RID` associated with a `CollisionObject2D`-derived node.
    public func `setExcludeBodies`(_ `exclude_list`: borrowing GodotArrayOf<GodotRID>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `exclude_list`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_exclude_bodies, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_exclude_objects = lookupMethod("PhysicsTestMotionParameters2D", "get_exclude_objects", 3995934104)
    /// Optional array of object unique instance ID to exclude from collision. See `Object.getInstanceId`.
    public func `getExcludeObjects`() -> GodotArrayOf<Int64> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Int64> {
            return GodotArrayOf<Int64>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_exclude_objects, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_exclude_objects = lookupMethod("PhysicsTestMotionParameters2D", "set_exclude_objects", 381264803)
    /// Optional array of object unique instance ID to exclude from collision. See `Object.getInstanceId`.
    public func `setExcludeObjects`(_ `exclude_list`: borrowing GodotArrayOf<Int64>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `exclude_list`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_exclude_objects, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_recovery_as_collision_enabled = lookupMethod("PhysicsTestMotionParameters2D", "is_recovery_as_collision_enabled", 36873697)
    /// If set to `true`, any depenetration from the recovery phase is reported as a collision; this is used e.g. by `CharacterBody2D` for improving floor detection during floor snapping.
    /// If set to `false`, only collisions resulting from the motion are reported, which is generally the desired behavior.
    @inlinable @inline(__always) public func `isRecoveryAsCollisionEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_recovery_as_collision_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_recovery_as_collision_enabled = lookupMethod("PhysicsTestMotionParameters2D", "set_recovery_as_collision_enabled", 2586408642)
    /// If set to `true`, any depenetration from the recovery phase is reported as a collision; this is used e.g. by `CharacterBody2D` for improving floor detection during floor snapping.
    /// If set to `false`, only collisions resulting from the motion are reported, which is generally the desired behavior.
    @inlinable @inline(__always) public func `setRecoveryAsCollisionEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_recovery_as_collision_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension PhysicsTestMotionParameters3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_from = lookupMethod("PhysicsTestMotionParameters3D", "get_from", 3229777777)
    /// Transform in global space where the motion should start. Usually set to `Node3D.globalTransform` for the current body's transform.
    @inlinable @inline(__always) public func `getFrom`() -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_from, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_from = lookupMethod("PhysicsTestMotionParameters3D", "set_from", 2952846383)
    /// Transform in global space where the motion should start. Usually set to `Node3D.globalTransform` for the current body's transform.
    @inlinable @inline(__always) public func `setFrom`(_ `from`: Transform3D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `from`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_from, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_motion = lookupMethod("PhysicsTestMotionParameters3D", "get_motion", 3360562783)
    /// Motion vector to define the length and direction of the motion to test.
    @inlinable @inline(__always) public func `getMotion`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_motion, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_motion = lookupMethod("PhysicsTestMotionParameters3D", "set_motion", 3460891852)
    /// Motion vector to define the length and direction of the motion to test.
    @inlinable @inline(__always) public func `setMotion`(_ `motion`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `motion`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_motion, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_margin = lookupMethod("PhysicsTestMotionParameters3D", "get_margin", 1740695150)
    /// Increases the size of the shapes involved in the collision detection.
    @inlinable @inline(__always) public func `getMargin`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_margin, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_margin = lookupMethod("PhysicsTestMotionParameters3D", "set_margin", 373806689)
    /// Increases the size of the shapes involved in the collision detection.
    @inlinable @inline(__always) public func `setMargin`(_ `margin`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `margin`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_margin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_collisions = lookupMethod("PhysicsTestMotionParameters3D", "get_max_collisions", 3905245786)
    /// Maximum number of returned collisions, between `1` and `32`. Always returns the deepest detected collisions.
    @inlinable @inline(__always) public func `getMaxCollisions`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_collisions, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_collisions = lookupMethod("PhysicsTestMotionParameters3D", "set_max_collisions", 1286410249)
    /// Maximum number of returned collisions, between `1` and `32`. Always returns the deepest detected collisions.
    @inlinable @inline(__always) public func `setMaxCollisions`(_ `max_collisions`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `max_collisions`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_collisions, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_collide_separation_ray_enabled = lookupMethod("PhysicsTestMotionParameters3D", "is_collide_separation_ray_enabled", 36873697)
    /// If set to `true`, shapes of type `PhysicsServer3D.SHAPE_SEPARATION_RAY` are used to detect collisions and can stop the motion. Can be useful when snapping to the ground.
    /// If set to `false`, shapes of type `PhysicsServer3D.SHAPE_SEPARATION_RAY` are only used for separation when overlapping with other bodies. That's the main use for separation ray shapes.
    @inlinable @inline(__always) public func `isCollideSeparationRayEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_collide_separation_ray_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collide_separation_ray_enabled = lookupMethod("PhysicsTestMotionParameters3D", "set_collide_separation_ray_enabled", 2586408642)
    /// If set to `true`, shapes of type `PhysicsServer3D.SHAPE_SEPARATION_RAY` are used to detect collisions and can stop the motion. Can be useful when snapping to the ground.
    /// If set to `false`, shapes of type `PhysicsServer3D.SHAPE_SEPARATION_RAY` are only used for separation when overlapping with other bodies. That's the main use for separation ray shapes.
    @inlinable @inline(__always) public func `setCollideSeparationRayEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_collide_separation_ray_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_exclude_bodies = lookupMethod("PhysicsTestMotionParameters3D", "get_exclude_bodies", 3995934104)
    /// Optional array of body `RID` to exclude from collision. Use `CollisionObject3D.getRid` to get the `RID` associated with a `CollisionObject3D`-derived node.
    public func `getExcludeBodies`() -> GodotArrayOf<GodotRID> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotRID> {
            return GodotArrayOf<GodotRID>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_exclude_bodies, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_exclude_bodies = lookupMethod("PhysicsTestMotionParameters3D", "set_exclude_bodies", 381264803)
    /// Optional array of body `RID` to exclude from collision. Use `CollisionObject3D.getRid` to get the `RID` associated with a `CollisionObject3D`-derived node.
    public func `setExcludeBodies`(_ `exclude_list`: borrowing GodotArrayOf<GodotRID>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `exclude_list`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_exclude_bodies, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_exclude_objects = lookupMethod("PhysicsTestMotionParameters3D", "get_exclude_objects", 3995934104)
    /// Optional array of object unique instance ID to exclude from collision. See `Object.getInstanceId`.
    public func `getExcludeObjects`() -> GodotArrayOf<Int64> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Int64> {
            return GodotArrayOf<Int64>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_exclude_objects, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_exclude_objects = lookupMethod("PhysicsTestMotionParameters3D", "set_exclude_objects", 381264803)
    /// Optional array of object unique instance ID to exclude from collision. See `Object.getInstanceId`.
    public func `setExcludeObjects`(_ `exclude_list`: borrowing GodotArrayOf<Int64>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `exclude_list`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_exclude_objects, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_recovery_as_collision_enabled = lookupMethod("PhysicsTestMotionParameters3D", "is_recovery_as_collision_enabled", 36873697)
    /// If set to `true`, any depenetration from the recovery phase is reported as a collision; this is used e.g. by `CharacterBody3D` for improving floor detection during floor snapping.
    /// If set to `false`, only collisions resulting from the motion are reported, which is generally the desired behavior.
    @inlinable @inline(__always) public func `isRecoveryAsCollisionEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_recovery_as_collision_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_recovery_as_collision_enabled = lookupMethod("PhysicsTestMotionParameters3D", "set_recovery_as_collision_enabled", 2586408642)
    /// If set to `true`, any depenetration from the recovery phase is reported as a collision; this is used e.g. by `CharacterBody3D` for improving floor detection during floor snapping.
    /// If set to `false`, only collisions resulting from the motion are reported, which is generally the desired behavior.
    @inlinable @inline(__always) public func `setRecoveryAsCollisionEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_recovery_as_collision_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension PhysicsTestMotionResult2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_travel = lookupMethod("PhysicsTestMotionResult2D", "get_travel", 3341600327)
    /// Returns the moving object's travel before collision.
    @inlinable @inline(__always) public func `getTravel`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_travel, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_remainder = lookupMethod("PhysicsTestMotionResult2D", "get_remainder", 3341600327)
    /// Returns the moving object's remaining movement vector.
    @inlinable @inline(__always) public func `getRemainder`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_remainder, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_point = lookupMethod("PhysicsTestMotionResult2D", "get_collision_point", 3341600327)
    /// Returns the point of collision in global coordinates, if a collision occurred.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_normal = lookupMethod("PhysicsTestMotionResult2D", "get_collision_normal", 3341600327)
    /// Returns the colliding body's shape's normal at the point of collision, if a collision occurred.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collider_velocity = lookupMethod("PhysicsTestMotionResult2D", "get_collider_velocity", 3341600327)
    /// Returns the colliding body's velocity, if a collision occurred.
    @inlinable @inline(__always) public func `getColliderVelocity`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_collider_velocity, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collider_id = lookupMethod("PhysicsTestMotionResult2D", "get_collider_id", 3905245786)
    /// Returns the unique instance ID of the colliding body's attached `Object`, if a collision occurred. See `Object.getInstanceId`.
    @inlinable @inline(__always) public func `getColliderId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collider_id, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_collider_rid = lookupMethod("PhysicsTestMotionResult2D", "get_collider_rid", 2944877500)
    /// Returns the colliding body's `RID` used by the `PhysicsServer2D`, if a collision occurred.
    public func `getColliderRid`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_collider_rid, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_collider = lookupMethod("PhysicsTestMotionResult2D", "get_collider", 1981248198)
    /// Returns the colliding body's attached `Object`, if a collision occurred.
    public func `getCollider`() -> Object? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_collider, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Object
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collider_shape = lookupMethod("PhysicsTestMotionResult2D", "get_collider_shape", 3905245786)
    /// Returns the colliding body's shape index, if a collision occurred. See `CollisionObject2D`.
    @inlinable @inline(__always) public func `getColliderShape`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collider_shape, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_local_shape = lookupMethod("PhysicsTestMotionResult2D", "get_collision_local_shape", 3905245786)
    /// Returns the moving object's colliding shape, if a collision occurred.
    @inlinable @inline(__always) public func `getCollisionLocalShape`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_local_shape, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_depth = lookupMethod("PhysicsTestMotionResult2D", "get_collision_depth", 1740695150)
    /// Returns the length of overlap along the collision normal, if a collision occurred.
    @inlinable @inline(__always) public func `getCollisionDepth`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_depth, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_safe_fraction = lookupMethod("PhysicsTestMotionResult2D", "get_collision_safe_fraction", 1740695150)
    /// Returns the maximum fraction of the motion that can occur without a collision, between `0` and `1`.
    @inlinable @inline(__always) public func `getCollisionSafeFraction`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_safe_fraction, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_unsafe_fraction = lookupMethod("PhysicsTestMotionResult2D", "get_collision_unsafe_fraction", 1740695150)
    /// Returns the minimum fraction of the motion needed to collide, if a collision occurred, between `0` and `1`.
    @inlinable @inline(__always) public func `getCollisionUnsafeFraction`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_unsafe_fraction, requireHandle(), nil, &result)
        return result
}
}
extension PhysicsTestMotionResult3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_travel = lookupMethod("PhysicsTestMotionResult3D", "get_travel", 3360562783)
    /// Returns the moving object's travel before collision.
    @inlinable @inline(__always) public func `getTravel`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_travel, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_remainder = lookupMethod("PhysicsTestMotionResult3D", "get_remainder", 3360562783)
    /// Returns the moving object's remaining movement vector.
    @inlinable @inline(__always) public func `getRemainder`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_remainder, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_safe_fraction = lookupMethod("PhysicsTestMotionResult3D", "get_collision_safe_fraction", 1740695150)
    /// Returns the maximum fraction of the motion that can occur without a collision, between `0` and `1`.
    @inlinable @inline(__always) public func `getCollisionSafeFraction`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_safe_fraction, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_unsafe_fraction = lookupMethod("PhysicsTestMotionResult3D", "get_collision_unsafe_fraction", 1740695150)
    /// Returns the minimum fraction of the motion needed to collide, if a collision occurred, between `0` and `1`.
    @inlinable @inline(__always) public func `getCollisionUnsafeFraction`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_unsafe_fraction, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_count = lookupMethod("PhysicsTestMotionResult3D", "get_collision_count", 3905245786)
    /// Returns the number of detected collisions.
    @inlinable @inline(__always) public func `getCollisionCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_point = lookupMethod("PhysicsTestMotionResult3D", "get_collision_point", 1914908202)
    /// Returns the point of collision in global coordinates given a collision index (the deepest collision by default), if a collision occurred.
    @inlinable @inline(__always) public func `getCollisionPoint`(_ `collision_index`: Int64 = 0) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a0 = `collision_index`
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_collision_point, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_normal = lookupMethod("PhysicsTestMotionResult3D", "get_collision_normal", 1914908202)
    /// Returns the colliding body's shape's normal at the point of collision given a collision index (the deepest collision by default), if a collision occurred.
    @inlinable @inline(__always) public func `getCollisionNormal`(_ `collision_index`: Int64 = 0) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a0 = `collision_index`
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_collision_normal, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collider_velocity = lookupMethod("PhysicsTestMotionResult3D", "get_collider_velocity", 1914908202)
    /// Returns the colliding body's velocity given a collision index (the deepest collision by default), if a collision occurred.
    @inlinable @inline(__always) public func `getColliderVelocity`(_ `collision_index`: Int64 = 0) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a0 = `collision_index`
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_collider_velocity, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collider_id = lookupMethod("PhysicsTestMotionResult3D", "get_collider_id", 1591665591)
    /// Returns the unique instance ID of the colliding body's attached `Object` given a collision index (the deepest collision by default), if a collision occurred. See `Object.getInstanceId`.
    @inlinable @inline(__always) public func `getColliderId`(_ `collision_index`: Int64 = 0) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `collision_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_collider_id, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_collider_rid = lookupMethod("PhysicsTestMotionResult3D", "get_collider_rid", 1231817359)
    /// Returns the colliding body's `RID` used by the `PhysicsServer3D` given a collision index (the deepest collision by default), if a collision occurred.
    public func `getColliderRid`(_ `collision_index`: Int64 = 0) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = `collision_index`
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_collider_rid, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_collider = lookupMethod("PhysicsTestMotionResult3D", "get_collider", 2639523548)
    /// Returns the colliding body's attached `Object` given a collision index (the deepest collision by default), if a collision occurred.
    public func `getCollider`(_ `collision_index`: Int64 = 0) -> Object? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `collision_index`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_collider, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Object
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collider_shape = lookupMethod("PhysicsTestMotionResult3D", "get_collider_shape", 1591665591)
    /// Returns the colliding body's shape index given a collision index (the deepest collision by default), if a collision occurred. See `CollisionObject3D`.
    @inlinable @inline(__always) public func `getColliderShape`(_ `collision_index`: Int64 = 0) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `collision_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_collider_shape, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_local_shape = lookupMethod("PhysicsTestMotionResult3D", "get_collision_local_shape", 1591665591)
    /// Returns the moving object's colliding shape given a collision index (the deepest collision by default), if a collision occurred.
    @inlinable @inline(__always) public func `getCollisionLocalShape`(_ `collision_index`: Int64 = 0) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `collision_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_collision_local_shape, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_depth = lookupMethod("PhysicsTestMotionResult3D", "get_collision_depth", 218038398)
    /// Returns the length of overlap along the collision normal given a collision index (the deepest collision by default), if a collision occurred.
    @inlinable @inline(__always) public func `getCollisionDepth`(_ `collision_index`: Int64 = 0) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `collision_index`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_collision_depth, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
}
extension PinJoint2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_softness = lookupMethod("PinJoint2D", "set_softness", 373806689)
    /// The higher this value, the more the bond to the pinned partner can flex.
    @inlinable @inline(__always) public func `setSoftness`(_ `softness`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `softness`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_softness, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_softness = lookupMethod("PinJoint2D", "get_softness", 1740695150)
    /// The higher this value, the more the bond to the pinned partner can flex.
    @inlinable @inline(__always) public func `getSoftness`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_softness, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_angular_limit_lower = lookupMethod("PinJoint2D", "set_angular_limit_lower", 373806689)
    /// The minimum rotation. Only active if `angularLimitEnabled` is `true`.
    @inlinable @inline(__always) public func `setAngularLimitLower`(_ `angular_limit_lower`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `angular_limit_lower`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_angular_limit_lower, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_angular_limit_lower = lookupMethod("PinJoint2D", "get_angular_limit_lower", 1740695150)
    /// The minimum rotation. Only active if `angularLimitEnabled` is `true`.
    @inlinable @inline(__always) public func `getAngularLimitLower`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_angular_limit_lower, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_angular_limit_upper = lookupMethod("PinJoint2D", "set_angular_limit_upper", 373806689)
    /// The maximum rotation. Only active if `angularLimitEnabled` is `true`.
    @inlinable @inline(__always) public func `setAngularLimitUpper`(_ `angular_limit_upper`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `angular_limit_upper`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_angular_limit_upper, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_angular_limit_upper = lookupMethod("PinJoint2D", "get_angular_limit_upper", 1740695150)
    /// The maximum rotation. Only active if `angularLimitEnabled` is `true`.
    @inlinable @inline(__always) public func `getAngularLimitUpper`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_angular_limit_upper, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_motor_target_velocity = lookupMethod("PinJoint2D", "set_motor_target_velocity", 373806689)
    /// Target speed for the motor. In radians per second.
    @inlinable @inline(__always) public func `setMotorTargetVelocity`(_ `motor_target_velocity`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `motor_target_velocity`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_motor_target_velocity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_motor_target_velocity = lookupMethod("PinJoint2D", "get_motor_target_velocity", 1740695150)
    /// Target speed for the motor. In radians per second.
    @inlinable @inline(__always) public func `getMotorTargetVelocity`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_motor_target_velocity, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_motor_enabled = lookupMethod("PinJoint2D", "set_motor_enabled", 2586408642)
    /// When activated, a motor turns the pin.
    @inlinable @inline(__always) public func `setMotorEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_motor_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_motor_enabled = lookupMethod("PinJoint2D", "is_motor_enabled", 36873697)
    /// When activated, a motor turns the pin.
    @inlinable @inline(__always) public func `isMotorEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_motor_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_angular_limit_enabled = lookupMethod("PinJoint2D", "set_angular_limit_enabled", 2586408642)
    /// If `true`, the pin maximum and minimum rotation, defined by `angularLimitLower` and `angularLimitUpper` are applied.
    @inlinable @inline(__always) public func `setAngularLimitEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_angular_limit_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_angular_limit_enabled = lookupMethod("PinJoint2D", "is_angular_limit_enabled", 36873697)
    /// If `true`, the pin maximum and minimum rotation, defined by `angularLimitLower` and `angularLimitUpper` are applied.
    @inlinable @inline(__always) public func `isAngularLimitEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_angular_limit_enabled, requireHandle(), nil, &result)
        return result != 0
}
}
extension PinJoint3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_param = lookupMethod("PinJoint3D", "set_param", 2059913726)
    /// Sets the value of the specified parameter.
    @inlinable @inline(__always) public func `setParam`(_ `param`: PinJoint3D.Param, _ `value`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `param`.rawValue
            var a1 = `value`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_param, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_param = lookupMethod("PinJoint3D", "get_param", 1758438771)
    /// Returns the value of the specified parameter.
    @inlinable @inline(__always) public func `getParam`(_ `param`: PinJoint3D.Param) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `param`.rawValue
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_param, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
}
extension PlaceholderCubemap {
}
extension PlaceholderCubemapArray {
}
extension PlaceholderMaterial {
}
extension PlaceholderMesh {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_aabb = lookupMethod("PlaceholderMesh", "set_aabb", 259215842)
    /// The smallest `AABB` enclosing this mesh in local space.
    @inlinable @inline(__always) public func `setAabb`(_ `aabb`: AABB) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `aabb`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_aabb, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension PlaceholderTexture2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_size = lookupMethod("PlaceholderTexture2D", "set_size", 743155724)
    /// The texture's size (in pixels).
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
}
extension PlaceholderTexture2DArray {
}
extension PlaceholderTexture3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_size = lookupMethod("PlaceholderTexture3D", "set_size", 560364750)
    /// The texture's size (in pixels).
    @inlinable @inline(__always) public func `setSize`(_ `size`: Vector3i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `size`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_size = lookupMethod("PlaceholderTexture3D", "get_size", 2785653706)
    /// The texture's size (in pixels).
    @inlinable @inline(__always) public func `getSize`() -> Vector3i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3i {
            return withUnsafeTemporaryAllocation(of: Vector3i.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_size, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension PlaceholderTextureLayered {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_size = lookupMethod("PlaceholderTextureLayered", "set_size", 1130785943)
    /// The size of each texture layer (in pixels).
    @inlinable @inline(__always) public func `setSize`(_ `size`: Vector2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `size`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_size = lookupMethod("PlaceholderTextureLayered", "get_size", 3690982128)
    /// The size of each texture layer (in pixels).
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_layers = lookupMethod("PlaceholderTextureLayered", "set_layers", 1286410249)
    /// The number of layers in the texture array.
    @inlinable @inline(__always) public func `setLayers`(_ `layers`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layers`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_layers, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension PlaneMesh {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_size = lookupMethod("PlaneMesh", "set_size", 743155724)
    /// Size of the generated plane.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_size = lookupMethod("PlaneMesh", "get_size", 3341600327)
    /// Size of the generated plane.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_subdivide_width = lookupMethod("PlaneMesh", "set_subdivide_width", 1286410249)
    /// Number of subdivision along the X axis.
    @inlinable @inline(__always) public func `setSubdivideWidth`(_ `subdivide`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `subdivide`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_subdivide_width, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_subdivide_width = lookupMethod("PlaneMesh", "get_subdivide_width", 3905245786)
    /// Number of subdivision along the X axis.
    @inlinable @inline(__always) public func `getSubdivideWidth`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_subdivide_width, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_subdivide_depth = lookupMethod("PlaneMesh", "set_subdivide_depth", 1286410249)
    /// Number of subdivision along the Z axis.
    @inlinable @inline(__always) public func `setSubdivideDepth`(_ `subdivide`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `subdivide`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_subdivide_depth, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_subdivide_depth = lookupMethod("PlaneMesh", "get_subdivide_depth", 3905245786)
    /// Number of subdivision along the Z axis.
    @inlinable @inline(__always) public func `getSubdivideDepth`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_subdivide_depth, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_center_offset = lookupMethod("PlaneMesh", "set_center_offset", 3460891852)
    /// Offset of the generated plane. Useful for particles.
    @inlinable @inline(__always) public func `setCenterOffset`(_ `offset`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_center_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_center_offset = lookupMethod("PlaneMesh", "get_center_offset", 3360562783)
    /// Offset of the generated plane. Useful for particles.
    @inlinable @inline(__always) public func `getCenterOffset`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_center_offset, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_orientation = lookupMethod("PlaneMesh", "set_orientation", 2751399687)
    /// Direction that the `PlaneMesh` is facing.
    @inlinable @inline(__always) public func `setOrientation`(_ `orientation`: PlaneMesh.Orientation) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `orientation`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_orientation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_orientation = lookupMethod("PlaneMesh", "get_orientation", 3227599250)
    /// Direction that the `PlaneMesh` is facing.
    @inlinable @inline(__always) public func `getOrientation`() -> PlaneMesh.Orientation {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_orientation, requireHandle(), nil, &result)
        return PlaneMesh.Orientation(rawValue: result)
}
}
extension PointLight2D {
    nonisolated(unsafe) private static let mb_set_texture = lookupMethod("PointLight2D", "set_texture", 4051416890)
    /// `Texture2D` used for the light's appearance.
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
    nonisolated(unsafe) private static let mb_get_texture = lookupMethod("PointLight2D", "get_texture", 3635182373)
    /// `Texture2D` used for the light's appearance.
    public func `getTexture`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_texture, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_texture_offset = lookupMethod("PointLight2D", "set_texture_offset", 743155724)
    /// The offset of the light's `texture`.
    @inlinable @inline(__always) public func `setTextureOffset`(_ `texture_offset`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `texture_offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_texture_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_texture_offset = lookupMethod("PointLight2D", "get_texture_offset", 3341600327)
    /// The offset of the light's `texture`.
    @inlinable @inline(__always) public func `getTextureOffset`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_texture_offset, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_texture_scale = lookupMethod("PointLight2D", "set_texture_scale", 373806689)
    /// The `texture`'s scale factor.
    @inlinable @inline(__always) public func `setTextureScale`(_ `texture_scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `texture_scale`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_texture_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_texture_scale = lookupMethod("PointLight2D", "get_texture_scale", 1740695150)
    /// The `texture`'s scale factor.
    @inlinable @inline(__always) public func `getTextureScale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_texture_scale, requireHandle(), nil, &result)
        return result
}
}
extension PointMesh {
}
extension Polygon2D {
    nonisolated(unsafe) private static let mb_set_polygon = lookupMethod("Polygon2D", "set_polygon", 1509147220)
    /// The polygon's list of vertices. The final point will be connected to the first.
    public func `setPolygon`(_ `polygon`: borrowing GodotPackedVector2Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `polygon`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_polygon, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_polygon = lookupMethod("Polygon2D", "get_polygon", 2961356807)
    /// The polygon's list of vertices. The final point will be connected to the first.
    public func `getPolygon`() -> GodotPackedVector2Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedVector2Array {
            return GodotPackedVector2Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_polygon, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_uv = lookupMethod("Polygon2D", "set_uv", 1509147220)
    /// Texture coordinates for each vertex of the polygon. There should be one UV value per polygon vertex. If there are fewer, undefined vertices will use `Vector2(0, 0)`.
    public func `setUv`(_ `uv`: borrowing GodotPackedVector2Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `uv`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_uv, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_uv = lookupMethod("Polygon2D", "get_uv", 2961356807)
    /// Texture coordinates for each vertex of the polygon. There should be one UV value per polygon vertex. If there are fewer, undefined vertices will use `Vector2(0, 0)`.
    public func `getUv`() -> GodotPackedVector2Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedVector2Array {
            return GodotPackedVector2Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_uv, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_color = lookupMethod("Polygon2D", "set_color", 2920490490)
    /// The polygon's fill color. If `texture` is set, it will be multiplied by this color. It will also be the default color for vertices not set in `vertexColors`.
    @inlinable @inline(__always) public func `setColor`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_color = lookupMethod("Polygon2D", "get_color", 3444240500)
    /// The polygon's fill color. If `texture` is set, it will be multiplied by this color. It will also be the default color for vertices not set in `vertexColors`.
    @inlinable @inline(__always) public func `getColor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_polygons = lookupMethod("Polygon2D", "set_polygons", 381264803)
    /// The list of polygons, in case more than one is being represented. Every individual polygon is stored as a `PackedInt32Array` where each `int` is an index to a point in `polygon`. If empty, this property will be ignored, and the resulting single polygon will be composed of all points in `polygon`, using the order they are stored in.
    public func `setPolygons`(_ `polygons`: borrowing GodotArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `polygons`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_polygons, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_polygons = lookupMethod("Polygon2D", "get_polygons", 3995934104)
    /// The list of polygons, in case more than one is being represented. Every individual polygon is stored as a `PackedInt32Array` where each `int` is an index to a point in `polygon`. If empty, this property will be ignored, and the resulting single polygon will be composed of all points in `polygon`, using the order they are stored in.
    public func `getPolygons`() -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            return GodotArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_polygons, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_vertex_colors = lookupMethod("Polygon2D", "set_vertex_colors", 3546319833)
    /// Color for each vertex. Colors are interpolated between vertices, resulting in smooth gradients. There should be one per polygon vertex. If there are fewer, undefined vertices will use `color`.
    public func `setVertexColors`(_ `vertex_colors`: borrowing GodotPackedColorArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `vertex_colors`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_vertex_colors, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_vertex_colors = lookupMethod("Polygon2D", "get_vertex_colors", 1392750486)
    /// Color for each vertex. Colors are interpolated between vertices, resulting in smooth gradients. There should be one per polygon vertex. If there are fewer, undefined vertices will use `color`.
    public func `getVertexColors`() -> GodotPackedColorArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedColorArray {
            return GodotPackedColorArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_vertex_colors, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_texture = lookupMethod("Polygon2D", "set_texture", 4051416890)
    /// The polygon's fill texture. Use `uv` to set texture coordinates.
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
    nonisolated(unsafe) private static let mb_get_texture = lookupMethod("Polygon2D", "get_texture", 3635182373)
    /// The polygon's fill texture. Use `uv` to set texture coordinates.
    public func `getTexture`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_texture, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_texture_offset = lookupMethod("Polygon2D", "set_texture_offset", 743155724)
    /// Amount to offset the polygon's `texture`. If set to `Vector2(0, 0)`, the texture's origin (its top-left corner) will be placed at the polygon's position.
    @inlinable @inline(__always) public func `setTextureOffset`(_ `texture_offset`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `texture_offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_texture_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_texture_offset = lookupMethod("Polygon2D", "get_texture_offset", 3341600327)
    /// Amount to offset the polygon's `texture`. If set to `Vector2(0, 0)`, the texture's origin (its top-left corner) will be placed at the polygon's position.
    @inlinable @inline(__always) public func `getTextureOffset`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_texture_offset, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_texture_rotation = lookupMethod("Polygon2D", "set_texture_rotation", 373806689)
    /// The texture's rotation in radians.
    @inlinable @inline(__always) public func `setTextureRotation`(_ `texture_rotation`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `texture_rotation`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_texture_rotation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_texture_rotation = lookupMethod("Polygon2D", "get_texture_rotation", 1740695150)
    /// The texture's rotation in radians.
    @inlinable @inline(__always) public func `getTextureRotation`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_texture_rotation, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_texture_scale = lookupMethod("Polygon2D", "set_texture_scale", 743155724)
    /// Amount to multiply the `uv` coordinates when using `texture`. Larger values make the texture smaller, and vice versa.
    @inlinable @inline(__always) public func `setTextureScale`(_ `texture_scale`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `texture_scale`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_texture_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_texture_scale = lookupMethod("Polygon2D", "get_texture_scale", 3341600327)
    /// Amount to multiply the `uv` coordinates when using `texture`. Larger values make the texture smaller, and vice versa.
    @inlinable @inline(__always) public func `getTextureScale`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_texture_scale, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_invert_enabled = lookupMethod("Polygon2D", "set_invert_enabled", 2586408642)
    /// If `true`, the polygon will be inverted, containing the area outside the defined points and extending to the `invertBorder`.
    @inlinable @inline(__always) public func `setInvertEnabled`(_ `invert`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `invert` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_invert_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_invert_enabled = lookupMethod("Polygon2D", "get_invert_enabled", 36873697)
    /// If `true`, the polygon will be inverted, containing the area outside the defined points and extending to the `invertBorder`.
    @inlinable @inline(__always) public func `getInvertEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_invert_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_antialiased = lookupMethod("Polygon2D", "set_antialiased", 2586408642)
    /// If `true`, polygon edges will be anti-aliased.
    @inlinable @inline(__always) public func `setAntialiased`(_ `antialiased`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `antialiased` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_antialiased, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_antialiased = lookupMethod("Polygon2D", "get_antialiased", 36873697)
    /// If `true`, polygon edges will be anti-aliased.
    @inlinable @inline(__always) public func `getAntialiased`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_antialiased, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_invert_border = lookupMethod("Polygon2D", "set_invert_border", 373806689)
    /// Added padding applied to the bounding box when `invertEnabled` is set to `true`. Setting this value too small may result in a "Bad Polygon" error.
    @inlinable @inline(__always) public func `setInvertBorder`(_ `invert_border`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `invert_border`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_invert_border, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_invert_border = lookupMethod("Polygon2D", "get_invert_border", 1740695150)
    /// Added padding applied to the bounding box when `invertEnabled` is set to `true`. Setting this value too small may result in a "Bad Polygon" error.
    @inlinable @inline(__always) public func `getInvertBorder`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_invert_border, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_offset = lookupMethod("Polygon2D", "set_offset", 743155724)
    /// The offset applied to each vertex.
    @inlinable @inline(__always) public func `setOffset`(_ `offset`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_offset = lookupMethod("Polygon2D", "get_offset", 3341600327)
    /// The offset applied to each vertex.
    @inlinable @inline(__always) public func `getOffset`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_offset, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_bone = lookupMethod("Polygon2D", "add_bone", 703042815)
    /// Adds a bone with the specified `path` and `weights`.
    public func `addBone`(_ `path`: borrowing GodotNodePath, _ `weights`: borrowing GodotPackedFloat32Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `path`.withStorage { p0 in
                `weights`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_bone, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bone_count = lookupMethod("Polygon2D", "get_bone_count", 3905245786)
    /// Returns the number of bones in this `Polygon2D`.
    @inlinable @inline(__always) public func `getBoneCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bone_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_bone_path = lookupMethod("Polygon2D", "get_bone_path", 408788394)
    /// Returns the path to the node associated with the specified bone.
    public func `getBonePath`(_ `index`: Int64) -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            var a0 = `index`
            return GodotNodePath(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_bone_path, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_bone_weights = lookupMethod("Polygon2D", "get_bone_weights", 1542882410)
    /// Returns the weight values of the specified bone.
    public func `getBoneWeights`(_ `index`: Int64) -> GodotPackedFloat32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedFloat32Array {
            var a0 = `index`
            return GodotPackedFloat32Array(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_bone_weights, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_erase_bone = lookupMethod("Polygon2D", "erase_bone", 1286410249)
    /// Removes the specified bone from this `Polygon2D`.
    @inlinable @inline(__always) public func `eraseBone`(_ `index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_erase_bone, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_bones = lookupMethod("Polygon2D", "clear_bones", 3218959716)
    /// Removes all bones from this `Polygon2D`.
    @inlinable @inline(__always) public func `clearBones`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_bones, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_set_bone_path = lookupMethod("Polygon2D", "set_bone_path", 2761262315)
    /// Sets the path to the node associated with the specified bone.
    public func `setBonePath`(_ `index`: Int64, _ `path`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            withUnsafePointer(to: &a0) { p0 in
                `path`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_bone_path, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_bone_weights = lookupMethod("Polygon2D", "set_bone_weights", 1345852415)
    /// Sets the weight values for the specified bone.
    public func `setBoneWeights`(_ `index`: Int64, _ `weights`: borrowing GodotPackedFloat32Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            withUnsafePointer(to: &a0) { p0 in
                `weights`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_bone_weights, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_skeleton = lookupMethod("Polygon2D", "set_skeleton", 1348162250)
    /// Path to a `Skeleton2D` node used for skeleton-based deformations of this polygon. If empty or invalid, skeletal deformations will not be used.
    public func `setSkeleton`(_ `skeleton`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `skeleton`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_skeleton, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_skeleton = lookupMethod("Polygon2D", "get_skeleton", 4075236667)
    /// Path to a `Skeleton2D` node used for skeleton-based deformations of this polygon. If empty or invalid, skeletal deformations will not be used.
    public func `getSkeleton`() -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            return GodotNodePath(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_skeleton, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_internal_vertex_count = lookupMethod("Polygon2D", "set_internal_vertex_count", 1286410249)
    /// Number of internal vertices, used for UV mapping.
    @inlinable @inline(__always) public func `setInternalVertexCount`(_ `internal_vertex_count`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `internal_vertex_count`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_internal_vertex_count, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_internal_vertex_count = lookupMethod("Polygon2D", "get_internal_vertex_count", 3905245786)
    /// Number of internal vertices, used for UV mapping.
    @inlinable @inline(__always) public func `getInternalVertexCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_internal_vertex_count, requireHandle(), nil, &result)
        return result
}
}
extension PolygonOccluder3D {
    nonisolated(unsafe) private static let mb_set_polygon = lookupMethod("PolygonOccluder3D", "set_polygon", 1509147220)
    /// The polygon to use for occlusion culling. The polygon can be convex or concave, but it should have as few points as possible to maximize performance.
    /// The polygon must *not* have intersecting lines. Otherwise, triangulation will fail (with an error message printed).
    public func `setPolygon`(_ `polygon`: borrowing GodotPackedVector2Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `polygon`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_polygon, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_polygon = lookupMethod("PolygonOccluder3D", "get_polygon", 2961356807)
    /// The polygon to use for occlusion culling. The polygon can be convex or concave, but it should have as few points as possible to maximize performance.
    /// The polygon must *not* have intersecting lines. Otherwise, triangulation will fail (with an error message printed).
    public func `getPolygon`() -> GodotPackedVector2Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedVector2Array {
            return GodotPackedVector2Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_polygon, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension PolygonPathFinder {
    nonisolated(unsafe) private static let mb_setup = lookupMethod("PolygonPathFinder", "setup", 3251786936)
    /// Sets up `PolygonPathFinder` with an array of points that define the vertices of the polygon, and an array of indices that determine the edges of the polygon.
    /// The length of `connections` must be even, returns an error if odd.
    ///
    ///
    /// ```gdscript
    /// var polygon_path_finder = PolygonPathFinder.new()
    /// var points = [Vector2(0.0, 0.0), Vector2(1.0, 0.0), Vector2(0.0, 1.0)]
    /// var connections = [0, 1, 1, 2, 2, 0]
    /// polygon_path_finder.setup(points, connections)
    /// ```
    ///
    ///
    /// ```csharp
    /// var polygonPathFinder = new PolygonPathFinder();
    /// Vector2[] points =
    /// [
    /// 	new Vector2(0.0f, 0.0f),
    /// 	new Vector2(1.0f, 0.0f),
    /// 	new Vector2(0.0f, 1.0f)
    /// ];
    /// int[] connections = [0, 1, 1, 2, 2, 0];
    /// polygonPathFinder.Setup(points, connections);
    /// ```
    public func `setup`(_ `points`: borrowing GodotPackedVector2Array, _ `connections`: borrowing GodotPackedInt32Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `points`.withStorage { p0 in
                `connections`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_setup, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_find_path = lookupMethod("PolygonPathFinder", "find_path", 1562168077)
    public func `findPath`(_ `from`: Vector2, _ `to`: Vector2) -> GodotPackedVector2Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedVector2Array {
            return GodotPackedVector2Array(initializing: { result in
                `from`.withStorage { p0 in
                    `to`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_find_path, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_intersections = lookupMethod("PolygonPathFinder", "get_intersections", 3932192302)
    public func `getIntersections`(_ `from`: Vector2, _ `to`: Vector2) -> GodotPackedVector2Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedVector2Array {
            return GodotPackedVector2Array(initializing: { result in
                `from`.withStorage { p0 in
                    `to`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_intersections, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_closest_point = lookupMethod("PolygonPathFinder", "get_closest_point", 2656412154)
    @inlinable @inline(__always) public func `getClosestPoint`(_ `point`: Vector2) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                `point`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_closest_point, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_point_inside = lookupMethod("PolygonPathFinder", "is_point_inside", 556197845)
    /// Returns `true` if `point` falls inside the polygon area.
    ///
    ///
    /// ```gdscript
    /// var polygon_path_finder = PolygonPathFinder.new()
    /// var points = [Vector2(0.0, 0.0), Vector2(1.0, 0.0), Vector2(0.0, 1.0)]
    /// var connections = [0, 1, 1, 2, 2, 0]
    /// polygon_path_finder.setup(points, connections)
    /// print(polygon_path_finder.is_point_inside(Vector2(0.2, 0.2))) # Prints true
    /// print(polygon_path_finder.is_point_inside(Vector2(1.0, 1.0))) # Prints false
    /// ```
    ///
    ///
    /// ```csharp
    /// var polygonPathFinder = new PolygonPathFinder();
    /// Vector2[] points =
    /// [
    /// 	new Vector2(0.0f, 0.0f),
    /// 	new Vector2(1.0f, 0.0f),
    /// 	new Vector2(0.0f, 1.0f)
    /// ];
    /// int[] connections = [0, 1, 1, 2, 2, 0];
    /// polygonPathFinder.Setup(points, connections);
    /// GD.Print(polygonPathFinder.IsPointInside(new Vector2(0.2f, 0.2f))); // Prints True
    /// GD.Print(polygonPathFinder.IsPointInside(new Vector2(1.0f, 1.0f))); // Prints False
    /// ```
    @inlinable @inline(__always) public func `isPointInside`(_ `point`: Vector2) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `point`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_point_inside, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_point_penalty = lookupMethod("PolygonPathFinder", "set_point_penalty", 1602489585)
    @inlinable @inline(__always) public func `setPointPenalty`(_ `idx`: Int64, _ `penalty`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `idx`
            var a1 = `penalty`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_point_penalty, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_point_penalty = lookupMethod("PolygonPathFinder", "get_point_penalty", 2339986948)
    @inlinable @inline(__always) public func `getPointPenalty`(_ `idx`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `idx`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_point_penalty, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bounds = lookupMethod("PolygonPathFinder", "get_bounds", 1639390495)
    @inlinable @inline(__always) public func `getBounds`() -> Rect2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Rect2 {
            return withUnsafeTemporaryAllocation(of: Rect2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_bounds, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension Popup {
}
