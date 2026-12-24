// Generated engine API partition. Do not edit.
import CGodot
extension CharacterBody2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_move_and_slide = lookupMethod("CharacterBody2D", "move_and_slide", 2240911060)
    /// Moves the body based on `velocity`. If the body collides with another, it will slide along the other body (by default only on floor) rather than stop immediately. If the other body is a `CharacterBody2D` or `RigidBody2D`, it will also be affected by the motion of the other body. You can use this to make moving and rotating platforms, or to make nodes push other nodes.
    /// This method should be used in `Node._physicsProcess` (or in a method called by `Node._physicsProcess`), as it uses the physics step's `delta` value automatically in calculations. Otherwise, the simulation will run at an incorrect speed.
    /// Modifies `velocity` if a slide collision occurred. To get the latest collision call `getLastSlideCollision`, for detailed information about collisions that occurred, use `getSlideCollision`.
    /// When the body touches a moving platform, the platform's velocity is automatically added to the body motion. If a collision occurs due to the platform's motion, it will always be first in the slide collisions.
    /// The general behavior and available properties change according to the `motionMode`.
    /// Returns `true` if the body collided, otherwise, returns `false`.
    @discardableResult @inlinable @inline(__always) public func `moveAndSlide`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_move_and_slide, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_apply_floor_snap = lookupMethod("CharacterBody2D", "apply_floor_snap", 3218959716)
    /// Allows to manually apply a snap to the floor regardless of the body's velocity. This function does nothing when `isOnFloor` returns `true`.
    @inlinable @inline(__always) public func `applyFloorSnap`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_apply_floor_snap, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_velocity = lookupMethod("CharacterBody2D", "set_velocity", 743155724)
    /// Current velocity vector in pixels per second, used and modified during calls to `moveAndSlide`.
    /// **Note:** A common mistake is setting this property to the desired velocity multiplied by `delta`, which produces a motion vector in pixels.
    @inlinable @inline(__always) public func `setVelocity`(_ `velocity`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `velocity`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_velocity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_velocity = lookupMethod("CharacterBody2D", "get_velocity", 3341600327)
    /// Current velocity vector in pixels per second, used and modified during calls to `moveAndSlide`.
    /// **Note:** A common mistake is setting this property to the desired velocity multiplied by `delta`, which produces a motion vector in pixels.
    @inlinable @inline(__always) public func `getVelocity`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_velocity, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_safe_margin = lookupMethod("CharacterBody2D", "set_safe_margin", 373806689)
    /// Extra margin used for collision recovery when calling `moveAndSlide`.
    /// If the body is at least this close to another body, it will consider them to be colliding and will be pushed away before performing the actual motion.
    /// A higher value means it's more flexible for detecting collision, which helps with consistently detecting walls and floors.
    /// A lower value forces the collision algorithm to use more exact detection, so it can be used in cases that specifically require precision, e.g at very low scale to avoid visible jittering, or for stability with a stack of character bodies.
    @inlinable @inline(__always) public func `setSafeMargin`(_ `margin`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `margin`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_safe_margin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_safe_margin = lookupMethod("CharacterBody2D", "get_safe_margin", 1740695150)
    /// Extra margin used for collision recovery when calling `moveAndSlide`.
    /// If the body is at least this close to another body, it will consider them to be colliding and will be pushed away before performing the actual motion.
    /// A higher value means it's more flexible for detecting collision, which helps with consistently detecting walls and floors.
    /// A lower value forces the collision algorithm to use more exact detection, so it can be used in cases that specifically require precision, e.g at very low scale to avoid visible jittering, or for stability with a stack of character bodies.
    @inlinable @inline(__always) public func `getSafeMargin`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_safe_margin, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_floor_stop_on_slope_enabled = lookupMethod("CharacterBody2D", "is_floor_stop_on_slope_enabled", 36873697)
    /// If `true`, the body will not slide on slopes when calling `moveAndSlide` when the body is standing still.
    /// If `false`, the body will slide on floor's slopes when `velocity` applies a downward force.
    @inlinable @inline(__always) public func `isFloorStopOnSlopeEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_floor_stop_on_slope_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_floor_stop_on_slope_enabled = lookupMethod("CharacterBody2D", "set_floor_stop_on_slope_enabled", 2586408642)
    /// If `true`, the body will not slide on slopes when calling `moveAndSlide` when the body is standing still.
    /// If `false`, the body will slide on floor's slopes when `velocity` applies a downward force.
    @inlinable @inline(__always) public func `setFloorStopOnSlopeEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_floor_stop_on_slope_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_floor_constant_speed_enabled = lookupMethod("CharacterBody2D", "set_floor_constant_speed_enabled", 2586408642)
    /// If `false` (by default), the body will move faster on downward slopes and slower on upward slopes.
    /// If `true`, the body will always move at the same speed on the ground no matter the slope. Note that you need to use `floorSnapLength` to stick along a downward slope at constant speed.
    @inlinable @inline(__always) public func `setFloorConstantSpeedEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_floor_constant_speed_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_floor_constant_speed_enabled = lookupMethod("CharacterBody2D", "is_floor_constant_speed_enabled", 36873697)
    /// If `false` (by default), the body will move faster on downward slopes and slower on upward slopes.
    /// If `true`, the body will always move at the same speed on the ground no matter the slope. Note that you need to use `floorSnapLength` to stick along a downward slope at constant speed.
    @inlinable @inline(__always) public func `isFloorConstantSpeedEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_floor_constant_speed_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_floor_block_on_wall_enabled = lookupMethod("CharacterBody2D", "set_floor_block_on_wall_enabled", 2586408642)
    /// If `true`, the body will be able to move on the floor only. This option avoids to be able to walk on walls, it will however allow to slide down along them.
    @inlinable @inline(__always) public func `setFloorBlockOnWallEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_floor_block_on_wall_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_floor_block_on_wall_enabled = lookupMethod("CharacterBody2D", "is_floor_block_on_wall_enabled", 36873697)
    /// If `true`, the body will be able to move on the floor only. This option avoids to be able to walk on walls, it will however allow to slide down along them.
    @inlinable @inline(__always) public func `isFloorBlockOnWallEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_floor_block_on_wall_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_slide_on_ceiling_enabled = lookupMethod("CharacterBody2D", "set_slide_on_ceiling_enabled", 2586408642)
    /// If `true`, during a jump against the ceiling, the body will slide, if `false` it will be stopped and will fall vertically.
    @inlinable @inline(__always) public func `setSlideOnCeilingEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_slide_on_ceiling_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_slide_on_ceiling_enabled = lookupMethod("CharacterBody2D", "is_slide_on_ceiling_enabled", 36873697)
    /// If `true`, during a jump against the ceiling, the body will slide, if `false` it will be stopped and will fall vertically.
    @inlinable @inline(__always) public func `isSlideOnCeilingEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_slide_on_ceiling_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_platform_floor_layers = lookupMethod("CharacterBody2D", "set_platform_floor_layers", 1286410249)
    /// Collision layers that will be included for detecting floor bodies that will act as moving platforms to be followed by the `CharacterBody2D`. By default, all floor bodies are detected and propagate their velocity.
    @inlinable @inline(__always) public func `setPlatformFloorLayers`(_ `exclude_layer`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `exclude_layer`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_platform_floor_layers, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_platform_floor_layers = lookupMethod("CharacterBody2D", "get_platform_floor_layers", 3905245786)
    /// Collision layers that will be included for detecting floor bodies that will act as moving platforms to be followed by the `CharacterBody2D`. By default, all floor bodies are detected and propagate their velocity.
    @inlinable @inline(__always) public func `getPlatformFloorLayers`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_platform_floor_layers, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_platform_wall_layers = lookupMethod("CharacterBody2D", "set_platform_wall_layers", 1286410249)
    /// Collision layers that will be included for detecting wall bodies that will act as moving platforms to be followed by the `CharacterBody2D`. By default, all wall bodies are ignored.
    @inlinable @inline(__always) public func `setPlatformWallLayers`(_ `exclude_layer`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `exclude_layer`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_platform_wall_layers, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_platform_wall_layers = lookupMethod("CharacterBody2D", "get_platform_wall_layers", 3905245786)
    /// Collision layers that will be included for detecting wall bodies that will act as moving platforms to be followed by the `CharacterBody2D`. By default, all wall bodies are ignored.
    @inlinable @inline(__always) public func `getPlatformWallLayers`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_platform_wall_layers, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_slides = lookupMethod("CharacterBody2D", "get_max_slides", 3905245786)
    /// Maximum number of times the body can change direction before it stops when calling `moveAndSlide`. Must be greater than zero.
    @inlinable @inline(__always) public func `getMaxSlides`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_slides, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_slides = lookupMethod("CharacterBody2D", "set_max_slides", 1286410249)
    /// Maximum number of times the body can change direction before it stops when calling `moveAndSlide`. Must be greater than zero.
    @inlinable @inline(__always) public func `setMaxSlides`(_ `max_slides`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `max_slides`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_slides, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_floor_max_angle = lookupMethod("CharacterBody2D", "get_floor_max_angle", 1740695150)
    /// Maximum angle (in radians) where a slope is still considered a floor (or a ceiling), rather than a wall, when calling `moveAndSlide`. The default value equals 45 degrees.
    @inlinable @inline(__always) public func `getFloorMaxAngle`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_floor_max_angle, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_floor_max_angle = lookupMethod("CharacterBody2D", "set_floor_max_angle", 373806689)
    /// Maximum angle (in radians) where a slope is still considered a floor (or a ceiling), rather than a wall, when calling `moveAndSlide`. The default value equals 45 degrees.
    @inlinable @inline(__always) public func `setFloorMaxAngle`(_ `radians`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `radians`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_floor_max_angle, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_floor_snap_length = lookupMethod("CharacterBody2D", "get_floor_snap_length", 191475506)
    /// Sets a snapping distance. When set to a value different from `0.0`, the body is kept attached to slopes when calling `moveAndSlide`. The snapping vector is determined by the given distance along the opposite direction of the `upDirection`.
    /// As long as the snapping vector is in contact with the ground and the body moves against `upDirection`, the body will remain attached to the surface. Snapping is not applied if the body moves along `upDirection`, meaning it contains vertical rising velocity, so it will be able to detach from the ground when jumping or when the body is pushed up by something. If you want to apply a snap without taking into account the velocity, use `applyFloorSnap`.
    @inlinable @inline(__always) public func `getFloorSnapLength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_floor_snap_length, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_floor_snap_length = lookupMethod("CharacterBody2D", "set_floor_snap_length", 373806689)
    /// Sets a snapping distance. When set to a value different from `0.0`, the body is kept attached to slopes when calling `moveAndSlide`. The snapping vector is determined by the given distance along the opposite direction of the `upDirection`.
    /// As long as the snapping vector is in contact with the ground and the body moves against `upDirection`, the body will remain attached to the surface. Snapping is not applied if the body moves along `upDirection`, meaning it contains vertical rising velocity, so it will be able to detach from the ground when jumping or when the body is pushed up by something. If you want to apply a snap without taking into account the velocity, use `applyFloorSnap`.
    @inlinable @inline(__always) public func `setFloorSnapLength`(_ `floor_snap_length`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `floor_snap_length`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_floor_snap_length, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_wall_min_slide_angle = lookupMethod("CharacterBody2D", "get_wall_min_slide_angle", 1740695150)
    /// Minimum angle (in radians) where the body is allowed to slide when it encounters a wall. The default value equals 15 degrees. This property only affects movement when `motionMode` is `MOTION_MODE_FLOATING`.
    @inlinable @inline(__always) public func `getWallMinSlideAngle`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_wall_min_slide_angle, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_wall_min_slide_angle = lookupMethod("CharacterBody2D", "set_wall_min_slide_angle", 373806689)
    /// Minimum angle (in radians) where the body is allowed to slide when it encounters a wall. The default value equals 15 degrees. This property only affects movement when `motionMode` is `MOTION_MODE_FLOATING`.
    @inlinable @inline(__always) public func `setWallMinSlideAngle`(_ `radians`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `radians`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_wall_min_slide_angle, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_up_direction = lookupMethod("CharacterBody2D", "get_up_direction", 3341600327)
    /// Vector pointing upwards, used to determine what is a wall and what is a floor (or a ceiling) when calling `moveAndSlide`. Defaults to `Vector2.UP`. As the vector will be normalized it can't be equal to `Vector2.ZERO`, if you want all collisions to be reported as walls, consider using `MOTION_MODE_FLOATING` as `motionMode`.
    @inlinable @inline(__always) public func `getUpDirection`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_up_direction, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_up_direction = lookupMethod("CharacterBody2D", "set_up_direction", 743155724)
    /// Vector pointing upwards, used to determine what is a wall and what is a floor (or a ceiling) when calling `moveAndSlide`. Defaults to `Vector2.UP`. As the vector will be normalized it can't be equal to `Vector2.ZERO`, if you want all collisions to be reported as walls, consider using `MOTION_MODE_FLOATING` as `motionMode`.
    @inlinable @inline(__always) public func `setUpDirection`(_ `up_direction`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `up_direction`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_up_direction, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_motion_mode = lookupMethod("CharacterBody2D", "set_motion_mode", 1224392233)
    /// Sets the motion mode which defines the behavior of `moveAndSlide`.
    @inlinable @inline(__always) public func `setMotionMode`(_ `mode`: CharacterBody2D.MotionMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_motion_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_motion_mode = lookupMethod("CharacterBody2D", "get_motion_mode", 1160151236)
    /// Sets the motion mode which defines the behavior of `moveAndSlide`.
    @inlinable @inline(__always) public func `getMotionMode`() -> CharacterBody2D.MotionMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_motion_mode, requireHandle(), nil, &result)
        return CharacterBody2D.MotionMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_platform_on_leave = lookupMethod("CharacterBody2D", "set_platform_on_leave", 2423324375)
    /// Sets the behavior to apply when you leave a moving platform. By default, to be physically accurate, when you leave the last platform velocity is applied.
    @inlinable @inline(__always) public func `setPlatformOnLeave`(_ `on_leave_apply_velocity`: CharacterBody2D.PlatformOnLeave) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `on_leave_apply_velocity`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_platform_on_leave, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_platform_on_leave = lookupMethod("CharacterBody2D", "get_platform_on_leave", 4054324341)
    /// Sets the behavior to apply when you leave a moving platform. By default, to be physically accurate, when you leave the last platform velocity is applied.
    @inlinable @inline(__always) public func `getPlatformOnLeave`() -> CharacterBody2D.PlatformOnLeave {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_platform_on_leave, requireHandle(), nil, &result)
        return CharacterBody2D.PlatformOnLeave(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_on_floor = lookupMethod("CharacterBody2D", "is_on_floor", 36873697)
    /// Returns `true` if the body collided with the floor on the last call of `moveAndSlide`. Otherwise, returns `false`. The `upDirection` and `floorMaxAngle` are used to determine whether a surface is "floor" or not.
    @inlinable @inline(__always) public func `isOnFloor`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_on_floor, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_on_floor_only = lookupMethod("CharacterBody2D", "is_on_floor_only", 36873697)
    /// Returns `true` if the body collided only with the floor on the last call of `moveAndSlide`. Otherwise, returns `false`. The `upDirection` and `floorMaxAngle` are used to determine whether a surface is "floor" or not.
    @inlinable @inline(__always) public func `isOnFloorOnly`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_on_floor_only, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_on_ceiling = lookupMethod("CharacterBody2D", "is_on_ceiling", 36873697)
    /// Returns `true` if the body collided with the ceiling on the last call of `moveAndSlide`. Otherwise, returns `false`. The `upDirection` and `floorMaxAngle` are used to determine whether a surface is "ceiling" or not.
    @inlinable @inline(__always) public func `isOnCeiling`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_on_ceiling, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_on_ceiling_only = lookupMethod("CharacterBody2D", "is_on_ceiling_only", 36873697)
    /// Returns `true` if the body collided only with the ceiling on the last call of `moveAndSlide`. Otherwise, returns `false`. The `upDirection` and `floorMaxAngle` are used to determine whether a surface is "ceiling" or not.
    @inlinable @inline(__always) public func `isOnCeilingOnly`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_on_ceiling_only, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_on_wall = lookupMethod("CharacterBody2D", "is_on_wall", 36873697)
    /// Returns `true` if the body collided with a wall on the last call of `moveAndSlide`. Otherwise, returns `false`. The `upDirection` and `floorMaxAngle` are used to determine whether a surface is "wall" or not.
    @inlinable @inline(__always) public func `isOnWall`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_on_wall, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_on_wall_only = lookupMethod("CharacterBody2D", "is_on_wall_only", 36873697)
    /// Returns `true` if the body collided only with a wall on the last call of `moveAndSlide`. Otherwise, returns `false`. The `upDirection` and `floorMaxAngle` are used to determine whether a surface is "wall" or not.
    @inlinable @inline(__always) public func `isOnWallOnly`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_on_wall_only, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_floor_normal = lookupMethod("CharacterBody2D", "get_floor_normal", 3341600327)
    /// Returns the collision normal of the floor at the last collision point. Only valid after calling `moveAndSlide` and when `isOnFloor` returns `true`.
    /// **Warning:** The collision normal is not always the same as the surface normal.
    @inlinable @inline(__always) public func `getFloorNormal`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_floor_normal, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_wall_normal = lookupMethod("CharacterBody2D", "get_wall_normal", 3341600327)
    /// Returns the collision normal of the wall at the last collision point. Only valid after calling `moveAndSlide` and when `isOnWall` returns `true`.
    /// **Warning:** The collision normal is not always the same as the surface normal.
    @inlinable @inline(__always) public func `getWallNormal`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_wall_normal, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_last_motion = lookupMethod("CharacterBody2D", "get_last_motion", 3341600327)
    /// Returns the last motion applied to the `CharacterBody2D` during the last call to `moveAndSlide`. The movement can be split into multiple motions when sliding occurs, and this method return the last one, which is useful to retrieve the current direction of the movement.
    @inlinable @inline(__always) public func `getLastMotion`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_last_motion, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_position_delta = lookupMethod("CharacterBody2D", "get_position_delta", 3341600327)
    /// Returns the travel (position delta) that occurred during the last call to `moveAndSlide`.
    @inlinable @inline(__always) public func `getPositionDelta`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_position_delta, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_real_velocity = lookupMethod("CharacterBody2D", "get_real_velocity", 3341600327)
    /// Returns the current real velocity since the last call to `moveAndSlide`. For example, when you climb a slope, you will move diagonally even though the velocity is horizontal. This method returns the diagonal movement, as opposed to `velocity` which returns the requested velocity.
    @inlinable @inline(__always) public func `getRealVelocity`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_real_velocity, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_floor_angle = lookupMethod("CharacterBody2D", "get_floor_angle", 2841063350)
    /// Returns the floor's collision angle at the last collision point according to `up_direction`, which is `Vector2.UP` by default. This value is always positive and only valid after calling `moveAndSlide` and when `isOnFloor` returns `true`.
    @inlinable @inline(__always) public func `getFloorAngle`(_ `up_direction`: Vector2 = Vector2(0, -1)) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var result: Double = 0
            `up_direction`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_floor_angle, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_platform_velocity = lookupMethod("CharacterBody2D", "get_platform_velocity", 3341600327)
    /// Returns the linear velocity of the platform at the last collision point. Only valid after calling `moveAndSlide`.
    @inlinable @inline(__always) public func `getPlatformVelocity`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_platform_velocity, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_slide_collision_count = lookupMethod("CharacterBody2D", "get_slide_collision_count", 3905245786)
    /// Returns the number of times the body collided and changed direction during the last call to `moveAndSlide`.
    @inlinable @inline(__always) public func `getSlideCollisionCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_slide_collision_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_slide_collision = lookupMethod("CharacterBody2D", "get_slide_collision", 860659811)
    /// Returns a `KinematicCollision2D`, which contains information about a collision that occurred during the last call to `moveAndSlide`. Since the body can collide several times in a single call to `moveAndSlide`, you must specify the index of the collision in the range 0 to (`getSlideCollisionCount` - 1). See also `getLastSlideCollision`.
    /// **Example:** Iterate through the collisions with a `for` loop:
    ///
    ///
    /// ```gdscript
    /// for i in get_slide_collision_count():
    /// 	var collision = get_slide_collision(i)
    /// 	print("Collided with: ", collision.get_collider().name)
    /// ```
    ///
    ///
    /// ```csharp
    /// for (int i = 0; i < GetSlideCollisionCount(); i++)
    /// {
    /// 	KinematicCollision2D collision = GetSlideCollision(i);
    /// 	GD.Print("Collided with: ", (collision.GetCollider() as Node).Name);
    /// }
    /// ```
    public func `getSlideCollision`(_ `slide_idx`: Int64) -> KinematicCollision2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `slide_idx`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_slide_collision, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? KinematicCollision2D
}
    nonisolated(unsafe) private static let mb_get_last_slide_collision = lookupMethod("CharacterBody2D", "get_last_slide_collision", 2161834755)
    /// Returns a `KinematicCollision2D` if a collision occurred. The returned value contains information about the latest collision that occurred during the last call to `moveAndSlide`. Returns `null` if no collision occurred. See also `getSlideCollision`.
    public func `getLastSlideCollision`() -> KinematicCollision2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_last_slide_collision, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? KinematicCollision2D
}
}
extension CharacterBody3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_move_and_slide = lookupMethod("CharacterBody3D", "move_and_slide", 2240911060)
    /// Moves the body based on `velocity`. If the body collides with another, it will slide along the other body rather than stop immediately. If the other body is a `CharacterBody3D` or `RigidBody3D`, it will also be affected by the motion of the other body. You can use this to make moving and rotating platforms, or to make nodes push other nodes.
    /// This method should be used in `Node._physicsProcess` (or in a method called by `Node._physicsProcess`), as it uses the physics step's `delta` value automatically in calculations. Otherwise, the simulation will run at an incorrect speed.
    /// Modifies `velocity` if a slide collision occurred. To get the latest collision call `getLastSlideCollision`, for more detailed information about collisions that occurred, use `getSlideCollision`.
    /// When the body touches a moving platform, the platform's velocity is automatically added to the body motion. If a collision occurs due to the platform's motion, it will always be first in the slide collisions.
    /// Returns `true` if the body collided, otherwise, returns `false`.
    @discardableResult @inlinable @inline(__always) public func `moveAndSlide`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_move_and_slide, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_apply_floor_snap = lookupMethod("CharacterBody3D", "apply_floor_snap", 3218959716)
    /// Allows to manually apply a snap to the floor regardless of the body's velocity. This function does nothing when `isOnFloor` returns `true`.
    @inlinable @inline(__always) public func `applyFloorSnap`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_apply_floor_snap, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_velocity = lookupMethod("CharacterBody3D", "set_velocity", 3460891852)
    /// Current velocity vector (typically meters per second), used and modified during calls to `moveAndSlide`.
    /// **Note:** A common mistake is setting this property to the desired velocity multiplied by `delta`, which produces a motion vector (typically in meters).
    @inlinable @inline(__always) public func `setVelocity`(_ `velocity`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `velocity`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_velocity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_velocity = lookupMethod("CharacterBody3D", "get_velocity", 3360562783)
    /// Current velocity vector (typically meters per second), used and modified during calls to `moveAndSlide`.
    /// **Note:** A common mistake is setting this property to the desired velocity multiplied by `delta`, which produces a motion vector (typically in meters).
    @inlinable @inline(__always) public func `getVelocity`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_velocity, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_safe_margin = lookupMethod("CharacterBody3D", "set_safe_margin", 373806689)
    /// Extra margin used for collision recovery when calling `moveAndSlide`.
    /// If the body is at least this close to another body, it will consider them to be colliding and will be pushed away before performing the actual motion.
    /// A higher value means it's more flexible for detecting collision, which helps with consistently detecting walls and floors.
    /// A lower value forces the collision algorithm to use more exact detection, so it can be used in cases that specifically require precision, e.g at very low scale to avoid visible jittering, or for stability with a stack of character bodies.
    @inlinable @inline(__always) public func `setSafeMargin`(_ `margin`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `margin`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_safe_margin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_safe_margin = lookupMethod("CharacterBody3D", "get_safe_margin", 1740695150)
    /// Extra margin used for collision recovery when calling `moveAndSlide`.
    /// If the body is at least this close to another body, it will consider them to be colliding and will be pushed away before performing the actual motion.
    /// A higher value means it's more flexible for detecting collision, which helps with consistently detecting walls and floors.
    /// A lower value forces the collision algorithm to use more exact detection, so it can be used in cases that specifically require precision, e.g at very low scale to avoid visible jittering, or for stability with a stack of character bodies.
    @inlinable @inline(__always) public func `getSafeMargin`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_safe_margin, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_floor_stop_on_slope_enabled = lookupMethod("CharacterBody3D", "is_floor_stop_on_slope_enabled", 36873697)
    /// If `true`, the body will not slide on slopes when calling `moveAndSlide` when the body is standing still.
    /// If `false`, the body will slide on floor's slopes when `velocity` applies a downward force.
    @inlinable @inline(__always) public func `isFloorStopOnSlopeEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_floor_stop_on_slope_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_floor_stop_on_slope_enabled = lookupMethod("CharacterBody3D", "set_floor_stop_on_slope_enabled", 2586408642)
    /// If `true`, the body will not slide on slopes when calling `moveAndSlide` when the body is standing still.
    /// If `false`, the body will slide on floor's slopes when `velocity` applies a downward force.
    @inlinable @inline(__always) public func `setFloorStopOnSlopeEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_floor_stop_on_slope_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_floor_constant_speed_enabled = lookupMethod("CharacterBody3D", "set_floor_constant_speed_enabled", 2586408642)
    /// If `false` (by default), the body will move faster on downward slopes and slower on upward slopes.
    /// If `true`, the body will always move at the same speed on the ground no matter the slope. Note that you need to use `floorSnapLength` to stick along a downward slope at constant speed.
    @inlinable @inline(__always) public func `setFloorConstantSpeedEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_floor_constant_speed_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_floor_constant_speed_enabled = lookupMethod("CharacterBody3D", "is_floor_constant_speed_enabled", 36873697)
    /// If `false` (by default), the body will move faster on downward slopes and slower on upward slopes.
    /// If `true`, the body will always move at the same speed on the ground no matter the slope. Note that you need to use `floorSnapLength` to stick along a downward slope at constant speed.
    @inlinable @inline(__always) public func `isFloorConstantSpeedEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_floor_constant_speed_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_floor_block_on_wall_enabled = lookupMethod("CharacterBody3D", "set_floor_block_on_wall_enabled", 2586408642)
    /// If `true`, the body will be able to move on the floor only. This option avoids to be able to walk on walls, it will however allow to slide down along them.
    @inlinable @inline(__always) public func `setFloorBlockOnWallEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_floor_block_on_wall_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_floor_block_on_wall_enabled = lookupMethod("CharacterBody3D", "is_floor_block_on_wall_enabled", 36873697)
    /// If `true`, the body will be able to move on the floor only. This option avoids to be able to walk on walls, it will however allow to slide down along them.
    @inlinable @inline(__always) public func `isFloorBlockOnWallEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_floor_block_on_wall_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_slide_on_ceiling_enabled = lookupMethod("CharacterBody3D", "set_slide_on_ceiling_enabled", 2586408642)
    /// If `true`, during a jump against the ceiling, the body will slide, if `false` it will be stopped and will fall vertically.
    @inlinable @inline(__always) public func `setSlideOnCeilingEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_slide_on_ceiling_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_slide_on_ceiling_enabled = lookupMethod("CharacterBody3D", "is_slide_on_ceiling_enabled", 36873697)
    /// If `true`, during a jump against the ceiling, the body will slide, if `false` it will be stopped and will fall vertically.
    @inlinable @inline(__always) public func `isSlideOnCeilingEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_slide_on_ceiling_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_platform_floor_layers = lookupMethod("CharacterBody3D", "set_platform_floor_layers", 1286410249)
    /// Collision layers that will be included for detecting floor bodies that will act as moving platforms to be followed by the `CharacterBody3D`. By default, all floor bodies are detected and propagate their velocity.
    @inlinable @inline(__always) public func `setPlatformFloorLayers`(_ `exclude_layer`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `exclude_layer`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_platform_floor_layers, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_platform_floor_layers = lookupMethod("CharacterBody3D", "get_platform_floor_layers", 3905245786)
    /// Collision layers that will be included for detecting floor bodies that will act as moving platforms to be followed by the `CharacterBody3D`. By default, all floor bodies are detected and propagate their velocity.
    @inlinable @inline(__always) public func `getPlatformFloorLayers`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_platform_floor_layers, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_platform_wall_layers = lookupMethod("CharacterBody3D", "set_platform_wall_layers", 1286410249)
    /// Collision layers that will be included for detecting wall bodies that will act as moving platforms to be followed by the `CharacterBody3D`. By default, all wall bodies are ignored.
    @inlinable @inline(__always) public func `setPlatformWallLayers`(_ `exclude_layer`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `exclude_layer`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_platform_wall_layers, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_platform_wall_layers = lookupMethod("CharacterBody3D", "get_platform_wall_layers", 3905245786)
    /// Collision layers that will be included for detecting wall bodies that will act as moving platforms to be followed by the `CharacterBody3D`. By default, all wall bodies are ignored.
    @inlinable @inline(__always) public func `getPlatformWallLayers`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_platform_wall_layers, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_slides = lookupMethod("CharacterBody3D", "get_max_slides", 3905245786)
    /// Maximum number of times the body can change direction before it stops when calling `moveAndSlide`. Must be greater than zero.
    @inlinable @inline(__always) public func `getMaxSlides`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_slides, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_slides = lookupMethod("CharacterBody3D", "set_max_slides", 1286410249)
    /// Maximum number of times the body can change direction before it stops when calling `moveAndSlide`. Must be greater than zero.
    @inlinable @inline(__always) public func `setMaxSlides`(_ `max_slides`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `max_slides`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_slides, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_floor_max_angle = lookupMethod("CharacterBody3D", "get_floor_max_angle", 1740695150)
    /// Maximum angle (in radians) where a slope is still considered a floor (or a ceiling), rather than a wall, when calling `moveAndSlide`. The default value equals 45 degrees.
    @inlinable @inline(__always) public func `getFloorMaxAngle`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_floor_max_angle, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_floor_max_angle = lookupMethod("CharacterBody3D", "set_floor_max_angle", 373806689)
    /// Maximum angle (in radians) where a slope is still considered a floor (or a ceiling), rather than a wall, when calling `moveAndSlide`. The default value equals 45 degrees.
    @inlinable @inline(__always) public func `setFloorMaxAngle`(_ `radians`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `radians`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_floor_max_angle, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_floor_snap_length = lookupMethod("CharacterBody3D", "get_floor_snap_length", 191475506)
    /// Sets a snapping distance. When set to a value different from `0.0`, the body is kept attached to slopes when calling `moveAndSlide`. The snapping vector is determined by the given distance along the opposite direction of the `upDirection`.
    /// As long as the snapping vector is in contact with the ground and the body moves against `upDirection`, the body will remain attached to the surface. Snapping is not applied if the body moves along `upDirection`, meaning it contains vertical rising velocity, so it will be able to detach from the ground when jumping or when the body is pushed up by something. If you want to apply a snap without taking into account the velocity, use `applyFloorSnap`.
    @inlinable @inline(__always) public func `getFloorSnapLength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_floor_snap_length, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_floor_snap_length = lookupMethod("CharacterBody3D", "set_floor_snap_length", 373806689)
    /// Sets a snapping distance. When set to a value different from `0.0`, the body is kept attached to slopes when calling `moveAndSlide`. The snapping vector is determined by the given distance along the opposite direction of the `upDirection`.
    /// As long as the snapping vector is in contact with the ground and the body moves against `upDirection`, the body will remain attached to the surface. Snapping is not applied if the body moves along `upDirection`, meaning it contains vertical rising velocity, so it will be able to detach from the ground when jumping or when the body is pushed up by something. If you want to apply a snap without taking into account the velocity, use `applyFloorSnap`.
    @inlinable @inline(__always) public func `setFloorSnapLength`(_ `floor_snap_length`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `floor_snap_length`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_floor_snap_length, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_wall_min_slide_angle = lookupMethod("CharacterBody3D", "get_wall_min_slide_angle", 1740695150)
    /// Minimum angle (in radians) where the body is allowed to slide when it encounters a wall. The default value equals 15 degrees. When `motionMode` is `MOTION_MODE_GROUNDED`, it only affects movement if `floorBlockOnWall` is `true`.
    @inlinable @inline(__always) public func `getWallMinSlideAngle`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_wall_min_slide_angle, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_wall_min_slide_angle = lookupMethod("CharacterBody3D", "set_wall_min_slide_angle", 373806689)
    /// Minimum angle (in radians) where the body is allowed to slide when it encounters a wall. The default value equals 15 degrees. When `motionMode` is `MOTION_MODE_GROUNDED`, it only affects movement if `floorBlockOnWall` is `true`.
    @inlinable @inline(__always) public func `setWallMinSlideAngle`(_ `radians`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `radians`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_wall_min_slide_angle, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_up_direction = lookupMethod("CharacterBody3D", "get_up_direction", 3360562783)
    /// Vector pointing upwards, used to determine what is a wall and what is a floor (or a ceiling) when calling `moveAndSlide`. Defaults to `Vector3.UP`. As the vector will be normalized it can't be equal to `Vector3.ZERO`, if you want all collisions to be reported as walls, consider using `MOTION_MODE_FLOATING` as `motionMode`.
    @inlinable @inline(__always) public func `getUpDirection`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_up_direction, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_up_direction = lookupMethod("CharacterBody3D", "set_up_direction", 3460891852)
    /// Vector pointing upwards, used to determine what is a wall and what is a floor (or a ceiling) when calling `moveAndSlide`. Defaults to `Vector3.UP`. As the vector will be normalized it can't be equal to `Vector3.ZERO`, if you want all collisions to be reported as walls, consider using `MOTION_MODE_FLOATING` as `motionMode`.
    @inlinable @inline(__always) public func `setUpDirection`(_ `up_direction`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `up_direction`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_up_direction, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_motion_mode = lookupMethod("CharacterBody3D", "set_motion_mode", 2690739026)
    /// Sets the motion mode which defines the behavior of `moveAndSlide`.
    @inlinable @inline(__always) public func `setMotionMode`(_ `mode`: CharacterBody3D.MotionMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_motion_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_motion_mode = lookupMethod("CharacterBody3D", "get_motion_mode", 3529553604)
    /// Sets the motion mode which defines the behavior of `moveAndSlide`.
    @inlinable @inline(__always) public func `getMotionMode`() -> CharacterBody3D.MotionMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_motion_mode, requireHandle(), nil, &result)
        return CharacterBody3D.MotionMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_platform_on_leave = lookupMethod("CharacterBody3D", "set_platform_on_leave", 1459986142)
    /// Sets the behavior to apply when you leave a moving platform. By default, to be physically accurate, when you leave the last platform velocity is applied.
    @inlinable @inline(__always) public func `setPlatformOnLeave`(_ `on_leave_apply_velocity`: CharacterBody3D.PlatformOnLeave) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `on_leave_apply_velocity`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_platform_on_leave, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_platform_on_leave = lookupMethod("CharacterBody3D", "get_platform_on_leave", 996491171)
    /// Sets the behavior to apply when you leave a moving platform. By default, to be physically accurate, when you leave the last platform velocity is applied.
    @inlinable @inline(__always) public func `getPlatformOnLeave`() -> CharacterBody3D.PlatformOnLeave {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_platform_on_leave, requireHandle(), nil, &result)
        return CharacterBody3D.PlatformOnLeave(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_on_floor = lookupMethod("CharacterBody3D", "is_on_floor", 36873697)
    /// Returns `true` if the body collided with the floor on the last call of `moveAndSlide`. Otherwise, returns `false`. The `upDirection` and `floorMaxAngle` are used to determine whether a surface is "floor" or not.
    @inlinable @inline(__always) public func `isOnFloor`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_on_floor, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_on_floor_only = lookupMethod("CharacterBody3D", "is_on_floor_only", 36873697)
    /// Returns `true` if the body collided only with the floor on the last call of `moveAndSlide`. Otherwise, returns `false`. The `upDirection` and `floorMaxAngle` are used to determine whether a surface is "floor" or not.
    @inlinable @inline(__always) public func `isOnFloorOnly`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_on_floor_only, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_on_ceiling = lookupMethod("CharacterBody3D", "is_on_ceiling", 36873697)
    /// Returns `true` if the body collided with the ceiling on the last call of `moveAndSlide`. Otherwise, returns `false`. The `upDirection` and `floorMaxAngle` are used to determine whether a surface is "ceiling" or not.
    @inlinable @inline(__always) public func `isOnCeiling`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_on_ceiling, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_on_ceiling_only = lookupMethod("CharacterBody3D", "is_on_ceiling_only", 36873697)
    /// Returns `true` if the body collided only with the ceiling on the last call of `moveAndSlide`. Otherwise, returns `false`. The `upDirection` and `floorMaxAngle` are used to determine whether a surface is "ceiling" or not.
    @inlinable @inline(__always) public func `isOnCeilingOnly`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_on_ceiling_only, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_on_wall = lookupMethod("CharacterBody3D", "is_on_wall", 36873697)
    /// Returns `true` if the body collided with a wall on the last call of `moveAndSlide`. Otherwise, returns `false`. The `upDirection` and `floorMaxAngle` are used to determine whether a surface is "wall" or not.
    @inlinable @inline(__always) public func `isOnWall`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_on_wall, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_on_wall_only = lookupMethod("CharacterBody3D", "is_on_wall_only", 36873697)
    /// Returns `true` if the body collided only with a wall on the last call of `moveAndSlide`. Otherwise, returns `false`. The `upDirection` and `floorMaxAngle` are used to determine whether a surface is "wall" or not.
    @inlinable @inline(__always) public func `isOnWallOnly`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_on_wall_only, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_floor_normal = lookupMethod("CharacterBody3D", "get_floor_normal", 3360562783)
    /// Returns the collision normal of the floor at the last collision point. Only valid after calling `moveAndSlide` and when `isOnFloor` returns `true`.
    /// **Warning:** The collision normal is not always the same as the surface normal.
    @inlinable @inline(__always) public func `getFloorNormal`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_floor_normal, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_wall_normal = lookupMethod("CharacterBody3D", "get_wall_normal", 3360562783)
    /// Returns the collision normal of the wall at the last collision point. Only valid after calling `moveAndSlide` and when `isOnWall` returns `true`.
    /// **Warning:** The collision normal is not always the same as the surface normal.
    @inlinable @inline(__always) public func `getWallNormal`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_wall_normal, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_last_motion = lookupMethod("CharacterBody3D", "get_last_motion", 3360562783)
    /// Returns the last motion applied to the `CharacterBody3D` during the last call to `moveAndSlide`. The movement can be split into multiple motions when sliding occurs, and this method return the last one, which is useful to retrieve the current direction of the movement.
    @inlinable @inline(__always) public func `getLastMotion`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_last_motion, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_position_delta = lookupMethod("CharacterBody3D", "get_position_delta", 3360562783)
    /// Returns the travel (position delta) that occurred during the last call to `moveAndSlide`.
    @inlinable @inline(__always) public func `getPositionDelta`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_position_delta, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_real_velocity = lookupMethod("CharacterBody3D", "get_real_velocity", 3360562783)
    /// Returns the current real velocity since the last call to `moveAndSlide`. For example, when you climb a slope, you will move diagonally even though the velocity is horizontal. This method returns the diagonal movement, as opposed to `velocity` which returns the requested velocity.
    @inlinable @inline(__always) public func `getRealVelocity`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_real_velocity, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_floor_angle = lookupMethod("CharacterBody3D", "get_floor_angle", 2906300789)
    /// Returns the floor's collision angle at the last collision point according to `up_direction`, which is `Vector3.UP` by default. This value is always positive and only valid after calling `moveAndSlide` and when `isOnFloor` returns `true`.
    @inlinable @inline(__always) public func `getFloorAngle`(_ `up_direction`: Vector3 = Vector3(0, 1, 0)) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var result: Double = 0
            `up_direction`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_floor_angle, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_platform_velocity = lookupMethod("CharacterBody3D", "get_platform_velocity", 3360562783)
    /// Returns the linear velocity of the platform at the last collision point. Only valid after calling `moveAndSlide`.
    @inlinable @inline(__always) public func `getPlatformVelocity`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_platform_velocity, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_platform_angular_velocity = lookupMethod("CharacterBody3D", "get_platform_angular_velocity", 3360562783)
    /// Returns the angular velocity of the platform at the last collision point. Only valid after calling `moveAndSlide`.
    @inlinable @inline(__always) public func `getPlatformAngularVelocity`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_platform_angular_velocity, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_slide_collision_count = lookupMethod("CharacterBody3D", "get_slide_collision_count", 3905245786)
    /// Returns the number of times the body collided and changed direction during the last call to `moveAndSlide`.
    @inlinable @inline(__always) public func `getSlideCollisionCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_slide_collision_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_slide_collision = lookupMethod("CharacterBody3D", "get_slide_collision", 107003663)
    /// Returns a `KinematicCollision3D`, which contains information about a collision that occurred during the last call to `moveAndSlide`. Since the body can collide several times in a single call to `moveAndSlide`, you must specify the index of the collision in the range 0 to (`getSlideCollisionCount` - 1). See also `getLastSlideCollision`.
    public func `getSlideCollision`(_ `slide_idx`: Int64) -> KinematicCollision3D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `slide_idx`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_slide_collision, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? KinematicCollision3D
}
    nonisolated(unsafe) private static let mb_get_last_slide_collision = lookupMethod("CharacterBody3D", "get_last_slide_collision", 186875014)
    /// Returns a `KinematicCollision3D` if a collision occurred. The returned value contains information about the latest collision that occurred during the last call to `moveAndSlide`. Returns `null` if no collision occurred. See also `getSlideCollision`.
    public func `getLastSlideCollision`() -> KinematicCollision3D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_last_slide_collision, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? KinematicCollision3D
}
}
extension CheckBox {
}
extension CheckButton {
}
extension CircleShape2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_radius = lookupMethod("CircleShape2D", "set_radius", 373806689)
    /// The circle's radius.
    @inlinable @inline(__always) public func `setRadius`(_ `radius`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `radius`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_radius, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_radius = lookupMethod("CircleShape2D", "get_radius", 1740695150)
    /// The circle's radius.
    @inlinable @inline(__always) public func `getRadius`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_radius, requireHandle(), nil, &result)
        return result
}
}
extension ClassDB {
    nonisolated(unsafe) private static let mb_get_class_list = lookupMethod("ClassDB", "get_class_list", 1139954409)
    /// Returns the names of all engine classes available.
    /// **Note:** Script-defined classes with `class_name` are not included in this list. Use `ProjectSettings.getGlobalClassList` to get a list of script-defined classes instead.
    public func `getClassList`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_class_list, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_inheriters_from_class = lookupMethod("ClassDB", "get_inheriters_from_class", 1761182771)
    /// Returns the names of all engine classes that directly or indirectly inherit from `class`.
    public func `getInheritersFromClass`(_ `class`: borrowing GodotStringName) -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                `class`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_inheriters_from_class, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_parent_class = lookupMethod("ClassDB", "get_parent_class", 1965194235)
    /// Returns the parent class of `class`.
    public func `getParentClass`(_ `class`: borrowing GodotStringName) -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                `class`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_parent_class, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_class_exists = lookupMethod("ClassDB", "class_exists", 2619796661)
    /// Returns whether the specified `class` is available or not.
    public func `classExists`(_ `class`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `class`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_class_exists, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_is_parent_class = lookupMethod("ClassDB", "is_parent_class", 471820014)
    /// Returns whether `inherits` is an ancestor of `class` or not.
    public func `isParentClass`(_ `class`: borrowing GodotStringName, _ `inherits`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `class`.withStorage { p0 in
                `inherits`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_is_parent_class, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_can_instantiate = lookupMethod("ClassDB", "can_instantiate", 2619796661)
    /// Returns `true` if objects can be instantiated from the specified `class`, otherwise returns `false`.
    public func `canInstantiate`(_ `class`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `class`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_can_instantiate, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_instantiate = lookupMethod("ClassDB", "instantiate", 2760726917)
    /// Creates an instance of `class`.
    public func `instantiate`(_ `class`: borrowing GodotStringName) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                `class`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_instantiate, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_class_get_api_type = lookupMethod("ClassDB", "class_get_api_type", 2475317043)
    /// Returns the API type of the specified `class`.
    public func `classGetApiType`(_ `class`: borrowing GodotStringName) -> ClassDB.APIType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> ClassDB.APIType {
            var result: Int64 = 0
            `class`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_class_get_api_type, __receiver, &arguments, &result)
            }
            return ClassDB.APIType(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_class_has_signal = lookupMethod("ClassDB", "class_has_signal", 471820014)
    /// Returns whether `class` or its ancestry has a signal called `signal` or not.
    public func `classHasSignal`(_ `class`: borrowing GodotStringName, _ `signal`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `class`.withStorage { p0 in
                `signal`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_class_has_signal, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_class_get_signal = lookupMethod("ClassDB", "class_get_signal", 3061114238)
    /// Returns the `signal` data of `class` or its ancestry. The returned value is a `Dictionary` with the following keys: `args`, `default_args`, `flags`, `id`, `name`, `return: (class_name, hint, hint_string, name, type, usage)`.
    public func `classGetSignal`(_ `class`: borrowing GodotStringName, _ `signal`: borrowing GodotStringName) -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                `class`.withStorage { p0 in
                    `signal`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_class_get_signal, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_class_get_signal_list = lookupMethod("ClassDB", "class_get_signal_list", 3504980660)
    /// Returns an array with all the signals of `class` or its ancestry if `no_inheritance` is `false`. Every element of the array is a `Dictionary` as described in `classGetSignal`.
    public func `classGetSignalList`(_ `class`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> GodotArrayOf<GodotDictionary> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotDictionary> {
            var a1 = `no_inheritance` ? UInt8(1) : UInt8(0)
            return GodotArrayOf<GodotDictionary>(initializing: { result in
                `class`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_class_get_signal_list, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_class_get_property_list = lookupMethod("ClassDB", "class_get_property_list", 3504980660)
    /// Returns an array with all the properties of `class` or its ancestry if `no_inheritance` is `false`.
    public func `classGetPropertyList`(_ `class`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> GodotArrayOf<GodotDictionary> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotDictionary> {
            var a1 = `no_inheritance` ? UInt8(1) : UInt8(0)
            return GodotArrayOf<GodotDictionary>(initializing: { result in
                `class`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_class_get_property_list, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_class_get_property_getter = lookupMethod("ClassDB", "class_get_property_getter", 3770832642)
    /// Returns the getter method name of `property` of `class`.
    public func `classGetPropertyGetter`(_ `class`: borrowing GodotStringName, _ `property`: borrowing GodotStringName) -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                `class`.withStorage { p0 in
                    `property`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_class_get_property_getter, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_class_get_property_setter = lookupMethod("ClassDB", "class_get_property_setter", 3770832642)
    /// Returns the setter method name of `property` of `class`.
    public func `classGetPropertySetter`(_ `class`: borrowing GodotStringName, _ `property`: borrowing GodotStringName) -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                `class`.withStorage { p0 in
                    `property`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_class_get_property_setter, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_class_get_property = lookupMethod("ClassDB", "class_get_property", 2498641674)
    /// Returns the value of `property` of `object` or its ancestry.
    public func `classGetProperty`(_ `object_value`: Object, _ `property`: borrowing GodotStringName) -> GodotVariant {
        defer { withExtendedLifetime((self, `object_value`)) { @Sendable in } }
        let __handle0 = `object_value`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            var a0 = __handle0
            return GodotVariant(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    `property`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_class_get_property, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_class_set_property = lookupMethod("ClassDB", "class_set_property", 1690314931)
    /// Sets `property` value of `object` to `value`.
    public func `classSetProperty`(_ `object_value`: Object, _ `property`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) -> Godot.Error {
        defer { withExtendedLifetime((self, `object_value`)) { @Sendable in } }
        let __handle0 = `object_value`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = __handle0
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                `property`.withStorage { p1 in
                    `value`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_class_set_property, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_class_get_property_default_value = lookupMethod("ClassDB", "class_get_property_default_value", 2718203076)
    /// Returns the default value of `property` of `class` or its ancestor classes.
    public func `classGetPropertyDefaultValue`(_ `class`: borrowing GodotStringName, _ `property`: borrowing GodotStringName) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                `class`.withStorage { p0 in
                    `property`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_class_get_property_default_value, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_class_has_method = lookupMethod("ClassDB", "class_has_method", 3860701026)
    /// Returns whether `class` (or its ancestry if `no_inheritance` is `false`) has a method called `method` or not.
    public func `classHasMethod`(_ `class`: borrowing GodotStringName, _ `method`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a2 = `no_inheritance` ? UInt8(1) : UInt8(0)
            var result: UInt8 = 0
            `class`.withStorage { p0 in
                `method`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_class_has_method, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_class_get_method_argument_count = lookupMethod("ClassDB", "class_get_method_argument_count", 3885694822)
    /// Returns the number of arguments of the method `method` of `class` or its ancestry if `no_inheritance` is `false`.
    public func `classGetMethodArgumentCount`(_ `class`: borrowing GodotStringName, _ `method`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a2 = `no_inheritance` ? UInt8(1) : UInt8(0)
            var result: Int64 = 0
            `class`.withStorage { p0 in
                `method`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_class_get_method_argument_count, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_class_get_method_list = lookupMethod("ClassDB", "class_get_method_list", 3504980660)
    /// Returns an array with all the methods of `class` or its ancestry if `no_inheritance` is `false`. Every element of the array is a `Dictionary` with the following keys: `args`, `default_args`, `flags`, `id`, `name`, `return: (class_name, hint, hint_string, name, type, usage)`.
    /// **Note:** In exported release builds the debug info is not available, so the returned dictionaries will contain only method names.
    public func `classGetMethodList`(_ `class`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> GodotArrayOf<GodotDictionary> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotDictionary> {
            var a1 = `no_inheritance` ? UInt8(1) : UInt8(0)
            return GodotArrayOf<GodotDictionary>(initializing: { result in
                `class`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_class_get_method_list, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_class_call_static = lookupMethod("ClassDB", "class_call_static", 3344196419)
    /// Calls a static method on a class.
    public func `classCallStatic`(_ `class`: borrowing GodotStringName, _ `method`: borrowing GodotStringName, arguments: borrowing VariantArguments) throws -> GodotVariant {
        defer { withExtendedLifetime(self) { @Sendable in } }
        var all = VariantArguments(capacity: arguments.count + 2)
        all.append(GodotVariant(`class`))
        all.append(GodotVariant(`method`))
        all.append(contentsOf: arguments)
        let returned = try invokeVariantMethod(Self.mb_class_call_static, requireHandle(), arguments: all)
        return returned
    }
    nonisolated(unsafe) private static let mb_class_get_integer_constant_list = lookupMethod("ClassDB", "class_get_integer_constant_list", 3031669221)
    /// Returns an array with the names all the integer constants of `class` or its ancestry.
    public func `classGetIntegerConstantList`(_ `class`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            var a1 = `no_inheritance` ? UInt8(1) : UInt8(0)
            return GodotPackedStringArray(initializing: { result in
                `class`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_class_get_integer_constant_list, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_class_has_integer_constant = lookupMethod("ClassDB", "class_has_integer_constant", 471820014)
    /// Returns whether `class` or its ancestry has an integer constant called `name` or not.
    public func `classHasIntegerConstant`(_ `class`: borrowing GodotStringName, _ `name`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `class`.withStorage { p0 in
                `name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_class_has_integer_constant, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_class_get_integer_constant = lookupMethod("ClassDB", "class_get_integer_constant", 2419549490)
    /// Returns the value of the integer constant `name` of `class` or its ancestry. Always returns 0 when the constant could not be found.
    public func `classGetIntegerConstant`(_ `class`: borrowing GodotStringName, _ `name`: borrowing GodotStringName) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `class`.withStorage { p0 in
                `name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_class_get_integer_constant, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_class_has_enum = lookupMethod("ClassDB", "class_has_enum", 3860701026)
    /// Returns whether `class` or its ancestry has an enum called `name` or not.
    public func `classHasEnum`(_ `class`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a2 = `no_inheritance` ? UInt8(1) : UInt8(0)
            var result: UInt8 = 0
            `class`.withStorage { p0 in
                `name`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_class_has_enum, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_class_get_enum_list = lookupMethod("ClassDB", "class_get_enum_list", 3031669221)
    /// Returns an array with all the enums of `class` or its ancestry.
    public func `classGetEnumList`(_ `class`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            var a1 = `no_inheritance` ? UInt8(1) : UInt8(0)
            return GodotPackedStringArray(initializing: { result in
                `class`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_class_get_enum_list, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_class_get_enum_constants = lookupMethod("ClassDB", "class_get_enum_constants", 661528303)
    /// Returns an array with all the keys in `enum` of `class` or its ancestry.
    public func `classGetEnumConstants`(_ `class`: borrowing GodotStringName, _ `enum`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            var a2 = `no_inheritance` ? UInt8(1) : UInt8(0)
            return GodotPackedStringArray(initializing: { result in
                `class`.withStorage { p0 in
                    `enum`.withStorage { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_class_get_enum_constants, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_class_get_integer_constant_enum = lookupMethod("ClassDB", "class_get_integer_constant_enum", 2457504236)
    /// Returns which enum the integer constant `name` of `class` or its ancestry belongs to.
    public func `classGetIntegerConstantEnum`(_ `class`: borrowing GodotStringName, _ `name`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            var a2 = `no_inheritance` ? UInt8(1) : UInt8(0)
            return GodotStringName(initializing: { result in
                `class`.withStorage { p0 in
                    `name`.withStorage { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_class_get_integer_constant_enum, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_is_class_enum_bitfield = lookupMethod("ClassDB", "is_class_enum_bitfield", 3860701026)
    /// Returns whether `class` (or its ancestor classes if `no_inheritance` is `false`) has an enum called `enum` that is a bitfield.
    public func `isClassEnumBitfield`(_ `class`: borrowing GodotStringName, _ `enum`: borrowing GodotStringName, _ `no_inheritance`: Bool = false) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a2 = `no_inheritance` ? UInt8(1) : UInt8(0)
            var result: UInt8 = 0
            `class`.withStorage { p0 in
                `enum`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_is_class_enum_bitfield, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_is_class_enabled = lookupMethod("ClassDB", "is_class_enabled", 2619796661)
    /// Returns whether this `class` is enabled or not.
    public func `isClassEnabled`(_ `class`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `class`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_class_enabled, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_is_class_exposed = lookupMethod("ClassDB", "is_class_exposed", 2619796661)
    /// Returns whether this `class` is exposed or not.
    /// Godot uses internal and platform specific classes at run time. `ClassDB` is able to work with those and lists them like any other class. This method can be used to filter them out if your use-case requires it.
    public func `isClassExposed`(_ `class`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `class`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_class_exposed, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
}
extension CodeEdit {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_indent_size = lookupMethod("CodeEdit", "set_indent_size", 1286410249)
    /// Size of the tabulation indent (one `Tab` press) in characters. If `indentUseSpaces` is enabled the number of spaces to use.
    @inlinable @inline(__always) public func `setIndentSize`(_ `size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_indent_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_indent_size = lookupMethod("CodeEdit", "get_indent_size", 3905245786)
    /// Size of the tabulation indent (one `Tab` press) in characters. If `indentUseSpaces` is enabled the number of spaces to use.
    @inlinable @inline(__always) public func `getIndentSize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_indent_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_indent_using_spaces = lookupMethod("CodeEdit", "set_indent_using_spaces", 2586408642)
    /// Use spaces instead of tabs for indentation.
    @inlinable @inline(__always) public func `setIndentUsingSpaces`(_ `use_spaces`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `use_spaces` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_indent_using_spaces, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_indent_using_spaces = lookupMethod("CodeEdit", "is_indent_using_spaces", 36873697)
    /// Use spaces instead of tabs for indentation.
    @inlinable @inline(__always) public func `isIndentUsingSpaces`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_indent_using_spaces, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_auto_indent_enabled = lookupMethod("CodeEdit", "set_auto_indent_enabled", 2586408642)
    /// If `true`, an extra indent is automatically inserted when a new line is added and a prefix in `indentAutomaticPrefixes` is found. If a brace pair opening key is found, the matching closing brace will be moved to another new line (see `autoBraceCompletionPairs`).
    @inlinable @inline(__always) public func `setAutoIndentEnabled`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_auto_indent_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_auto_indent_enabled = lookupMethod("CodeEdit", "is_auto_indent_enabled", 36873697)
    /// If `true`, an extra indent is automatically inserted when a new line is added and a prefix in `indentAutomaticPrefixes` is found. If a brace pair opening key is found, the matching closing brace will be moved to another new line (see `autoBraceCompletionPairs`).
    @inlinable @inline(__always) public func `isAutoIndentEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_auto_indent_enabled, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_auto_indent_prefixes = lookupMethod("CodeEdit", "set_auto_indent_prefixes", 381264803)
    /// Prefixes to trigger an automatic indent. Used when `indentAutomatic` is set to `true`.
    public func `setAutoIndentPrefixes`(_ `prefixes`: borrowing GodotArrayOf<GodotString>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `prefixes`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_auto_indent_prefixes, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_auto_indent_prefixes = lookupMethod("CodeEdit", "get_auto_indent_prefixes", 3995934104)
    /// Prefixes to trigger an automatic indent. Used when `indentAutomatic` is set to `true`.
    public func `getAutoIndentPrefixes`() -> GodotArrayOf<GodotString> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotString> {
            return GodotArrayOf<GodotString>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_auto_indent_prefixes, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_do_indent = lookupMethod("CodeEdit", "do_indent", 3218959716)
    /// If there is no selection, indentation is inserted at the caret. Otherwise, the selected lines are indented like `indentLines`. Equivalent to the `ProjectSettings.input/uiTextIndent` action. The indentation characters used depend on `indentUseSpaces` and `indentSize`.
    @inlinable @inline(__always) public func `doIndent`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_do_indent, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_indent_lines = lookupMethod("CodeEdit", "indent_lines", 3218959716)
    /// Indents all lines that are selected or have a caret on them. Uses spaces or a tab depending on `indentUseSpaces`. See `unindentLines`.
    @inlinable @inline(__always) public func `indentLines`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_indent_lines, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_unindent_lines = lookupMethod("CodeEdit", "unindent_lines", 3218959716)
    /// Unindents all lines that are selected or have a caret on them. Uses spaces or a tab depending on `indentUseSpaces`. Equivalent to the `ProjectSettings.input/uiTextDedent` action. See `indentLines`.
    @inlinable @inline(__always) public func `unindentLines`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_unindent_lines, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_convert_indent = lookupMethod("CodeEdit", "convert_indent", 423910286)
    /// Converts the indents of lines between `from_line` and `to_line` to tabs or spaces as set by `indentUseSpaces`.
    /// Values of `-1` convert the entire text.
    @inlinable @inline(__always) public func `convertIndent`(_ `from_line`: Int64 = -1, _ `to_line`: Int64 = -1) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `from_line`
            var a1 = `to_line`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_convert_indent, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_auto_brace_completion_enabled = lookupMethod("CodeEdit", "set_auto_brace_completion_enabled", 2586408642)
    /// If `true`, uses `autoBraceCompletionPairs` to automatically insert the closing brace when the opening brace is inserted by typing or autocompletion. Also automatically removes the closing brace when using backspace on the opening brace.
    @inlinable @inline(__always) public func `setAutoBraceCompletionEnabled`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_auto_brace_completion_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_auto_brace_completion_enabled = lookupMethod("CodeEdit", "is_auto_brace_completion_enabled", 36873697)
    /// If `true`, uses `autoBraceCompletionPairs` to automatically insert the closing brace when the opening brace is inserted by typing or autocompletion. Also automatically removes the closing brace when using backspace on the opening brace.
    @inlinable @inline(__always) public func `isAutoBraceCompletionEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_auto_brace_completion_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_highlight_matching_braces_enabled = lookupMethod("CodeEdit", "set_highlight_matching_braces_enabled", 2586408642)
    /// If `true`, highlights brace pairs when the caret is on either one, using `autoBraceCompletionPairs`. If matching, the pairs will be underlined. If a brace is unmatched, it is colored with `brace_mismatch_color`.
    @inlinable @inline(__always) public func `setHighlightMatchingBracesEnabled`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_highlight_matching_braces_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_highlight_matching_braces_enabled = lookupMethod("CodeEdit", "is_highlight_matching_braces_enabled", 36873697)
    /// If `true`, highlights brace pairs when the caret is on either one, using `autoBraceCompletionPairs`. If matching, the pairs will be underlined. If a brace is unmatched, it is colored with `brace_mismatch_color`.
    @inlinable @inline(__always) public func `isHighlightMatchingBracesEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_highlight_matching_braces_enabled, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_add_auto_brace_completion_pair = lookupMethod("CodeEdit", "add_auto_brace_completion_pair", 3186203200)
    /// Adds a brace pair.
    /// Both the start and end keys must be symbols. Only the start key has to be unique.
    public func `addAutoBraceCompletionPair`(_ `start_key`: borrowing GodotString, _ `end_key`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `start_key`.withStorage { p0 in
                `end_key`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_auto_brace_completion_pair, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_auto_brace_completion_pairs = lookupMethod("CodeEdit", "set_auto_brace_completion_pairs", 4155329257)
    /// Sets the brace pairs to be autocompleted. For each entry in the dictionary, the key is the opening brace and the value is the closing brace that matches it. A brace is a `String` made of symbols. See `autoBraceCompletionEnabled` and `autoBraceCompletionHighlightMatching`.
    public func `setAutoBraceCompletionPairs`(_ `pairs`: borrowing GodotDictionary) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `pairs`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_auto_brace_completion_pairs, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_auto_brace_completion_pairs = lookupMethod("CodeEdit", "get_auto_brace_completion_pairs", 3102165223)
    /// Sets the brace pairs to be autocompleted. For each entry in the dictionary, the key is the opening brace and the value is the closing brace that matches it. A brace is a `String` made of symbols. See `autoBraceCompletionEnabled` and `autoBraceCompletionHighlightMatching`.
    public func `getAutoBraceCompletionPairs`() -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_auto_brace_completion_pairs, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_auto_brace_completion_open_key = lookupMethod("CodeEdit", "has_auto_brace_completion_open_key", 3927539163)
    /// Returns `true` if open key `open_key` exists.
    public func `hasAutoBraceCompletionOpenKey`(_ `open_key`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `open_key`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_auto_brace_completion_open_key, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_auto_brace_completion_close_key = lookupMethod("CodeEdit", "has_auto_brace_completion_close_key", 3927539163)
    /// Returns `true` if close key `close_key` exists.
    public func `hasAutoBraceCompletionCloseKey`(_ `close_key`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `close_key`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_auto_brace_completion_close_key, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_auto_brace_completion_close_key = lookupMethod("CodeEdit", "get_auto_brace_completion_close_key", 3135753539)
    /// Gets the matching auto brace close key for `open_key`.
    public func `getAutoBraceCompletionCloseKey`(_ `open_key`: borrowing GodotString) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                `open_key`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_auto_brace_completion_close_key, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_draw_breakpoints_gutter = lookupMethod("CodeEdit", "set_draw_breakpoints_gutter", 2586408642)
    /// If `true`, breakpoints are drawn in the gutter. This gutter is shared with bookmarks and executing lines. Clicking the gutter will toggle the breakpoint for the line, see `setLineAsBreakpoint`.
    @inlinable @inline(__always) public func `setDrawBreakpointsGutter`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_draw_breakpoints_gutter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_drawing_breakpoints_gutter = lookupMethod("CodeEdit", "is_drawing_breakpoints_gutter", 36873697)
    /// If `true`, breakpoints are drawn in the gutter. This gutter is shared with bookmarks and executing lines. Clicking the gutter will toggle the breakpoint for the line, see `setLineAsBreakpoint`.
    @inlinable @inline(__always) public func `isDrawingBreakpointsGutter`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_drawing_breakpoints_gutter, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_draw_bookmarks_gutter = lookupMethod("CodeEdit", "set_draw_bookmarks_gutter", 2586408642)
    /// If `true`, bookmarks are drawn in the gutter. This gutter is shared with breakpoints and executing lines. See `setLineAsBookmarked`.
    @inlinable @inline(__always) public func `setDrawBookmarksGutter`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_draw_bookmarks_gutter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_drawing_bookmarks_gutter = lookupMethod("CodeEdit", "is_drawing_bookmarks_gutter", 36873697)
    /// If `true`, bookmarks are drawn in the gutter. This gutter is shared with breakpoints and executing lines. See `setLineAsBookmarked`.
    @inlinable @inline(__always) public func `isDrawingBookmarksGutter`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_drawing_bookmarks_gutter, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_draw_executing_lines_gutter = lookupMethod("CodeEdit", "set_draw_executing_lines_gutter", 2586408642)
    /// If `true`, executing lines are marked in the gutter. This gutter is shared with breakpoints and bookmarks. See `setLineAsExecuting`.
    @inlinable @inline(__always) public func `setDrawExecutingLinesGutter`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_draw_executing_lines_gutter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_drawing_executing_lines_gutter = lookupMethod("CodeEdit", "is_drawing_executing_lines_gutter", 36873697)
    /// If `true`, executing lines are marked in the gutter. This gutter is shared with breakpoints and bookmarks. See `setLineAsExecuting`.
    @inlinable @inline(__always) public func `isDrawingExecutingLinesGutter`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_drawing_executing_lines_gutter, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_line_as_breakpoint = lookupMethod("CodeEdit", "set_line_as_breakpoint", 300928843)
    /// Sets the given line as a breakpoint. If `true` and `guttersDrawBreakpointsGutter` is `true`, draws the `breakpoint` icon in the gutter for this line. See `getBreakpointedLines` and `isLineBreakpointed`.
    @inlinable @inline(__always) public func `setLineAsBreakpoint`(_ `line`: Int64, _ `breakpointed`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `line`
            var a1 = `breakpointed` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_line_as_breakpoint, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_line_breakpointed = lookupMethod("CodeEdit", "is_line_breakpointed", 1116898809)
    /// Returns `true` if the given line is breakpointed. See `setLineAsBreakpoint`.
    @inlinable @inline(__always) public func `isLineBreakpointed`(_ `line`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `line`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_line_breakpointed, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_breakpointed_lines = lookupMethod("CodeEdit", "clear_breakpointed_lines", 3218959716)
    /// Clears all breakpointed lines.
    @inlinable @inline(__always) public func `clearBreakpointedLines`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_breakpointed_lines, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_get_breakpointed_lines = lookupMethod("CodeEdit", "get_breakpointed_lines", 1930428628)
    /// Gets all breakpointed lines.
    public func `getBreakpointedLines`() -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            return GodotPackedInt32Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_breakpointed_lines, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_line_as_bookmarked = lookupMethod("CodeEdit", "set_line_as_bookmarked", 300928843)
    /// Sets the given line as bookmarked. If `true` and `guttersDrawBookmarks` is `true`, draws the `bookmark` icon in the gutter for this line. See `getBookmarkedLines` and `isLineBookmarked`.
    @inlinable @inline(__always) public func `setLineAsBookmarked`(_ `line`: Int64, _ `bookmarked`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `line`
            var a1 = `bookmarked` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_line_as_bookmarked, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_line_bookmarked = lookupMethod("CodeEdit", "is_line_bookmarked", 1116898809)
    /// Returns `true` if the given line is bookmarked. See `setLineAsBookmarked`.
    @inlinable @inline(__always) public func `isLineBookmarked`(_ `line`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `line`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_line_bookmarked, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_bookmarked_lines = lookupMethod("CodeEdit", "clear_bookmarked_lines", 3218959716)
    /// Clears all bookmarked lines.
    @inlinable @inline(__always) public func `clearBookmarkedLines`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_bookmarked_lines, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_get_bookmarked_lines = lookupMethod("CodeEdit", "get_bookmarked_lines", 1930428628)
    /// Gets all bookmarked lines.
    public func `getBookmarkedLines`() -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            return GodotPackedInt32Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_bookmarked_lines, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_line_as_executing = lookupMethod("CodeEdit", "set_line_as_executing", 300928843)
    /// Sets the given line as executing. If `true` and `guttersDrawExecutingLines` is `true`, draws the `executing_line` icon in the gutter for this line. See `getExecutingLines` and `isLineExecuting`.
    @inlinable @inline(__always) public func `setLineAsExecuting`(_ `line`: Int64, _ `executing`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `line`
            var a1 = `executing` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_line_as_executing, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_line_executing = lookupMethod("CodeEdit", "is_line_executing", 1116898809)
    /// Returns `true` if the given line is marked as executing. See `setLineAsExecuting`.
    @inlinable @inline(__always) public func `isLineExecuting`(_ `line`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `line`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_line_executing, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_executing_lines = lookupMethod("CodeEdit", "clear_executing_lines", 3218959716)
    /// Clears all executed lines.
    @inlinable @inline(__always) public func `clearExecutingLines`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_executing_lines, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_get_executing_lines = lookupMethod("CodeEdit", "get_executing_lines", 1930428628)
    /// Gets all executing lines.
    public func `getExecutingLines`() -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            return GodotPackedInt32Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_executing_lines, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_draw_line_numbers = lookupMethod("CodeEdit", "set_draw_line_numbers", 2586408642)
    /// If `true`, the line number gutter is drawn. Line numbers start at `1` and are incremented for each line of text. Clicking and dragging in the line number gutter will select entire lines of text.
    @inlinable @inline(__always) public func `setDrawLineNumbers`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_draw_line_numbers, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_draw_line_numbers_enabled = lookupMethod("CodeEdit", "is_draw_line_numbers_enabled", 36873697)
    /// If `true`, the line number gutter is drawn. Line numbers start at `1` and are incremented for each line of text. Clicking and dragging in the line number gutter will select entire lines of text.
    @inlinable @inline(__always) public func `isDrawLineNumbersEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_draw_line_numbers_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_line_numbers_zero_padded = lookupMethod("CodeEdit", "set_line_numbers_zero_padded", 2586408642)
    /// If `true`, line numbers drawn in the gutter are zero padded based on the total line count. Requires `guttersDrawLineNumbers` to be set to `true`.
    @inlinable @inline(__always) public func `setLineNumbersZeroPadded`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_line_numbers_zero_padded, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_line_numbers_zero_padded = lookupMethod("CodeEdit", "is_line_numbers_zero_padded", 36873697)
    /// If `true`, line numbers drawn in the gutter are zero padded based on the total line count. Requires `guttersDrawLineNumbers` to be set to `true`.
    @inlinable @inline(__always) public func `isLineNumbersZeroPadded`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_line_numbers_zero_padded, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_line_numbers_min_digits = lookupMethod("CodeEdit", "set_line_numbers_min_digits", 1286410249)
    /// The minimum width in digits reserved for the line number gutter.
    @inlinable @inline(__always) public func `setLineNumbersMinDigits`(_ `count`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `count`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_line_numbers_min_digits, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_line_numbers_min_digits = lookupMethod("CodeEdit", "get_line_numbers_min_digits", 3905245786)
    /// The minimum width in digits reserved for the line number gutter.
    @inlinable @inline(__always) public func `getLineNumbersMinDigits`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_line_numbers_min_digits, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_draw_fold_gutter = lookupMethod("CodeEdit", "set_draw_fold_gutter", 2586408642)
    /// If `true`, the fold gutter is drawn. In this gutter, the `can_fold_code_region` icon is drawn for each foldable line (see `canFoldLine`) and the `folded_code_region` icon is drawn for each folded line (see `isLineFolded`). These icons can be clicked to toggle the fold state, see `toggleFoldableLine`. `lineFolding` must be `true` to show icons.
    @inlinable @inline(__always) public func `setDrawFoldGutter`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_draw_fold_gutter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_drawing_fold_gutter = lookupMethod("CodeEdit", "is_drawing_fold_gutter", 36873697)
    /// If `true`, the fold gutter is drawn. In this gutter, the `can_fold_code_region` icon is drawn for each foldable line (see `canFoldLine`) and the `folded_code_region` icon is drawn for each folded line (see `isLineFolded`). These icons can be clicked to toggle the fold state, see `toggleFoldableLine`. `lineFolding` must be `true` to show icons.
    @inlinable @inline(__always) public func `isDrawingFoldGutter`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_drawing_fold_gutter, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_line_folding_enabled = lookupMethod("CodeEdit", "set_line_folding_enabled", 2586408642)
    /// If `true`, lines can be folded. Otherwise, line folding methods like `foldLine` will not work and `canFoldLine` will always return `false`. See `guttersDrawFoldGutter`.
    @inlinable @inline(__always) public func `setLineFoldingEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_line_folding_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_line_folding_enabled = lookupMethod("CodeEdit", "is_line_folding_enabled", 36873697)
    /// If `true`, lines can be folded. Otherwise, line folding methods like `foldLine` will not work and `canFoldLine` will always return `false`. See `guttersDrawFoldGutter`.
    @inlinable @inline(__always) public func `isLineFoldingEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_line_folding_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_can_fold_line = lookupMethod("CodeEdit", "can_fold_line", 1116898809)
    /// Returns `true` if the given line is foldable. A line is foldable if it is the start of a valid code region (see `getCodeRegionStartTag`), if it is the start of a comment or string block, or if the next non-empty line is more indented (see `TextEdit.getIndentLevel`).
    @inlinable @inline(__always) public func `canFoldLine`(_ `line`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `line`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_can_fold_line, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_fold_line = lookupMethod("CodeEdit", "fold_line", 1286410249)
    /// Folds the given line, if possible (see `canFoldLine`).
    @inlinable @inline(__always) public func `foldLine`(_ `line`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `line`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_fold_line, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_unfold_line = lookupMethod("CodeEdit", "unfold_line", 1286410249)
    /// Unfolds the given line if it is folded or if it is hidden under a folded line.
    @inlinable @inline(__always) public func `unfoldLine`(_ `line`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `line`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_unfold_line, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_fold_all_lines = lookupMethod("CodeEdit", "fold_all_lines", 3218959716)
    /// Folds all lines that are possible to be folded (see `canFoldLine`).
    @inlinable @inline(__always) public func `foldAllLines`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_fold_all_lines, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_unfold_all_lines = lookupMethod("CodeEdit", "unfold_all_lines", 3218959716)
    /// Unfolds all lines that are folded.
    @inlinable @inline(__always) public func `unfoldAllLines`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_unfold_all_lines, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_toggle_foldable_line = lookupMethod("CodeEdit", "toggle_foldable_line", 1286410249)
    /// Toggle the folding of the code block at the given line.
    @inlinable @inline(__always) public func `toggleFoldableLine`(_ `line`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `line`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_toggle_foldable_line, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_toggle_foldable_lines_at_carets = lookupMethod("CodeEdit", "toggle_foldable_lines_at_carets", 3218959716)
    /// Toggle the folding of the code block on all lines with a caret on them.
    @inlinable @inline(__always) public func `toggleFoldableLinesAtCarets`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_toggle_foldable_lines_at_carets, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_line_folded = lookupMethod("CodeEdit", "is_line_folded", 1116898809)
    /// Returns `true` if the given line is folded. See `foldLine`.
    @inlinable @inline(__always) public func `isLineFolded`(_ `line`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `line`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_line_folded, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_folded_lines = lookupMethod("CodeEdit", "get_folded_lines", 3995934104)
    /// Returns all lines that are currently folded.
    public func `getFoldedLines`() -> GodotArrayOf<Int64> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Int64> {
            return GodotArrayOf<Int64>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_folded_lines, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_create_code_region = lookupMethod("CodeEdit", "create_code_region", 3218959716)
    /// Creates a new code region with the selection. At least one single line comment delimiter have to be defined (see `addCommentDelimiter`).
    /// A code region is a part of code that is highlighted when folded and can help organize your script.
    /// Code region start and end tags can be customized (see `setCodeRegionTags`).
    /// Code regions are delimited using start and end tags (respectively `region` and `endregion` by default) preceded by one line comment delimiter. (eg. `#region` and `#endregion`)
    @inlinable @inline(__always) public func `createCodeRegion`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_create_code_region, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_get_code_region_start_tag = lookupMethod("CodeEdit", "get_code_region_start_tag", 201670096)
    /// Returns the code region start tag (without comment delimiter).
    public func `getCodeRegionStartTag`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_code_region_start_tag, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_code_region_end_tag = lookupMethod("CodeEdit", "get_code_region_end_tag", 201670096)
    /// Returns the code region end tag (without comment delimiter).
    public func `getCodeRegionEndTag`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_code_region_end_tag, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_code_region_tags = lookupMethod("CodeEdit", "set_code_region_tags", 708800718)
    /// Sets the code region start and end tags (without comment delimiter).
    public func `setCodeRegionTags`(_ `start`: borrowing GodotString = GodotString("region"), _ `end`: borrowing GodotString = GodotString("endregion")) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `start`.withStorage { p0 in
                `end`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_code_region_tags, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_line_code_region_start = lookupMethod("CodeEdit", "is_line_code_region_start", 1116898809)
    /// Returns `true` if the given line is a code region start. See `setCodeRegionTags`.
    @inlinable @inline(__always) public func `isLineCodeRegionStart`(_ `line`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `line`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_line_code_region_start, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_line_code_region_end = lookupMethod("CodeEdit", "is_line_code_region_end", 1116898809)
    /// Returns `true` if the given line is a code region end. See `setCodeRegionTags`.
    @inlinable @inline(__always) public func `isLineCodeRegionEnd`(_ `line`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `line`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_line_code_region_end, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_string_delimiter = lookupMethod("CodeEdit", "add_string_delimiter", 3146098955)
    /// Defines a string delimiter from `start_key` to `end_key`. Both keys should be symbols, and `start_key` must not be shared with other delimiters.
    /// If `line_only` is `true` or `end_key` is an empty `String`, the region does not carry over to the next line.
    public func `addStringDelimiter`(_ `start_key`: borrowing GodotString, _ `end_key`: borrowing GodotString, _ `line_only`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `line_only` ? UInt8(1) : UInt8(0)
            `start_key`.withStorage { p0 in
                `end_key`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_add_string_delimiter, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_string_delimiter = lookupMethod("CodeEdit", "remove_string_delimiter", 83702148)
    /// Removes the string delimiter with `start_key`.
    public func `removeStringDelimiter`(_ `start_key`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `start_key`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_string_delimiter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_string_delimiter = lookupMethod("CodeEdit", "has_string_delimiter", 3927539163)
    /// Returns `true` if string `start_key` exists.
    public func `hasStringDelimiter`(_ `start_key`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `start_key`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_string_delimiter, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_string_delimiters = lookupMethod("CodeEdit", "set_string_delimiters", 381264803)
    /// Sets the string delimiters. All existing string delimiters will be removed.
    public func `setStringDelimiters`(_ `string_delimiters`: borrowing GodotArrayOf<GodotString>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `string_delimiters`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_string_delimiters, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_string_delimiters = lookupMethod("CodeEdit", "clear_string_delimiters", 3218959716)
    /// Removes all string delimiters.
    @inlinable @inline(__always) public func `clearStringDelimiters`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_string_delimiters, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_get_string_delimiters = lookupMethod("CodeEdit", "get_string_delimiters", 3995934104)
    /// Sets the string delimiters. All existing string delimiters will be removed.
    public func `getStringDelimiters`() -> GodotArrayOf<GodotString> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotString> {
            return GodotArrayOf<GodotString>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_string_delimiters, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_in_string = lookupMethod("CodeEdit", "is_in_string", 688195400)
    /// Returns the delimiter index if `line` `column` is in a string. If `column` is not provided, will return the delimiter index if the entire `line` is a string. Otherwise `-1`.
    @inlinable @inline(__always) public func `isInString`(_ `line`: Int64, _ `column`: Int64 = -1) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `line`
            var a1 = `column`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_is_in_string, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_comment_delimiter = lookupMethod("CodeEdit", "add_comment_delimiter", 3146098955)
    /// Adds a comment delimiter from `start_key` to `end_key`. Both keys should be symbols, and `start_key` must not be shared with other delimiters.
    /// If `line_only` is `true` or `end_key` is an empty `String`, the region does not carry over to the next line.
    public func `addCommentDelimiter`(_ `start_key`: borrowing GodotString, _ `end_key`: borrowing GodotString, _ `line_only`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `line_only` ? UInt8(1) : UInt8(0)
            `start_key`.withStorage { p0 in
                `end_key`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_add_comment_delimiter, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_comment_delimiter = lookupMethod("CodeEdit", "remove_comment_delimiter", 83702148)
    /// Removes the comment delimiter with `start_key`.
    public func `removeCommentDelimiter`(_ `start_key`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `start_key`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_comment_delimiter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_comment_delimiter = lookupMethod("CodeEdit", "has_comment_delimiter", 3927539163)
    /// Returns `true` if comment `start_key` exists.
    public func `hasCommentDelimiter`(_ `start_key`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `start_key`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_comment_delimiter, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_comment_delimiters = lookupMethod("CodeEdit", "set_comment_delimiters", 381264803)
    /// Sets the comment delimiters. All existing comment delimiters will be removed.
    public func `setCommentDelimiters`(_ `comment_delimiters`: borrowing GodotArrayOf<GodotString>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `comment_delimiters`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_comment_delimiters, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_comment_delimiters = lookupMethod("CodeEdit", "clear_comment_delimiters", 3218959716)
    /// Removes all comment delimiters.
    @inlinable @inline(__always) public func `clearCommentDelimiters`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_comment_delimiters, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_get_comment_delimiters = lookupMethod("CodeEdit", "get_comment_delimiters", 3995934104)
    /// Sets the comment delimiters. All existing comment delimiters will be removed.
    public func `getCommentDelimiters`() -> GodotArrayOf<GodotString> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotString> {
            return GodotArrayOf<GodotString>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_comment_delimiters, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_in_comment = lookupMethod("CodeEdit", "is_in_comment", 688195400)
    /// Returns delimiter index if `line` `column` is in a comment. If `column` is not provided, will return delimiter index if the entire `line` is a comment. Otherwise `-1`.
    @inlinable @inline(__always) public func `isInComment`(_ `line`: Int64, _ `column`: Int64 = -1) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `line`
            var a1 = `column`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_is_in_comment, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_delimiter_start_key = lookupMethod("CodeEdit", "get_delimiter_start_key", 844755477)
    /// Gets the start key for a string or comment region index.
    public func `getDelimiterStartKey`(_ `delimiter_index`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `delimiter_index`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_delimiter_start_key, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_delimiter_end_key = lookupMethod("CodeEdit", "get_delimiter_end_key", 844755477)
    /// Gets the end key for a string or comment region index.
    public func `getDelimiterEndKey`(_ `delimiter_index`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `delimiter_index`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_delimiter_end_key, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_delimiter_start_position = lookupMethod("CodeEdit", "get_delimiter_start_position", 3016396712)
    /// If `line` `column` is in a string or comment, returns the start position of the region. If not or no start could be found, both `Vector2` values will be `-1`.
    @inlinable @inline(__always) public func `getDelimiterStartPosition`(_ `line`: Int64, _ `column`: Int64) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a0 = `line`
            var a1 = `column`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_delimiter_start_position, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_delimiter_end_position = lookupMethod("CodeEdit", "get_delimiter_end_position", 3016396712)
    /// If `line` `column` is in a string or comment, returns the end position of the region. If not or no end could be found, both `Vector2` values will be `-1`.
    @inlinable @inline(__always) public func `getDelimiterEndPosition`(_ `line`: Int64, _ `column`: Int64) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a0 = `line`
            var a1 = `column`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_delimiter_end_position, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_code_hint = lookupMethod("CodeEdit", "set_code_hint", 83702148)
    /// Sets the code hint text. Pass an empty string to clear.
    public func `setCodeHint`(_ `code_hint`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `code_hint`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_code_hint, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_code_hint_draw_below = lookupMethod("CodeEdit", "set_code_hint_draw_below", 2586408642)
    /// If `true`, the code hint will draw below the main caret. If `false`, the code hint will draw above the main caret. See `setCodeHint`.
    @inlinable @inline(__always) public func `setCodeHintDrawBelow`(_ `draw_below`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `draw_below` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_code_hint_draw_below, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_text_for_code_completion = lookupMethod("CodeEdit", "get_text_for_code_completion", 201670096)
    /// Returns the full text with char `0xFFFF` at the caret location.
    public func `getTextForCodeCompletion`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_text_for_code_completion, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_request_code_completion = lookupMethod("CodeEdit", "request_code_completion", 107499316)
    /// Emits `codeCompletionRequested`, if `force` is `true` will bypass all checks. Otherwise will check that the caret is in a word or in front of a prefix. Will ignore the request if all current options are of type file path, node path, or signal.
    @inlinable @inline(__always) public func `requestCodeCompletion`(_ `force`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `force` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_request_code_completion, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_code_completion_option = lookupMethod("CodeEdit", "add_code_completion_option", 3944379502)
    /// Submits an item to the queue of potential candidates for the autocomplete menu. Call `updateCodeCompletionOptions` to update the list.
    /// `location` indicates location of the option relative to the location of the code completion query. See `CodeEdit.CodeCompletionLocation` for how to set this value.
    /// **Note:** This list will replace all current candidates.
    public func `addCodeCompletionOption`(_ `type`: CodeEdit.CodeCompletionKind, _ `display_text`: borrowing GodotString, _ `insert_text`: borrowing GodotString, _ `text_color`: Color = Color(1, 1, 1, 1), _ `icon`: Resource? = nil, _ `value`: borrowing GodotVariant = GodotVariant(), _ `location`: Int64 = 1024) {
        defer { withExtendedLifetime((self, `icon`)) { @Sendable in } }
        let __handle4 = `icon`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `type`.rawValue
            var a4 = __handle4
            var a6 = `location`
            withUnsafePointer(to: &a0) { p0 in
                `display_text`.withStorage { p1 in
                    `insert_text`.withStorage { p2 in
                        `text_color`.withStorage { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                `value`.withStorage { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)))
                                        withUnsafePointer(to: &arguments) { arguments in
                                            api.object_method_bind_ptrcall!(Self.mb_add_code_completion_option, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_update_code_completion_options = lookupMethod("CodeEdit", "update_code_completion_options", 2586408642)
    /// Submits all completion options added with `addCodeCompletionOption`. Will try to force the autocomplete menu to popup, if `force` is `true`.
    /// **Note:** This will replace all current candidates.
    @inlinable @inline(__always) public func `updateCodeCompletionOptions`(_ `force`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `force` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_update_code_completion_options, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_code_completion_options = lookupMethod("CodeEdit", "get_code_completion_options", 3995934104)
    /// Gets all completion options, see `getCodeCompletionOption` for return content.
    public func `getCodeCompletionOptions`() -> GodotArrayOf<GodotDictionary> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotDictionary> {
            return GodotArrayOf<GodotDictionary>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_code_completion_options, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_code_completion_option = lookupMethod("CodeEdit", "get_code_completion_option", 3485342025)
    /// Gets the completion option at `index`. The return `Dictionary` has the following key-values:
    /// `kind`: `CodeCompletionKind`
    /// `display_text`: Text that is shown on the autocomplete menu.
    /// `insert_text`: Text that is to be inserted when this item is selected.
    /// `font_color`: Color of the text on the autocomplete menu.
    /// `icon`: Icon to draw on the autocomplete menu.
    /// `default_value`: Value of the symbol.
    public func `getCodeCompletionOption`(_ `index`: Int64) -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            var a0 = `index`
            return GodotDictionary(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_code_completion_option, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_code_completion_selected_index = lookupMethod("CodeEdit", "get_code_completion_selected_index", 3905245786)
    /// Gets the index of the current selected completion option.
    @inlinable @inline(__always) public func `getCodeCompletionSelectedIndex`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_code_completion_selected_index, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_code_completion_selected_index = lookupMethod("CodeEdit", "set_code_completion_selected_index", 1286410249)
    /// Sets the current selected completion option.
    @inlinable @inline(__always) public func `setCodeCompletionSelectedIndex`(_ `index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_code_completion_selected_index, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_confirm_code_completion = lookupMethod("CodeEdit", "confirm_code_completion", 107499316)
    /// Inserts the selected entry into the text. If `replace` is `true`, any existing text is replaced rather than merged.
    @inlinable @inline(__always) public func `confirmCodeCompletion`(_ `replace`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `replace` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_confirm_code_completion, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_cancel_code_completion = lookupMethod("CodeEdit", "cancel_code_completion", 3218959716)
    /// Cancels the autocomplete menu.
    @inlinable @inline(__always) public func `cancelCodeCompletion`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_cancel_code_completion, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_code_completion_enabled = lookupMethod("CodeEdit", "set_code_completion_enabled", 2586408642)
    /// If `true`, the `ProjectSettings.input/uiTextCompletionQuery` action requests code completion. To handle it, see `_requestCodeCompletion` or `codeCompletionRequested`.
    @inlinable @inline(__always) public func `setCodeCompletionEnabled`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_code_completion_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_code_completion_enabled = lookupMethod("CodeEdit", "is_code_completion_enabled", 36873697)
    /// If `true`, the `ProjectSettings.input/uiTextCompletionQuery` action requests code completion. To handle it, see `_requestCodeCompletion` or `codeCompletionRequested`.
    @inlinable @inline(__always) public func `isCodeCompletionEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_code_completion_enabled, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_code_completion_prefixes = lookupMethod("CodeEdit", "set_code_completion_prefixes", 381264803)
    /// Sets prefixes that will trigger code completion.
    public func `setCodeCompletionPrefixes`(_ `prefixes`: borrowing GodotArrayOf<GodotString>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `prefixes`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_code_completion_prefixes, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_code_completion_prefixes = lookupMethod("CodeEdit", "get_code_completion_prefixes", 3995934104)
    /// Sets prefixes that will trigger code completion.
    public func `getCodeCompletionPrefixes`() -> GodotArrayOf<GodotString> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotString> {
            return GodotArrayOf<GodotString>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_code_completion_prefixes, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_line_length_guidelines = lookupMethod("CodeEdit", "set_line_length_guidelines", 381264803)
    /// Draws vertical lines at the provided columns. The first entry is considered a main hard guideline and is drawn more prominently.
    public func `setLineLengthGuidelines`(_ `guideline_columns`: borrowing GodotArrayOf<Int64>) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `guideline_columns`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_line_length_guidelines, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_line_length_guidelines = lookupMethod("CodeEdit", "get_line_length_guidelines", 3995934104)
    /// Draws vertical lines at the provided columns. The first entry is considered a main hard guideline and is drawn more prominently.
    public func `getLineLengthGuidelines`() -> GodotArrayOf<Int64> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Int64> {
            return GodotArrayOf<Int64>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_line_length_guidelines, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_symbol_lookup_on_click_enabled = lookupMethod("CodeEdit", "set_symbol_lookup_on_click_enabled", 2586408642)
    /// Set when a validated word from `symbolValidate` is clicked, the `symbolLookup` should be emitted.
    @inlinable @inline(__always) public func `setSymbolLookupOnClickEnabled`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_symbol_lookup_on_click_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_symbol_lookup_on_click_enabled = lookupMethod("CodeEdit", "is_symbol_lookup_on_click_enabled", 36873697)
    /// Set when a validated word from `symbolValidate` is clicked, the `symbolLookup` should be emitted.
    @inlinable @inline(__always) public func `isSymbolLookupOnClickEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_symbol_lookup_on_click_enabled, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_text_for_symbol_lookup = lookupMethod("CodeEdit", "get_text_for_symbol_lookup", 201670096)
    /// Returns the full text with char `0xFFFF` at the cursor location.
    public func `getTextForSymbolLookup`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_text_for_symbol_lookup, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_text_with_cursor_char = lookupMethod("CodeEdit", "get_text_with_cursor_char", 1391810591)
    /// Returns the full text with char `0xFFFF` at the specified location.
    public func `getTextWithCursorChar`(_ `line`: Int64, _ `column`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `line`
            var a1 = `column`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_text_with_cursor_char, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_symbol_lookup_word_as_valid = lookupMethod("CodeEdit", "set_symbol_lookup_word_as_valid", 2586408642)
    /// Sets the symbol emitted by `symbolValidate` as a valid lookup.
    @inlinable @inline(__always) public func `setSymbolLookupWordAsValid`(_ `valid`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `valid` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_symbol_lookup_word_as_valid, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_symbol_tooltip_on_hover_enabled = lookupMethod("CodeEdit", "set_symbol_tooltip_on_hover_enabled", 2586408642)
    /// If `true`, the `symbolHovered` signal is emitted when hovering over a word.
    @inlinable @inline(__always) public func `setSymbolTooltipOnHoverEnabled`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_symbol_tooltip_on_hover_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_symbol_tooltip_on_hover_enabled = lookupMethod("CodeEdit", "is_symbol_tooltip_on_hover_enabled", 36873697)
    /// If `true`, the `symbolHovered` signal is emitted when hovering over a word.
    @inlinable @inline(__always) public func `isSymbolTooltipOnHoverEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_symbol_tooltip_on_hover_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_move_lines_up = lookupMethod("CodeEdit", "move_lines_up", 3218959716)
    /// Moves all lines up that are selected or have a caret on them.
    @inlinable @inline(__always) public func `moveLinesUp`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_move_lines_up, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_move_lines_down = lookupMethod("CodeEdit", "move_lines_down", 3218959716)
    /// Moves all lines down that are selected or have a caret on them.
    @inlinable @inline(__always) public func `moveLinesDown`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_move_lines_down, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_delete_lines = lookupMethod("CodeEdit", "delete_lines", 3218959716)
    /// Deletes all lines that are selected or have a caret on them.
    @inlinable @inline(__always) public func `deleteLines`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_delete_lines, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_join_lines = lookupMethod("CodeEdit", "join_lines", 4063782979)
    /// Joins all selected lines or lines containing a caret with their next line. Whitespace in between will be removed. If the next line has content, the `line_ending` will be inserted in between.
    public func `joinLines`(_ `line_ending`: borrowing GodotString = GodotString(" ")) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `line_ending`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_join_lines, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_duplicate_selection = lookupMethod("CodeEdit", "duplicate_selection", 3218959716)
    /// Duplicates all selected text and duplicates all lines with a caret on them.
    @inlinable @inline(__always) public func `duplicateSelection`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_duplicate_selection, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_duplicate_lines = lookupMethod("CodeEdit", "duplicate_lines", 3218959716)
    /// Duplicates all lines currently selected with any caret. Duplicates the entire line beneath the current one no matter where the caret is within the line.
    @inlinable @inline(__always) public func `duplicateLines`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_duplicate_lines, requireHandle(), nil, nil)
}
}
