// Generated engine API partition. Do not edit.
import CGodot
extension PhysicsBody3D {
    nonisolated(unsafe) private static let mb_move_and_collide = lookupMethod("PhysicsBody3D", "move_and_collide", 3208792678)
    /// Moves the body along the vector `motion`. In order to be frame rate independent in `Node._physicsProcess` or `Node._process`, `motion` should be computed using `delta`.
    /// The body will stop if it collides. Returns a `KinematicCollision3D`, which contains information about the collision when stopped, or when touching another body along the motion.
    /// If `test_only` is `true`, the body does not move but the would-be collision information is given.
    /// `safe_margin` is the extra margin used for collision recovery (see `CharacterBody3D.safeMargin` for more details).
    /// If `recovery_as_collision` is `true`, any depenetration from the recovery phase is also reported as a collision; this is used e.g. by `CharacterBody3D` for improving floor detection during floor snapping.
    /// `max_collisions` allows to retrieve more than one collision result.
    public func `moveAndCollide`(_ `motion`: Vector3, _ `test_only`: Bool = false, _ `safe_margin`: Double = 0.001, _ `recovery_as_collision`: Bool = false, _ `max_collisions`: Int64 = 1) -> KinematicCollision3D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a1 = `test_only` ? UInt8(1) : UInt8(0)
            var a2 = `safe_margin`
            var a3 = `recovery_as_collision` ? UInt8(1) : UInt8(0)
            var a4 = `max_collisions`
            var nativeResult: UnsafeMutableRawPointer? = nil
            `motion`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_move_and_collide, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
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
        return object as? KinematicCollision3D
}
    nonisolated(unsafe) private static let mb_test_move = lookupMethod("PhysicsBody3D", "test_move", 2481691619)
    /// Checks for collisions without moving the body. In order to be frame rate independent in `Node._physicsProcess` or `Node._process`, `motion` should be computed using `delta`.
    /// Virtually sets the node's position, scale and rotation to that of the given `Transform3D`, then tries to move the body along the vector `motion`. Returns `true` if a collision would stop the body from moving along the whole path.
    /// `collision` is an optional object of type `KinematicCollision3D`, which contains additional information about the collision when stopped, or when touching another body along the motion.
    /// `safe_margin` is the extra margin used for collision recovery (see `CharacterBody3D.safeMargin` for more details).
    /// If `recovery_as_collision` is `true`, any depenetration from the recovery phase is also reported as a collision; this is useful for checking whether the body would *touch* any other bodies.
    /// `max_collisions` allows to retrieve more than one collision result.
    public func `testMove`(_ `from`: Transform3D, _ `motion`: Vector3, _ `collision`: KinematicCollision3D? = nil, _ `safe_margin`: Double = 0.001, _ `recovery_as_collision`: Bool = false, _ `max_collisions`: Int64 = 1) -> Bool {
        defer { withExtendedLifetime((self, `collision`)) { @Sendable in } }
        let __handle2 = `collision`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a2 = __handle2
            var a3 = `safe_margin`
            var a4 = `recovery_as_collision` ? UInt8(1) : UInt8(0)
            var a5 = `max_collisions`
            var result: UInt8 = 0
            `from`.withStorage { p0 in
                `motion`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_test_move, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_gravity = lookupMethod("PhysicsBody3D", "get_gravity", 3360562783)
    /// Returns the gravity vector computed from all sources that can affect the body, including all gravity overrides from `Area3D` nodes and the global world gravity.
    @inlinable @inline(__always) public func `getGravity`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_gravity, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_axis_lock = lookupMethod("PhysicsBody3D", "set_axis_lock", 1787895195)
    /// Locks or unlocks the specified linear or rotational `axis` depending on the value of `lock`.
    @inlinable @inline(__always) public func `setAxisLock`(_ `axis`: PhysicsServer3D.BodyAxis, _ `lock`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `axis`.rawValue
            var a1 = `lock` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_axis_lock, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_axis_lock = lookupMethod("PhysicsBody3D", "get_axis_lock", 2264617709)
    /// Returns `true` if the specified linear or rotational `axis` is locked.
    @inlinable @inline(__always) public func `getAxisLock`(_ `axis`: PhysicsServer3D.BodyAxis) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `axis`.rawValue
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_axis_lock, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_collision_exceptions = lookupMethod("PhysicsBody3D", "get_collision_exceptions", 2915620761)
    /// Returns an array of nodes that were added as collision exceptions for this body.
    public func `getCollisionExceptions`() -> GodotArrayOf<PhysicsBody3D> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<PhysicsBody3D> {
            return GodotArrayOf<PhysicsBody3D>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_collision_exceptions, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_collision_exception_with = lookupMethod("PhysicsBody3D", "add_collision_exception_with", 1078189570)
    /// Adds a body to the list of bodies that this body can't collide with.
    public func `addCollisionExceptionWith`(_ `body`: Node) {
        defer { withExtendedLifetime((self, `body`)) { @Sendable in } }
        let __handle0 = `body`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_collision_exception_with, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_collision_exception_with = lookupMethod("PhysicsBody3D", "remove_collision_exception_with", 1078189570)
    /// Removes a body from the list of bodies that this body can't collide with.
    public func `removeCollisionExceptionWith`(_ `body`: Node) {
        defer { withExtendedLifetime((self, `body`)) { @Sendable in } }
        let __handle0 = `body`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_collision_exception_with, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension PhysicsCastMotionResult2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_safe_fraction = lookupMethod("PhysicsCastMotionResult2D", "get_safe_fraction", 1740695150)
    /// The maximum fraction of the motion that can be made without a collision.
    @inlinable @inline(__always) public func `getSafeFraction`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_safe_fraction, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_unsafe_fraction = lookupMethod("PhysicsCastMotionResult2D", "get_unsafe_fraction", 1740695150)
    /// The minimum fraction of the distance that must be moved for a collision.
    @inlinable @inline(__always) public func `getUnsafeFraction`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_unsafe_fraction, requireHandle(), nil, &result)
        return result
}
}
extension PhysicsCastMotionResult3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_safe_fraction = lookupMethod("PhysicsCastMotionResult3D", "get_safe_fraction", 1740695150)
    /// The maximum fraction of the motion that can be made without a collision.
    @inlinable @inline(__always) public func `getSafeFraction`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_safe_fraction, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_unsafe_fraction = lookupMethod("PhysicsCastMotionResult3D", "get_unsafe_fraction", 1740695150)
    /// The minimum fraction of the distance that must be moved for a collision.
    @inlinable @inline(__always) public func `getUnsafeFraction`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_unsafe_fraction, requireHandle(), nil, &result)
        return result
}
}
extension PhysicsCollideShapeResult2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_collisions = lookupMethod("PhysicsCollideShapeResult2D", "get_max_collisions", 3905245786)
    /// The maximum number of collisions this object can store.
    @inlinable @inline(__always) public func `getMaxCollisions`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_collisions, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_collisions = lookupMethod("PhysicsCollideShapeResult2D", "set_max_collisions", 1286410249)
    /// The maximum number of collisions this object can store.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_count = lookupMethod("PhysicsCollideShapeResult2D", "get_collision_count", 3905245786)
    /// Returns the number of point pairs detected by the query.
    @inlinable @inline(__always) public func `getCollisionCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_point_on_queried_shape = lookupMethod("PhysicsCollideShapeResult2D", "get_point_on_queried_shape", 2299179447)
    /// Returns the collision point on the query shape for the collision at the given index.
    @inlinable @inline(__always) public func `getPointOnQueriedShape`(_ `collision_index`: Int64) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a0 = `collision_index`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_point_on_queried_shape, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_point_on_colliding_shape = lookupMethod("PhysicsCollideShapeResult2D", "get_point_on_colliding_shape", 2299179447)
    /// Returns the collision point on the colliding shape for the collision at the given index.
    @inlinable @inline(__always) public func `getPointOnCollidingShape`(_ `collision_index`: Int64) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a0 = `collision_index`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_point_on_colliding_shape, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension PhysicsCollideShapeResult3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_collisions = lookupMethod("PhysicsCollideShapeResult3D", "get_max_collisions", 3905245786)
    /// The maximum number of collisions this object can store.
    @inlinable @inline(__always) public func `getMaxCollisions`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_collisions, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_collisions = lookupMethod("PhysicsCollideShapeResult3D", "set_max_collisions", 1286410249)
    /// The maximum number of collisions this object can store.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_count = lookupMethod("PhysicsCollideShapeResult3D", "get_collision_count", 3905245786)
    /// Returns the number of point pairs detected by the query.
    @inlinable @inline(__always) public func `getCollisionCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_point_on_queried_shape = lookupMethod("PhysicsCollideShapeResult3D", "get_point_on_queried_shape", 711720468)
    /// Returns the collision point on the query shape for the collision at the given index.
    @inlinable @inline(__always) public func `getPointOnQueriedShape`(_ `collision_index`: Int64) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a0 = `collision_index`
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_point_on_queried_shape, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_point_on_colliding_shape = lookupMethod("PhysicsCollideShapeResult3D", "get_point_on_colliding_shape", 711720468)
    /// Returns the collision point on the colliding shape for the collision at the given index.
    @inlinable @inline(__always) public func `getPointOnCollidingShape`(_ `collision_index`: Int64) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a0 = `collision_index`
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_point_on_colliding_shape, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension PhysicsDirectBodyState2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_total_gravity = lookupMethod("PhysicsDirectBodyState2D", "get_total_gravity", 3341600327)
    /// The total gravity vector being currently applied to this body.
    @inlinable @inline(__always) public func `getTotalGravity`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_total_gravity, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_total_linear_damp = lookupMethod("PhysicsDirectBodyState2D", "get_total_linear_damp", 1740695150)
    /// The rate at which the body stops moving, if there are not any other forces moving it.
    @inlinable @inline(__always) public func `getTotalLinearDamp`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_total_linear_damp, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_total_angular_damp = lookupMethod("PhysicsDirectBodyState2D", "get_total_angular_damp", 1740695150)
    /// The rate at which the body stops rotating, if there are not any other forces moving it.
    @inlinable @inline(__always) public func `getTotalAngularDamp`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_total_angular_damp, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_center_of_mass = lookupMethod("PhysicsDirectBodyState2D", "get_center_of_mass", 3341600327)
    /// The body's center of mass position relative to the body's center in the global coordinate system.
    @inlinable @inline(__always) public func `getCenterOfMass`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_center_of_mass, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_center_of_mass_local = lookupMethod("PhysicsDirectBodyState2D", "get_center_of_mass_local", 3341600327)
    /// The body's center of mass position in the body's local coordinate system.
    @inlinable @inline(__always) public func `getCenterOfMassLocal`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_center_of_mass_local, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_inverse_mass = lookupMethod("PhysicsDirectBodyState2D", "get_inverse_mass", 1740695150)
    /// The inverse of the mass of the body.
    @inlinable @inline(__always) public func `getInverseMass`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_inverse_mass, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_inverse_inertia = lookupMethod("PhysicsDirectBodyState2D", "get_inverse_inertia", 1740695150)
    /// The inverse of the inertia of the body.
    @inlinable @inline(__always) public func `getInverseInertia`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_inverse_inertia, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_linear_velocity = lookupMethod("PhysicsDirectBodyState2D", "set_linear_velocity", 743155724)
    /// The body's linear velocity in pixels per second.
    @inlinable @inline(__always) public func `setLinearVelocity`(_ `velocity`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `velocity`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_linear_velocity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_linear_velocity = lookupMethod("PhysicsDirectBodyState2D", "get_linear_velocity", 3341600327)
    /// The body's linear velocity in pixels per second.
    @inlinable @inline(__always) public func `getLinearVelocity`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_linear_velocity, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_angular_velocity = lookupMethod("PhysicsDirectBodyState2D", "set_angular_velocity", 373806689)
    /// The body's rotational velocity in *radians* per second.
    @inlinable @inline(__always) public func `setAngularVelocity`(_ `velocity`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `velocity`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_angular_velocity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_angular_velocity = lookupMethod("PhysicsDirectBodyState2D", "get_angular_velocity", 1740695150)
    /// The body's rotational velocity in *radians* per second.
    @inlinable @inline(__always) public func `getAngularVelocity`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_angular_velocity, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_transform = lookupMethod("PhysicsDirectBodyState2D", "set_transform", 2761652528)
    /// The body's transformation matrix.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_transform = lookupMethod("PhysicsDirectBodyState2D", "get_transform", 3814499831)
    /// The body's transformation matrix.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_velocity_at_local_position = lookupMethod("PhysicsDirectBodyState2D", "get_velocity_at_local_position", 2656412154)
    /// Returns the body's velocity at the given relative position.
    /// `local_position` is the offset from the body origin in global coordinates.
    @inlinable @inline(__always) public func `getVelocityAtLocalPosition`(_ `local_position`: Vector2) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                `local_position`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_velocity_at_local_position, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_apply_central_impulse = lookupMethod("PhysicsDirectBodyState2D", "apply_central_impulse", 743155724)
    /// Applies a directional impulse without affecting rotation.
    /// An impulse is time-independent! Applying an impulse every frame would result in a framerate-dependent force. For this reason, it should only be used when simulating one-time impacts (use the "_force" functions otherwise).
    /// This is equivalent to using `applyImpulse` at the body's center of mass.
    @inlinable @inline(__always) public func `applyCentralImpulse`(_ `impulse`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `impulse`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_apply_central_impulse, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_apply_torque_impulse = lookupMethod("PhysicsDirectBodyState2D", "apply_torque_impulse", 373806689)
    /// Applies a rotational impulse to the body without affecting the position.
    /// An impulse is time-independent! Applying an impulse every frame would result in a framerate-dependent force. For this reason, it should only be used when simulating one-time impacts (use the "_force" functions otherwise).
    /// **Note:** `inverseInertia` is required for this to work. To have `inverseInertia`, an active `CollisionShape2D` must be a child of the node, or you can manually set `inverseInertia`.
    @inlinable @inline(__always) public func `applyTorqueImpulse`(_ `impulse`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `impulse`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_apply_torque_impulse, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_apply_impulse = lookupMethod("PhysicsDirectBodyState2D", "apply_impulse", 4288681949)
    /// Applies a positioned impulse to the body.
    /// An impulse is time-independent! Applying an impulse every frame would result in a framerate-dependent force. For this reason, it should only be used when simulating one-time impacts (use the "_force" functions otherwise).
    /// `position` is the offset from the body origin in global coordinates.
    @inlinable @inline(__always) public func `applyImpulse`(_ `impulse`: Vector2, _ `position`: Vector2 = Vector2(0, 0)) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `impulse`.withStorage { p0 in
                `position`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_apply_impulse, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_apply_central_force = lookupMethod("PhysicsDirectBodyState2D", "apply_central_force", 3862383994)
    /// Applies a directional force without affecting rotation. A force is time dependent and meant to be applied every physics update.
    /// This is equivalent to using `applyForce` at the body's center of mass.
    @inlinable @inline(__always) public func `applyCentralForce`(_ `force`: Vector2 = Vector2(0, 0)) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `force`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_apply_central_force, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_apply_force = lookupMethod("PhysicsDirectBodyState2D", "apply_force", 4288681949)
    /// Applies a positioned force to the body. A force is time dependent and meant to be applied every physics update.
    /// `position` is the offset from the body origin in global coordinates.
    @inlinable @inline(__always) public func `applyForce`(_ `force`: Vector2, _ `position`: Vector2 = Vector2(0, 0)) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `force`.withStorage { p0 in
                `position`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_apply_force, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_apply_torque = lookupMethod("PhysicsDirectBodyState2D", "apply_torque", 373806689)
    /// Applies a rotational force without affecting position. A force is time dependent and meant to be applied every physics update.
    /// **Note:** `inverseInertia` is required for this to work. To have `inverseInertia`, an active `CollisionShape2D` must be a child of the node, or you can manually set `inverseInertia`.
    @inlinable @inline(__always) public func `applyTorque`(_ `torque`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `torque`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_apply_torque, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_add_constant_central_force = lookupMethod("PhysicsDirectBodyState2D", "add_constant_central_force", 3862383994)
    /// Adds a constant directional force without affecting rotation that keeps being applied over time until cleared with `constant_force = Vector2(0, 0)`.
    /// This is equivalent to using `addConstantForce` at the body's center of mass.
    @inlinable @inline(__always) public func `addConstantCentralForce`(_ `force`: Vector2 = Vector2(0, 0)) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `force`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_constant_central_force, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_add_constant_force = lookupMethod("PhysicsDirectBodyState2D", "add_constant_force", 4288681949)
    /// Adds a constant positioned force to the body that keeps being applied over time until cleared with `constant_force = Vector2(0, 0)`.
    /// `position` is the offset from the body origin in global coordinates.
    @inlinable @inline(__always) public func `addConstantForce`(_ `force`: Vector2, _ `position`: Vector2 = Vector2(0, 0)) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `force`.withStorage { p0 in
                `position`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_constant_force, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_add_constant_torque = lookupMethod("PhysicsDirectBodyState2D", "add_constant_torque", 373806689)
    /// Adds a constant rotational force without affecting position that keeps being applied over time until cleared with `constant_torque = 0`.
    @inlinable @inline(__always) public func `addConstantTorque`(_ `torque`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `torque`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_constant_torque, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_constant_force = lookupMethod("PhysicsDirectBodyState2D", "set_constant_force", 743155724)
    /// Sets the body's total constant positional forces applied during each physics update.
    /// See `addConstantForce` and `addConstantCentralForce`.
    @inlinable @inline(__always) public func `setConstantForce`(_ `force`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `force`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_constant_force, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_constant_force = lookupMethod("PhysicsDirectBodyState2D", "get_constant_force", 3341600327)
    /// Returns the body's total constant positional forces applied during each physics update.
    /// See `addConstantForce` and `addConstantCentralForce`.
    @inlinable @inline(__always) public func `getConstantForce`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_constant_force, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_constant_torque = lookupMethod("PhysicsDirectBodyState2D", "set_constant_torque", 373806689)
    /// Sets the body's total constant rotational forces applied during each physics update.
    /// See `addConstantTorque`.
    @inlinable @inline(__always) public func `setConstantTorque`(_ `torque`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `torque`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_constant_torque, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_constant_torque = lookupMethod("PhysicsDirectBodyState2D", "get_constant_torque", 1740695150)
    /// Returns the body's total constant rotational forces applied during each physics update.
    /// See `addConstantTorque`.
    @inlinable @inline(__always) public func `getConstantTorque`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_constant_torque, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sleep_state = lookupMethod("PhysicsDirectBodyState2D", "set_sleep_state", 2586408642)
    /// If `true`, this body is currently sleeping (not active).
    @inlinable @inline(__always) public func `setSleepState`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sleep_state, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_sleeping = lookupMethod("PhysicsDirectBodyState2D", "is_sleeping", 36873697)
    /// If `true`, this body is currently sleeping (not active).
    @inlinable @inline(__always) public func `isSleeping`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_sleeping, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_layer = lookupMethod("PhysicsDirectBodyState2D", "set_collision_layer", 1286410249)
    /// The body's collision layer.
    @inlinable @inline(__always) public func `setCollisionLayer`(_ `layer`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_collision_layer, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_layer = lookupMethod("PhysicsDirectBodyState2D", "get_collision_layer", 3905245786)
    /// The body's collision layer.
    @inlinable @inline(__always) public func `getCollisionLayer`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_layer, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_mask = lookupMethod("PhysicsDirectBodyState2D", "set_collision_mask", 1286410249)
    /// The body's collision mask.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_mask = lookupMethod("PhysicsDirectBodyState2D", "get_collision_mask", 3905245786)
    /// The body's collision mask.
    @inlinable @inline(__always) public func `getCollisionMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_mask, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_contact_count = lookupMethod("PhysicsDirectBodyState2D", "get_contact_count", 3905245786)
    /// Returns the number of contacts this body has with other bodies.
    /// **Note:** By default, this returns 0 unless bodies are configured to monitor contacts. See `RigidBody2D.contactMonitor`.
    @inlinable @inline(__always) public func `getContactCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_contact_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_contact_local_position = lookupMethod("PhysicsDirectBodyState2D", "get_contact_local_position", 2299179447)
    /// Returns the position of the contact point on the body in the global coordinate system.
    @inlinable @inline(__always) public func `getContactLocalPosition`(_ `contact_idx`: Int64) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a0 = `contact_idx`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_contact_local_position, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_contact_local_normal = lookupMethod("PhysicsDirectBodyState2D", "get_contact_local_normal", 2299179447)
    /// Returns the local normal at the contact point.
    @inlinable @inline(__always) public func `getContactLocalNormal`(_ `contact_idx`: Int64) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a0 = `contact_idx`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_contact_local_normal, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_contact_local_shape = lookupMethod("PhysicsDirectBodyState2D", "get_contact_local_shape", 923996154)
    /// Returns the local shape index of the collision.
    @inlinable @inline(__always) public func `getContactLocalShape`(_ `contact_idx`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `contact_idx`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_contact_local_shape, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_contact_local_velocity_at_position = lookupMethod("PhysicsDirectBodyState2D", "get_contact_local_velocity_at_position", 2299179447)
    /// Returns the velocity vector at the body's contact point.
    @inlinable @inline(__always) public func `getContactLocalVelocityAtPosition`(_ `contact_idx`: Int64) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a0 = `contact_idx`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_contact_local_velocity_at_position, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_contact_collider = lookupMethod("PhysicsDirectBodyState2D", "get_contact_collider", 495598643)
    /// Returns the collider's `RID`.
    public func `getContactCollider`(_ `contact_idx`: Int64) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = `contact_idx`
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_contact_collider, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_contact_collider_position = lookupMethod("PhysicsDirectBodyState2D", "get_contact_collider_position", 2299179447)
    /// Returns the position of the contact point on the collider in the global coordinate system.
    @inlinable @inline(__always) public func `getContactColliderPosition`(_ `contact_idx`: Int64) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a0 = `contact_idx`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_contact_collider_position, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_contact_collider_id = lookupMethod("PhysicsDirectBodyState2D", "get_contact_collider_id", 923996154)
    /// Returns the collider's object id.
    @inlinable @inline(__always) public func `getContactColliderId`(_ `contact_idx`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `contact_idx`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_contact_collider_id, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_contact_collider_object = lookupMethod("PhysicsDirectBodyState2D", "get_contact_collider_object", 3332903315)
    /// Returns the collider object. This depends on how it was created (will return a scene node if such was used to create it).
    public func `getContactColliderObject`(_ `contact_idx`: Int64) -> Object? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `contact_idx`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_contact_collider_object, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Object
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_contact_collider_shape = lookupMethod("PhysicsDirectBodyState2D", "get_contact_collider_shape", 923996154)
    /// Returns the collider's shape index.
    @inlinable @inline(__always) public func `getContactColliderShape`(_ `contact_idx`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `contact_idx`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_contact_collider_shape, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_contact_collider_velocity_at_position = lookupMethod("PhysicsDirectBodyState2D", "get_contact_collider_velocity_at_position", 2299179447)
    /// Returns the velocity vector at the collider's contact point.
    @inlinable @inline(__always) public func `getContactColliderVelocityAtPosition`(_ `contact_idx`: Int64) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a0 = `contact_idx`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_contact_collider_velocity_at_position, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_contact_impulse = lookupMethod("PhysicsDirectBodyState2D", "get_contact_impulse", 2299179447)
    /// Returns the impulse created by the contact.
    @inlinable @inline(__always) public func `getContactImpulse`(_ `contact_idx`: Int64) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a0 = `contact_idx`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_contact_impulse, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_step = lookupMethod("PhysicsDirectBodyState2D", "get_step", 1740695150)
    /// The timestep (delta) used for the simulation.
    @inlinable @inline(__always) public func `getStep`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_step, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_integrate_forces = lookupMethod("PhysicsDirectBodyState2D", "integrate_forces", 3218959716)
    /// Updates the body's linear and angular velocity by applying gravity and damping for the equivalent of one physics tick.
    @inlinable @inline(__always) public func `integrateForces`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_integrate_forces, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_get_space_state = lookupMethod("PhysicsDirectBodyState2D", "get_space_state", 2506717822)
    /// Returns the current state of the space, useful for queries.
    public func `getSpaceState`() -> PhysicsDirectSpaceState2D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_space_state, requireHandle(), nil, &nativeResult)
        let object = Object.resolve(nativeResult)
        guard let object = object as? PhysicsDirectSpaceState2D else { preconditionFailure("Godot did not return the required PhysicsDirectSpaceState2D.") }
        return object
}
}
extension PhysicsDirectBodyState2DExtension {
}
extension PhysicsDirectBodyState3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_total_gravity = lookupMethod("PhysicsDirectBodyState3D", "get_total_gravity", 3360562783)
    /// The total gravity vector being currently applied to this body.
    @inlinable @inline(__always) public func `getTotalGravity`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_total_gravity, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_total_linear_damp = lookupMethod("PhysicsDirectBodyState3D", "get_total_linear_damp", 1740695150)
    /// The rate at which the body stops moving, if there are not any other forces moving it.
    @inlinable @inline(__always) public func `getTotalLinearDamp`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_total_linear_damp, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_total_angular_damp = lookupMethod("PhysicsDirectBodyState3D", "get_total_angular_damp", 1740695150)
    /// The rate at which the body stops rotating, if there are not any other forces moving it.
    @inlinable @inline(__always) public func `getTotalAngularDamp`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_total_angular_damp, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_center_of_mass = lookupMethod("PhysicsDirectBodyState3D", "get_center_of_mass", 3360562783)
    /// The body's center of mass position relative to the body's center in the global coordinate system.
    @inlinable @inline(__always) public func `getCenterOfMass`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_center_of_mass, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_center_of_mass_local = lookupMethod("PhysicsDirectBodyState3D", "get_center_of_mass_local", 3360562783)
    /// The body's center of mass position in the body's local coordinate system.
    @inlinable @inline(__always) public func `getCenterOfMassLocal`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_center_of_mass_local, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_principal_inertia_axes = lookupMethod("PhysicsDirectBodyState3D", "get_principal_inertia_axes", 2716978435)
    @inlinable @inline(__always) public func `getPrincipalInertiaAxes`() -> Basis {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Basis {
            return withUnsafeTemporaryAllocation(of: Basis.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_principal_inertia_axes, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_inverse_mass = lookupMethod("PhysicsDirectBodyState3D", "get_inverse_mass", 1740695150)
    /// The inverse of the mass of the body.
    @inlinable @inline(__always) public func `getInverseMass`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_inverse_mass, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_inverse_inertia = lookupMethod("PhysicsDirectBodyState3D", "get_inverse_inertia", 3360562783)
    /// The inverse of the inertia of the body.
    @inlinable @inline(__always) public func `getInverseInertia`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_inverse_inertia, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_inverse_inertia_tensor = lookupMethod("PhysicsDirectBodyState3D", "get_inverse_inertia_tensor", 2716978435)
    /// The inverse of the inertia tensor of the body.
    @inlinable @inline(__always) public func `getInverseInertiaTensor`() -> Basis {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Basis {
            return withUnsafeTemporaryAllocation(of: Basis.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_inverse_inertia_tensor, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_linear_velocity = lookupMethod("PhysicsDirectBodyState3D", "set_linear_velocity", 3460891852)
    /// The body's linear velocity in units per second.
    @inlinable @inline(__always) public func `setLinearVelocity`(_ `velocity`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `velocity`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_linear_velocity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_linear_velocity = lookupMethod("PhysicsDirectBodyState3D", "get_linear_velocity", 3360562783)
    /// The body's linear velocity in units per second.
    @inlinable @inline(__always) public func `getLinearVelocity`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_linear_velocity, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_angular_velocity = lookupMethod("PhysicsDirectBodyState3D", "set_angular_velocity", 3460891852)
    /// The body's rotational velocity in *radians* per second.
    @inlinable @inline(__always) public func `setAngularVelocity`(_ `velocity`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `velocity`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_angular_velocity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_angular_velocity = lookupMethod("PhysicsDirectBodyState3D", "get_angular_velocity", 3360562783)
    /// The body's rotational velocity in *radians* per second.
    @inlinable @inline(__always) public func `getAngularVelocity`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_angular_velocity, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_transform = lookupMethod("PhysicsDirectBodyState3D", "set_transform", 2952846383)
    /// The body's transformation matrix.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_transform = lookupMethod("PhysicsDirectBodyState3D", "get_transform", 3229777777)
    /// The body's transformation matrix.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_velocity_at_local_position = lookupMethod("PhysicsDirectBodyState3D", "get_velocity_at_local_position", 192990374)
    /// Returns the body's velocity at the given relative position.
    /// `local_position` is the offset from the body origin in global coordinates.
    @inlinable @inline(__always) public func `getVelocityAtLocalPosition`(_ `local_position`: Vector3) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                `local_position`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_velocity_at_local_position, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_apply_central_impulse = lookupMethod("PhysicsDirectBodyState3D", "apply_central_impulse", 2007698547)
    /// Applies a directional impulse without affecting rotation.
    /// An impulse is time-independent! Applying an impulse every frame would result in a framerate-dependent force. For this reason, it should only be used when simulating one-time impacts (use the "_force" functions otherwise).
    /// This is equivalent to using `applyImpulse` at the body's center of mass.
    @inlinable @inline(__always) public func `applyCentralImpulse`(_ `impulse`: Vector3 = Vector3(0, 0, 0)) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `impulse`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_apply_central_impulse, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_apply_impulse = lookupMethod("PhysicsDirectBodyState3D", "apply_impulse", 2754756483)
    /// Applies a positioned impulse to the body.
    /// An impulse is time-independent! Applying an impulse every frame would result in a framerate-dependent force. For this reason, it should only be used when simulating one-time impacts (use the "_force" functions otherwise).
    /// `position` is the offset from the body origin in global coordinates.
    @inlinable @inline(__always) public func `applyImpulse`(_ `impulse`: Vector3, _ `position`: Vector3 = Vector3(0, 0, 0)) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `impulse`.withStorage { p0 in
                `position`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_apply_impulse, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_apply_torque_impulse = lookupMethod("PhysicsDirectBodyState3D", "apply_torque_impulse", 3460891852)
    /// Applies a rotational impulse to the body without affecting the position.
    /// An impulse is time-independent! Applying an impulse every frame would result in a framerate-dependent force. For this reason, it should only be used when simulating one-time impacts (use the "_force" functions otherwise).
    /// **Note:** `inverseInertia` is required for this to work. To have `inverseInertia`, an active `CollisionShape3D` must be a child of the node, or you can manually set `inverseInertia`.
    @inlinable @inline(__always) public func `applyTorqueImpulse`(_ `impulse`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `impulse`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_apply_torque_impulse, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_apply_central_force = lookupMethod("PhysicsDirectBodyState3D", "apply_central_force", 2007698547)
    /// Applies a directional force without affecting rotation. A force is time dependent and meant to be applied every physics update.
    /// This is equivalent to using `applyForce` at the body's center of mass.
    @inlinable @inline(__always) public func `applyCentralForce`(_ `force`: Vector3 = Vector3(0, 0, 0)) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `force`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_apply_central_force, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_apply_force = lookupMethod("PhysicsDirectBodyState3D", "apply_force", 2754756483)
    /// Applies a positioned force to the body. A force is time dependent and meant to be applied every physics update.
    /// `position` is the offset from the body origin in global coordinates.
    @inlinable @inline(__always) public func `applyForce`(_ `force`: Vector3, _ `position`: Vector3 = Vector3(0, 0, 0)) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `force`.withStorage { p0 in
                `position`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_apply_force, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_apply_torque = lookupMethod("PhysicsDirectBodyState3D", "apply_torque", 3460891852)
    /// Applies a rotational force without affecting position. A force is time dependent and meant to be applied every physics update.
    /// **Note:** `inverseInertia` is required for this to work. To have `inverseInertia`, an active `CollisionShape3D` must be a child of the node, or you can manually set `inverseInertia`.
    @inlinable @inline(__always) public func `applyTorque`(_ `torque`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `torque`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_apply_torque, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_add_constant_central_force = lookupMethod("PhysicsDirectBodyState3D", "add_constant_central_force", 2007698547)
    /// Adds a constant directional force without affecting rotation that keeps being applied over time until cleared with `constant_force = Vector3(0, 0, 0)`.
    /// This is equivalent to using `addConstantForce` at the body's center of mass.
    @inlinable @inline(__always) public func `addConstantCentralForce`(_ `force`: Vector3 = Vector3(0, 0, 0)) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `force`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_constant_central_force, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_add_constant_force = lookupMethod("PhysicsDirectBodyState3D", "add_constant_force", 2754756483)
    /// Adds a constant positioned force to the body that keeps being applied over time until cleared with `constant_force = Vector3(0, 0, 0)`.
    /// `position` is the offset from the body origin in global coordinates.
    @inlinable @inline(__always) public func `addConstantForce`(_ `force`: Vector3, _ `position`: Vector3 = Vector3(0, 0, 0)) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `force`.withStorage { p0 in
                `position`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_constant_force, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_add_constant_torque = lookupMethod("PhysicsDirectBodyState3D", "add_constant_torque", 3460891852)
    /// Adds a constant rotational force without affecting position that keeps being applied over time until cleared with `constant_torque = Vector3(0, 0, 0)`.
    @inlinable @inline(__always) public func `addConstantTorque`(_ `torque`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `torque`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_constant_torque, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_constant_force = lookupMethod("PhysicsDirectBodyState3D", "set_constant_force", 3460891852)
    /// Sets the body's total constant positional forces applied during each physics update.
    /// See `addConstantForce` and `addConstantCentralForce`.
    @inlinable @inline(__always) public func `setConstantForce`(_ `force`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `force`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_constant_force, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_constant_force = lookupMethod("PhysicsDirectBodyState3D", "get_constant_force", 3360562783)
    /// Returns the body's total constant positional forces applied during each physics update.
    /// See `addConstantForce` and `addConstantCentralForce`.
    @inlinable @inline(__always) public func `getConstantForce`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_constant_force, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_constant_torque = lookupMethod("PhysicsDirectBodyState3D", "set_constant_torque", 3460891852)
    /// Sets the body's total constant rotational forces applied during each physics update.
    /// See `addConstantTorque`.
    @inlinable @inline(__always) public func `setConstantTorque`(_ `torque`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `torque`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_constant_torque, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_constant_torque = lookupMethod("PhysicsDirectBodyState3D", "get_constant_torque", 3360562783)
    /// Returns the body's total constant rotational forces applied during each physics update.
    /// See `addConstantTorque`.
    @inlinable @inline(__always) public func `getConstantTorque`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_constant_torque, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sleep_state = lookupMethod("PhysicsDirectBodyState3D", "set_sleep_state", 2586408642)
    /// If `true`, this body is currently sleeping (not active).
    @inlinable @inline(__always) public func `setSleepState`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sleep_state, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_sleeping = lookupMethod("PhysicsDirectBodyState3D", "is_sleeping", 36873697)
    /// If `true`, this body is currently sleeping (not active).
    @inlinable @inline(__always) public func `isSleeping`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_sleeping, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_layer = lookupMethod("PhysicsDirectBodyState3D", "set_collision_layer", 1286410249)
    /// The body's collision layer.
    @inlinable @inline(__always) public func `setCollisionLayer`(_ `layer`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_collision_layer, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_layer = lookupMethod("PhysicsDirectBodyState3D", "get_collision_layer", 3905245786)
    /// The body's collision layer.
    @inlinable @inline(__always) public func `getCollisionLayer`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_layer, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_mask = lookupMethod("PhysicsDirectBodyState3D", "set_collision_mask", 1286410249)
    /// The body's collision mask.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_mask = lookupMethod("PhysicsDirectBodyState3D", "get_collision_mask", 3905245786)
    /// The body's collision mask.
    @inlinable @inline(__always) public func `getCollisionMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_mask, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_contact_count = lookupMethod("PhysicsDirectBodyState3D", "get_contact_count", 3905245786)
    /// Returns the number of contacts this body has with other bodies.
    /// **Note:** By default, this returns 0 unless bodies are configured to monitor contacts. See `RigidBody3D.contactMonitor`.
    @inlinable @inline(__always) public func `getContactCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_contact_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_contact_local_position = lookupMethod("PhysicsDirectBodyState3D", "get_contact_local_position", 711720468)
    /// Returns the position of the contact point on the body in the global coordinate system.
    @inlinable @inline(__always) public func `getContactLocalPosition`(_ `contact_idx`: Int64) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a0 = `contact_idx`
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_contact_local_position, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_contact_local_normal = lookupMethod("PhysicsDirectBodyState3D", "get_contact_local_normal", 711720468)
    /// Returns the local normal at the contact point.
    @inlinable @inline(__always) public func `getContactLocalNormal`(_ `contact_idx`: Int64) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a0 = `contact_idx`
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_contact_local_normal, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_contact_impulse = lookupMethod("PhysicsDirectBodyState3D", "get_contact_impulse", 711720468)
    /// Impulse created by the contact.
    @inlinable @inline(__always) public func `getContactImpulse`(_ `contact_idx`: Int64) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a0 = `contact_idx`
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_contact_impulse, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_contact_local_shape = lookupMethod("PhysicsDirectBodyState3D", "get_contact_local_shape", 923996154)
    /// Returns the local shape index of the collision.
    @inlinable @inline(__always) public func `getContactLocalShape`(_ `contact_idx`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `contact_idx`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_contact_local_shape, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_contact_local_velocity_at_position = lookupMethod("PhysicsDirectBodyState3D", "get_contact_local_velocity_at_position", 711720468)
    /// Returns the linear velocity vector at the body's contact point.
    @inlinable @inline(__always) public func `getContactLocalVelocityAtPosition`(_ `contact_idx`: Int64) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a0 = `contact_idx`
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_contact_local_velocity_at_position, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_contact_collider = lookupMethod("PhysicsDirectBodyState3D", "get_contact_collider", 495598643)
    /// Returns the collider's `RID`.
    public func `getContactCollider`(_ `contact_idx`: Int64) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = `contact_idx`
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_contact_collider, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_contact_collider_position = lookupMethod("PhysicsDirectBodyState3D", "get_contact_collider_position", 711720468)
    /// Returns the position of the contact point on the collider in the global coordinate system.
    @inlinable @inline(__always) public func `getContactColliderPosition`(_ `contact_idx`: Int64) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a0 = `contact_idx`
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_contact_collider_position, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_contact_collider_id = lookupMethod("PhysicsDirectBodyState3D", "get_contact_collider_id", 923996154)
    /// Returns the collider's object id.
    @inlinable @inline(__always) public func `getContactColliderId`(_ `contact_idx`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `contact_idx`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_contact_collider_id, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_contact_collider_object = lookupMethod("PhysicsDirectBodyState3D", "get_contact_collider_object", 3332903315)
    /// Returns the collider object.
    public func `getContactColliderObject`(_ `contact_idx`: Int64) -> Object? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `contact_idx`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_contact_collider_object, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Object
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_contact_collider_shape = lookupMethod("PhysicsDirectBodyState3D", "get_contact_collider_shape", 923996154)
    /// Returns the collider's shape index.
    @inlinable @inline(__always) public func `getContactColliderShape`(_ `contact_idx`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `contact_idx`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_contact_collider_shape, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_contact_collider_velocity_at_position = lookupMethod("PhysicsDirectBodyState3D", "get_contact_collider_velocity_at_position", 711720468)
    /// Returns the linear velocity vector at the collider's contact point.
    @inlinable @inline(__always) public func `getContactColliderVelocityAtPosition`(_ `contact_idx`: Int64) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a0 = `contact_idx`
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_contact_collider_velocity_at_position, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_step = lookupMethod("PhysicsDirectBodyState3D", "get_step", 1740695150)
    /// The timestep (delta) used for the simulation.
    @inlinable @inline(__always) public func `getStep`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_step, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_integrate_forces = lookupMethod("PhysicsDirectBodyState3D", "integrate_forces", 3218959716)
    /// Updates the body's linear and angular velocity by applying gravity and damping for the equivalent of one physics tick.
    @inlinable @inline(__always) public func `integrateForces`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_integrate_forces, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_get_space_state = lookupMethod("PhysicsDirectBodyState3D", "get_space_state", 2069328350)
    /// Returns the current state of the space, useful for queries.
    public func `getSpaceState`() -> PhysicsDirectSpaceState3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_space_state, requireHandle(), nil, &nativeResult)
        let object = Object.resolve(nativeResult)
        guard let object = object as? PhysicsDirectSpaceState3D else { preconditionFailure("Godot did not return the required PhysicsDirectSpaceState3D.") }
        return object
}
}
extension PhysicsDirectBodyState3DExtension {
}
extension PhysicsDirectSpaceState2D {
    nonisolated(unsafe) private static let mb_intersect_ray = lookupMethod("PhysicsDirectSpaceState2D", "intersect_ray", 1590275562)
    /// Intersects a ray in a given space. Ray position and other parameters are defined through `PhysicsRayQueryParameters2D`. The returned object is a dictionary with the following fields:
    /// `collider`: The colliding object.
    /// `collider_id`: The colliding object's ID.
    /// `normal`: The object's surface normal at the intersection point, or `Vector2(0, 0)` if the ray starts inside the shape and `PhysicsRayQueryParameters2D.hitFromInside` is `true`.
    /// `position`: The intersection point.
    /// `rid`: The intersecting object's `RID`.
    /// `shape`: The shape index of the colliding shape.
    /// If the ray did not intersect anything, then an empty dictionary is returned instead.
    public func `intersectRay`(_ `parameters`: PhysicsRayQueryParameters2D) -> GodotDictionary {
        defer { withExtendedLifetime((self, `parameters`)) { @Sendable in } }
        let __handle0 = `parameters`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            var a0 = __handle0
            return GodotDictionary(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_intersect_ray, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_intersect_point = lookupMethod("PhysicsDirectSpaceState2D", "intersect_point", 2118456068)
    /// Checks whether a point is inside any solid shape. Position and other parameters are defined through `PhysicsPointQueryParameters2D`. The shapes the point is inside of are returned in an array containing dictionaries with the following fields:
    /// `collider`: The colliding object.
    /// `collider_id`: The colliding object's ID.
    /// `rid`: The intersecting object's `RID`.
    /// `shape`: The shape index of the colliding shape.
    /// The number of intersections can be limited with the `max_results` parameter, to reduce the processing time.
    /// **Note:** `ConcavePolygonShape2D`s and `CollisionPolygon2D`s in `Segments` build mode are not solid shapes. Therefore, they will not be detected.
    public func `intersectPoint`(_ `parameters`: PhysicsPointQueryParameters2D, _ `max_results`: Int64 = 32) -> GodotArrayOf<GodotDictionary> {
        defer { withExtendedLifetime((self, `parameters`)) { @Sendable in } }
        let __handle0 = `parameters`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotDictionary> {
            var a0 = __handle0
            var a1 = `max_results`
            return GodotArrayOf<GodotDictionary>(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_intersect_point, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_intersect_shape = lookupMethod("PhysicsDirectSpaceState2D", "intersect_shape", 2488867228)
    /// Checks the intersections of a shape, given through a `PhysicsShapeQueryParameters2D` object, against the space. The intersected shapes are returned in an array containing dictionaries with the following fields:
    /// `collider`: The colliding object.
    /// `collider_id`: The colliding object's ID.
    /// `rid`: The intersecting object's `RID`.
    /// `shape`: The shape index of the colliding shape.
    /// The number of intersections can be limited with the `max_results` parameter, to reduce the processing time.
    public func `intersectShape`(_ `parameters`: PhysicsShapeQueryParameters2D, _ `max_results`: Int64 = 32) -> GodotArrayOf<GodotDictionary> {
        defer { withExtendedLifetime((self, `parameters`)) { @Sendable in } }
        let __handle0 = `parameters`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotDictionary> {
            var a0 = __handle0
            var a1 = `max_results`
            return GodotArrayOf<GodotDictionary>(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_intersect_shape, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_cast_motion = lookupMethod("PhysicsDirectSpaceState2D", "cast_motion", 711275086)
    /// Checks how far a `Shape2D` can move without colliding. All the parameters for the query, including the shape and the motion, are supplied through a `PhysicsShapeQueryParameters2D` object.
    /// Returns an array with the safe and unsafe proportions (between 0 and 1) of the motion. The safe proportion is the maximum fraction of the motion that can be made without a collision. The unsafe proportion is the minimum fraction of the distance that must be moved for a collision. If no collision is detected a result of `[1.0, 1.0]` will be returned.
    /// **Note:** Any `Shape2D`s that the shape is already colliding with e.g. inside of, will be ignored. Use `collideShape` to determine the `Shape2D`s that the shape is already colliding with.
    public func `castMotion`(_ `parameters`: PhysicsShapeQueryParameters2D) -> GodotPackedFloat32Array {
        defer { withExtendedLifetime((self, `parameters`)) { @Sendable in } }
        let __handle0 = `parameters`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedFloat32Array {
            var a0 = __handle0
            return GodotPackedFloat32Array(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_cast_motion, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_collide_shape = lookupMethod("PhysicsDirectSpaceState2D", "collide_shape", 2488867228)
    /// Checks the intersections of a shape, given through a `PhysicsShapeQueryParameters2D` object, against the space. The resulting array contains a list of points where the shape intersects another. Like with `intersectShape`, the number of returned results can be limited to save processing time.
    /// Returned points are a list of pairs of contact points. For each pair the first one is in the shape passed in `PhysicsShapeQueryParameters2D` object, second one is in the collided shape from the physics space.
    public func `collideShape`(_ `parameters`: PhysicsShapeQueryParameters2D, _ `max_results`: Int64 = 32) -> GodotArrayOf<Vector2> {
        defer { withExtendedLifetime((self, `parameters`)) { @Sendable in } }
        let __handle0 = `parameters`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Vector2> {
            var a0 = __handle0
            var a1 = `max_results`
            return GodotArrayOf<Vector2>(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_collide_shape, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_rest_info = lookupMethod("PhysicsDirectSpaceState2D", "get_rest_info", 2803666496)
    /// Checks the intersections of a shape, given through a `PhysicsShapeQueryParameters2D` object, against the space. If it collides with more than one shape, the nearest one is selected. The returned object is a dictionary containing the following fields:
    /// `collider_id`: The colliding object's ID.
    /// `linear_velocity`: The colliding object's velocity `Vector2`. If the object is an `Area2D`, the result is `(0, 0)`.
    /// `normal`: The collision normal of the query shape at the intersection point, pointing away from the intersecting object.
    /// `point`: The intersection point.
    /// `rid`: The intersecting object's `RID`.
    /// `shape`: The shape index of the colliding shape.
    /// If the shape did not intersect anything, then an empty dictionary is returned instead.
    public func `getRestInfo`(_ `parameters`: PhysicsShapeQueryParameters2D) -> GodotDictionary {
        defer { withExtendedLifetime((self, `parameters`)) { @Sendable in } }
        let __handle0 = `parameters`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            var a0 = __handle0
            return GodotDictionary(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_rest_info, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_intersect_ray_into = lookupMethod("PhysicsDirectSpaceState2D", "intersect_ray_into", 2480877099)
    /// Intersects a ray in a given space. Ray position and other parameters are defined through `PhysicsRayQueryParameters2D`.
    /// If the ray hits a shape, this method returns `true` and writes the intersection information into the `PhysicsIntersectRayResult2D` object passed in `result`. If nothing is hit, it returns `false`.
    @inlinable @inline(__always) public func `intersectRayInto`(_ `parameters`: PhysicsRayQueryParameters2D, _ `result_value`: PhysicsIntersectRayResult2D) -> Bool {
        defer { withExtendedLifetime((self, `parameters`, `result_value`)) { @Sendable in } }
        let __handle0 = `parameters`.requireHandle()
        let __handle1 = `result_value`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = __handle0
            var a1 = __handle1
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_intersect_ray_into, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_intersect_point_into = lookupMethod("PhysicsDirectSpaceState2D", "intersect_point_into", 2338147429)
    /// Checks whether a point is inside any solid shape. Position and other parameters are defined through `PhysicsPointQueryParameters2D`.
    /// If one or more shapes overlap the point, this method returns `true` and writes the intersection data into the `PhysicsIntersectPointResult2D` object passed in `result`. If no intersections are found, it returns `false`.
    /// The number of intersections can be limited using `PhysicsIntersectPointResult2D.maxIntersections`, to reduce the processing time.
    /// **Note:** `ConcavePolygonShape2D`s and `CollisionPolygon2D`s in `Segments` build mode are not solid shapes. Therefore, they will not be detected.
    public func `intersectPointInto`(_ `parameters`: PhysicsPointQueryParameters2D, _ `result_value`: PhysicsIntersectPointResult2D) -> Bool {
        defer { withExtendedLifetime((self, `parameters`, `result_value`)) { @Sendable in } }
        let __handle0 = `parameters`.requireHandle()
        let __handle1 = `result_value`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = __handle0
            var a1 = __handle1
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_intersect_point_into, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_intersect_shape_into = lookupMethod("PhysicsDirectSpaceState2D", "intersect_shape_into", 1052395953)
    /// Checks the intersections of a shape, given through a `PhysicsShapeQueryParameters2D` object, against the space.
    /// If one or more shapes are found to intersect, this method returns `true` and writes the intersection data into the `PhysicsIntersectShapeResult2D` object passed in `result`. If no shapes are found to intersect, it returns `false`.
    /// The number of intersections can be limited using `PhysicsIntersectShapeResult2D.maxIntersections`, to reduce the processing time.
    public func `intersectShapeInto`(_ `parameters`: PhysicsShapeQueryParameters2D, _ `result_value`: PhysicsIntersectShapeResult2D) -> Bool {
        defer { withExtendedLifetime((self, `parameters`, `result_value`)) { @Sendable in } }
        let __handle0 = `parameters`.requireHandle()
        let __handle1 = `result_value`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = __handle0
            var a1 = __handle1
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_intersect_shape_into, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_cast_motion_into = lookupMethod("PhysicsDirectSpaceState2D", "cast_motion_into", 1136743640)
    /// Checks how far a `Shape2D` can move without colliding. All the parameters for the query, including the shape and the motion, are supplied through a `PhysicsShapeQueryParameters2D` object.
    /// If the query is successful, this method returns `true` and writes the motion results into the `PhysicsCastMotionResult2D` object passed in `result`. If no collision occurs, it returns `false`.
    /// **Note:** Any `Shape2D`s that the shape is already colliding with e.g. inside of, will be ignored. Use `collideShapeInto` to determine the `Shape2D`s that the shape is already colliding with.
    public func `castMotionInto`(_ `parameters`: PhysicsShapeQueryParameters2D, _ `result_value`: PhysicsCastMotionResult2D) -> Bool {
        defer { withExtendedLifetime((self, `parameters`, `result_value`)) { @Sendable in } }
        let __handle0 = `parameters`.requireHandle()
        let __handle1 = `result_value`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = __handle0
            var a1 = __handle1
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_cast_motion_into, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_collide_shape_into = lookupMethod("PhysicsDirectSpaceState2D", "collide_shape_into", 2406737026)
    /// Checks the intersections of a shape, given through a `PhysicsShapeQueryParameters2D` object, against the space.
    /// If intersections are found, this method returns `true` and writes the collision points into the `PhysicsCollideShapeResult2D` object passed in `result`. If no intersections are found, it returns `false`.
    /// The number of returned results can be limited using `PhysicsCollideShapeResult2D.maxCollisions`, to reduce the processing time.
    public func `collideShapeInto`(_ `parameters`: PhysicsShapeQueryParameters2D, _ `result_value`: PhysicsCollideShapeResult2D) -> Bool {
        defer { withExtendedLifetime((self, `parameters`, `result_value`)) { @Sendable in } }
        let __handle0 = `parameters`.requireHandle()
        let __handle1 = `result_value`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = __handle0
            var a1 = __handle1
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_collide_shape_into, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_rest_info_into = lookupMethod("PhysicsDirectSpaceState2D", "get_rest_info_into", 328042613)
    /// Checks the intersections of a shape, given through a `PhysicsShapeQueryParameters2D` object, against the space.
    /// If the shape collides with one or more shapes, this method returns `true` and writes the nearest collision information into the `PhysicsGetRestInfoResult2D` object passed in `result`. If no collisions occur, it returns `false`.
    public func `getRestInfoInto`(_ `parameters`: PhysicsShapeQueryParameters2D, _ `result_value`: PhysicsGetRestInfoResult2D) -> Bool {
        defer { withExtendedLifetime((self, `parameters`, `result_value`)) { @Sendable in } }
        let __handle0 = `parameters`.requireHandle()
        let __handle1 = `result_value`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = __handle0
            var a1 = __handle1
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_rest_info_into, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
}
extension PhysicsDirectSpaceState2DExtension {
    nonisolated(unsafe) private static let mb_is_body_excluded_from_query = lookupMethod("PhysicsDirectSpaceState2DExtension", "is_body_excluded_from_query", 4155700596)
    public func `isBodyExcludedFromQuery`(_ `body`: GodotRID) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `body`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_body_excluded_from_query, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
}
extension PhysicsDirectSpaceState3D {
    nonisolated(unsafe) private static let mb_intersect_ray = lookupMethod("PhysicsDirectSpaceState3D", "intersect_ray", 3957970750)
    /// Intersects a ray in a given space. Ray position and other parameters are defined through `PhysicsRayQueryParameters3D`. The returned object is a dictionary with the following fields:
    /// `collider`: The colliding object.
    /// `collider_id`: The colliding object's ID.
    /// `normal`: The object's surface normal at the intersection point, or `Vector3(0, 0, 0)` if the ray starts inside the shape and `PhysicsRayQueryParameters3D.hitFromInside` is `true`.
    /// `position`: The intersection point.
    /// `face_index`: The face index at the intersection point.
    /// **Note:** Returns a valid number only if the intersected shape is a `ConcavePolygonShape3D`. Otherwise, `-1` is returned.
    /// `rid`: The intersecting object's `RID`.
    /// `shape`: The shape index of the colliding shape.
    /// If the ray did not intersect anything, then an empty dictionary is returned instead.
    public func `intersectRay`(_ `parameters`: PhysicsRayQueryParameters3D) -> GodotDictionary {
        defer { withExtendedLifetime((self, `parameters`)) { @Sendable in } }
        let __handle0 = `parameters`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            var a0 = __handle0
            return GodotDictionary(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_intersect_ray, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_intersect_point = lookupMethod("PhysicsDirectSpaceState3D", "intersect_point", 975173756)
    /// Checks whether a point is inside any solid shape. Position and other parameters are defined through `PhysicsPointQueryParameters3D`. The shapes the point is inside of are returned in an array containing dictionaries with the following fields:
    /// `collider`: The colliding object.
    /// `collider_id`: The colliding object's ID.
    /// `rid`: The intersecting object's `RID`.
    /// `shape`: The shape index of the colliding shape.
    /// The number of intersections can be limited with the `max_results` parameter, to reduce the processing time.
    public func `intersectPoint`(_ `parameters`: PhysicsPointQueryParameters3D, _ `max_results`: Int64 = 32) -> GodotArrayOf<GodotDictionary> {
        defer { withExtendedLifetime((self, `parameters`)) { @Sendable in } }
        let __handle0 = `parameters`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotDictionary> {
            var a0 = __handle0
            var a1 = `max_results`
            return GodotArrayOf<GodotDictionary>(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_intersect_point, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_intersect_shape = lookupMethod("PhysicsDirectSpaceState3D", "intersect_shape", 3762137681)
    /// Checks the intersections of a shape, given through a `PhysicsShapeQueryParameters3D` object, against the space. The intersected shapes are returned in an array containing dictionaries with the following fields:
    /// `collider`: The colliding object.
    /// `collider_id`: The colliding object's ID.
    /// `rid`: The intersecting object's `RID`.
    /// `shape`: The shape index of the colliding shape.
    /// The number of intersections can be limited with the `max_results` parameter, to reduce the processing time.
    /// **Note:** This method does not take into account the `motion` property of the object.
    public func `intersectShape`(_ `parameters`: PhysicsShapeQueryParameters3D, _ `max_results`: Int64 = 32) -> GodotArrayOf<GodotDictionary> {
        defer { withExtendedLifetime((self, `parameters`)) { @Sendable in } }
        let __handle0 = `parameters`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotDictionary> {
            var a0 = __handle0
            var a1 = `max_results`
            return GodotArrayOf<GodotDictionary>(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_intersect_shape, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_cast_motion = lookupMethod("PhysicsDirectSpaceState3D", "cast_motion", 1778757334)
    /// Checks how far a `Shape3D` can move without colliding. All the parameters for the query, including the shape and the motion, are supplied through a `PhysicsShapeQueryParameters3D` object.
    /// Returns an array with the safe and unsafe proportions (between 0 and 1) of the motion. The safe proportion is the maximum fraction of the motion that can be made without a collision. The unsafe proportion is the minimum fraction of the distance that must be moved for a collision. If no collision is detected a result of `[1.0, 1.0]` will be returned.
    /// **Note:** Any `Shape3D`s that the shape is already colliding with e.g. inside of, will be ignored. Use `collideShape` to determine the `Shape3D`s that the shape is already colliding with.
    public func `castMotion`(_ `parameters`: PhysicsShapeQueryParameters3D) -> GodotPackedFloat32Array {
        defer { withExtendedLifetime((self, `parameters`)) { @Sendable in } }
        let __handle0 = `parameters`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedFloat32Array {
            var a0 = __handle0
            return GodotPackedFloat32Array(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_cast_motion, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_collide_shape = lookupMethod("PhysicsDirectSpaceState3D", "collide_shape", 3762137681)
    /// Checks the intersections of a shape, given through a `PhysicsShapeQueryParameters3D` object, against the space. The resulting array contains a list of points where the shape intersects another. Like with `intersectShape`, the number of returned results can be limited to save processing time.
    /// Returned points are a list of pairs of contact points. For each pair the first one is in the shape passed in `PhysicsShapeQueryParameters3D` object, second one is in the collided shape from the physics space.
    /// **Note:** This method does not take into account the `motion` property of the object.
    public func `collideShape`(_ `parameters`: PhysicsShapeQueryParameters3D, _ `max_results`: Int64 = 32) -> GodotArrayOf<Vector3> {
        defer { withExtendedLifetime((self, `parameters`)) { @Sendable in } }
        let __handle0 = `parameters`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Vector3> {
            var a0 = __handle0
            var a1 = `max_results`
            return GodotArrayOf<Vector3>(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_collide_shape, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_rest_info = lookupMethod("PhysicsDirectSpaceState3D", "get_rest_info", 1376751592)
    /// Checks the intersections of a shape, given through a `PhysicsShapeQueryParameters3D` object, against the space. If it collides with more than one shape, the nearest one is selected. The returned object is a dictionary containing the following fields:
    /// `collider_id`: The colliding object's ID.
    /// `linear_velocity`: The colliding object's velocity `Vector3`. If the object is an `Area3D`, the result is `(0, 0, 0)`.
    /// `normal`: The collision normal of the query shape at the intersection point, pointing away from the intersecting object.
    /// `point`: The intersection point.
    /// `rid`: The intersecting object's `RID`.
    /// `shape`: The shape index of the colliding shape.
    /// If the shape did not intersect anything, then an empty dictionary is returned instead.
    /// **Note:** This method does not take into account the `motion` property of the object.
    public func `getRestInfo`(_ `parameters`: PhysicsShapeQueryParameters3D) -> GodotDictionary {
        defer { withExtendedLifetime((self, `parameters`)) { @Sendable in } }
        let __handle0 = `parameters`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            var a0 = __handle0
            return GodotDictionary(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_rest_info, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_intersect_ray_into = lookupMethod("PhysicsDirectSpaceState3D", "intersect_ray_into", 1101524092)
    /// Intersects a ray in a given space. Ray position and other parameters are defined through `PhysicsRayQueryParameters3D`.
    /// If the ray hits a shape, this method returns `true` and writes the intersection information into the `PhysicsIntersectRayResult3D` object passed in `result`. If nothing is hit, it returns `false`.
    @inlinable @inline(__always) public func `intersectRayInto`(_ `parameters`: PhysicsRayQueryParameters3D, _ `result_value`: PhysicsIntersectRayResult3D) -> Bool {
        defer { withExtendedLifetime((self, `parameters`, `result_value`)) { @Sendable in } }
        let __handle0 = `parameters`.requireHandle()
        let __handle1 = `result_value`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = __handle0
            var a1 = __handle1
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_intersect_ray_into, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_intersect_point_into = lookupMethod("PhysicsDirectSpaceState3D", "intersect_point_into", 4224456912)
    /// Checks whether a point is inside any solid shape. Position and other parameters are defined through `PhysicsPointQueryParameters3D`.
    /// If one or more shapes overlap the point, this method returns `true` and writes the intersection data into the `PhysicsIntersectPointResult3D` object passed in `result`. If no intersections are found, it returns `false`.
    /// The number of intersections can be limited using `PhysicsIntersectPointResult3D.maxIntersections`, to reduce the processing time.
    public func `intersectPointInto`(_ `parameters`: PhysicsPointQueryParameters3D, _ `result_value`: PhysicsIntersectPointResult3D) -> Bool {
        defer { withExtendedLifetime((self, `parameters`, `result_value`)) { @Sendable in } }
        let __handle0 = `parameters`.requireHandle()
        let __handle1 = `result_value`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = __handle0
            var a1 = __handle1
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_intersect_point_into, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_intersect_shape_into = lookupMethod("PhysicsDirectSpaceState3D", "intersect_shape_into", 2386936143)
    /// Checks the intersections of a shape, given through a `PhysicsShapeQueryParameters3D` object, against the space.
    /// If one or more shapes are found to intersect, this method returns `true` and writes the intersection data into the `PhysicsIntersectShapeResult3D` object passed in `result`. If no shapes are found to intersect, it returns `false`.
    /// The number of intersections can be limited using `PhysicsIntersectShapeResult3D.maxIntersections`, to reduce the processing time.
    /// **Note:** This method does not take into account the `motion` property of the object.
    public func `intersectShapeInto`(_ `parameters`: PhysicsShapeQueryParameters3D, _ `result_value`: PhysicsIntersectShapeResult3D) -> Bool {
        defer { withExtendedLifetime((self, `parameters`, `result_value`)) { @Sendable in } }
        let __handle0 = `parameters`.requireHandle()
        let __handle1 = `result_value`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = __handle0
            var a1 = __handle1
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_intersect_shape_into, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_cast_motion_into = lookupMethod("PhysicsDirectSpaceState3D", "cast_motion_into", 1750186052)
    /// Checks how far a `Shape3D` can move without colliding. All the parameters for the query, including the shape and the motion, are supplied through a `PhysicsShapeQueryParameters3D` object.
    /// If the query is successful, this method returns `true` and writes the motion results into the `PhysicsCastMotionResult3D` object passed in `result`. If no collision occurs, it returns `false`.
    /// **Note:** Any `Shape3D`s that the shape is already colliding with e.g. inside of, will be ignored. Use `collideShapeInto` to determine the `Shape3D`s that the shape is already colliding with.
    public func `castMotionInto`(_ `parameters`: PhysicsShapeQueryParameters3D, _ `result_value`: PhysicsCastMotionResult3D) -> Bool {
        defer { withExtendedLifetime((self, `parameters`, `result_value`)) { @Sendable in } }
        let __handle0 = `parameters`.requireHandle()
        let __handle1 = `result_value`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = __handle0
            var a1 = __handle1
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_cast_motion_into, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_collide_shape_into = lookupMethod("PhysicsDirectSpaceState3D", "collide_shape_into", 117908487)
    /// Checks the intersections of a shape, given through a `PhysicsShapeQueryParameters3D` object, against the space.
    /// If intersections are found, this method returns `true` and writes the collision points into the `PhysicsCollideShapeResult3D` object passed in `result`. If no intersections are found, it returns `false`.
    /// The number of returned results can be limited using `PhysicsCollideShapeResult3D.maxCollisions`, to reduce the processing time.
    /// **Note:** This method does not take into account the `motion` property of the object.
    public func `collideShapeInto`(_ `parameters`: PhysicsShapeQueryParameters3D, _ `result_value`: PhysicsCollideShapeResult3D) -> Bool {
        defer { withExtendedLifetime((self, `parameters`, `result_value`)) { @Sendable in } }
        let __handle0 = `parameters`.requireHandle()
        let __handle1 = `result_value`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = __handle0
            var a1 = __handle1
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_collide_shape_into, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_rest_info_into = lookupMethod("PhysicsDirectSpaceState3D", "get_rest_info_into", 383425697)
    /// Checks the intersections of a shape, given through a `PhysicsShapeQueryParameters3D` object, against the space.
    /// If the shape collides with one or more shapes, this method returns `true` and writes the nearest collision information into the `PhysicsGetRestInfoResult3D` object passed in `result`. If no collisions occur, it returns `false`.
    /// **Note:** This method does not take into account the `motion` property of the object.
    public func `getRestInfoInto`(_ `parameters`: PhysicsShapeQueryParameters3D, _ `result_value`: PhysicsGetRestInfoResult3D) -> Bool {
        defer { withExtendedLifetime((self, `parameters`, `result_value`)) { @Sendable in } }
        let __handle0 = `parameters`.requireHandle()
        let __handle1 = `result_value`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = __handle0
            var a1 = __handle1
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_rest_info_into, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
}
extension PhysicsDirectSpaceState3DExtension {
    nonisolated(unsafe) private static let mb_is_body_excluded_from_query = lookupMethod("PhysicsDirectSpaceState3DExtension", "is_body_excluded_from_query", 4155700596)
    public func `isBodyExcludedFromQuery`(_ `body`: GodotRID) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `body`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_body_excluded_from_query, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
}
extension PhysicsGetRestInfoResult2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_point = lookupMethod("PhysicsGetRestInfoResult2D", "get_point", 3341600327)
    /// The intersection point.
    @inlinable @inline(__always) public func `getPoint`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_point, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_normal = lookupMethod("PhysicsGetRestInfoResult2D", "get_normal", 3341600327)
    /// The collision normal of the query shape at the intersection point, pointing away from the intersecting object.
    @inlinable @inline(__always) public func `getNormal`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_normal, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_collider_rid = lookupMethod("PhysicsGetRestInfoResult2D", "get_collider_rid", 2944877500)
    /// The intersecting object's `RID`.
    public func `getColliderRid`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_collider_rid, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collider_id = lookupMethod("PhysicsGetRestInfoResult2D", "get_collider_id", 3905245786)
    /// The colliding object's ID.
    @inlinable @inline(__always) public func `getColliderId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collider_id, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collider_shape = lookupMethod("PhysicsGetRestInfoResult2D", "get_collider_shape", 3905245786)
    /// The shape index of the colliding shape.
    @inlinable @inline(__always) public func `getColliderShape`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collider_shape, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collider_velocity = lookupMethod("PhysicsGetRestInfoResult2D", "get_collider_velocity", 3341600327)
    /// The colliding object's velocity `Vector2`. If the object is an `Area2D`, the result is `(0, 0)`.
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
}
extension PhysicsGetRestInfoResult3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_point = lookupMethod("PhysicsGetRestInfoResult3D", "get_point", 3360562783)
    /// The intersection point.
    @inlinable @inline(__always) public func `getPoint`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_point, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_normal = lookupMethod("PhysicsGetRestInfoResult3D", "get_normal", 3360562783)
    /// The collision normal of the query shape at the intersection point, pointing away from the intersecting object.
    @inlinable @inline(__always) public func `getNormal`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_normal, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_collider_rid = lookupMethod("PhysicsGetRestInfoResult3D", "get_collider_rid", 2944877500)
    /// The intersecting object's `RID`.
    public func `getColliderRid`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_collider_rid, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collider_id = lookupMethod("PhysicsGetRestInfoResult3D", "get_collider_id", 3905245786)
    /// The colliding object's ID.
    @inlinable @inline(__always) public func `getColliderId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collider_id, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collider_shape = lookupMethod("PhysicsGetRestInfoResult3D", "get_collider_shape", 3905245786)
    /// The shape index of the colliding shape.
    @inlinable @inline(__always) public func `getColliderShape`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collider_shape, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collider_velocity = lookupMethod("PhysicsGetRestInfoResult3D", "get_collider_velocity", 3360562783)
    /// The colliding object's velocity `Vector3`. If the object is an `Area3D`, the result is `(0, 0, 0)`.
    @inlinable @inline(__always) public func `getColliderVelocity`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_collider_velocity, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension PhysicsIntersectPointResult2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_intersections = lookupMethod("PhysicsIntersectPointResult2D", "get_max_intersections", 3905245786)
    /// The maximum number of intersections this result object can store.
    @inlinable @inline(__always) public func `getMaxIntersections`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_intersections, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_intersections = lookupMethod("PhysicsIntersectPointResult2D", "set_max_intersections", 1286410249)
    /// The maximum number of intersections this result object can store.
    @inlinable @inline(__always) public func `setMaxIntersections`(_ `max_intersections`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `max_intersections`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_intersections, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_intersection_count = lookupMethod("PhysicsIntersectPointResult2D", "get_intersection_count", 3905245786)
    /// Returns the number of shapes that intersect the queried point.
    @inlinable @inline(__always) public func `getIntersectionCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_intersection_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collider_id = lookupMethod("PhysicsIntersectPointResult2D", "get_collider_id", 923996154)
    /// The colliding object's ID.
    @inlinable @inline(__always) public func `getColliderId`(_ `intersection_index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `intersection_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_collider_id, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_collider_rid = lookupMethod("PhysicsIntersectPointResult2D", "get_collider_rid", 495598643)
    /// The intersecting object's `RID`.
    public func `getColliderRid`(_ `intersection_index`: Int64) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = `intersection_index`
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_collider_rid, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_collider = lookupMethod("PhysicsIntersectPointResult2D", "get_collider", 3332903315)
    /// The colliding object.
    public func `getCollider`(_ `intersection_index`: Int64) -> Object? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `intersection_index`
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collider_shape = lookupMethod("PhysicsIntersectPointResult2D", "get_collider_shape", 923996154)
    /// The shape index of the colliding shape.
    @inlinable @inline(__always) public func `getColliderShape`(_ `intersection_index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `intersection_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_collider_shape, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
}
extension PhysicsIntersectPointResult3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_intersections = lookupMethod("PhysicsIntersectPointResult3D", "get_max_intersections", 3905245786)
    /// The maximum number of intersections this result object can store.
    @inlinable @inline(__always) public func `getMaxIntersections`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_intersections, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_intersections = lookupMethod("PhysicsIntersectPointResult3D", "set_max_intersections", 1286410249)
    /// The maximum number of intersections this result object can store.
    @inlinable @inline(__always) public func `setMaxIntersections`(_ `max_intersections`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `max_intersections`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_intersections, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_intersection_count = lookupMethod("PhysicsIntersectPointResult3D", "get_intersection_count", 3905245786)
    /// Returns the number of shapes that intersect the queried point.
    @inlinable @inline(__always) public func `getIntersectionCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_intersection_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collider_id = lookupMethod("PhysicsIntersectPointResult3D", "get_collider_id", 923996154)
    /// The colliding object's ID.
    @inlinable @inline(__always) public func `getColliderId`(_ `intersection_index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `intersection_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_collider_id, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_collider_rid = lookupMethod("PhysicsIntersectPointResult3D", "get_collider_rid", 495598643)
    /// The intersecting object's `RID`.
    public func `getColliderRid`(_ `intersection_index`: Int64) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = `intersection_index`
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_collider_rid, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_collider = lookupMethod("PhysicsIntersectPointResult3D", "get_collider", 3332903315)
    /// The colliding object.
    public func `getCollider`(_ `intersection_index`: Int64) -> Object? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `intersection_index`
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collider_shape = lookupMethod("PhysicsIntersectPointResult3D", "get_collider_shape", 923996154)
    /// The shape index of the colliding shape.
    @inlinable @inline(__always) public func `getColliderShape`(_ `intersection_index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `intersection_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_collider_shape, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
}
extension PhysicsIntersectRayResult2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_position = lookupMethod("PhysicsIntersectRayResult2D", "get_position", 3341600327)
    /// The intersection point.
    @inlinable @inline(__always) public func `getPosition`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_position, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_normal = lookupMethod("PhysicsIntersectRayResult2D", "get_normal", 3341600327)
    /// The object's surface normal at the intersection point, or `Vector2(0, 0)` if the ray starts inside the shape and `PhysicsRayQueryParameters2D.hitFromInside` is `true`.
    @inlinable @inline(__always) public func `getNormal`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_normal, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_collider_rid = lookupMethod("PhysicsIntersectRayResult2D", "get_collider_rid", 2944877500)
    /// The intersecting object's `RID`.
    public func `getColliderRid`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_collider_rid, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collider_id = lookupMethod("PhysicsIntersectRayResult2D", "get_collider_id", 3905245786)
    /// The colliding object's ID.
    @inlinable @inline(__always) public func `getColliderId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collider_id, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_collider = lookupMethod("PhysicsIntersectRayResult2D", "get_collider", 1981248198)
    /// The colliding object.
    public func `getCollider`() -> Object? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_collider, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Object
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collider_shape = lookupMethod("PhysicsIntersectRayResult2D", "get_collider_shape", 3905245786)
    /// The shape index of the colliding shape.
    @inlinable @inline(__always) public func `getColliderShape`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collider_shape, requireHandle(), nil, &result)
        return result
}
}
extension PhysicsIntersectRayResult3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_position = lookupMethod("PhysicsIntersectRayResult3D", "get_position", 3360562783)
    /// The intersection point.
    @inlinable @inline(__always) public func `getPosition`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_position, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_normal = lookupMethod("PhysicsIntersectRayResult3D", "get_normal", 3360562783)
    /// The object's surface normal at the intersection point, or `Vector3(0, 0, 0)` if the ray starts inside the shape and `PhysicsRayQueryParameters3D.hitFromInside` is `true`.
    @inlinable @inline(__always) public func `getNormal`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_normal, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_collider_rid = lookupMethod("PhysicsIntersectRayResult3D", "get_collider_rid", 2944877500)
    /// The intersecting object's `RID`.
    public func `getColliderRid`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_collider_rid, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collider_id = lookupMethod("PhysicsIntersectRayResult3D", "get_collider_id", 3905245786)
    /// The colliding object's ID.
    @inlinable @inline(__always) public func `getColliderId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collider_id, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_collider = lookupMethod("PhysicsIntersectRayResult3D", "get_collider", 1981248198)
    /// The colliding object.
    public func `getCollider`() -> Object? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_collider, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Object
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collider_shape = lookupMethod("PhysicsIntersectRayResult3D", "get_collider_shape", 3905245786)
    /// The shape index of the colliding shape.
    @inlinable @inline(__always) public func `getColliderShape`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collider_shape, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collider_face_index = lookupMethod("PhysicsIntersectRayResult3D", "get_collider_face_index", 3905245786)
    /// The face index at the intersection point.
    /// **Note:** Returns a valid number only if the intersected shape is a `ConcavePolygonShape3D`. Otherwise, `-1` is returned.
    @inlinable @inline(__always) public func `getColliderFaceIndex`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collider_face_index, requireHandle(), nil, &result)
        return result
}
}
extension PhysicsIntersectShapeResult2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_intersections = lookupMethod("PhysicsIntersectShapeResult2D", "get_max_intersections", 3905245786)
    /// The maximum number of intersections this result object can store.
    @inlinable @inline(__always) public func `getMaxIntersections`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_intersections, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_intersections = lookupMethod("PhysicsIntersectShapeResult2D", "set_max_intersections", 1286410249)
    /// The maximum number of intersections this result object can store.
    @inlinable @inline(__always) public func `setMaxIntersections`(_ `max_intersections`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `max_intersections`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_intersections, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_intersection_count = lookupMethod("PhysicsIntersectShapeResult2D", "get_intersection_count", 3905245786)
    /// Returns the number of shapes that intersect with the query shape.
    @inlinable @inline(__always) public func `getIntersectionCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_intersection_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collider_id = lookupMethod("PhysicsIntersectShapeResult2D", "get_collider_id", 923996154)
    /// The colliding object's ID.
    @inlinable @inline(__always) public func `getColliderId`(_ `intersection_index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `intersection_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_collider_id, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_collider_rid = lookupMethod("PhysicsIntersectShapeResult2D", "get_collider_rid", 495598643)
    /// The intersecting object's `RID`.
    public func `getColliderRid`(_ `intersection_index`: Int64) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = `intersection_index`
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_collider_rid, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_collider = lookupMethod("PhysicsIntersectShapeResult2D", "get_collider", 3332903315)
    /// The colliding object.
    public func `getCollider`(_ `intersection_index`: Int64) -> Object? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `intersection_index`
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collider_shape = lookupMethod("PhysicsIntersectShapeResult2D", "get_collider_shape", 923996154)
    /// The shape index of the colliding shape.
    @inlinable @inline(__always) public func `getColliderShape`(_ `intersection_index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `intersection_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_collider_shape, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
}
extension PhysicsIntersectShapeResult3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_intersections = lookupMethod("PhysicsIntersectShapeResult3D", "get_max_intersections", 3905245786)
    /// The maximum number of intersections this result object can store.
    @inlinable @inline(__always) public func `getMaxIntersections`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_intersections, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_intersections = lookupMethod("PhysicsIntersectShapeResult3D", "set_max_intersections", 1286410249)
    /// The maximum number of intersections this result object can store.
    @inlinable @inline(__always) public func `setMaxIntersections`(_ `max_intersections`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `max_intersections`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_intersections, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_intersection_count = lookupMethod("PhysicsIntersectShapeResult3D", "get_intersection_count", 3905245786)
    /// Returns the number of shapes that intersect with the query shape.
    @inlinable @inline(__always) public func `getIntersectionCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_intersection_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collider_id = lookupMethod("PhysicsIntersectShapeResult3D", "get_collider_id", 923996154)
    /// The colliding object's ID.
    @inlinable @inline(__always) public func `getColliderId`(_ `intersection_index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `intersection_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_collider_id, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_collider_rid = lookupMethod("PhysicsIntersectShapeResult3D", "get_collider_rid", 495598643)
    /// The intersecting object's `RID`.
    public func `getColliderRid`(_ `intersection_index`: Int64) -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            var a0 = `intersection_index`
            return GodotRID(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_collider_rid, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_collider = lookupMethod("PhysicsIntersectShapeResult3D", "get_collider", 3332903315)
    /// The colliding object.
    public func `getCollider`(_ `intersection_index`: Int64) -> Object? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `intersection_index`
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collider_shape = lookupMethod("PhysicsIntersectShapeResult3D", "get_collider_shape", 923996154)
    /// The shape index of the colliding shape.
    @inlinable @inline(__always) public func `getColliderShape`(_ `intersection_index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `intersection_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_collider_shape, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
}
extension PhysicsMaterial {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_friction = lookupMethod("PhysicsMaterial", "set_friction", 373806689)
    /// The body's friction. Values range from `0` (frictionless) to `1` (maximum friction).
    @inlinable @inline(__always) public func `setFriction`(_ `friction`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `friction`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_friction, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_friction = lookupMethod("PhysicsMaterial", "get_friction", 1740695150)
    /// The body's friction. Values range from `0` (frictionless) to `1` (maximum friction).
    @inlinable @inline(__always) public func `getFriction`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_friction, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_rough = lookupMethod("PhysicsMaterial", "set_rough", 2586408642)
    /// If `true`, the physics engine will use the friction of the object marked as "rough" when two objects collide. If `false`, the physics engine will use the lowest friction of all colliding objects instead. If `true` for both colliding objects, the physics engine will use the highest friction.
    @inlinable @inline(__always) public func `setRough`(_ `rough`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `rough` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_rough, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_rough = lookupMethod("PhysicsMaterial", "is_rough", 36873697)
    /// If `true`, the physics engine will use the friction of the object marked as "rough" when two objects collide. If `false`, the physics engine will use the lowest friction of all colliding objects instead. If `true` for both colliding objects, the physics engine will use the highest friction.
    @inlinable @inline(__always) public func `isRough`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_rough, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bounce = lookupMethod("PhysicsMaterial", "set_bounce", 373806689)
    /// The body's bounciness. Values range from `0` (no bounce) to `1` (full bounciness).
    /// **Note:** Even with `bounce` set to `1.0`, some energy will be lost over time due to linear and angular damping. To have a physics body that preserves all its energy over time, set `bounce` to `1.0`, the body's linear damp mode to **Replace** (if applicable), its linear damp to `0.0`, its angular damp mode to **Replace** (if applicable), and its angular damp to `0.0`.
    @inlinable @inline(__always) public func `setBounce`(_ `bounce`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bounce`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bounce, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bounce = lookupMethod("PhysicsMaterial", "get_bounce", 1740695150)
    /// The body's bounciness. Values range from `0` (no bounce) to `1` (full bounciness).
    /// **Note:** Even with `bounce` set to `1.0`, some energy will be lost over time due to linear and angular damping. To have a physics body that preserves all its energy over time, set `bounce` to `1.0`, the body's linear damp mode to **Replace** (if applicable), its linear damp to `0.0`, its angular damp mode to **Replace** (if applicable), and its angular damp to `0.0`.
    @inlinable @inline(__always) public func `getBounce`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bounce, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_absorbent = lookupMethod("PhysicsMaterial", "set_absorbent", 2586408642)
    /// If `true`, subtracts the bounciness from the colliding object's bounciness instead of adding it.
    @inlinable @inline(__always) public func `setAbsorbent`(_ `absorbent`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `absorbent` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_absorbent, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_absorbent = lookupMethod("PhysicsMaterial", "is_absorbent", 36873697)
    /// If `true`, subtracts the bounciness from the colliding object's bounciness instead of adding it.
    @inlinable @inline(__always) public func `isAbsorbent`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_absorbent, requireHandle(), nil, &result)
        return result != 0
}
}
extension PhysicsPointQueryParameters2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_position = lookupMethod("PhysicsPointQueryParameters2D", "set_position", 743155724)
    /// The position being queried for, in global coordinates.
    @inlinable @inline(__always) public func `setPosition`(_ `position`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `position`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_position, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_position = lookupMethod("PhysicsPointQueryParameters2D", "get_position", 3341600327)
    /// The position being queried for, in global coordinates.
    @inlinable @inline(__always) public func `getPosition`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_position, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_canvas_instance_id = lookupMethod("PhysicsPointQueryParameters2D", "set_canvas_instance_id", 1286410249)
    /// If different from `0`, restricts the query to a specific canvas layer specified by its instance ID. See `Object.getInstanceId`.
    /// If `0`, restricts the query to the Viewport's default canvas layer.
    @inlinable @inline(__always) public func `setCanvasInstanceId`(_ `canvas_instance_id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `canvas_instance_id`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_canvas_instance_id, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_canvas_instance_id = lookupMethod("PhysicsPointQueryParameters2D", "get_canvas_instance_id", 3905245786)
    /// If different from `0`, restricts the query to a specific canvas layer specified by its instance ID. See `Object.getInstanceId`.
    /// If `0`, restricts the query to the Viewport's default canvas layer.
    @inlinable @inline(__always) public func `getCanvasInstanceId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_canvas_instance_id, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_mask = lookupMethod("PhysicsPointQueryParameters2D", "set_collision_mask", 1286410249)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_mask = lookupMethod("PhysicsPointQueryParameters2D", "get_collision_mask", 3905245786)
    /// The physics layers the query will detect (as a bitmask). By default, all collision layers are detected. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    @inlinable @inline(__always) public func `getCollisionMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_mask, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_exclude = lookupMethod("PhysicsPointQueryParameters2D", "set_exclude", 381264803)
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
    nonisolated(unsafe) private static let mb_get_exclude = lookupMethod("PhysicsPointQueryParameters2D", "get_exclude", 3995934104)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collide_with_bodies = lookupMethod("PhysicsPointQueryParameters2D", "set_collide_with_bodies", 2586408642)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_is_collide_with_bodies_enabled = lookupMethod("PhysicsPointQueryParameters2D", "is_collide_with_bodies_enabled", 36873697)
    /// If `true`, the query will take `PhysicsBody2D`s into account.
    @inlinable @inline(__always) public func `isCollideWithBodiesEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_collide_with_bodies_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collide_with_areas = lookupMethod("PhysicsPointQueryParameters2D", "set_collide_with_areas", 2586408642)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_is_collide_with_areas_enabled = lookupMethod("PhysicsPointQueryParameters2D", "is_collide_with_areas_enabled", 36873697)
    /// If `true`, the query will take `Area2D`s into account.
    @inlinable @inline(__always) public func `isCollideWithAreasEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_collide_with_areas_enabled, requireHandle(), nil, &result)
        return result != 0
}
}
extension PhysicsPointQueryParameters3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_position = lookupMethod("PhysicsPointQueryParameters3D", "set_position", 3460891852)
    /// The position being queried for, in global coordinates.
    @inlinable @inline(__always) public func `setPosition`(_ `position`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `position`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_position, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_position = lookupMethod("PhysicsPointQueryParameters3D", "get_position", 3360562783)
    /// The position being queried for, in global coordinates.
    @inlinable @inline(__always) public func `getPosition`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_position, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_mask = lookupMethod("PhysicsPointQueryParameters3D", "set_collision_mask", 1286410249)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_mask = lookupMethod("PhysicsPointQueryParameters3D", "get_collision_mask", 3905245786)
    /// The physics layers the query will detect (as a bitmask). By default, all collision layers are detected. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    @inlinable @inline(__always) public func `getCollisionMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_mask, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_exclude = lookupMethod("PhysicsPointQueryParameters3D", "set_exclude", 381264803)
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
    nonisolated(unsafe) private static let mb_get_exclude = lookupMethod("PhysicsPointQueryParameters3D", "get_exclude", 3995934104)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collide_with_bodies = lookupMethod("PhysicsPointQueryParameters3D", "set_collide_with_bodies", 2586408642)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_is_collide_with_bodies_enabled = lookupMethod("PhysicsPointQueryParameters3D", "is_collide_with_bodies_enabled", 36873697)
    /// If `true`, the query will take `PhysicsBody3D`s into account.
    @inlinable @inline(__always) public func `isCollideWithBodiesEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_collide_with_bodies_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collide_with_areas = lookupMethod("PhysicsPointQueryParameters3D", "set_collide_with_areas", 2586408642)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_is_collide_with_areas_enabled = lookupMethod("PhysicsPointQueryParameters3D", "is_collide_with_areas_enabled", 36873697)
    /// If `true`, the query will take `Area3D`s into account.
    @inlinable @inline(__always) public func `isCollideWithAreasEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_collide_with_areas_enabled, requireHandle(), nil, &result)
        return result != 0
}
}
