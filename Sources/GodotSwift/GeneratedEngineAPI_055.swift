// Generated engine API partition. Do not edit.
import CGodot
extension RigidBody2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_mass = lookupMethod("RigidBody2D", "set_mass", 373806689)
    /// The body's mass.
    @inlinable @inline(__always) public func `setMass`(_ `mass`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mass`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_mass, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mass = lookupMethod("RigidBody2D", "get_mass", 1740695150)
    /// The body's mass.
    @inlinable @inline(__always) public func `getMass`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_mass, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_inertia = lookupMethod("RigidBody2D", "get_inertia", 1740695150)
    /// The body's moment of inertia. This is like mass, but for rotation: it determines how much torque it takes to rotate the body. The moment of inertia is usually computed automatically from the mass and the shapes, but this property allows you to set a custom value.
    /// If set to `0`, inertia is automatically computed (default value).
    /// **Note:** This value does not change when inertia is automatically computed. Use `PhysicsServer2D` to get the computed inertia.
    ///
    ///
    /// ```gdscript
    /// @onready var ball = $Ball
    ///
    /// func get_ball_inertia():
    /// 	return 1.0 / PhysicsServer2D.body_get_direct_state(ball.get_rid()).inverse_inertia
    /// ```
    ///
    ///
    /// ```csharp
    /// private RigidBody2D _ball;
    ///
    /// public override void _Ready()
    /// {
    /// 	_ball = GetNode<RigidBody2D>("Ball");
    /// }
    ///
    /// private float GetBallInertia()
    /// {
    /// 	return 1.0f / PhysicsServer2D.BodyGetDirectState(_ball.GetRid()).InverseInertia;
    /// }
    /// ```
    @inlinable @inline(__always) public func `getInertia`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_inertia, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_inertia = lookupMethod("RigidBody2D", "set_inertia", 373806689)
    /// The body's moment of inertia. This is like mass, but for rotation: it determines how much torque it takes to rotate the body. The moment of inertia is usually computed automatically from the mass and the shapes, but this property allows you to set a custom value.
    /// If set to `0`, inertia is automatically computed (default value).
    /// **Note:** This value does not change when inertia is automatically computed. Use `PhysicsServer2D` to get the computed inertia.
    ///
    ///
    /// ```gdscript
    /// @onready var ball = $Ball
    ///
    /// func get_ball_inertia():
    /// 	return 1.0 / PhysicsServer2D.body_get_direct_state(ball.get_rid()).inverse_inertia
    /// ```
    ///
    ///
    /// ```csharp
    /// private RigidBody2D _ball;
    ///
    /// public override void _Ready()
    /// {
    /// 	_ball = GetNode<RigidBody2D>("Ball");
    /// }
    ///
    /// private float GetBallInertia()
    /// {
    /// 	return 1.0f / PhysicsServer2D.BodyGetDirectState(_ball.GetRid()).InverseInertia;
    /// }
    /// ```
    @inlinable @inline(__always) public func `setInertia`(_ `inertia`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `inertia`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_inertia, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_center_of_mass_mode = lookupMethod("RigidBody2D", "set_center_of_mass_mode", 1757235706)
    /// Defines the way the body's center of mass is set.
    @inlinable @inline(__always) public func `setCenterOfMassMode`(_ `mode`: RigidBody2D.CenterOfMassMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_center_of_mass_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_center_of_mass_mode = lookupMethod("RigidBody2D", "get_center_of_mass_mode", 3277132817)
    /// Defines the way the body's center of mass is set.
    @inlinable @inline(__always) public func `getCenterOfMassMode`() -> RigidBody2D.CenterOfMassMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_center_of_mass_mode, requireHandle(), nil, &result)
        return RigidBody2D.CenterOfMassMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_center_of_mass = lookupMethod("RigidBody2D", "set_center_of_mass", 743155724)
    /// The body's custom center of mass, relative to the body's origin position, when `centerOfMassMode` is set to `CENTER_OF_MASS_MODE_CUSTOM`. This is the balanced point of the body, where applied forces only cause linear acceleration. Applying forces outside of the center of mass causes angular acceleration.
    /// When `centerOfMassMode` is set to `CENTER_OF_MASS_MODE_AUTO` (default value), the center of mass is automatically determined, but this does not update the value of `centerOfMass`.
    @inlinable @inline(__always) public func `setCenterOfMass`(_ `center_of_mass`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `center_of_mass`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_center_of_mass, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_center_of_mass = lookupMethod("RigidBody2D", "get_center_of_mass", 3341600327)
    /// The body's custom center of mass, relative to the body's origin position, when `centerOfMassMode` is set to `CENTER_OF_MASS_MODE_CUSTOM`. This is the balanced point of the body, where applied forces only cause linear acceleration. Applying forces outside of the center of mass causes angular acceleration.
    /// When `centerOfMassMode` is set to `CENTER_OF_MASS_MODE_AUTO` (default value), the center of mass is automatically determined, but this does not update the value of `centerOfMass`.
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
    nonisolated(unsafe) private static let mb_set_physics_material_override = lookupMethod("RigidBody2D", "set_physics_material_override", 1784508650)
    /// The physics material override for the body.
    /// If a material is assigned to this property, it will be used instead of any other physics material, such as an inherited one.
    public func `setPhysicsMaterialOverride`(_ `physics_material_override`: PhysicsMaterial?) {
        defer { withExtendedLifetime((self, `physics_material_override`)) { @Sendable in } }
        let __handle0 = `physics_material_override`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_physics_material_override, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_physics_material_override = lookupMethod("RigidBody2D", "get_physics_material_override", 2521850424)
    /// The physics material override for the body.
    /// If a material is assigned to this property, it will be used instead of any other physics material, such as an inherited one.
    public func `getPhysicsMaterialOverride`() -> PhysicsMaterial? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_physics_material_override, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? PhysicsMaterial
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_gravity_scale = lookupMethod("RigidBody2D", "set_gravity_scale", 373806689)
    /// Multiplies the gravity applied to the body. The body's gravity is calculated from the `ProjectSettings.physics/2d/defaultGravity` project setting and/or any additional gravity vector applied by `Area2D`s.
    @inlinable @inline(__always) public func `setGravityScale`(_ `gravity_scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `gravity_scale`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_gravity_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_gravity_scale = lookupMethod("RigidBody2D", "get_gravity_scale", 1740695150)
    /// Multiplies the gravity applied to the body. The body's gravity is calculated from the `ProjectSettings.physics/2d/defaultGravity` project setting and/or any additional gravity vector applied by `Area2D`s.
    @inlinable @inline(__always) public func `getGravityScale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_gravity_scale, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_linear_damp_mode = lookupMethod("RigidBody2D", "set_linear_damp_mode", 3406533708)
    /// Defines how `linearDamp` is applied.
    @inlinable @inline(__always) public func `setLinearDampMode`(_ `linear_damp_mode`: RigidBody2D.DampMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `linear_damp_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_linear_damp_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_linear_damp_mode = lookupMethod("RigidBody2D", "get_linear_damp_mode", 2970511462)
    /// Defines how `linearDamp` is applied.
    @inlinable @inline(__always) public func `getLinearDampMode`() -> RigidBody2D.DampMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_linear_damp_mode, requireHandle(), nil, &result)
        return RigidBody2D.DampMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_angular_damp_mode = lookupMethod("RigidBody2D", "set_angular_damp_mode", 3406533708)
    /// Defines how `angularDamp` is applied.
    @inlinable @inline(__always) public func `setAngularDampMode`(_ `angular_damp_mode`: RigidBody2D.DampMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `angular_damp_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_angular_damp_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_angular_damp_mode = lookupMethod("RigidBody2D", "get_angular_damp_mode", 2970511462)
    /// Defines how `angularDamp` is applied.
    @inlinable @inline(__always) public func `getAngularDampMode`() -> RigidBody2D.DampMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_angular_damp_mode, requireHandle(), nil, &result)
        return RigidBody2D.DampMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_linear_damp = lookupMethod("RigidBody2D", "set_linear_damp", 373806689)
    /// Damps the body's movement. By default, the body will use the `ProjectSettings.physics/2d/defaultLinearDamp` setting or any value override set by an `Area2D` the body is in. Depending on `linearDampMode`, you can set `linearDamp` to be added to or to replace the body's damping value.
    /// See `ProjectSettings.physics/2d/defaultLinearDamp` for more details about damping.
    @inlinable @inline(__always) public func `setLinearDamp`(_ `linear_damp`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `linear_damp`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_linear_damp, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_linear_damp = lookupMethod("RigidBody2D", "get_linear_damp", 1740695150)
    /// Damps the body's movement. By default, the body will use the `ProjectSettings.physics/2d/defaultLinearDamp` setting or any value override set by an `Area2D` the body is in. Depending on `linearDampMode`, you can set `linearDamp` to be added to or to replace the body's damping value.
    /// See `ProjectSettings.physics/2d/defaultLinearDamp` for more details about damping.
    @inlinable @inline(__always) public func `getLinearDamp`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_linear_damp, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_angular_damp = lookupMethod("RigidBody2D", "set_angular_damp", 373806689)
    /// Damps the body's rotation. By default, the body will use the `ProjectSettings.physics/2d/defaultAngularDamp` setting or any value override set by an `Area2D` the body is in. Depending on `angularDampMode`, you can set `angularDamp` to be added to or to replace the body's damping value.
    /// See `ProjectSettings.physics/2d/defaultAngularDamp` for more details about damping.
    @inlinable @inline(__always) public func `setAngularDamp`(_ `angular_damp`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `angular_damp`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_angular_damp, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_angular_damp = lookupMethod("RigidBody2D", "get_angular_damp", 1740695150)
    /// Damps the body's rotation. By default, the body will use the `ProjectSettings.physics/2d/defaultAngularDamp` setting or any value override set by an `Area2D` the body is in. Depending on `angularDampMode`, you can set `angularDamp` to be added to or to replace the body's damping value.
    /// See `ProjectSettings.physics/2d/defaultAngularDamp` for more details about damping.
    @inlinable @inline(__always) public func `getAngularDamp`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_angular_damp, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_linear_velocity = lookupMethod("RigidBody2D", "set_linear_velocity", 743155724)
    /// The body's linear velocity in pixels per second. Can be used sporadically, but **don't set this every frame**, because physics may run in another thread and runs at a different granularity. Use `_integrateForces` as your process loop for precise control of the body state.
    @inlinable @inline(__always) public func `setLinearVelocity`(_ `linear_velocity`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `linear_velocity`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_linear_velocity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_linear_velocity = lookupMethod("RigidBody2D", "get_linear_velocity", 3341600327)
    /// The body's linear velocity in pixels per second. Can be used sporadically, but **don't set this every frame**, because physics may run in another thread and runs at a different granularity. Use `_integrateForces` as your process loop for precise control of the body state.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_angular_velocity = lookupMethod("RigidBody2D", "set_angular_velocity", 373806689)
    /// The body's rotational velocity in *radians* per second.
    @inlinable @inline(__always) public func `setAngularVelocity`(_ `angular_velocity`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `angular_velocity`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_angular_velocity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_angular_velocity = lookupMethod("RigidBody2D", "get_angular_velocity", 1740695150)
    /// The body's rotational velocity in *radians* per second.
    @inlinable @inline(__always) public func `getAngularVelocity`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_angular_velocity, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_contacts_reported = lookupMethod("RigidBody2D", "set_max_contacts_reported", 1286410249)
    /// The maximum number of contacts that will be recorded. Requires a value greater than 0 and `contactMonitor` to be set to `true` to start to register contacts. Use `getContactCount` to retrieve the count or `getCollidingBodies` to retrieve bodies that have been collided with.
    /// **Note:** The number of contacts is different from the number of collisions. Collisions between parallel edges will result in two contacts (one at each end), and collisions between parallel faces will result in four contacts (one at each corner).
    @inlinable @inline(__always) public func `setMaxContactsReported`(_ `amount`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `amount`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_contacts_reported, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_contacts_reported = lookupMethod("RigidBody2D", "get_max_contacts_reported", 3905245786)
    /// The maximum number of contacts that will be recorded. Requires a value greater than 0 and `contactMonitor` to be set to `true` to start to register contacts. Use `getContactCount` to retrieve the count or `getCollidingBodies` to retrieve bodies that have been collided with.
    /// **Note:** The number of contacts is different from the number of collisions. Collisions between parallel edges will result in two contacts (one at each end), and collisions between parallel faces will result in four contacts (one at each corner).
    @inlinable @inline(__always) public func `getMaxContactsReported`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_contacts_reported, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_contact_count = lookupMethod("RigidBody2D", "get_contact_count", 3905245786)
    /// Returns the number of contacts this body has with other bodies. By default, this returns 0 unless bodies are configured to monitor contacts (see `contactMonitor`).
    /// **Note:** To retrieve the colliding bodies, use `getCollidingBodies`.
    @inlinable @inline(__always) public func `getContactCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_contact_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_custom_integrator = lookupMethod("RigidBody2D", "set_use_custom_integrator", 2586408642)
    /// If `true`, the standard force integration (like gravity or damping) will be disabled for this body. Other than collision response, the body will only move as determined by the `_integrateForces` method, if that virtual method is overridden.
    /// Setting this property will call the method `PhysicsServer2D.bodySetOmitForceIntegration` internally.
    @inlinable @inline(__always) public func `setUseCustomIntegrator`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_custom_integrator, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_using_custom_integrator = lookupMethod("RigidBody2D", "is_using_custom_integrator", 2240911060)
    /// If `true`, the standard force integration (like gravity or damping) will be disabled for this body. Other than collision response, the body will only move as determined by the `_integrateForces` method, if that virtual method is overridden.
    /// Setting this property will call the method `PhysicsServer2D.bodySetOmitForceIntegration` internally.
    @inlinable @inline(__always) public func `isUsingCustomIntegrator`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_using_custom_integrator, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_contact_monitor = lookupMethod("RigidBody2D", "set_contact_monitor", 2586408642)
    /// If `true`, the RigidBody2D will emit signals when it collides with another body.
    /// **Note:** By default the maximum contacts reported is set to 0, meaning nothing will be recorded, see `maxContactsReported`.
    @inlinable @inline(__always) public func `setContactMonitor`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_contact_monitor, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_contact_monitor_enabled = lookupMethod("RigidBody2D", "is_contact_monitor_enabled", 36873697)
    /// If `true`, the RigidBody2D will emit signals when it collides with another body.
    /// **Note:** By default the maximum contacts reported is set to 0, meaning nothing will be recorded, see `maxContactsReported`.
    @inlinable @inline(__always) public func `isContactMonitorEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_contact_monitor_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_continuous_collision_detection_mode = lookupMethod("RigidBody2D", "set_continuous_collision_detection_mode", 1000241384)
    /// Continuous collision detection mode.
    /// Continuous collision detection tries to predict where a moving body will collide instead of moving it and correcting its movement after collision. Continuous collision detection is slower, but more precise and misses fewer collisions with small, fast-moving objects. Raycasting and shapecasting methods are available.
    @inlinable @inline(__always) public func `setContinuousCollisionDetectionMode`(_ `mode`: RigidBody2D.CCDMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_continuous_collision_detection_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_continuous_collision_detection_mode = lookupMethod("RigidBody2D", "get_continuous_collision_detection_mode", 815214376)
    /// Continuous collision detection mode.
    /// Continuous collision detection tries to predict where a moving body will collide instead of moving it and correcting its movement after collision. Continuous collision detection is slower, but more precise and misses fewer collisions with small, fast-moving objects. Raycasting and shapecasting methods are available.
    @inlinable @inline(__always) public func `getContinuousCollisionDetectionMode`() -> RigidBody2D.CCDMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_continuous_collision_detection_mode, requireHandle(), nil, &result)
        return RigidBody2D.CCDMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_velocity_at_local_position = lookupMethod("RigidBody2D", "get_velocity_at_local_position", 2656412154)
    /// Returns the body's velocity at the given relative position.
    /// `local_position` is the offset from the body origin in global coordinates.
    /// See also `getVelocityAtPosition`.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_velocity_at_position = lookupMethod("RigidBody2D", "get_velocity_at_position", 2656412154)
    /// Returns the body's velocity at the given global position.
    /// This is equivalent to `get_velocity_at_local_position(global_point - global_position)`.
    /// See also `getVelocityAtLocalPosition`.
    @inlinable @inline(__always) public func `getVelocityAtPosition`(_ `global_point`: Vector2) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                `global_point`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_velocity_at_position, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_axis_velocity = lookupMethod("RigidBody2D", "set_axis_velocity", 743155724)
    /// Sets the body's velocity on the given axis. The velocity in the given vector axis will be set as the given vector length. This is useful for jumping behavior.
    @inlinable @inline(__always) public func `setAxisVelocity`(_ `axis_velocity`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `axis_velocity`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_axis_velocity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_apply_central_impulse = lookupMethod("RigidBody2D", "apply_central_impulse", 3862383994)
    /// Applies a directional impulse without affecting rotation.
    /// An impulse is time-independent! Applying an impulse every frame would result in a framerate-dependent force. For this reason, it should only be used when simulating one-time impacts (use the "_force" functions otherwise).
    /// This is equivalent to using `applyImpulse` at the body's center of mass.
    @inlinable @inline(__always) public func `applyCentralImpulse`(_ `impulse`: Vector2 = Vector2(0, 0)) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `impulse`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_apply_central_impulse, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_apply_impulse = lookupMethod("RigidBody2D", "apply_impulse", 4288681949)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_apply_torque_impulse = lookupMethod("RigidBody2D", "apply_torque_impulse", 373806689)
    /// Applies a rotational impulse to the body without affecting the position.
    /// An impulse is time-independent! Applying an impulse every frame would result in a framerate-dependent force. For this reason, it should only be used when simulating one-time impacts (use the "_force" functions otherwise).
    /// **Note:** `inertia` is required for this to work. To have `inertia`, an active `CollisionShape2D` must be a child of the node, or you can manually set `inertia`.
    @inlinable @inline(__always) public func `applyTorqueImpulse`(_ `torque`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `torque`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_apply_torque_impulse, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_apply_central_force = lookupMethod("RigidBody2D", "apply_central_force", 743155724)
    /// Applies a directional force without affecting rotation. A force is time dependent and meant to be applied every physics update.
    /// This is equivalent to using `applyForce` at the body's center of mass.
    @inlinable @inline(__always) public func `applyCentralForce`(_ `force`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `force`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_apply_central_force, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_apply_force = lookupMethod("RigidBody2D", "apply_force", 4288681949)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_apply_torque = lookupMethod("RigidBody2D", "apply_torque", 373806689)
    /// Applies a rotational force without affecting position. A force is time dependent and meant to be applied every physics update.
    /// **Note:** `inertia` is required for this to work. To have `inertia`, an active `CollisionShape2D` must be a child of the node, or you can manually set `inertia`.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_add_constant_central_force = lookupMethod("RigidBody2D", "add_constant_central_force", 743155724)
    /// Adds a constant directional force without affecting rotation that keeps being applied over time until cleared with `constant_force = Vector2(0, 0)`.
    /// This is equivalent to using `addConstantForce` at the body's center of mass.
    @inlinable @inline(__always) public func `addConstantCentralForce`(_ `force`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `force`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_constant_central_force, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_add_constant_force = lookupMethod("RigidBody2D", "add_constant_force", 4288681949)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_add_constant_torque = lookupMethod("RigidBody2D", "add_constant_torque", 373806689)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_constant_force = lookupMethod("RigidBody2D", "set_constant_force", 743155724)
    /// The body's total constant positional forces applied during each physics update.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_constant_force = lookupMethod("RigidBody2D", "get_constant_force", 3341600327)
    /// The body's total constant positional forces applied during each physics update.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_constant_torque = lookupMethod("RigidBody2D", "set_constant_torque", 373806689)
    /// The body's total constant rotational forces applied during each physics update.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_constant_torque = lookupMethod("RigidBody2D", "get_constant_torque", 1740695150)
    /// The body's total constant rotational forces applied during each physics update.
    /// See `addConstantTorque`.
    @inlinable @inline(__always) public func `getConstantTorque`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_constant_torque, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sleeping = lookupMethod("RigidBody2D", "set_sleeping", 2586408642)
    /// If `true`, the body will not move and will not calculate forces until woken up by another body through, for example, a collision, or by using the `applyImpulse` or `applyForce` methods.
    @inlinable @inline(__always) public func `setSleeping`(_ `sleeping`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `sleeping` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sleeping, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_sleeping = lookupMethod("RigidBody2D", "is_sleeping", 36873697)
    /// If `true`, the body will not move and will not calculate forces until woken up by another body through, for example, a collision, or by using the `applyImpulse` or `applyForce` methods.
    @inlinable @inline(__always) public func `isSleeping`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_sleeping, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_can_sleep = lookupMethod("RigidBody2D", "set_can_sleep", 2586408642)
    /// If `true`, the body can enter sleep mode when there is no movement. See `sleeping`.
    @inlinable @inline(__always) public func `setCanSleep`(_ `able_to_sleep`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `able_to_sleep` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_can_sleep, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_able_to_sleep = lookupMethod("RigidBody2D", "is_able_to_sleep", 36873697)
    /// If `true`, the body can enter sleep mode when there is no movement. See `sleeping`.
    @inlinable @inline(__always) public func `isAbleToSleep`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_able_to_sleep, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_lock_rotation_enabled = lookupMethod("RigidBody2D", "set_lock_rotation_enabled", 2586408642)
    /// If `true`, the body cannot rotate. Gravity and forces only apply linear movement.
    @inlinable @inline(__always) public func `setLockRotationEnabled`(_ `lock_rotation`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `lock_rotation` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_lock_rotation_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_lock_rotation_enabled = lookupMethod("RigidBody2D", "is_lock_rotation_enabled", 36873697)
    /// If `true`, the body cannot rotate. Gravity and forces only apply linear movement.
    @inlinable @inline(__always) public func `isLockRotationEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_lock_rotation_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_freeze_enabled = lookupMethod("RigidBody2D", "set_freeze_enabled", 2586408642)
    /// If `true`, the body is frozen. Gravity and forces are not applied anymore.
    /// See `freezeMode` to set the body's behavior when frozen.
    /// **Note:** For a body that is always frozen, use `StaticBody2D` or `AnimatableBody2D` instead.
    @inlinable @inline(__always) public func `setFreezeEnabled`(_ `freeze_mode`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `freeze_mode` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_freeze_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_freeze_enabled = lookupMethod("RigidBody2D", "is_freeze_enabled", 36873697)
    /// If `true`, the body is frozen. Gravity and forces are not applied anymore.
    /// See `freezeMode` to set the body's behavior when frozen.
    /// **Note:** For a body that is always frozen, use `StaticBody2D` or `AnimatableBody2D` instead.
    @inlinable @inline(__always) public func `isFreezeEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_freeze_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_freeze_mode = lookupMethod("RigidBody2D", "set_freeze_mode", 1705112154)
    /// The body's freeze mode. Determines the body's behavior when `freeze` is `true`.
    /// **Note:** For a body that is always frozen, use `StaticBody2D` or `AnimatableBody2D` instead.
    @inlinable @inline(__always) public func `setFreezeMode`(_ `freeze_mode`: RigidBody2D.FreezeMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `freeze_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_freeze_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_freeze_mode = lookupMethod("RigidBody2D", "get_freeze_mode", 2016872314)
    /// The body's freeze mode. Determines the body's behavior when `freeze` is `true`.
    /// **Note:** For a body that is always frozen, use `StaticBody2D` or `AnimatableBody2D` instead.
    @inlinable @inline(__always) public func `getFreezeMode`() -> RigidBody2D.FreezeMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_freeze_mode, requireHandle(), nil, &result)
        return RigidBody2D.FreezeMode(rawValue: result)
}
    nonisolated(unsafe) private static let mb_get_colliding_bodies = lookupMethod("RigidBody2D", "get_colliding_bodies", 3995934104)
    /// Returns a list of the bodies colliding with this one. Requires `contactMonitor` to be set to `true` and `maxContactsReported` to be set high enough to detect all the collisions.
    /// **Note:** The result of this test is not immediate after moving objects. For performance, list of collisions is updated once per frame and before the physics step. Consider using signals instead.
    public func `getCollidingBodies`() -> GodotArrayOf<Node2D> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Node2D> {
            return GodotArrayOf<Node2D>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_colliding_bodies, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension RigidBody3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_mass = lookupMethod("RigidBody3D", "set_mass", 373806689)
    /// The body's mass.
    @inlinable @inline(__always) public func `setMass`(_ `mass`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mass`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_mass, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mass = lookupMethod("RigidBody3D", "get_mass", 1740695150)
    /// The body's mass.
    @inlinable @inline(__always) public func `getMass`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_mass, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_inertia = lookupMethod("RigidBody3D", "set_inertia", 3460891852)
    /// The body's moment of inertia. This is like mass, but for rotation: it determines how much torque it takes to rotate the body on each axis. The moment of inertia is usually computed automatically from the mass and the shapes, but this property allows you to set a custom value.
    /// If set to `Vector3.ZERO`, inertia is automatically computed (default value).
    /// **Note:** This value does not change when inertia is automatically computed. Use `PhysicsServer3D` to get the computed inertia.
    ///
    ///
    /// ```gdscript
    /// @onready var ball = $Ball
    ///
    /// func get_ball_inertia():
    /// 	return PhysicsServer3D.body_get_direct_state(ball.get_rid()).inverse_inertia.inverse()
    /// ```
    ///
    ///
    /// ```csharp
    /// private RigidBody3D _ball;
    ///
    /// public override void _Ready()
    /// {
    /// 	_ball = GetNode<RigidBody3D>("Ball");
    /// }
    ///
    /// private Vector3 GetBallInertia()
    /// {
    /// 	return PhysicsServer3D.BodyGetDirectState(_ball.GetRid()).InverseInertia.Inverse();
    /// }
    /// ```
    @inlinable @inline(__always) public func `setInertia`(_ `inertia`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `inertia`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_inertia, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_inertia = lookupMethod("RigidBody3D", "get_inertia", 3360562783)
    /// The body's moment of inertia. This is like mass, but for rotation: it determines how much torque it takes to rotate the body on each axis. The moment of inertia is usually computed automatically from the mass and the shapes, but this property allows you to set a custom value.
    /// If set to `Vector3.ZERO`, inertia is automatically computed (default value).
    /// **Note:** This value does not change when inertia is automatically computed. Use `PhysicsServer3D` to get the computed inertia.
    ///
    ///
    /// ```gdscript
    /// @onready var ball = $Ball
    ///
    /// func get_ball_inertia():
    /// 	return PhysicsServer3D.body_get_direct_state(ball.get_rid()).inverse_inertia.inverse()
    /// ```
    ///
    ///
    /// ```csharp
    /// private RigidBody3D _ball;
    ///
    /// public override void _Ready()
    /// {
    /// 	_ball = GetNode<RigidBody3D>("Ball");
    /// }
    ///
    /// private Vector3 GetBallInertia()
    /// {
    /// 	return PhysicsServer3D.BodyGetDirectState(_ball.GetRid()).InverseInertia.Inverse();
    /// }
    /// ```
    @inlinable @inline(__always) public func `getInertia`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_inertia, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_center_of_mass_mode = lookupMethod("RigidBody3D", "set_center_of_mass_mode", 3625866032)
    /// Defines the way the body's center of mass is set.
    @inlinable @inline(__always) public func `setCenterOfMassMode`(_ `mode`: RigidBody3D.CenterOfMassMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_center_of_mass_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_center_of_mass_mode = lookupMethod("RigidBody3D", "get_center_of_mass_mode", 237405040)
    /// Defines the way the body's center of mass is set.
    @inlinable @inline(__always) public func `getCenterOfMassMode`() -> RigidBody3D.CenterOfMassMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_center_of_mass_mode, requireHandle(), nil, &result)
        return RigidBody3D.CenterOfMassMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_center_of_mass = lookupMethod("RigidBody3D", "set_center_of_mass", 3460891852)
    /// The body's custom center of mass, relative to the body's origin position, when `centerOfMassMode` is set to `CENTER_OF_MASS_MODE_CUSTOM`. This is the balanced point of the body, where applied forces only cause linear acceleration. Applying forces outside of the center of mass causes angular acceleration.
    /// When `centerOfMassMode` is set to `CENTER_OF_MASS_MODE_AUTO` (default value), the center of mass is automatically determined, but this does not update the value of `centerOfMass`.
    @inlinable @inline(__always) public func `setCenterOfMass`(_ `center_of_mass`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `center_of_mass`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_center_of_mass, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_center_of_mass = lookupMethod("RigidBody3D", "get_center_of_mass", 3360562783)
    /// The body's custom center of mass, relative to the body's origin position, when `centerOfMassMode` is set to `CENTER_OF_MASS_MODE_CUSTOM`. This is the balanced point of the body, where applied forces only cause linear acceleration. Applying forces outside of the center of mass causes angular acceleration.
    /// When `centerOfMassMode` is set to `CENTER_OF_MASS_MODE_AUTO` (default value), the center of mass is automatically determined, but this does not update the value of `centerOfMass`.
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
    nonisolated(unsafe) private static let mb_set_physics_material_override = lookupMethod("RigidBody3D", "set_physics_material_override", 1784508650)
    /// The physics material override for the body.
    /// If a material is assigned to this property, it will be used instead of any other physics material, such as an inherited one.
    public func `setPhysicsMaterialOverride`(_ `physics_material_override`: PhysicsMaterial?) {
        defer { withExtendedLifetime((self, `physics_material_override`)) { @Sendable in } }
        let __handle0 = `physics_material_override`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_physics_material_override, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_physics_material_override = lookupMethod("RigidBody3D", "get_physics_material_override", 2521850424)
    /// The physics material override for the body.
    /// If a material is assigned to this property, it will be used instead of any other physics material, such as an inherited one.
    public func `getPhysicsMaterialOverride`() -> PhysicsMaterial? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_physics_material_override, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? PhysicsMaterial
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_linear_velocity = lookupMethod("RigidBody3D", "set_linear_velocity", 3460891852)
    /// The body's linear velocity in units per second. Can be used sporadically, but **don't set this every frame**, because physics may run in another thread and runs at a different granularity. Use `_integrateForces` as your process loop for precise control of the body state.
    @inlinable @inline(__always) public func `setLinearVelocity`(_ `linear_velocity`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `linear_velocity`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_linear_velocity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_linear_velocity = lookupMethod("RigidBody3D", "get_linear_velocity", 3360562783)
    /// The body's linear velocity in units per second. Can be used sporadically, but **don't set this every frame**, because physics may run in another thread and runs at a different granularity. Use `_integrateForces` as your process loop for precise control of the body state.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_angular_velocity = lookupMethod("RigidBody3D", "set_angular_velocity", 3460891852)
    /// The RigidBody3D's rotational velocity in *radians* per second.
    @inlinable @inline(__always) public func `setAngularVelocity`(_ `angular_velocity`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `angular_velocity`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_angular_velocity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_angular_velocity = lookupMethod("RigidBody3D", "get_angular_velocity", 3360562783)
    /// The RigidBody3D's rotational velocity in *radians* per second.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_inverse_inertia_tensor = lookupMethod("RigidBody3D", "get_inverse_inertia_tensor", 2716978435)
    /// Returns the inverse inertia tensor basis. This is used to calculate the angular acceleration resulting from a torque applied to the `RigidBody3D`.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_gravity_scale = lookupMethod("RigidBody3D", "set_gravity_scale", 373806689)
    /// This is multiplied by `ProjectSettings.physics/3d/defaultGravity` to produce this body's gravity. For example, a value of `1.0` will apply normal gravity, `2.0` will apply double the gravity, and `0.5` will apply half the gravity to this body.
    @inlinable @inline(__always) public func `setGravityScale`(_ `gravity_scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `gravity_scale`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_gravity_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_gravity_scale = lookupMethod("RigidBody3D", "get_gravity_scale", 1740695150)
    /// This is multiplied by `ProjectSettings.physics/3d/defaultGravity` to produce this body's gravity. For example, a value of `1.0` will apply normal gravity, `2.0` will apply double the gravity, and `0.5` will apply half the gravity to this body.
    @inlinable @inline(__always) public func `getGravityScale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_gravity_scale, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_linear_damp_mode = lookupMethod("RigidBody3D", "set_linear_damp_mode", 1802035050)
    /// Defines how `linearDamp` is applied.
    @inlinable @inline(__always) public func `setLinearDampMode`(_ `linear_damp_mode`: RigidBody3D.DampMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `linear_damp_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_linear_damp_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_linear_damp_mode = lookupMethod("RigidBody3D", "get_linear_damp_mode", 1366206940)
    /// Defines how `linearDamp` is applied.
    @inlinable @inline(__always) public func `getLinearDampMode`() -> RigidBody3D.DampMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_linear_damp_mode, requireHandle(), nil, &result)
        return RigidBody3D.DampMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_angular_damp_mode = lookupMethod("RigidBody3D", "set_angular_damp_mode", 1802035050)
    /// Defines how `angularDamp` is applied.
    @inlinable @inline(__always) public func `setAngularDampMode`(_ `angular_damp_mode`: RigidBody3D.DampMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `angular_damp_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_angular_damp_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_angular_damp_mode = lookupMethod("RigidBody3D", "get_angular_damp_mode", 1366206940)
    /// Defines how `angularDamp` is applied.
    @inlinable @inline(__always) public func `getAngularDampMode`() -> RigidBody3D.DampMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_angular_damp_mode, requireHandle(), nil, &result)
        return RigidBody3D.DampMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_linear_damp = lookupMethod("RigidBody3D", "set_linear_damp", 373806689)
    /// Damps the body's movement. By default, the body will use the `ProjectSettings.physics/3d/defaultLinearDamp` project setting or any value override set by an `Area3D` the body is in. Depending on `linearDampMode`, you can set `linearDamp` to be added to or to replace the body's damping value.
    /// See `ProjectSettings.physics/3d/defaultLinearDamp` for more details about damping.
    @inlinable @inline(__always) public func `setLinearDamp`(_ `linear_damp`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `linear_damp`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_linear_damp, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_linear_damp = lookupMethod("RigidBody3D", "get_linear_damp", 1740695150)
    /// Damps the body's movement. By default, the body will use the `ProjectSettings.physics/3d/defaultLinearDamp` project setting or any value override set by an `Area3D` the body is in. Depending on `linearDampMode`, you can set `linearDamp` to be added to or to replace the body's damping value.
    /// See `ProjectSettings.physics/3d/defaultLinearDamp` for more details about damping.
    @inlinable @inline(__always) public func `getLinearDamp`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_linear_damp, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_angular_damp = lookupMethod("RigidBody3D", "set_angular_damp", 373806689)
    /// Damps the body's rotation. By default, the body will use the `ProjectSettings.physics/3d/defaultAngularDamp` project setting or any value override set by an `Area3D` the body is in. Depending on `angularDampMode`, you can set `angularDamp` to be added to or to replace the body's damping value.
    /// See `ProjectSettings.physics/3d/defaultAngularDamp` for more details about damping.
    @inlinable @inline(__always) public func `setAngularDamp`(_ `angular_damp`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `angular_damp`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_angular_damp, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_angular_damp = lookupMethod("RigidBody3D", "get_angular_damp", 1740695150)
    /// Damps the body's rotation. By default, the body will use the `ProjectSettings.physics/3d/defaultAngularDamp` project setting or any value override set by an `Area3D` the body is in. Depending on `angularDampMode`, you can set `angularDamp` to be added to or to replace the body's damping value.
    /// See `ProjectSettings.physics/3d/defaultAngularDamp` for more details about damping.
    @inlinable @inline(__always) public func `getAngularDamp`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_angular_damp, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_contacts_reported = lookupMethod("RigidBody3D", "set_max_contacts_reported", 1286410249)
    /// The maximum number of contacts that will be recorded. Requires a value greater than 0 and `contactMonitor` to be set to `true` to start to register contacts. Use `getContactCount` to retrieve the count or `getCollidingBodies` to retrieve bodies that have been collided with.
    /// **Note:** The number of contacts is different from the number of collisions. Collisions between parallel edges will result in two contacts (one at each end), and collisions between parallel faces will result in four contacts (one at each corner).
    @inlinable @inline(__always) public func `setMaxContactsReported`(_ `amount`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `amount`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_contacts_reported, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_contacts_reported = lookupMethod("RigidBody3D", "get_max_contacts_reported", 3905245786)
    /// The maximum number of contacts that will be recorded. Requires a value greater than 0 and `contactMonitor` to be set to `true` to start to register contacts. Use `getContactCount` to retrieve the count or `getCollidingBodies` to retrieve bodies that have been collided with.
    /// **Note:** The number of contacts is different from the number of collisions. Collisions between parallel edges will result in two contacts (one at each end), and collisions between parallel faces will result in four contacts (one at each corner).
    @inlinable @inline(__always) public func `getMaxContactsReported`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_contacts_reported, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_contact_count = lookupMethod("RigidBody3D", "get_contact_count", 3905245786)
    /// Returns the number of contacts this body has with other bodies. By default, this returns 0 unless bodies are configured to monitor contacts (see `contactMonitor`).
    /// **Note:** To retrieve the colliding bodies, use `getCollidingBodies`.
    @inlinable @inline(__always) public func `getContactCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_contact_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_custom_integrator = lookupMethod("RigidBody3D", "set_use_custom_integrator", 2586408642)
    /// If `true`, the standard force integration (like gravity or damping) will be disabled for this body. Other than collision response, the body will only move as determined by the `_integrateForces` method, if that virtual method is overridden.
    /// Setting this property will call the method `PhysicsServer3D.bodySetOmitForceIntegration` internally.
    @inlinable @inline(__always) public func `setUseCustomIntegrator`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_custom_integrator, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_using_custom_integrator = lookupMethod("RigidBody3D", "is_using_custom_integrator", 2240911060)
    /// If `true`, the standard force integration (like gravity or damping) will be disabled for this body. Other than collision response, the body will only move as determined by the `_integrateForces` method, if that virtual method is overridden.
    /// Setting this property will call the method `PhysicsServer3D.bodySetOmitForceIntegration` internally.
    @inlinable @inline(__always) public func `isUsingCustomIntegrator`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_using_custom_integrator, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_contact_monitor = lookupMethod("RigidBody3D", "set_contact_monitor", 2586408642)
    /// If `true`, the RigidBody3D will emit signals when it collides with another body.
    /// **Note:** By default the maximum contacts reported is set to 0, meaning nothing will be recorded, see `maxContactsReported`.
    @inlinable @inline(__always) public func `setContactMonitor`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_contact_monitor, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_contact_monitor_enabled = lookupMethod("RigidBody3D", "is_contact_monitor_enabled", 36873697)
    /// If `true`, the RigidBody3D will emit signals when it collides with another body.
    /// **Note:** By default the maximum contacts reported is set to 0, meaning nothing will be recorded, see `maxContactsReported`.
    @inlinable @inline(__always) public func `isContactMonitorEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_contact_monitor_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_continuous_collision_detection = lookupMethod("RigidBody3D", "set_use_continuous_collision_detection", 2586408642)
    /// If `true`, continuous collision detection is used.
    /// Continuous collision detection tries to predict where a moving body will collide, instead of moving it and correcting its movement if it collided. Continuous collision detection is more precise, and misses fewer impacts by small, fast-moving objects. Not using continuous collision detection is faster to compute, but can miss small, fast-moving objects.
    @inlinable @inline(__always) public func `setUseContinuousCollisionDetection`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_continuous_collision_detection, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_using_continuous_collision_detection = lookupMethod("RigidBody3D", "is_using_continuous_collision_detection", 36873697)
    /// If `true`, continuous collision detection is used.
    /// Continuous collision detection tries to predict where a moving body will collide, instead of moving it and correcting its movement if it collided. Continuous collision detection is more precise, and misses fewer impacts by small, fast-moving objects. Not using continuous collision detection is faster to compute, but can miss small, fast-moving objects.
    @inlinable @inline(__always) public func `isUsingContinuousCollisionDetection`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_using_continuous_collision_detection, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_velocity_at_local_position = lookupMethod("RigidBody3D", "get_velocity_at_local_position", 192990374)
    /// Returns the body's velocity at the given relative position.
    /// `local_position` is the offset from the body origin in global coordinates.
    /// See also `getVelocityAtPosition`.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_velocity_at_position = lookupMethod("RigidBody3D", "get_velocity_at_position", 192990374)
    /// Returns the body's velocity at the given global position.
    /// This is equivalent to `get_velocity_at_local_position(global_point - global_position)`.
    /// See also `getVelocityAtLocalPosition`.
    @inlinable @inline(__always) public func `getVelocityAtPosition`(_ `global_point`: Vector3) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                `global_point`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_velocity_at_position, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_axis_velocity = lookupMethod("RigidBody3D", "set_axis_velocity", 3460891852)
    /// Sets an axis velocity. The velocity in the given vector axis will be set as the given vector length. This is useful for jumping behavior.
    @inlinable @inline(__always) public func `setAxisVelocity`(_ `axis_velocity`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `axis_velocity`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_axis_velocity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_apply_central_impulse = lookupMethod("RigidBody3D", "apply_central_impulse", 3460891852)
    /// Applies a directional impulse without affecting rotation.
    /// An impulse is time-independent! Applying an impulse every frame would result in a framerate-dependent force. For this reason, it should only be used when simulating one-time impacts (use the "_force" functions otherwise).
    /// This is equivalent to using `applyImpulse` at the body's center of mass.
    @inlinable @inline(__always) public func `applyCentralImpulse`(_ `impulse`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `impulse`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_apply_central_impulse, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_apply_impulse = lookupMethod("RigidBody3D", "apply_impulse", 2754756483)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_apply_torque_impulse = lookupMethod("RigidBody3D", "apply_torque_impulse", 3460891852)
    /// Applies a rotational impulse to the body without affecting the position.
    /// An impulse is time-independent! Applying an impulse every frame would result in a framerate-dependent force. For this reason, it should only be used when simulating one-time impacts (use the "_force" functions otherwise).
    /// **Note:** `inertia` is required for this to work. To have `inertia`, an active `CollisionShape3D` must be a child of the node, or you can manually set `inertia`.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_apply_central_force = lookupMethod("RigidBody3D", "apply_central_force", 3460891852)
    /// Applies a directional force without affecting rotation. A force is time dependent and meant to be applied every physics update.
    /// This is equivalent to using `applyForce` at the body's center of mass.
    @inlinable @inline(__always) public func `applyCentralForce`(_ `force`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `force`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_apply_central_force, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_apply_force = lookupMethod("RigidBody3D", "apply_force", 2754756483)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_apply_torque = lookupMethod("RigidBody3D", "apply_torque", 3460891852)
    /// Applies a rotational force without affecting position. A force is time dependent and meant to be applied every physics update.
    /// **Note:** `inertia` is required for this to work. To have `inertia`, an active `CollisionShape3D` must be a child of the node, or you can manually set `inertia`.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_add_constant_central_force = lookupMethod("RigidBody3D", "add_constant_central_force", 3460891852)
    /// Adds a constant directional force without affecting rotation that keeps being applied over time until cleared with `constant_force = Vector3(0, 0, 0)`.
    /// This is equivalent to using `addConstantForce` at the body's center of mass.
    @inlinable @inline(__always) public func `addConstantCentralForce`(_ `force`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `force`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_constant_central_force, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_add_constant_force = lookupMethod("RigidBody3D", "add_constant_force", 2754756483)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_add_constant_torque = lookupMethod("RigidBody3D", "add_constant_torque", 3460891852)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_constant_force = lookupMethod("RigidBody3D", "set_constant_force", 3460891852)
    /// The body's total constant positional forces applied during each physics update.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_constant_force = lookupMethod("RigidBody3D", "get_constant_force", 3360562783)
    /// The body's total constant positional forces applied during each physics update.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_constant_torque = lookupMethod("RigidBody3D", "set_constant_torque", 3460891852)
    /// The body's total constant rotational forces applied during each physics update.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_constant_torque = lookupMethod("RigidBody3D", "get_constant_torque", 3360562783)
    /// The body's total constant rotational forces applied during each physics update.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sleeping = lookupMethod("RigidBody3D", "set_sleeping", 2586408642)
    /// If `true`, the body will not move and will not calculate forces until woken up by another body through, for example, a collision, or by using the `applyImpulse` or `applyForce` methods.
    @inlinable @inline(__always) public func `setSleeping`(_ `sleeping`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `sleeping` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sleeping, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_sleeping = lookupMethod("RigidBody3D", "is_sleeping", 36873697)
    /// If `true`, the body will not move and will not calculate forces until woken up by another body through, for example, a collision, or by using the `applyImpulse` or `applyForce` methods.
    @inlinable @inline(__always) public func `isSleeping`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_sleeping, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_can_sleep = lookupMethod("RigidBody3D", "set_can_sleep", 2586408642)
    /// If `true`, the body can enter sleep mode when there is no movement. See `sleeping`.
    @inlinable @inline(__always) public func `setCanSleep`(_ `able_to_sleep`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `able_to_sleep` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_can_sleep, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_able_to_sleep = lookupMethod("RigidBody3D", "is_able_to_sleep", 36873697)
    /// If `true`, the body can enter sleep mode when there is no movement. See `sleeping`.
    @inlinable @inline(__always) public func `isAbleToSleep`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_able_to_sleep, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_lock_rotation_enabled = lookupMethod("RigidBody3D", "set_lock_rotation_enabled", 2586408642)
    /// If `true`, the body cannot rotate. Gravity and forces only apply linear movement.
    @inlinable @inline(__always) public func `setLockRotationEnabled`(_ `lock_rotation`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `lock_rotation` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_lock_rotation_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_lock_rotation_enabled = lookupMethod("RigidBody3D", "is_lock_rotation_enabled", 36873697)
    /// If `true`, the body cannot rotate. Gravity and forces only apply linear movement.
    @inlinable @inline(__always) public func `isLockRotationEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_lock_rotation_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_freeze_enabled = lookupMethod("RigidBody3D", "set_freeze_enabled", 2586408642)
    /// If `true`, the body is frozen. Gravity and forces are not applied anymore.
    /// See `freezeMode` to set the body's behavior when frozen.
    /// **Note:** For a body that is always frozen, use `StaticBody3D` or `AnimatableBody3D` instead.
    @inlinable @inline(__always) public func `setFreezeEnabled`(_ `freeze_mode`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `freeze_mode` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_freeze_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_freeze_enabled = lookupMethod("RigidBody3D", "is_freeze_enabled", 36873697)
    /// If `true`, the body is frozen. Gravity and forces are not applied anymore.
    /// See `freezeMode` to set the body's behavior when frozen.
    /// **Note:** For a body that is always frozen, use `StaticBody3D` or `AnimatableBody3D` instead.
    @inlinable @inline(__always) public func `isFreezeEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_freeze_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_freeze_mode = lookupMethod("RigidBody3D", "set_freeze_mode", 1319914653)
    /// The body's freeze mode. Determines the body's behavior when `freeze` is `true`.
    /// **Note:** For a body that is always frozen, use `StaticBody3D` or `AnimatableBody3D` instead.
    @inlinable @inline(__always) public func `setFreezeMode`(_ `freeze_mode`: RigidBody3D.FreezeMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `freeze_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_freeze_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_freeze_mode = lookupMethod("RigidBody3D", "get_freeze_mode", 2008423905)
    /// The body's freeze mode. Determines the body's behavior when `freeze` is `true`.
    /// **Note:** For a body that is always frozen, use `StaticBody3D` or `AnimatableBody3D` instead.
    @inlinable @inline(__always) public func `getFreezeMode`() -> RigidBody3D.FreezeMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_freeze_mode, requireHandle(), nil, &result)
        return RigidBody3D.FreezeMode(rawValue: result)
}
    nonisolated(unsafe) private static let mb_get_colliding_bodies = lookupMethod("RigidBody3D", "get_colliding_bodies", 3995934104)
    /// Returns a list of the bodies colliding with this one. Requires `contactMonitor` to be set to `true` and `maxContactsReported` to be set high enough to detect all the collisions.
    /// **Note:** The result of this test is not immediate after moving objects. For performance, list of collisions is updated once per frame and before the physics step. Consider using signals instead.
    public func `getCollidingBodies`() -> GodotArrayOf<Node3D> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Node3D> {
            return GodotArrayOf<Node3D>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_colliding_bodies, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension RootMotionView {
    nonisolated(unsafe) private static let mb_set_animation_path = lookupMethod("RootMotionView", "set_animation_path", 1348162250)
    /// Path to an `AnimationMixer` node to use as a basis for root motion.
    public func `setAnimationPath`(_ `path`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_animation_path, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_animation_path = lookupMethod("RootMotionView", "get_animation_path", 4075236667)
    /// Path to an `AnimationMixer` node to use as a basis for root motion.
    public func `getAnimationPath`() -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            return GodotNodePath(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_animation_path, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_color = lookupMethod("RootMotionView", "set_color", 2920490490)
    /// The grid's color.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_color = lookupMethod("RootMotionView", "get_color", 3444240500)
    /// The grid's color.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_cell_size = lookupMethod("RootMotionView", "set_cell_size", 373806689)
    /// The grid's cell size in 3D units.
    @inlinable @inline(__always) public func `setCellSize`(_ `size`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_cell_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_cell_size = lookupMethod("RootMotionView", "get_cell_size", 1740695150)
    /// The grid's cell size in 3D units.
    @inlinable @inline(__always) public func `getCellSize`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_cell_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_radius = lookupMethod("RootMotionView", "set_radius", 373806689)
    /// The grid's radius in 3D units. The grid's opacity will fade gradually as the distance from the origin increases until this `radius` is reached.
    @inlinable @inline(__always) public func `setRadius`(_ `size`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_radius, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_radius = lookupMethod("RootMotionView", "get_radius", 1740695150)
    /// The grid's radius in 3D units. The grid's opacity will fade gradually as the distance from the origin increases until this `radius` is reached.
    @inlinable @inline(__always) public func `getRadius`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_radius, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_zero_y = lookupMethod("RootMotionView", "set_zero_y", 2586408642)
    /// If `true`, the grid's points will all be on the same Y coordinate (*local* Y = 0). If `false`, the points' original Y coordinate is preserved.
    @inlinable @inline(__always) public func `setZeroY`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_zero_y, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_zero_y = lookupMethod("RootMotionView", "get_zero_y", 36873697)
    /// If `true`, the grid's points will all be on the same Y coordinate (*local* Y = 0). If `false`, the points' original Y coordinate is preserved.
    @inlinable @inline(__always) public func `getZeroY`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_zero_y, requireHandle(), nil, &result)
        return result != 0
}
}
extension SceneMultiplayer {
    nonisolated(unsafe) private static let mb_set_root_path = lookupMethod("SceneMultiplayer", "set_root_path", 1348162250)
    /// The root path to use for RPCs and replication. Instead of an absolute path, a relative path will be used to find the node upon which the RPC should be executed.
    /// This effectively allows to have different branches of the scene tree to be managed by different MultiplayerAPI, allowing for example to run both client and server in the same scene.
    public func `setRootPath`(_ `path`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_root_path, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_root_path = lookupMethod("SceneMultiplayer", "get_root_path", 4075236667)
    /// The root path to use for RPCs and replication. Instead of an absolute path, a relative path will be used to find the node upon which the RPC should be executed.
    /// This effectively allows to have different branches of the scene tree to be managed by different MultiplayerAPI, allowing for example to run both client and server in the same scene.
    public func `getRootPath`() -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            return GodotNodePath(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_root_path, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear = lookupMethod("SceneMultiplayer", "clear", 3218959716)
    /// Clears the current SceneMultiplayer network state (you shouldn't call this unless you know what you are doing).
    @inlinable @inline(__always) public func `clear`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_disconnect_peer = lookupMethod("SceneMultiplayer", "disconnect_peer", 1286410249)
    /// Disconnects the peer identified by `id`, removing it from the list of connected peers, and closing the underlying connection with it.
    @inlinable @inline(__always) public func `disconnectPeer`(_ `id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_disconnect_peer, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_authenticating_peers = lookupMethod("SceneMultiplayer", "get_authenticating_peers", 969006518)
    /// Returns the IDs of the peers currently trying to authenticate with this `MultiplayerAPI`.
    public func `getAuthenticatingPeers`() -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            return GodotPackedInt32Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_authenticating_peers, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_send_auth = lookupMethod("SceneMultiplayer", "send_auth", 506032537)
    /// Sends the specified `data` to the remote peer identified by `id` as part of an authentication message. This can be used to authenticate peers, and control when `MultiplayerAPI.peerConnected` is emitted (and the remote peer accepted as one of the connected peers).
    public func `sendAuth`(_ `id`: Int64, _ `data`: borrowing GodotPackedByteArray) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = `id`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                `data`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_send_auth, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_complete_auth = lookupMethod("SceneMultiplayer", "complete_auth", 844576869)
    /// Mark the authentication step as completed for the remote peer identified by `id`. The `MultiplayerAPI.peerConnected` signal will be emitted for this peer once the remote side also completes the authentication. No further authentication messages are expected to be received from this peer.
    /// If a peer disconnects before completing authentication, either due to a network issue, the `authTimeout` expiring, or manually calling `disconnectPeer`, the `peerAuthenticationFailed` signal will be emitted instead of `MultiplayerAPI.peerDisconnected`.
    @inlinable @inline(__always) public func `completeAuth`(_ `id`: Int64) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = `id`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_complete_auth, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_auth_callback = lookupMethod("SceneMultiplayer", "set_auth_callback", 1611583062)
    /// The callback to execute when receiving authentication data sent via `sendAuth`. If the `Callable` is empty (default), peers will be automatically accepted as soon as they connect.
    public func `setAuthCallback`(_ `callback`: borrowing GodotCallable) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `callback`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_auth_callback, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_auth_callback = lookupMethod("SceneMultiplayer", "get_auth_callback", 1307783378)
    /// The callback to execute when receiving authentication data sent via `sendAuth`. If the `Callable` is empty (default), peers will be automatically accepted as soon as they connect.
    public func `getAuthCallback`() -> GodotCallable {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotCallable {
            return GodotCallable(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_auth_callback, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_auth_timeout = lookupMethod("SceneMultiplayer", "set_auth_timeout", 373806689)
    /// If set to a value greater than `0.0`, the maximum duration in seconds peers can stay in the authenticating state, after which the authentication will automatically fail. See the `peerAuthenticating` and `peerAuthenticationFailed` signals.
    @inlinable @inline(__always) public func `setAuthTimeout`(_ `timeout`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `timeout`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_auth_timeout, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_auth_timeout = lookupMethod("SceneMultiplayer", "get_auth_timeout", 1740695150)
    /// If set to a value greater than `0.0`, the maximum duration in seconds peers can stay in the authenticating state, after which the authentication will automatically fail. See the `peerAuthenticating` and `peerAuthenticationFailed` signals.
    @inlinable @inline(__always) public func `getAuthTimeout`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_auth_timeout, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_refuse_new_connections = lookupMethod("SceneMultiplayer", "set_refuse_new_connections", 2586408642)
    /// If `true`, the MultiplayerAPI's `MultiplayerAPI.multiplayerPeer` refuses new incoming connections.
    @inlinable @inline(__always) public func `setRefuseNewConnections`(_ `refuse`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `refuse` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_refuse_new_connections, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_refusing_new_connections = lookupMethod("SceneMultiplayer", "is_refusing_new_connections", 36873697)
    /// If `true`, the MultiplayerAPI's `MultiplayerAPI.multiplayerPeer` refuses new incoming connections.
    @inlinable @inline(__always) public func `isRefusingNewConnections`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_refusing_new_connections, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_allow_object_decoding = lookupMethod("SceneMultiplayer", "set_allow_object_decoding", 2586408642)
    /// If `true`, the MultiplayerAPI will allow encoding and decoding of object during RPCs.
    /// **Warning:** Deserialized objects can contain code which gets executed. Do not use this option if the serialized object comes from untrusted sources to avoid potential security threat such as remote code execution.
    @inlinable @inline(__always) public func `setAllowObjectDecoding`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_allow_object_decoding, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_object_decoding_allowed = lookupMethod("SceneMultiplayer", "is_object_decoding_allowed", 36873697)
    /// If `true`, the MultiplayerAPI will allow encoding and decoding of object during RPCs.
    /// **Warning:** Deserialized objects can contain code which gets executed. Do not use this option if the serialized object comes from untrusted sources to avoid potential security threat such as remote code execution.
    @inlinable @inline(__always) public func `isObjectDecodingAllowed`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_object_decoding_allowed, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_server_relay_enabled = lookupMethod("SceneMultiplayer", "set_server_relay_enabled", 2586408642)
    /// Enable or disable the server feature that notifies clients of other peers' connection/disconnection, and relays messages between them. When this option is `false`, clients won't be automatically notified of other peers and won't be able to send them packets through the server.
    /// **Note:** Changing this option while other peers are connected may lead to unexpected behaviors.
    /// **Note:** Support for this feature may depend on the current `MultiplayerPeer` configuration. See `MultiplayerPeer.isServerRelaySupported`.
    @inlinable @inline(__always) public func `setServerRelayEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_server_relay_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_server_relay_enabled = lookupMethod("SceneMultiplayer", "is_server_relay_enabled", 36873697)
    /// Enable or disable the server feature that notifies clients of other peers' connection/disconnection, and relays messages between them. When this option is `false`, clients won't be automatically notified of other peers and won't be able to send them packets through the server.
    /// **Note:** Changing this option while other peers are connected may lead to unexpected behaviors.
    /// **Note:** Support for this feature may depend on the current `MultiplayerPeer` configuration. See `MultiplayerPeer.isServerRelaySupported`.
    @inlinable @inline(__always) public func `isServerRelayEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_server_relay_enabled, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_send_bytes = lookupMethod("SceneMultiplayer", "send_bytes", 1307428718)
    /// Sends the given raw `bytes` to a specific peer identified by `id` (see `MultiplayerPeer.setTargetPeer`). Default ID is `0`, i.e. broadcast to all peers.
    public func `sendBytes`(_ `bytes`: borrowing GodotPackedByteArray, _ `id`: Int64 = 0, _ `mode`: MultiplayerPeer.TransferMode = MultiplayerPeer.TransferMode(rawValue: 2), _ `channel`: Int64 = 0) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a1 = `id`
            var a2 = `mode`.rawValue
            var a3 = `channel`
            var result: Int64 = 0
            `bytes`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_send_bytes, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                            }
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_sync_packet_size = lookupMethod("SceneMultiplayer", "get_max_sync_packet_size", 3905245786)
    /// Maximum size of each synchronization packet. Higher values increase the chance of receiving full updates in a single frame, but also the chance of packet loss. See `MultiplayerSynchronizer`.
    @inlinable @inline(__always) public func `getMaxSyncPacketSize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_sync_packet_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_sync_packet_size = lookupMethod("SceneMultiplayer", "set_max_sync_packet_size", 1286410249)
    /// Maximum size of each synchronization packet. Higher values increase the chance of receiving full updates in a single frame, but also the chance of packet loss. See `MultiplayerSynchronizer`.
    @inlinable @inline(__always) public func `setMaxSyncPacketSize`(_ `size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_sync_packet_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_delta_packet_size = lookupMethod("SceneMultiplayer", "get_max_delta_packet_size", 3905245786)
    /// Maximum size of each delta packet. Higher values increase the chance of receiving full updates in a single frame, but also the chance of causing networking congestion (higher latency, disconnections). See `MultiplayerSynchronizer`.
    @inlinable @inline(__always) public func `getMaxDeltaPacketSize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_delta_packet_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_delta_packet_size = lookupMethod("SceneMultiplayer", "set_max_delta_packet_size", 1286410249)
    /// Maximum size of each delta packet. Higher values increase the chance of receiving full updates in a single frame, but also the chance of causing networking congestion (higher latency, disconnections). See `MultiplayerSynchronizer`.
    @inlinable @inline(__always) public func `setMaxDeltaPacketSize`(_ `size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_delta_packet_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension ScenePaint2DEditor {
    nonisolated(unsafe) private static let mb_register_scene_provider = lookupMethod("ScenePaint2DEditor", "register_scene_provider", 2575427985)
    /// Registers a custom scene provider.
    /// When the scene picker tool is active and the user clicks on `control`, the `callback` is invoked and must return a `Node2D`.
    /// The returned scene becomes the new painting sample.
    public func `registerSceneProvider`(_ `control`: Control?, _ `callback`: borrowing GodotCallable) {
        defer { withExtendedLifetime((self, `control`)) { @Sendable in } }
        let __handle0 = `control`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                `callback`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_register_scene_provider, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_unregister_scene_provider = lookupMethod("ScenePaint2DEditor", "unregister_scene_provider", 1496901182)
    /// Removes a previously registered scene provider.
    public func `unregisterSceneProvider`(_ `control`: Control?) {
        defer { withExtendedLifetime((self, `control`)) { @Sendable in } }
        let __handle0 = `control`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_unregister_scene_provider, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_painted_scene = lookupMethod("ScenePaint2DEditor", "set_painted_scene", 2735608809)
    /// Sets the scene sample to be painted.
    public func `setPaintedScene`(_ `scene`: Node2D?) {
        defer { withExtendedLifetime((self, `scene`)) { @Sendable in } }
        let __handle0 = `scene`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_painted_scene, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_painted_scene = lookupMethod("ScenePaint2DEditor", "get_painted_scene", 3536679914)
    /// Returns the painted scene, or `null` if none is selected. The returned scene's properties can be edited.
    /// **Warning:** Removing and freeing this node will render the editor useless and may cause a crash.
    public func `getPaintedScene`() -> Node2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_painted_scene, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Node2D
}
}
extension SceneReplicationConfig {
    nonisolated(unsafe) private static let mb_get_properties = lookupMethod("SceneReplicationConfig", "get_properties", 3995934104)
    /// Returns a list of synchronized property `NodePath`s.
    public func `getProperties`() -> GodotArrayOf<GodotNodePath> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotNodePath> {
            return GodotArrayOf<GodotNodePath>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_properties, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_property = lookupMethod("SceneReplicationConfig", "add_property", 4094619021)
    /// Adds the property identified by the given `path` to the list of the properties being synchronized, optionally passing an `index`.
    /// **Note:** For details on restrictions and limitations on property synchronization, see `MultiplayerSynchronizer`.
    public func `addProperty`(_ `path`: borrowing GodotNodePath, _ `index`: Int64 = -1) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `index`
            `path`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_property, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_property = lookupMethod("SceneReplicationConfig", "has_property", 861721659)
    /// Returns `true` if the given `path` is configured for synchronization.
    public func `hasProperty`(_ `path`: borrowing GodotNodePath) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_property, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_property = lookupMethod("SceneReplicationConfig", "remove_property", 1348162250)
    /// Removes the property identified by the given `path` from the configuration.
    public func `removeProperty`(_ `path`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_property, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_property_get_index = lookupMethod("SceneReplicationConfig", "property_get_index", 1382022557)
    /// Finds the index of the given `path`.
    public func `propertyGetIndex`(_ `path`: borrowing GodotNodePath) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_property_get_index, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_property_get_spawn = lookupMethod("SceneReplicationConfig", "property_get_spawn", 3456846888)
    /// Returns `true` if the property identified by the given `path` is configured to be synchronized on spawn.
    public func `propertyGetSpawn`(_ `path`: borrowing GodotNodePath) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_property_get_spawn, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_property_set_spawn = lookupMethod("SceneReplicationConfig", "property_set_spawn", 3868023870)
    /// Sets whether the property identified by the given `path` is configured to be synchronized on spawn.
    public func `propertySetSpawn`(_ `path`: borrowing GodotNodePath, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            `path`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_property_set_spawn, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_property_get_replication_mode = lookupMethod("SceneReplicationConfig", "property_get_replication_mode", 2870606336)
    /// Returns the replication mode for the property identified by the given `path`.
    public func `propertyGetReplicationMode`(_ `path`: borrowing GodotNodePath) -> SceneReplicationConfig.ReplicationMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> SceneReplicationConfig.ReplicationMode {
            var result: Int64 = 0
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_property_get_replication_mode, __receiver, &arguments, &result)
            }
            return SceneReplicationConfig.ReplicationMode(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_property_set_replication_mode = lookupMethod("SceneReplicationConfig", "property_set_replication_mode", 3200083865)
    /// Sets the synchronization mode for the property identified by the given `path`.
    public func `propertySetReplicationMode`(_ `path`: borrowing GodotNodePath, _ `mode`: SceneReplicationConfig.ReplicationMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `mode`.rawValue
            `path`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_property_set_replication_mode, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_property_get_sync = lookupMethod("SceneReplicationConfig", "property_get_sync", 3456846888)
    /// Returns `true` if the property identified by the given `path` is configured to be synchronized on process.
    public func `propertyGetSync`(_ `path`: borrowing GodotNodePath) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_property_get_sync, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_property_set_sync = lookupMethod("SceneReplicationConfig", "property_set_sync", 3868023870)
    /// Sets whether the property identified by the given `path` is configured to be synchronized on process.
    public func `propertySetSync`(_ `path`: borrowing GodotNodePath, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            `path`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_property_set_sync, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_property_get_watch = lookupMethod("SceneReplicationConfig", "property_get_watch", 3456846888)
    /// Returns `true` if the property identified by the given `path` is configured to be reliably synchronized when changes are detected on process.
    public func `propertyGetWatch`(_ `path`: borrowing GodotNodePath) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_property_get_watch, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_property_set_watch = lookupMethod("SceneReplicationConfig", "property_set_watch", 3868023870)
    /// Sets whether the property identified by the given `path` is configured to be reliably synchronized when changes are detected on process.
    public func `propertySetWatch`(_ `path`: borrowing GodotNodePath, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            `path`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_property_set_watch, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
}
extension SceneState {
    nonisolated(unsafe) private static let mb_get_path = lookupMethod("SceneState", "get_path", 201670096)
    /// Returns the resource path to the represented `PackedScene`.
    public func `getPath`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_path, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_base_scene_state = lookupMethod("SceneState", "get_base_scene_state", 3479783971)
    /// Returns the `SceneState` of the scene that this scene inherits from, or `null` if it doesn't inherit from any scene.
    public func `getBaseSceneState`() -> SceneState? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_base_scene_state, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? SceneState
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_node_count = lookupMethod("SceneState", "get_node_count", 3905245786)
    /// Returns the number of nodes in the scene.
    /// The `idx` argument used to query node data in other `get_node_*` methods in the interval `[0, get_node_count() - 1]`.
    @inlinable @inline(__always) public func `getNodeCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_node_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_node_type = lookupMethod("SceneState", "get_node_type", 659327637)
    /// Returns the type of the node at `idx`.
    public func `getNodeType`(_ `idx`: Int64) -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            var a0 = `idx`
            return GodotStringName(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_node_type, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_node_name = lookupMethod("SceneState", "get_node_name", 659327637)
    /// Returns the name of the node at `idx`.
    public func `getNodeName`(_ `idx`: Int64) -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            var a0 = `idx`
            return GodotStringName(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_node_name, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_node_path = lookupMethod("SceneState", "get_node_path", 2272487792)
    /// Returns the path to the node at `idx`.
    /// If `for_parent` is `true`, returns the path of the `idx` node's parent instead.
    public func `getNodePath`(_ `idx`: Int64, _ `for_parent`: Bool = false) -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            var a0 = `idx`
            var a1 = `for_parent` ? UInt8(1) : UInt8(0)
            return GodotNodePath(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_node_path, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_node_owner_path = lookupMethod("SceneState", "get_node_owner_path", 408788394)
    /// Returns the path to the owner of the node at `idx`, relative to the root node.
    public func `getNodeOwnerPath`(_ `idx`: Int64) -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            var a0 = `idx`
            return GodotNodePath(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_node_owner_path, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_node_instance_placeholder = lookupMethod("SceneState", "is_node_instance_placeholder", 1116898809)
    /// Returns `true` if the node at `idx` is an `InstancePlaceholder`.
    @inlinable @inline(__always) public func `isNodeInstancePlaceholder`(_ `idx`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `idx`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_node_instance_placeholder, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_node_instance_placeholder = lookupMethod("SceneState", "get_node_instance_placeholder", 844755477)
    /// Returns the path to the represented scene file if the node at `idx` is an `InstancePlaceholder`.
    public func `getNodeInstancePlaceholder`(_ `idx`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `idx`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_node_instance_placeholder, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_node_instance = lookupMethod("SceneState", "get_node_instance", 511017218)
    /// Returns a `PackedScene` for the node at `idx` (i.e. the whole branch starting at this node, with its child nodes and resources), or `null` if the node is not an instance.
    public func `getNodeInstance`(_ `idx`: Int64) -> PackedScene? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `idx`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_node_instance, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? PackedScene
}
    nonisolated(unsafe) private static let mb_get_node_groups = lookupMethod("SceneState", "get_node_groups", 647634434)
    /// Returns the list of group names associated with the node at `idx`.
    public func `getNodeGroups`(_ `idx`: Int64) -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            var a0 = `idx`
            return GodotPackedStringArray(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_node_groups, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_node_index = lookupMethod("SceneState", "get_node_index", 923996154)
    /// Returns the node's index, which is its position relative to its siblings. This is only relevant and saved in scenes for cases where new nodes are added to an instantiated or inherited scene among siblings from the base scene. Despite the name, this index is not related to the `idx` argument used here and in other methods.
    @inlinable @inline(__always) public func `getNodeIndex`(_ `idx`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `idx`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_node_index, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_node_property_count = lookupMethod("SceneState", "get_node_property_count", 923996154)
    /// Returns the number of exported or overridden properties for the node at `idx`.
    /// The `prop_idx` argument used to query node property data in other `get_node_property_*` methods in the interval `[0, get_node_property_count() - 1]`.
    @inlinable @inline(__always) public func `getNodePropertyCount`(_ `idx`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `idx`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_node_property_count, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_node_property_name = lookupMethod("SceneState", "get_node_property_name", 351665558)
    /// Returns the name of the property at `prop_idx` for the node at `idx`.
    public func `getNodePropertyName`(_ `idx`: Int64, _ `prop_idx`: Int64) -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            var a0 = `idx`
            var a1 = `prop_idx`
            return GodotStringName(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_node_property_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_node_property_value = lookupMethod("SceneState", "get_node_property_value", 678354945)
    /// Returns the value of the property at `prop_idx` for the node at `idx`.
    public func `getNodePropertyValue`(_ `idx`: Int64, _ `prop_idx`: Int64) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            var a0 = `idx`
            var a1 = `prop_idx`
            return GodotVariant(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_node_property_value, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_connection_count = lookupMethod("SceneState", "get_connection_count", 3905245786)
    /// Returns the number of signal connections in the scene.
    /// The `idx` argument used to query connection metadata in other `get_connection_*` methods in the interval `[0, get_connection_count() - 1]`.
    @inlinable @inline(__always) public func `getConnectionCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_connection_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_connection_source = lookupMethod("SceneState", "get_connection_source", 408788394)
    /// Returns the path to the node that owns the signal at `idx`, relative to the root node.
    public func `getConnectionSource`(_ `idx`: Int64) -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            var a0 = `idx`
            return GodotNodePath(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_connection_source, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_connection_signal = lookupMethod("SceneState", "get_connection_signal", 659327637)
    /// Returns the name of the signal at `idx`.
    public func `getConnectionSignal`(_ `idx`: Int64) -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            var a0 = `idx`
            return GodotStringName(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_connection_signal, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_connection_target = lookupMethod("SceneState", "get_connection_target", 408788394)
    /// Returns the path to the node that owns the method connected to the signal at `idx`, relative to the root node.
    public func `getConnectionTarget`(_ `idx`: Int64) -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            var a0 = `idx`
            return GodotNodePath(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_connection_target, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_connection_method = lookupMethod("SceneState", "get_connection_method", 659327637)
    /// Returns the method connected to the signal at `idx`.
    public func `getConnectionMethod`(_ `idx`: Int64) -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            var a0 = `idx`
            return GodotStringName(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_connection_method, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_connection_flags = lookupMethod("SceneState", "get_connection_flags", 923996154)
    /// Returns the connection flags for the signal at `idx`. See `Object.ConnectFlags` constants.
    @inlinable @inline(__always) public func `getConnectionFlags`(_ `idx`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `idx`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_connection_flags, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_connection_binds = lookupMethod("SceneState", "get_connection_binds", 663333327)
    /// Returns the list of bound parameters for the signal at `idx`.
    public func `getConnectionBinds`(_ `idx`: Int64) -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            var a0 = `idx`
            return GodotArray(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_connection_binds, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_connection_unbinds = lookupMethod("SceneState", "get_connection_unbinds", 923996154)
    /// Returns the number of unbound parameters for the signal at `idx`.
    @inlinable @inline(__always) public func `getConnectionUnbinds`(_ `idx`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `idx`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_connection_unbinds, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
}
extension SceneTree {
    nonisolated(unsafe) private static let mb_get_root = lookupMethod("SceneTree", "get_root", 1757182445)
    /// The tree's root `Window`. This is top-most `Node` of the scene tree, and is always present. An absolute `NodePath` always starts from this node. Children of the root node may include the loaded `currentScene`, as well as any [AutoLoad](https://docs.godotengine.org/en/stable/tutorials/scripting/singletons_autoload.html) configured in the Project Settings.
    /// **Warning:** Do not delete this node. This will result in unstable behavior, followed by a crash.
    public func `getRoot`() -> Window {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_root, requireHandle(), nil, &nativeResult)
        let object = Object.resolve(nativeResult)
        guard let object = object as? Window else { preconditionFailure("Godot did not return the required Window.") }
        return object
}
    nonisolated(unsafe) private static let mb_has_group = lookupMethod("SceneTree", "has_group", 2619796661)
    /// Returns `true` if a node added to the given group `name` exists in the tree.
    public func `hasGroup`(_ `name`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_group, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_accessibility_enabled = lookupMethod("SceneTree", "is_accessibility_enabled", 36873697)
    /// Returns `true` if accessibility features are enabled, and accessibility information updates are actively processed.
    @inlinable @inline(__always) public func `isAccessibilityEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_accessibility_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_accessibility_supported = lookupMethod("SceneTree", "is_accessibility_supported", 36873697)
    /// Returns `true` if accessibility features are supported by the OS and enabled in project settings.
    @inlinable @inline(__always) public func `isAccessibilitySupported`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_accessibility_supported, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_auto_accept_quit = lookupMethod("SceneTree", "is_auto_accept_quit", 36873697)
    /// If `true`, the application automatically accepts quitting requests.
    /// For mobile platforms, see `quitOnGoBack`.
    @inlinable @inline(__always) public func `isAutoAcceptQuit`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_auto_accept_quit, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_auto_accept_quit = lookupMethod("SceneTree", "set_auto_accept_quit", 2586408642)
    /// If `true`, the application automatically accepts quitting requests.
    /// For mobile platforms, see `quitOnGoBack`.
    @inlinable @inline(__always) public func `setAutoAcceptQuit`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_auto_accept_quit, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_quit_on_go_back = lookupMethod("SceneTree", "is_quit_on_go_back", 36873697)
    /// If `true`, the application quits automatically when navigating back (e.g. using the system "Back" button on Android).
    /// To handle 'Go Back' button when this option is disabled, use `DisplayServer.WINDOW_EVENT_GO_BACK_REQUEST`.
    @inlinable @inline(__always) public func `isQuitOnGoBack`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_quit_on_go_back, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_quit_on_go_back = lookupMethod("SceneTree", "set_quit_on_go_back", 2586408642)
    /// If `true`, the application quits automatically when navigating back (e.g. using the system "Back" button on Android).
    /// To handle 'Go Back' button when this option is disabled, use `DisplayServer.WINDOW_EVENT_GO_BACK_REQUEST`.
    @inlinable @inline(__always) public func `setQuitOnGoBack`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_quit_on_go_back, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_debug_collisions_hint = lookupMethod("SceneTree", "set_debug_collisions_hint", 2586408642)
    /// If `true`, collision shapes will be visible when running the game from the editor for debugging purposes.
    @inlinable @inline(__always) public func `setDebugCollisionsHint`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_debug_collisions_hint, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_debugging_collisions_hint = lookupMethod("SceneTree", "is_debugging_collisions_hint", 36873697)
    /// If `true`, collision shapes will be visible when running the game from the editor for debugging purposes.
    @inlinable @inline(__always) public func `isDebuggingCollisionsHint`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_debugging_collisions_hint, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_debug_paths_hint = lookupMethod("SceneTree", "set_debug_paths_hint", 2586408642)
    /// If `true`, curves from `Path2D` and `Path3D` nodes will be visible when running the game from the editor for debugging purposes.
    /// **Note:** This property is not designed to be changed at run-time. Changing the value of `debugPathsHint` while the project is running will not have the desired effect.
    @inlinable @inline(__always) public func `setDebugPathsHint`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_debug_paths_hint, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_debugging_paths_hint = lookupMethod("SceneTree", "is_debugging_paths_hint", 36873697)
    /// If `true`, curves from `Path2D` and `Path3D` nodes will be visible when running the game from the editor for debugging purposes.
    /// **Note:** This property is not designed to be changed at run-time. Changing the value of `debugPathsHint` while the project is running will not have the desired effect.
    @inlinable @inline(__always) public func `isDebuggingPathsHint`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_debugging_paths_hint, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_debug_navigation_hint = lookupMethod("SceneTree", "set_debug_navigation_hint", 2586408642)
    /// If `true`, navigation polygons will be visible when running the game from the editor for debugging purposes.
    /// **Note:** This property is not designed to be changed at run-time. Changing the value of `debugNavigationHint` while the project is running will not have the desired effect.
    @inlinable @inline(__always) public func `setDebugNavigationHint`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_debug_navigation_hint, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_debugging_navigation_hint = lookupMethod("SceneTree", "is_debugging_navigation_hint", 36873697)
    /// If `true`, navigation polygons will be visible when running the game from the editor for debugging purposes.
    /// **Note:** This property is not designed to be changed at run-time. Changing the value of `debugNavigationHint` while the project is running will not have the desired effect.
    @inlinable @inline(__always) public func `isDebuggingNavigationHint`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_debugging_navigation_hint, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_edited_scene_root = lookupMethod("SceneTree", "set_edited_scene_root", 1078189570)
    /// The root of the scene currently being edited in the editor. This is usually a direct child of `root`.
    /// **Note:** This property does nothing in release builds.
    public func `setEditedSceneRoot`(_ `scene`: Node?) {
        defer { withExtendedLifetime((self, `scene`)) { @Sendable in } }
        let __handle0 = `scene`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_edited_scene_root, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_edited_scene_root = lookupMethod("SceneTree", "get_edited_scene_root", 3160264692)
    /// The root of the scene currently being edited in the editor. This is usually a direct child of `root`.
    /// **Note:** This property does nothing in release builds.
    public func `getEditedSceneRoot`() -> Node? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_edited_scene_root, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Node
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_pause = lookupMethod("SceneTree", "set_pause", 2586408642)
    /// If `true`, the scene tree is considered paused. This causes the following behavior:
    /// - 2D and 3D physics will be stopped, as well as collision detection and related signals.
    /// - Depending on each node's `Node.processMode`, their `Node._process`, `Node._physicsProcess` and `Node._input` callback methods may not called anymore.
    @inlinable @inline(__always) public func `setPause`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_pause, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_paused = lookupMethod("SceneTree", "is_paused", 36873697)
    /// If `true`, the scene tree is considered paused. This causes the following behavior:
    /// - 2D and 3D physics will be stopped, as well as collision detection and related signals.
    /// - Depending on each node's `Node.processMode`, their `Node._process`, `Node._physicsProcess` and `Node._input` callback methods may not called anymore.
    @inlinable @inline(__always) public func `isPaused`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_paused, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_create_timer = lookupMethod("SceneTree", "create_timer", 2709170273)
    /// Returns a new `SceneTreeTimer`. After `time_sec` in seconds have passed, the timer will emit `SceneTreeTimer.timeout` and will be automatically freed.
    /// If `process_always` is `false`, the timer will be paused when setting `SceneTree.paused` to `true`.
    /// If `process_in_physics` is `true`, the timer will update at the end of the physics frame, instead of the process frame.
    /// If `ignore_time_scale` is `true`, the timer will ignore `Engine.timeScale` and update with the real, elapsed time.
    /// This method is commonly used to create a one-shot delay timer, as in the following example:
    ///
    ///
    /// ```gdscript
    /// func some_function():
    /// 	print("start")
    /// 	await get_tree().create_timer(1.0).timeout
    /// 	print("end")
    /// ```
    ///
    ///
    /// ```csharp
    /// public async Task SomeFunction()
    /// {
    /// 	GD.Print("start");
    /// 	await ToSignal(GetTree().CreateTimer(1.0f), SceneTreeTimer.SignalName.Timeout);
    /// 	GD.Print("end");
    /// }
    /// ```
    ///
    ///
    /// **Note:** The timer is always updated *after* all of the nodes in the tree. A node's `Node._process` method would be called before the timer updates (or `Node._physicsProcess` if `process_in_physics` is set to `true`).
    public func `createTimer`(_ `time_sec`: Double, _ `process_always`: Bool = true, _ `process_in_physics`: Bool = false, _ `ignore_time_scale`: Bool = false) -> SceneTreeTimer {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `time_sec`
            var a1 = `process_always` ? UInt8(1) : UInt8(0)
            var a2 = `process_in_physics` ? UInt8(1) : UInt8(0)
            var a3 = `ignore_time_scale` ? UInt8(1) : UInt8(0)
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_create_timer, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                            }
                        }
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        let object = Object.resolve(nativeResult)
        if let nativeResult { releaseNativeReference(nativeResult) }
        guard let object = object as? SceneTreeTimer else { preconditionFailure("Godot did not return the required SceneTreeTimer.") }
        return object
}
    nonisolated(unsafe) private static let mb_create_tween = lookupMethod("SceneTree", "create_tween", 3426978995)
    /// Creates and returns a new `Tween` processed in this tree. The Tween will start automatically on the next process frame or physics frame (depending on its `Tween.TweenProcessMode`).
    /// **Note:** A `Tween` created using this method is not bound to any `Node`. It may keep working until there is nothing left to animate. If you want the `Tween` to be automatically killed when the `Node` is freed, use `Node.createTween` or `Tween.bindNode`.
    public func `createTween`() -> Tween {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_create_tween, requireHandle(), nil, &nativeResult)
        let object = Object.resolve(nativeResult)
        if let nativeResult { releaseNativeReference(nativeResult) }
        guard let object = object as? Tween else { preconditionFailure("Godot did not return the required Tween.") }
        return object
}
    nonisolated(unsafe) private static let mb_get_processed_tweens = lookupMethod("SceneTree", "get_processed_tweens", 2915620761)
    /// Returns an `Array` of currently existing `Tween`s in the tree, including paused tweens.
    public func `getProcessedTweens`() -> GodotArrayOf<Tween> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Tween> {
            return GodotArrayOf<Tween>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_processed_tweens, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_node_count = lookupMethod("SceneTree", "get_node_count", 3905245786)
    /// Returns the number of nodes inside this tree.
    @inlinable @inline(__always) public func `getNodeCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_node_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_frame = lookupMethod("SceneTree", "get_frame", 3905245786)
    /// Returns how many physics process steps have been processed, since the application started. This is *not* a measurement of elapsed time. See also `physicsFrame`. For the number of frames rendered, see `Engine.getProcessFrames`.
    @inlinable @inline(__always) public func `getFrame`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_frame, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_quit = lookupMethod("SceneTree", "quit", 1995695955)
    /// Quits the application at the end of the current iteration, with the given `exit_code`.
    /// By convention, an exit code of `0` indicates success, whereas any other exit code indicates an error. For portability reasons, it should be between `0` and `125` (inclusive).
    /// **Note:** On iOS this method doesn't work. Instead, as recommended by the [iOS Human Interface Guidelines](https://developer.apple.com/library/archive/qa/qa1561/_index.html), the user is expected to close apps via the Home button.
    @inlinable @inline(__always) public func `quit`(_ `exit_code`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `exit_code`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_quit, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_physics_interpolation_enabled = lookupMethod("SceneTree", "set_physics_interpolation_enabled", 2586408642)
    /// If `true`, the renderer will interpolate the transforms of objects (both physics and non-physics) between the last two transforms, so that smooth motion is seen even when physics ticks do not coincide with rendered frames.
    /// The default value of this property is controlled by `ProjectSettings.physics/common/physicsInterpolation`.
    /// **Note:** Although this is a global setting, finer control of individual branches of the `SceneTree` is possible using `Node.physicsInterpolationMode`.
    @inlinable @inline(__always) public func `setPhysicsInterpolationEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_physics_interpolation_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_physics_interpolation_enabled = lookupMethod("SceneTree", "is_physics_interpolation_enabled", 36873697)
    /// If `true`, the renderer will interpolate the transforms of objects (both physics and non-physics) between the last two transforms, so that smooth motion is seen even when physics ticks do not coincide with rendered frames.
    /// The default value of this property is controlled by `ProjectSettings.physics/common/physicsInterpolation`.
    /// **Note:** Although this is a global setting, finer control of individual branches of the `SceneTree` is possible using `Node.physicsInterpolationMode`.
    @inlinable @inline(__always) public func `isPhysicsInterpolationEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_physics_interpolation_enabled, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_queue_delete = lookupMethod("SceneTree", "queue_delete", 3975164845)
    /// Queues the given `obj` to be deleted, calling its `Object.free` at the end of the current frame. This method is similar to `Node.queueFree`.
    public func `queueDelete`(_ `obj`: Object) {
        defer { withExtendedLifetime((self, `obj`)) { @Sendable in } }
        let __handle0 = `obj`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_queue_delete, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_call_group_flags = lookupMethod("SceneTree", "call_group_flags", 1527739229)
    /// Calls the given `method` on each node inside this tree added to the given `group`. Use `flags` to customize this method's behavior (see `GroupCallFlags`). Additional arguments for `method` can be passed at the end of this method. Nodes that cannot call `method` (either because the method doesn't exist or the arguments do not match) are ignored.
    ///
    /// ```
    /// # Calls "hide" to all nodes of the "enemies" group, at the end of the frame and in reverse tree order.
    /// get_tree().call_group_flags(
    /// 		SceneTree.GROUP_CALL_DEFERRED | SceneTree.GROUP_CALL_REVERSE,
    /// 		"enemies", "hide")
    /// ```
    ///
    /// **Note:** In C#, `method` must be in snake_case when referring to built-in Godot methods. Prefer using the names exposed in the `MethodName` class to avoid allocating a new `StringName` on each call.
    public func `callGroupFlags`(_ `flags`: Int64, _ `group`: borrowing GodotStringName, _ `method`: borrowing GodotStringName, arguments: borrowing VariantArguments) throws {
        defer { withExtendedLifetime(self) { @Sendable in } }
        var all = VariantArguments(capacity: arguments.count + 3)
        all.append(GodotVariant(`flags`))
        all.append(GodotVariant(`group`))
        all.append(GodotVariant(`method`))
        all.append(contentsOf: arguments)
        _ = try invokeVariantMethod(Self.mb_call_group_flags, requireHandle(), arguments: all)
    }
    nonisolated(unsafe) private static let mb_notify_group_flags = lookupMethod("SceneTree", "notify_group_flags", 1245489420)
    /// Calls `Object.notification` with the given `notification` to all nodes inside this tree added to the `group`. Use `call_flags` to customize this method's behavior (see `GroupCallFlags`).
    public func `notifyGroupFlags`(_ `call_flags`: Int64, _ `group`: borrowing GodotStringName, _ `notification`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `call_flags`
            var a2 = `notification`
            withUnsafePointer(to: &a0) { p0 in
                `group`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_notify_group_flags, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_group_flags = lookupMethod("SceneTree", "set_group_flags", 3497599527)
    /// Sets the given `property` to `value` on all nodes inside this tree added to the given `group`. Nodes that do not have the `property` are ignored. Use `call_flags` to customize this method's behavior (see `GroupCallFlags`).
    /// **Note:** In C#, `property` must be in snake_case when referring to built-in Godot properties. Prefer using the names exposed in the `PropertyName` class to avoid allocating a new `StringName` on each call.
    public func `setGroupFlags`(_ `call_flags`: Int64, _ `group`: borrowing GodotStringName, _ `property`: borrowing GodotString, _ `value`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `call_flags`
            withUnsafePointer(to: &a0) { p0 in
                `group`.withStorage { p1 in
                    `property`.withStorage { p2 in
                        `value`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_set_group_flags, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_call_group = lookupMethod("SceneTree", "call_group", 1257962832)
    /// Calls `method` on each node inside this tree added to the given `group`. You can pass arguments to `method` by specifying them at the end of this method call. Nodes that cannot call `method` (either because the method doesn't exist or the arguments do not match) are ignored. See also `setGroup` and `notifyGroup`.
    /// **Note:** This method acts immediately on all selected nodes at once, which may cause stuttering in some performance-intensive situations.
    /// **Note:** In C#, `method` must be in snake_case when referring to built-in Godot methods. Prefer using the names exposed in the `MethodName` class to avoid allocating a new `StringName` on each call.
    public func `callGroup`(_ `group`: borrowing GodotStringName, _ `method`: borrowing GodotStringName, arguments: borrowing VariantArguments) throws {
        defer { withExtendedLifetime(self) { @Sendable in } }
        var all = VariantArguments(capacity: arguments.count + 2)
        all.append(GodotVariant(`group`))
        all.append(GodotVariant(`method`))
        all.append(contentsOf: arguments)
        _ = try invokeVariantMethod(Self.mb_call_group, requireHandle(), arguments: all)
    }
    nonisolated(unsafe) private static let mb_notify_group = lookupMethod("SceneTree", "notify_group", 2415702435)
    /// Calls `Object.notification` with the given `notification` to all nodes inside this tree added to the `group`. See also [Godot notifications](https://docs.godotengine.org/en/stable/tutorials/best_practices/godot_notifications.html) and `callGroup` and `setGroup`.
    /// **Note:** This method acts immediately on all selected nodes at once, which may cause stuttering in some performance-intensive situations.
    public func `notifyGroup`(_ `group`: borrowing GodotStringName, _ `notification`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `notification`
            `group`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_notify_group, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_group = lookupMethod("SceneTree", "set_group", 1279312029)
    /// Sets the given `property` to `value` on all nodes inside this tree added to the given `group`. Nodes that do not have the `property` are ignored. See also `callGroup` and `notifyGroup`.
    /// **Note:** This method acts immediately on all selected nodes at once, which may cause stuttering in some performance-intensive situations.
    /// **Note:** In C#, `property` must be in snake_case when referring to built-in Godot properties. Prefer using the names exposed in the `PropertyName` class to avoid allocating a new `StringName` on each call.
    public func `setGroup`(_ `group`: borrowing GodotStringName, _ `property`: borrowing GodotString, _ `value`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `group`.withStorage { p0 in
                `property`.withStorage { p1 in
                    `value`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_group, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_nodes_in_group = lookupMethod("SceneTree", "get_nodes_in_group", 689397652)
    /// Returns an `Array` containing all nodes inside this tree, that have been added to the given `group`, in scene hierarchy order.
    public func `getNodesInGroup`(_ `group`: borrowing GodotStringName) -> GodotArrayOf<Node> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Node> {
            return GodotArrayOf<Node>(initializing: { result in
                `group`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_nodes_in_group, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_first_node_in_group = lookupMethod("SceneTree", "get_first_node_in_group", 4071044623)
    /// Returns the first `Node` found inside the tree, that has been added to the given `group`, in scene hierarchy order. Returns `null` if no match is found. See also `getNodesInGroup`.
    public func `getFirstNodeInGroup`(_ `group`: borrowing GodotStringName) -> Node? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `group`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_first_node_in_group, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Node
}
    nonisolated(unsafe) private static let mb_get_node_count_in_group = lookupMethod("SceneTree", "get_node_count_in_group", 2458036349)
    /// Returns the number of nodes assigned to the given group.
    public func `getNodeCountInGroup`(_ `group`: borrowing GodotStringName) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `group`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_node_count_in_group, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_current_scene = lookupMethod("SceneTree", "set_current_scene", 1078189570)
    /// The root node of the currently loaded main scene, usually as a direct child of `root`. See also `changeSceneToFile`, `changeSceneToPacked`, and `reloadCurrentScene`.
    /// **Warning:** Setting this property directly may not work as expected, as it does *not* add or remove any nodes from this tree.
    public func `setCurrentScene`(_ `child_node`: Node?) {
        defer { withExtendedLifetime((self, `child_node`)) { @Sendable in } }
        let __handle0 = `child_node`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_current_scene, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_current_scene = lookupMethod("SceneTree", "get_current_scene", 3160264692)
    /// The root node of the currently loaded main scene, usually as a direct child of `root`. See also `changeSceneToFile`, `changeSceneToPacked`, and `reloadCurrentScene`.
    /// **Warning:** Setting this property directly may not work as expected, as it does *not* add or remove any nodes from this tree.
    public func `getCurrentScene`() -> Node? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_current_scene, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Node
}
    nonisolated(unsafe) private static let mb_change_scene_to_file = lookupMethod("SceneTree", "change_scene_to_file", 166001499)
    /// Changes the running scene to the one at the given `path`, after loading it into a `PackedScene` and creating a new instance.
    /// Returns `OK` on success, `ERR_CANT_OPEN` if the `path` cannot be loaded into a `PackedScene`, or `ERR_CANT_CREATE` if that scene cannot be instantiated.
    /// **Note:** See `changeSceneToNode` for details on the order of operations.
    public func `changeSceneToFile`(_ `path`: borrowing GodotString) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_change_scene_to_file, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_change_scene_to_packed = lookupMethod("SceneTree", "change_scene_to_packed", 107349098)
    /// Changes the running scene to a new instance of the given `PackedScene` (which must be valid).
    /// Returns `OK` on success, `ERR_CANT_CREATE` if the scene cannot be instantiated, or `ERR_INVALID_PARAMETER` if the scene is invalid.
    /// **Note:** See `changeSceneToNode` for details on the order of operations.
    public func `changeSceneToPacked`(_ `packed_scene`: PackedScene) -> Godot.Error {
        defer { withExtendedLifetime((self, `packed_scene`)) { @Sendable in } }
        let __handle0 = `packed_scene`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = __handle0
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_change_scene_to_packed, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_change_scene_to_node = lookupMethod("SceneTree", "change_scene_to_node", 2584678054)
    /// Changes the running scene to the provided `Node`. Useful when you want to set up the new scene before changing.
    /// Returns `OK` on success, `ERR_INVALID_PARAMETER` if the `node` is `null`, or `ERR_UNCONFIGURED` if the `node` is already inside the scene tree.
    /// **Note:** Operations happen in the following order when `changeSceneToNode` is called:
    /// 1. The current scene node is immediately removed from the tree. From that point, `Node.getTree` called on the current (outgoing) scene will return `null`. `currentScene` will be `null` too, because the new scene is not available yet.
    /// 2. At the end of the frame, the formerly current scene, already removed from the tree, will be deleted (freed from memory) and then the new scene node will be added to the tree. `Node.getTree` and `currentScene` will be back to working as usual.
    /// This ensures that both scenes aren't running at the same time, while still freeing the previous scene in a safe way similar to `Node.queueFree`.
    /// If you want to reliably access the new scene, await the `sceneChanged` signal.
    /// **Warning:** After using this method, the `SceneTree` will take ownership of the node and will free it automatically when changing scene again. Any references you had to that node will become invalid.
    public func `changeSceneToNode`(_ `node`: Node) -> Godot.Error {
        defer { withExtendedLifetime((self, `node`)) { @Sendable in } }
        let __handle0 = `node`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = __handle0
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_change_scene_to_node, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_reload_current_scene = lookupMethod("SceneTree", "reload_current_scene", 166280745)
    /// Reloads the currently active scene, replacing `currentScene` with a new instance of its original `PackedScene`.
    /// Returns `OK` on success, `ERR_UNCONFIGURED` if no `currentScene` is defined, `ERR_CANT_OPEN` if `currentScene` cannot be loaded into a `PackedScene`, or `ERR_CANT_CREATE` if the scene cannot be instantiated.
    @inlinable @inline(__always) public func `reloadCurrentScene`() -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_reload_current_scene, requireHandle(), nil, &result)
        return Godot.Error(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_unload_current_scene = lookupMethod("SceneTree", "unload_current_scene", 3218959716)
    /// If a current scene is loaded, calling this method will unload it.
    @inlinable @inline(__always) public func `unloadCurrentScene`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_unload_current_scene, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_set_multiplayer = lookupMethod("SceneTree", "set_multiplayer", 2385607013)
    /// Sets a custom `MultiplayerAPI` with the given `root_path` (controlling also the relative subpaths), or override the default one if `root_path` is empty.
    /// **Note:** No `MultiplayerAPI` must be configured for the subpath containing `root_path`, nested custom multiplayers are not allowed. I.e. if one is configured for `"/root/Foo"` setting one for `"/root/Foo/Bar"` will cause an error.
    /// **Note:** `setMultiplayer` should be called *before* the child nodes are ready at the given `root_path`. If multiplayer nodes like `MultiplayerSpawner` or `MultiplayerSynchronizer` are added to the tree before the custom multiplayer API is set, they will not work.
    public func `setMultiplayer`(_ `multiplayer`: MultiplayerAPI?, _ `root_path`: borrowing GodotNodePath = GodotNodePath(GodotString(""))) {
        defer { withExtendedLifetime((self, `multiplayer`)) { @Sendable in } }
        let __handle0 = `multiplayer`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                `root_path`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_multiplayer, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_multiplayer = lookupMethod("SceneTree", "get_multiplayer", 3453401404)
    /// Searches for the `MultiplayerAPI` configured for the given path, if one does not exist it searches the parent paths until one is found. If the path is empty, or none is found, the default one is returned. See `setMultiplayer`.
    public func `getMultiplayer`(_ `for_path`: borrowing GodotNodePath = GodotNodePath(GodotString(""))) -> MultiplayerAPI {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `for_path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_multiplayer, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        let object = Object.resolve(nativeResult)
        if let nativeResult { releaseNativeReference(nativeResult) }
        guard let object = object as? MultiplayerAPI else { preconditionFailure("Godot did not return the required MultiplayerAPI.") }
        return object
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_multiplayer_poll_enabled = lookupMethod("SceneTree", "set_multiplayer_poll_enabled", 2586408642)
    /// If `true` (default value), enables automatic polling of the `MultiplayerAPI` for this SceneTree during `processFrame`.
    /// If `false`, you need to manually call `MultiplayerAPI.poll` to process network packets and deliver RPCs. This allows running RPCs in a different loop (e.g. physics, thread, specific time step) and for manual `Mutex` protection when accessing the `MultiplayerAPI` from threads.
    @inlinable @inline(__always) public func `setMultiplayerPollEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_multiplayer_poll_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_multiplayer_poll_enabled = lookupMethod("SceneTree", "is_multiplayer_poll_enabled", 36873697)
    /// If `true` (default value), enables automatic polling of the `MultiplayerAPI` for this SceneTree during `processFrame`.
    /// If `false`, you need to manually call `MultiplayerAPI.poll` to process network packets and deliver RPCs. This allows running RPCs in a different loop (e.g. physics, thread, specific time step) and for manual `Mutex` protection when accessing the `MultiplayerAPI` from threads.
    @inlinable @inline(__always) public func `isMultiplayerPollEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_multiplayer_poll_enabled, requireHandle(), nil, &result)
        return result != 0
}
}
extension SceneTreeTimer {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_time_left = lookupMethod("SceneTreeTimer", "set_time_left", 373806689)
    /// The time remaining (in seconds).
    @inlinable @inline(__always) public func `setTimeLeft`(_ `time`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `time`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_time_left, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_time_left = lookupMethod("SceneTreeTimer", "get_time_left", 1740695150)
    /// The time remaining (in seconds).
    @inlinable @inline(__always) public func `getTimeLeft`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_time_left, requireHandle(), nil, &result)
        return result
}
}
extension Script {
    @usableFromInline nonisolated(unsafe) internal static let mb_can_instantiate = lookupMethod("Script", "can_instantiate", 36873697)
    /// Returns `true` if the script can be instantiated.
    @inlinable @inline(__always) public func `canInstantiate`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_can_instantiate, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_source_code = lookupMethod("Script", "has_source_code", 36873697)
    /// Returns `true` if the script contains non-empty source code.
    /// **Note:** If a script does not have source code, this does not mean that it is invalid or unusable. For example, a `GDScript` that was exported with binary tokenization has no source code, but still behaves as expected and could be instantiated. This can be checked with `canInstantiate`.
    @inlinable @inline(__always) public func `hasSourceCode`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_source_code, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_source_code = lookupMethod("Script", "get_source_code", 201670096)
    /// The script source code or an empty string if source code is not available. When set, does not reload the class implementation automatically.
    public func `getSourceCode`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_source_code, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_source_code = lookupMethod("Script", "set_source_code", 83702148)
    /// The script source code or an empty string if source code is not available. When set, does not reload the class implementation automatically.
    public func `setSourceCode`(_ `source`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `source`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_source_code, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_reload = lookupMethod("Script", "reload", 1633102583)
    /// Reloads the script's class implementation. Returns an error code.
    @inlinable @inline(__always) public func `reload`(_ `keep_state`: Bool = false) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = `keep_state` ? UInt8(1) : UInt8(0)
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_reload, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_base_script = lookupMethod("Script", "get_base_script", 278624046)
    /// Returns the script directly inherited by this script.
    public func `getBaseScript`() -> Script? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_base_script, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Script
}
    nonisolated(unsafe) private static let mb_get_instance_base_type = lookupMethod("Script", "get_instance_base_type", 2002593661)
    /// Returns the script's base type.
    public func `getInstanceBaseType`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_instance_base_type, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_global_name = lookupMethod("Script", "get_global_name", 2002593661)
    /// Returns the class name associated with the script, if there is one. Returns an empty string otherwise.
    /// To give the script a global name, you can use the `class_name` keyword in GDScript and the `[GlobalClass]` attribute in C#.
    ///
    ///
    /// ```gdscript
    /// class_name MyNode
    /// extends Node
    /// ```
    ///
    ///
    /// ```csharp
    /// using Godot;
    ///
    /// [GlobalClass]
    /// public partial class MyNode : Node
    /// {
    /// }
    /// ```
    public func `getGlobalName`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_global_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_script_method = lookupMethod("Script", "has_script_method", 2619796661)
    /// Returns `true` if the script, or a base class, defines a method with the given name.
    public func `hasScriptMethod`(_ `method_name`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `method_name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_script_method, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_script_signal = lookupMethod("Script", "has_script_signal", 2619796661)
    /// Returns `true` if the script, or a base class, defines a signal with the given name.
    public func `hasScriptSignal`(_ `signal_name`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `signal_name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_script_signal, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_script_property_list = lookupMethod("Script", "get_script_property_list", 2915620761)
    /// Returns the list of properties in this `Script`.
    /// **Note:** The dictionaries returned by this method are formatted identically to those returned by `Object.getPropertyList`.
    public func `getScriptPropertyList`() -> GodotArrayOf<GodotDictionary> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotDictionary> {
            return GodotArrayOf<GodotDictionary>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_script_property_list, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_script_method_list = lookupMethod("Script", "get_script_method_list", 2915620761)
    /// Returns the list of methods in this `Script`.
    /// **Note:** The dictionaries returned by this method are formatted identically to those returned by `Object.getMethodList`.
    public func `getScriptMethodList`() -> GodotArrayOf<GodotDictionary> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotDictionary> {
            return GodotArrayOf<GodotDictionary>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_script_method_list, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_script_signal_list = lookupMethod("Script", "get_script_signal_list", 2915620761)
    /// Returns the list of signals defined in this `Script`.
    /// **Note:** The dictionaries returned by this method are formatted identically to those returned by `Object.getSignalList`.
    public func `getScriptSignalList`() -> GodotArrayOf<GodotDictionary> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotDictionary> {
            return GodotArrayOf<GodotDictionary>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_script_signal_list, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_script_constant_map = lookupMethod("Script", "get_script_constant_map", 2382534195)
    /// Returns a dictionary containing constant names and their values.
    public func `getScriptConstantMap`() -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_script_constant_map, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_property_default_value = lookupMethod("Script", "get_property_default_value", 2138907829)
    /// Returns the default value of the specified property.
    /// **Note:** In GDScript and C#, this method returns `null` outside of editor builds.
    public func `getPropertyDefaultValue`(_ `property`: borrowing GodotStringName) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                `property`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_property_default_value, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_tool = lookupMethod("Script", "is_tool", 36873697)
    /// Returns `true` if the script is a tool script. A tool script can run in the editor.
    @inlinable @inline(__always) public func `isTool`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_tool, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_abstract = lookupMethod("Script", "is_abstract", 36873697)
    /// Returns `true` if the script is an abstract script. An abstract script does not have a constructor and cannot be instantiated.
    @inlinable @inline(__always) public func `isAbstract`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_abstract, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_rpc_config = lookupMethod("Script", "get_rpc_config", 1214101251)
    /// Returns a `Dictionary` mapping method names to their RPC configuration defined by this script.
    public func `getRpcConfig`() -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_rpc_config, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_instance_has = lookupMethod("Script", "instance_has", 397768994)
    /// Returns `true` if `base_object` is an instance of this script.
    public func `instanceHas`(_ `base_object`: Object?) -> Bool {
        defer { withExtendedLifetime((self, `base_object`)) { @Sendable in } }
        let __handle0 = `base_object`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = __handle0
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_instance_has, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
}
