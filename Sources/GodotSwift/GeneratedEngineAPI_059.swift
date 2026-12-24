// Generated engine API partition. Do not edit.
import CGodot
extension SpringBoneSimulator3D {
    nonisolated(unsafe) private static let mb_set_root_bone_name = lookupMethod("SpringBoneSimulator3D", "set_root_bone_name", 501894301)
    /// Sets the root bone name of the bone chain.
    public func `setRootBoneName`(_ `index`: Int64, _ `bone_name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            withUnsafePointer(to: &a0) { p0 in
                `bone_name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_root_bone_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_root_bone_name = lookupMethod("SpringBoneSimulator3D", "get_root_bone_name", 844755477)
    /// Returns the root bone name of the bone chain.
    public func `getRootBoneName`(_ `index`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `index`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_root_bone_name, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_root_bone = lookupMethod("SpringBoneSimulator3D", "set_root_bone", 3937882851)
    /// Sets the root bone index of the bone chain.
    @inlinable @inline(__always) public func `setRootBone`(_ `index`: Int64, _ `bone`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `bone`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_root_bone, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_root_bone = lookupMethod("SpringBoneSimulator3D", "get_root_bone", 923996154)
    /// Returns the root bone index of the bone chain.
    @inlinable @inline(__always) public func `getRootBone`(_ `index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_root_bone, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_end_bone_name = lookupMethod("SpringBoneSimulator3D", "set_end_bone_name", 501894301)
    /// Sets the end bone name of the bone chain.
    /// **Note:** End bone must be the root bone or a child of the root bone. If they are the same, the tail must be extended by `setExtendEndBone` to jiggle the bone.
    public func `setEndBoneName`(_ `index`: Int64, _ `bone_name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            withUnsafePointer(to: &a0) { p0 in
                `bone_name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_end_bone_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_end_bone_name = lookupMethod("SpringBoneSimulator3D", "get_end_bone_name", 844755477)
    /// Returns the end bone name of the bone chain.
    public func `getEndBoneName`(_ `index`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `index`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_end_bone_name, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_end_bone = lookupMethod("SpringBoneSimulator3D", "set_end_bone", 3937882851)
    /// Sets the end bone index of the bone chain.
    @inlinable @inline(__always) public func `setEndBone`(_ `index`: Int64, _ `bone`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `bone`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_end_bone, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_end_bone = lookupMethod("SpringBoneSimulator3D", "get_end_bone", 923996154)
    /// Returns the end bone index of the bone chain.
    @inlinable @inline(__always) public func `getEndBone`(_ `index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_end_bone, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_extend_end_bone = lookupMethod("SpringBoneSimulator3D", "set_extend_end_bone", 300928843)
    /// If `enabled` is `true`, the end bone is extended to have a tail.
    /// The extended tail config is allocated to the last element in the joint list. In other words, if you set `enabled` to `false`, the config of the last element in the joint list has no effect in the simulated result.
    @inlinable @inline(__always) public func `setExtendEndBone`(_ `index`: Int64, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_extend_end_bone, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_end_bone_extended = lookupMethod("SpringBoneSimulator3D", "is_end_bone_extended", 1116898809)
    /// Returns `true` if the end bone is extended to have a tail.
    @inlinable @inline(__always) public func `isEndBoneExtended`(_ `index`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `index`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_end_bone_extended, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_end_bone_direction = lookupMethod("SpringBoneSimulator3D", "set_end_bone_direction", 2838484201)
    /// Sets the end bone tail direction of the bone chain when `isEndBoneExtended` is `true`.
    @inlinable @inline(__always) public func `setEndBoneDirection`(_ `index`: Int64, _ `bone_direction`: SkeletonModifier3D.BoneDirection) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `bone_direction`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_end_bone_direction, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_end_bone_direction = lookupMethod("SpringBoneSimulator3D", "get_end_bone_direction", 1843036459)
    /// Returns the tail direction of the end bone of the bone chain when `isEndBoneExtended` is `true`.
    @inlinable @inline(__always) public func `getEndBoneDirection`(_ `index`: Int64) -> SkeletonModifier3D.BoneDirection {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> SkeletonModifier3D.BoneDirection {
            var a0 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_end_bone_direction, __receiver, &arguments, &result)
            }
            return SkeletonModifier3D.BoneDirection(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_end_bone_length = lookupMethod("SpringBoneSimulator3D", "set_end_bone_length", 1602489585)
    /// Sets the end bone tail length of the bone chain when `isEndBoneExtended` is `true`.
    @inlinable @inline(__always) public func `setEndBoneLength`(_ `index`: Int64, _ `length`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `length`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_end_bone_length, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_end_bone_length = lookupMethod("SpringBoneSimulator3D", "get_end_bone_length", 2339986948)
    /// Returns the end bone tail length of the bone chain when `isEndBoneExtended` is `true`.
    @inlinable @inline(__always) public func `getEndBoneLength`(_ `index`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `index`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_end_bone_length, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_center_from = lookupMethod("SpringBoneSimulator3D", "set_center_from", 2551505749)
    /// Sets what the center originates from in the bone chain.
    /// Bone movement is calculated based on the difference in relative distance between center and bone in the previous and next frames.
    /// For example, if the parent `Skeleton3D` is used as the center, the bones are considered to have not moved if the `Skeleton3D` moves in the world.
    /// In this case, only a change in the bone pose is considered to be a bone movement.
    @inlinable @inline(__always) public func `setCenterFrom`(_ `index`: Int64, _ `center_from`: SpringBoneSimulator3D.CenterFrom) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `center_from`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_center_from, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_center_from = lookupMethod("SpringBoneSimulator3D", "get_center_from", 2721930813)
    /// Returns what the center originates from in the bone chain.
    @inlinable @inline(__always) public func `getCenterFrom`(_ `index`: Int64) -> SpringBoneSimulator3D.CenterFrom {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> SpringBoneSimulator3D.CenterFrom {
            var a0 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_center_from, __receiver, &arguments, &result)
            }
            return SpringBoneSimulator3D.CenterFrom(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_center_node = lookupMethod("SpringBoneSimulator3D", "set_center_node", 2761262315)
    /// Sets the center node path of the bone chain.
    public func `setCenterNode`(_ `index`: Int64, _ `node_path`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            withUnsafePointer(to: &a0) { p0 in
                `node_path`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_center_node, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_center_node = lookupMethod("SpringBoneSimulator3D", "get_center_node", 408788394)
    /// Returns the center node path of the bone chain.
    public func `getCenterNode`(_ `index`: Int64) -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            var a0 = `index`
            return GodotNodePath(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_center_node, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_center_bone_name = lookupMethod("SpringBoneSimulator3D", "set_center_bone_name", 501894301)
    /// Sets the center bone name of the bone chain.
    public func `setCenterBoneName`(_ `index`: Int64, _ `bone_name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            withUnsafePointer(to: &a0) { p0 in
                `bone_name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_center_bone_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_center_bone_name = lookupMethod("SpringBoneSimulator3D", "get_center_bone_name", 844755477)
    /// Returns the center bone name of the bone chain.
    public func `getCenterBoneName`(_ `index`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `index`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_center_bone_name, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_center_bone = lookupMethod("SpringBoneSimulator3D", "set_center_bone", 3937882851)
    /// Sets the center bone index of the bone chain.
    @inlinable @inline(__always) public func `setCenterBone`(_ `index`: Int64, _ `bone`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `bone`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_center_bone, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_center_bone = lookupMethod("SpringBoneSimulator3D", "get_center_bone", 923996154)
    /// Returns the center bone index of the bone chain.
    @inlinable @inline(__always) public func `getCenterBone`(_ `index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_center_bone, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_radius = lookupMethod("SpringBoneSimulator3D", "set_radius", 1602489585)
    /// Sets the joint radius of the bone chain. It is used to move and slide with the `SpringBoneCollision3D` in the collision list.
    /// The value is scaled by `setRadiusDampingCurve` and cached in each joint setting in the joint list.
    @inlinable @inline(__always) public func `setRadius`(_ `index`: Int64, _ `radius`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `radius`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_radius, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_radius = lookupMethod("SpringBoneSimulator3D", "get_radius", 2339986948)
    /// Returns the joint radius of the bone chain.
    @inlinable @inline(__always) public func `getRadius`(_ `index`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `index`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_radius, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_rotation_axis = lookupMethod("SpringBoneSimulator3D", "set_rotation_axis", 1539703856)
    /// Sets the rotation axis of the bone chain. If set to a specific axis, it acts like a hinge joint. The value is cached in each joint setting in the joint list.
    /// The axes are based on the reference pose's space, if `axis` is `SkeletonModifier3D.ROTATION_AXIS_CUSTOM`, you can specify any axis.
    /// In here, the reference pose is the bone pose immediately before the simulation.
    /// **Note:** The rotation axis vector and the forward vector shouldn't be colinear to avoid unintended rotation since `SpringBoneSimulator3D` does not factor in twisting forces.
    @inlinable @inline(__always) public func `setRotationAxis`(_ `index`: Int64, _ `axis`: SkeletonModifier3D.RotationAxis) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `axis`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_rotation_axis, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_rotation_axis = lookupMethod("SpringBoneSimulator3D", "get_rotation_axis", 2844851118)
    /// Returns the rotation axis of the bone chain.
    @inlinable @inline(__always) public func `getRotationAxis`(_ `index`: Int64) -> SkeletonModifier3D.RotationAxis {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> SkeletonModifier3D.RotationAxis {
            var a0 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_rotation_axis, __receiver, &arguments, &result)
            }
            return SkeletonModifier3D.RotationAxis(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_rotation_axis_vector = lookupMethod("SpringBoneSimulator3D", "set_rotation_axis_vector", 1530502735)
    /// Sets the rotation axis vector of the bone chain. The value is cached in each joint setting in the joint list.
    /// This vector is normalized by an internal process and represents the axis around which the bone chain can rotate.
    /// If the vector length is `0`, it is considered synonymous with `SkeletonModifier3D.ROTATION_AXIS_ALL`.
    @inlinable @inline(__always) public func `setRotationAxisVector`(_ `index`: Int64, _ `vector`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            withUnsafePointer(to: &a0) { p0 in
                `vector`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_rotation_axis_vector, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_rotation_axis_vector = lookupMethod("SpringBoneSimulator3D", "get_rotation_axis_vector", 711720468)
    /// Returns the rotation axis vector of the bone chain. This vector represents the axis around which the bone chain can rotate. It is determined based on the rotation axis set for the bone chain.
    /// If `getRotationAxis` is `SkeletonModifier3D.ROTATION_AXIS_ALL`, this method returns `Vector3(0, 0, 0)`.
    @inlinable @inline(__always) public func `getRotationAxisVector`(_ `index`: Int64) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a0 = `index`
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_rotation_axis_vector, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_radius_damping_curve = lookupMethod("SpringBoneSimulator3D", "set_radius_damping_curve", 1447180063)
    /// Sets the joint radius damping curve of the bone chain.
    public func `setRadiusDampingCurve`(_ `index`: Int64, _ `curve`: Curve?) {
        defer { withExtendedLifetime((self, `curve`)) { @Sendable in } }
        let __handle1 = `curve`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_radius_damping_curve, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_radius_damping_curve = lookupMethod("SpringBoneSimulator3D", "get_radius_damping_curve", 747537754)
    /// Returns the joint radius damping curve of the bone chain.
    public func `getRadiusDampingCurve`(_ `index`: Int64) -> Curve? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `index`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_radius_damping_curve, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Curve
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_stiffness = lookupMethod("SpringBoneSimulator3D", "set_stiffness", 1602489585)
    /// Sets the stiffness force of the bone chain. The greater the value, the faster it recovers to its initial pose.
    /// If `stiffness` is `0`, the modified pose will not return to the original pose.
    /// The value is scaled by `setStiffnessDampingCurve` and cached in each joint setting in the joint list.
    @inlinable @inline(__always) public func `setStiffness`(_ `index`: Int64, _ `stiffness`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `stiffness`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_stiffness, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_stiffness = lookupMethod("SpringBoneSimulator3D", "get_stiffness", 2339986948)
    /// Returns the stiffness force of the bone chain.
    @inlinable @inline(__always) public func `getStiffness`(_ `index`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `index`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_stiffness, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_stiffness_damping_curve = lookupMethod("SpringBoneSimulator3D", "set_stiffness_damping_curve", 1447180063)
    /// Sets the stiffness force damping curve of the bone chain.
    public func `setStiffnessDampingCurve`(_ `index`: Int64, _ `curve`: Curve?) {
        defer { withExtendedLifetime((self, `curve`)) { @Sendable in } }
        let __handle1 = `curve`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_stiffness_damping_curve, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_stiffness_damping_curve = lookupMethod("SpringBoneSimulator3D", "get_stiffness_damping_curve", 747537754)
    /// Returns the stiffness force damping curve of the bone chain.
    public func `getStiffnessDampingCurve`(_ `index`: Int64) -> Curve? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `index`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_stiffness_damping_curve, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Curve
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_drag = lookupMethod("SpringBoneSimulator3D", "set_drag", 1602489585)
    /// Sets the drag force of the bone chain. The greater the value, the more suppressed the wiggling.
    /// The value is scaled by `setDragDampingCurve` and cached in each joint setting in the joint list.
    @inlinable @inline(__always) public func `setDrag`(_ `index`: Int64, _ `drag`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `drag`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_drag, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_drag = lookupMethod("SpringBoneSimulator3D", "get_drag", 2339986948)
    /// Returns the drag force damping curve of the bone chain.
    @inlinable @inline(__always) public func `getDrag`(_ `index`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `index`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_drag, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_drag_damping_curve = lookupMethod("SpringBoneSimulator3D", "set_drag_damping_curve", 1447180063)
    /// Sets the drag force damping curve of the bone chain.
    public func `setDragDampingCurve`(_ `index`: Int64, _ `curve`: Curve?) {
        defer { withExtendedLifetime((self, `curve`)) { @Sendable in } }
        let __handle1 = `curve`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_drag_damping_curve, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_drag_damping_curve = lookupMethod("SpringBoneSimulator3D", "get_drag_damping_curve", 747537754)
    /// Returns the drag force damping curve of the bone chain.
    public func `getDragDampingCurve`(_ `index`: Int64) -> Curve? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `index`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_drag_damping_curve, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Curve
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_gravity = lookupMethod("SpringBoneSimulator3D", "set_gravity", 1602489585)
    /// Sets the gravity amount of the bone chain. This value is not an acceleration, but a constant velocity of movement in `setGravityDirection`.
    /// If `gravity` is not `0`, the modified pose will not return to the original pose since it is always affected by gravity.
    /// The value is scaled by `setGravityDampingCurve` and cached in each joint setting in the joint list.
    @inlinable @inline(__always) public func `setGravity`(_ `index`: Int64, _ `gravity`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `gravity`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_gravity, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_gravity = lookupMethod("SpringBoneSimulator3D", "get_gravity", 2339986948)
    /// Returns the gravity amount of the bone chain.
    @inlinable @inline(__always) public func `getGravity`(_ `index`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `index`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_gravity, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_gravity_damping_curve = lookupMethod("SpringBoneSimulator3D", "set_gravity_damping_curve", 1447180063)
    /// Sets the gravity amount damping curve of the bone chain.
    public func `setGravityDampingCurve`(_ `index`: Int64, _ `curve`: Curve?) {
        defer { withExtendedLifetime((self, `curve`)) { @Sendable in } }
        let __handle1 = `curve`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_gravity_damping_curve, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_gravity_damping_curve = lookupMethod("SpringBoneSimulator3D", "get_gravity_damping_curve", 747537754)
    /// Returns the gravity amount damping curve of the bone chain.
    public func `getGravityDampingCurve`(_ `index`: Int64) -> Curve? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `index`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_gravity_damping_curve, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Curve
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_gravity_direction = lookupMethod("SpringBoneSimulator3D", "set_gravity_direction", 1530502735)
    /// Sets the gravity direction of the bone chain. This value is internally normalized and then multiplied by `setGravity`.
    /// The value is cached in each joint setting in the joint list.
    @inlinable @inline(__always) public func `setGravityDirection`(_ `index`: Int64, _ `gravity_direction`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            withUnsafePointer(to: &a0) { p0 in
                `gravity_direction`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_gravity_direction, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_gravity_direction = lookupMethod("SpringBoneSimulator3D", "get_gravity_direction", 711720468)
    /// Returns the gravity direction of the bone chain.
    @inlinable @inline(__always) public func `getGravityDirection`(_ `index`: Int64) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a0 = `index`
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_gravity_direction, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_setting_count = lookupMethod("SpringBoneSimulator3D", "set_setting_count", 1286410249)
    /// The number of settings.
    @inlinable @inline(__always) public func `setSettingCount`(_ `count`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `count`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_setting_count, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_setting_count = lookupMethod("SpringBoneSimulator3D", "get_setting_count", 3905245786)
    /// The number of settings.
    @inlinable @inline(__always) public func `getSettingCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_setting_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_settings = lookupMethod("SpringBoneSimulator3D", "clear_settings", 3218959716)
    /// Clears all settings.
    @inlinable @inline(__always) public func `clearSettings`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_settings, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_individual_config = lookupMethod("SpringBoneSimulator3D", "set_individual_config", 300928843)
    /// If `enabled` is `true`, the config can be edited individually for each joint.
    @inlinable @inline(__always) public func `setIndividualConfig`(_ `index`: Int64, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_individual_config, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_config_individual = lookupMethod("SpringBoneSimulator3D", "is_config_individual", 1116898809)
    /// Returns `true` if the config can be edited individually for each joint.
    @inlinable @inline(__always) public func `isConfigIndividual`(_ `index`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `index`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_config_individual, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_joint_bone_name = lookupMethod("SpringBoneSimulator3D", "get_joint_bone_name", 1391810591)
    /// Returns the bone name at `joint` in the bone chain's joint list.
    public func `getJointBoneName`(_ `index`: Int64, _ `joint`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `index`
            var a1 = `joint`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_joint_bone_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_joint_bone = lookupMethod("SpringBoneSimulator3D", "get_joint_bone", 3175239445)
    /// Returns the bone index at `joint` in the bone chain's joint list.
    @inlinable @inline(__always) public func `getJointBone`(_ `index`: Int64, _ `joint`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `index`
            var a1 = `joint`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_joint_bone, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_joint_rotation_axis = lookupMethod("SpringBoneSimulator3D", "set_joint_rotation_axis", 1391134969)
    /// Sets the rotation axis at `joint` in the bone chain's joint list when `isConfigIndividual` is `true`.
    /// The axes are based on the reference pose's space, if `axis` is `SkeletonModifier3D.ROTATION_AXIS_CUSTOM`, you can specify any axis.
    /// In here, the reference pose is the bone pose immediately before the simulation.
    /// **Note:** The rotation axis and the forward vector shouldn't be colinear to avoid unintended rotation since `SpringBoneSimulator3D` does not factor in twisting forces.
    @inlinable @inline(__always) public func `setJointRotationAxis`(_ `index`: Int64, _ `joint`: Int64, _ `axis`: SkeletonModifier3D.RotationAxis) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `joint`
            var a2 = `axis`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_joint_rotation_axis, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_joint_rotation_axis = lookupMethod("SpringBoneSimulator3D", "get_joint_rotation_axis", 3312594080)
    /// Returns the rotation axis at `joint` in the bone chain's joint list.
    @inlinable @inline(__always) public func `getJointRotationAxis`(_ `index`: Int64, _ `joint`: Int64) -> SkeletonModifier3D.RotationAxis {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> SkeletonModifier3D.RotationAxis {
            var a0 = `index`
            var a1 = `joint`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_joint_rotation_axis, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return SkeletonModifier3D.RotationAxis(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_joint_rotation_axis_vector = lookupMethod("SpringBoneSimulator3D", "set_joint_rotation_axis_vector", 2866752138)
    /// Sets the rotation axis vector for the specified joint in the bone chain.
    /// This vector is normalized by an internal process and represents the axis around which the bone chain can rotate.
    /// If the vector length is `0`, it is considered synonymous with `SkeletonModifier3D.ROTATION_AXIS_ALL`.
    @inlinable @inline(__always) public func `setJointRotationAxisVector`(_ `index`: Int64, _ `joint`: Int64, _ `vector`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `joint`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `vector`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_joint_rotation_axis_vector, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_joint_rotation_axis_vector = lookupMethod("SpringBoneSimulator3D", "get_joint_rotation_axis_vector", 1592972041)
    /// Returns the rotation axis vector for the specified joint in the bone chain. This vector represents the axis around which the joint can rotate. It is determined based on the rotation axis set for the joint.
    /// If `getJointRotationAxis` is `SkeletonModifier3D.ROTATION_AXIS_ALL`, this method returns `Vector3(0, 0, 0)`.
    @inlinable @inline(__always) public func `getJointRotationAxisVector`(_ `index`: Int64, _ `joint`: Int64) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a0 = `index`
            var a1 = `joint`
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_joint_rotation_axis_vector, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_joint_radius = lookupMethod("SpringBoneSimulator3D", "set_joint_radius", 3506521499)
    /// Sets the joint radius at `joint` in the bone chain's joint list when `isConfigIndividual` is `true`.
    @inlinable @inline(__always) public func `setJointRadius`(_ `index`: Int64, _ `joint`: Int64, _ `radius`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `joint`
            var a2 = `radius`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_joint_radius, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_joint_radius = lookupMethod("SpringBoneSimulator3D", "get_joint_radius", 3085491603)
    /// Returns the radius at `joint` in the bone chain's joint list.
    @inlinable @inline(__always) public func `getJointRadius`(_ `index`: Int64, _ `joint`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `index`
            var a1 = `joint`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_joint_radius, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_joint_stiffness = lookupMethod("SpringBoneSimulator3D", "set_joint_stiffness", 3506521499)
    /// Sets the stiffness force at `joint` in the bone chain's joint list when `isConfigIndividual` is `true`.
    @inlinable @inline(__always) public func `setJointStiffness`(_ `index`: Int64, _ `joint`: Int64, _ `stiffness`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `joint`
            var a2 = `stiffness`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_joint_stiffness, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_joint_stiffness = lookupMethod("SpringBoneSimulator3D", "get_joint_stiffness", 3085491603)
    /// Returns the stiffness force at `joint` in the bone chain's joint list.
    @inlinable @inline(__always) public func `getJointStiffness`(_ `index`: Int64, _ `joint`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `index`
            var a1 = `joint`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_joint_stiffness, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_joint_drag = lookupMethod("SpringBoneSimulator3D", "set_joint_drag", 3506521499)
    /// Sets the drag force at `joint` in the bone chain's joint list when `isConfigIndividual` is `true`.
    @inlinable @inline(__always) public func `setJointDrag`(_ `index`: Int64, _ `joint`: Int64, _ `drag`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `joint`
            var a2 = `drag`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_joint_drag, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_joint_drag = lookupMethod("SpringBoneSimulator3D", "get_joint_drag", 3085491603)
    /// Returns the drag force at `joint` in the bone chain's joint list.
    @inlinable @inline(__always) public func `getJointDrag`(_ `index`: Int64, _ `joint`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `index`
            var a1 = `joint`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_joint_drag, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_joint_gravity = lookupMethod("SpringBoneSimulator3D", "set_joint_gravity", 3506521499)
    /// Sets the gravity amount at `joint` in the bone chain's joint list when `isConfigIndividual` is `true`.
    @inlinable @inline(__always) public func `setJointGravity`(_ `index`: Int64, _ `joint`: Int64, _ `gravity`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `joint`
            var a2 = `gravity`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_joint_gravity, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_joint_gravity = lookupMethod("SpringBoneSimulator3D", "get_joint_gravity", 3085491603)
    /// Returns the gravity amount at `joint` in the bone chain's joint list.
    @inlinable @inline(__always) public func `getJointGravity`(_ `index`: Int64, _ `joint`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `index`
            var a1 = `joint`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_joint_gravity, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_joint_gravity_direction = lookupMethod("SpringBoneSimulator3D", "set_joint_gravity_direction", 2866752138)
    /// Sets the gravity direction at `joint` in the bone chain's joint list when `isConfigIndividual` is `true`.
    @inlinable @inline(__always) public func `setJointGravityDirection`(_ `index`: Int64, _ `joint`: Int64, _ `gravity_direction`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `joint`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `gravity_direction`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_joint_gravity_direction, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_joint_gravity_direction = lookupMethod("SpringBoneSimulator3D", "get_joint_gravity_direction", 1592972041)
    /// Returns the gravity direction at `joint` in the bone chain's joint list.
    @inlinable @inline(__always) public func `getJointGravityDirection`(_ `index`: Int64, _ `joint`: Int64) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a0 = `index`
            var a1 = `joint`
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_joint_gravity_direction, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_joint_count = lookupMethod("SpringBoneSimulator3D", "get_joint_count", 923996154)
    /// Returns the joint count of the bone chain's joint list.
    @inlinable @inline(__always) public func `getJointCount`(_ `index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_joint_count, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_enable_all_child_collisions = lookupMethod("SpringBoneSimulator3D", "set_enable_all_child_collisions", 300928843)
    /// If `enabled` is `true`, all child `SpringBoneCollision3D`s are colliding and `setExcludeCollisionPath` is enabled as an exclusion list at `index` in the settings.
    /// If `enabled` is `false`, you need to manually register all valid collisions with `setCollisionPath`.
    @inlinable @inline(__always) public func `setEnableAllChildCollisions`(_ `index`: Int64, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_enable_all_child_collisions, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_are_all_child_collisions_enabled = lookupMethod("SpringBoneSimulator3D", "are_all_child_collisions_enabled", 1116898809)
    /// Returns `true` if all child `SpringBoneCollision3D`s are contained in the collision list at `index` in the settings.
    @inlinable @inline(__always) public func `areAllChildCollisionsEnabled`(_ `index`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `index`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_are_all_child_collisions_enabled, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_exclude_collision_path = lookupMethod("SpringBoneSimulator3D", "set_exclude_collision_path", 132481804)
    /// Sets the node path of the `SpringBoneCollision3D` at `collision` in the bone chain's exclude collision list when `areAllChildCollisionsEnabled` is `true`.
    public func `setExcludeCollisionPath`(_ `index`: Int64, _ `collision`: Int64, _ `node_path`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `collision`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `node_path`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_exclude_collision_path, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_exclude_collision_path = lookupMethod("SpringBoneSimulator3D", "get_exclude_collision_path", 464924783)
    /// Returns the node path of the `SpringBoneCollision3D` at `collision` in the bone chain's exclude collision list when `areAllChildCollisionsEnabled` is `true`.
    public func `getExcludeCollisionPath`(_ `index`: Int64, _ `collision`: Int64) -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            var a0 = `index`
            var a1 = `collision`
            return GodotNodePath(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_exclude_collision_path, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_exclude_collision_count = lookupMethod("SpringBoneSimulator3D", "set_exclude_collision_count", 3937882851)
    /// Sets the number of exclude collisions in the exclude collision list at `index` in the settings when `areAllChildCollisionsEnabled` is `true`.
    @inlinable @inline(__always) public func `setExcludeCollisionCount`(_ `index`: Int64, _ `count`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `count`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_exclude_collision_count, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_exclude_collision_count = lookupMethod("SpringBoneSimulator3D", "get_exclude_collision_count", 923996154)
    /// Returns the exclude collision count of the bone chain's exclude collision list when `areAllChildCollisionsEnabled` is `true`.
    @inlinable @inline(__always) public func `getExcludeCollisionCount`(_ `index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_exclude_collision_count, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_exclude_collisions = lookupMethod("SpringBoneSimulator3D", "clear_exclude_collisions", 1286410249)
    /// Clears all exclude collisions from the collision list at `index` in the settings when `areAllChildCollisionsEnabled` is `true`.
    @inlinable @inline(__always) public func `clearExcludeCollisions`(_ `index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_clear_exclude_collisions, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_collision_path = lookupMethod("SpringBoneSimulator3D", "set_collision_path", 132481804)
    /// Sets the node path of the `SpringBoneCollision3D` at `collision` in the bone chain's collision list when `areAllChildCollisionsEnabled` is `false`.
    public func `setCollisionPath`(_ `index`: Int64, _ `collision`: Int64, _ `node_path`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `collision`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `node_path`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_collision_path, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_collision_path = lookupMethod("SpringBoneSimulator3D", "get_collision_path", 464924783)
    /// Returns the node path of the `SpringBoneCollision3D` at `collision` in the bone chain's collision list when `areAllChildCollisionsEnabled` is `false`.
    public func `getCollisionPath`(_ `index`: Int64, _ `collision`: Int64) -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            var a0 = `index`
            var a1 = `collision`
            return GodotNodePath(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_collision_path, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_count = lookupMethod("SpringBoneSimulator3D", "set_collision_count", 3937882851)
    /// Sets the number of collisions in the collision list at `index` in the settings when `areAllChildCollisionsEnabled` is `false`.
    @inlinable @inline(__always) public func `setCollisionCount`(_ `index`: Int64, _ `count`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `count`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_collision_count, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_count = lookupMethod("SpringBoneSimulator3D", "get_collision_count", 923996154)
    /// Returns the collision count of the bone chain's collision list when `areAllChildCollisionsEnabled` is `false`.
    @inlinable @inline(__always) public func `getCollisionCount`(_ `index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_collision_count, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_collisions = lookupMethod("SpringBoneSimulator3D", "clear_collisions", 1286410249)
    /// Clears all collisions from the collision list at `index` in the settings when `areAllChildCollisionsEnabled` is `false`.
    @inlinable @inline(__always) public func `clearCollisions`(_ `index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_clear_collisions, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_external_force = lookupMethod("SpringBoneSimulator3D", "set_external_force", 3460891852)
    /// The constant force that always affected bones. It is equal to the result when the parent `Skeleton3D` moves at this speed in the opposite direction.
    /// This is useful for effects such as wind and anti-gravity.
    @inlinable @inline(__always) public func `setExternalForce`(_ `force`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `force`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_external_force, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_external_force = lookupMethod("SpringBoneSimulator3D", "get_external_force", 3360562783)
    /// The constant force that always affected bones. It is equal to the result when the parent `Skeleton3D` moves at this speed in the opposite direction.
    /// This is useful for effects such as wind and anti-gravity.
    @inlinable @inline(__always) public func `getExternalForce`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_external_force, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_mutable_bone_axes = lookupMethod("SpringBoneSimulator3D", "set_mutable_bone_axes", 2586408642)
    /// If `true`, the solver retrieves the bone axis from the bone pose every frame.
    /// If `false`, the solver retrieves the bone axis from the bone rest and caches it, which increases performance slightly, but position changes in the bone pose made before processing this `SpringBoneSimulator3D` are ignored.
    @inlinable @inline(__always) public func `setMutableBoneAxes`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_mutable_bone_axes, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_are_bone_axes_mutable = lookupMethod("SpringBoneSimulator3D", "are_bone_axes_mutable", 36873697)
    /// If `true`, the solver retrieves the bone axis from the bone pose every frame.
    /// If `false`, the solver retrieves the bone axis from the bone rest and caches it, which increases performance slightly, but position changes in the bone pose made before processing this `SpringBoneSimulator3D` are ignored.
    @inlinable @inline(__always) public func `areBoneAxesMutable`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_are_bone_axes_mutable, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_reset = lookupMethod("SpringBoneSimulator3D", "reset", 3218959716)
    /// Resets a simulating state with respect to the current bone pose.
    /// It is useful to prevent the simulation result getting violent. For example, calling this immediately after a call to `AnimationPlayer.play` without a fading, or within the previous `SkeletonModifier3D.modificationProcessed` signal if its condition changes significantly.
    @inlinable @inline(__always) public func `reset`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_reset, requireHandle(), nil, nil)
}
}
extension Sprite2D {
    nonisolated(unsafe) private static let mb_set_texture = lookupMethod("Sprite2D", "set_texture", 4051416890)
    /// `Texture2D` object to draw.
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
    nonisolated(unsafe) private static let mb_get_texture = lookupMethod("Sprite2D", "get_texture", 3635182373)
    /// `Texture2D` object to draw.
    public func `getTexture`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_texture, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_centered = lookupMethod("Sprite2D", "set_centered", 2586408642)
    /// If `true`, texture is centered.
    /// **Note:** For games with a pixel art aesthetic, textures may appear deformed when centered. This is caused by their position being between pixels. To prevent this, set this property to `false`, or consider enabling `ProjectSettings.rendering/2d/snap/snap2dVerticesToPixel` and `ProjectSettings.rendering/2d/snap/snap2dTransformsToPixel`.
    @inlinable @inline(__always) public func `setCentered`(_ `centered`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `centered` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_centered, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_centered = lookupMethod("Sprite2D", "is_centered", 36873697)
    /// If `true`, texture is centered.
    /// **Note:** For games with a pixel art aesthetic, textures may appear deformed when centered. This is caused by their position being between pixels. To prevent this, set this property to `false`, or consider enabling `ProjectSettings.rendering/2d/snap/snap2dVerticesToPixel` and `ProjectSettings.rendering/2d/snap/snap2dTransformsToPixel`.
    @inlinable @inline(__always) public func `isCentered`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_centered, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_offset = lookupMethod("Sprite2D", "set_offset", 743155724)
    /// The texture's drawing offset.
    /// **Note:** When you increase `offset`.y in Sprite2D, the sprite moves downward on screen (i.e., +Y is down).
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_offset = lookupMethod("Sprite2D", "get_offset", 3341600327)
    /// The texture's drawing offset.
    /// **Note:** When you increase `offset`.y in Sprite2D, the sprite moves downward on screen (i.e., +Y is down).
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_flip_h = lookupMethod("Sprite2D", "set_flip_h", 2586408642)
    /// If `true`, texture is flipped horizontally.
    @inlinable @inline(__always) public func `setFlipH`(_ `flip_h`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `flip_h` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_flip_h, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_flipped_h = lookupMethod("Sprite2D", "is_flipped_h", 36873697)
    /// If `true`, texture is flipped horizontally.
    @inlinable @inline(__always) public func `isFlippedH`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_flipped_h, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_flip_v = lookupMethod("Sprite2D", "set_flip_v", 2586408642)
    /// If `true`, texture is flipped vertically.
    @inlinable @inline(__always) public func `setFlipV`(_ `flip_v`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `flip_v` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_flip_v, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_flipped_v = lookupMethod("Sprite2D", "is_flipped_v", 36873697)
    /// If `true`, texture is flipped vertically.
    @inlinable @inline(__always) public func `isFlippedV`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_flipped_v, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_region_enabled = lookupMethod("Sprite2D", "set_region_enabled", 2586408642)
    /// If `true`, texture is cut from a larger atlas texture. See `regionRect`.
    /// **Note:** When using a custom `Shader` on a `Sprite2D`, the `UV` shader built-in will refer to the entire texture space. Use the `REGION_RECT` built-in to get the currently visible region defined in `regionRect` instead. See [CanvasItem shaders](https://docs.godotengine.org/en/stable/tutorials/shaders/shader_reference/canvas_item_shader.html) for details.
    @inlinable @inline(__always) public func `setRegionEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_region_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_region_enabled = lookupMethod("Sprite2D", "is_region_enabled", 36873697)
    /// If `true`, texture is cut from a larger atlas texture. See `regionRect`.
    /// **Note:** When using a custom `Shader` on a `Sprite2D`, the `UV` shader built-in will refer to the entire texture space. Use the `REGION_RECT` built-in to get the currently visible region defined in `regionRect` instead. See [CanvasItem shaders](https://docs.godotengine.org/en/stable/tutorials/shaders/shader_reference/canvas_item_shader.html) for details.
    @inlinable @inline(__always) public func `isRegionEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_region_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_pixel_opaque = lookupMethod("Sprite2D", "is_pixel_opaque", 556197845)
    /// Returns `true` if the pixel at the given position is opaque, `false` otherwise. Also returns `false` if the given position is out of bounds or this sprite's `texture` is `null`. `pos` is in local coordinates.
    @inlinable @inline(__always) public func `isPixelOpaque`(_ `pos`: Vector2) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `pos`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_pixel_opaque, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_region_rect = lookupMethod("Sprite2D", "set_region_rect", 2046264180)
    /// The region of the atlas texture to display. `regionEnabled` must be `true`.
    @inlinable @inline(__always) public func `setRegionRect`(_ `rect`: Rect2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `rect`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_region_rect, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_region_rect = lookupMethod("Sprite2D", "get_region_rect", 1639390495)
    /// The region of the atlas texture to display. `regionEnabled` must be `true`.
    @inlinable @inline(__always) public func `getRegionRect`() -> Rect2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Rect2 {
            return withUnsafeTemporaryAllocation(of: Rect2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_region_rect, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_region_filter_clip_enabled = lookupMethod("Sprite2D", "set_region_filter_clip_enabled", 2586408642)
    /// If `true`, the area outside of the `regionRect` is clipped to avoid bleeding of the surrounding texture pixels. `regionEnabled` must be `true`.
    @inlinable @inline(__always) public func `setRegionFilterClipEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_region_filter_clip_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_region_filter_clip_enabled = lookupMethod("Sprite2D", "is_region_filter_clip_enabled", 36873697)
    /// If `true`, the area outside of the `regionRect` is clipped to avoid bleeding of the surrounding texture pixels. `regionEnabled` must be `true`.
    @inlinable @inline(__always) public func `isRegionFilterClipEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_region_filter_clip_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_frame = lookupMethod("Sprite2D", "set_frame", 1286410249)
    /// Current frame to display from sprite sheet. `hframes` or `vframes` must be greater than 1. This property is automatically adjusted when `hframes` or `vframes` are changed to keep pointing to the same visual frame (same column and row). If that's impossible, this value is reset to `0`.
    @inlinable @inline(__always) public func `setFrame`(_ `frame`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `frame`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_frame, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_frame = lookupMethod("Sprite2D", "get_frame", 3905245786)
    /// Current frame to display from sprite sheet. `hframes` or `vframes` must be greater than 1. This property is automatically adjusted when `hframes` or `vframes` are changed to keep pointing to the same visual frame (same column and row). If that's impossible, this value is reset to `0`.
    @inlinable @inline(__always) public func `getFrame`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_frame, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_frame_coords = lookupMethod("Sprite2D", "set_frame_coords", 1130785943)
    /// Coordinates of the frame to display from sprite sheet. This is as an alias for the `frame` property. `hframes` or `vframes` must be greater than 1.
    @inlinable @inline(__always) public func `setFrameCoords`(_ `coords`: Vector2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `coords`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_frame_coords, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_frame_coords = lookupMethod("Sprite2D", "get_frame_coords", 3690982128)
    /// Coordinates of the frame to display from sprite sheet. This is as an alias for the `frame` property. `hframes` or `vframes` must be greater than 1.
    @inlinable @inline(__always) public func `getFrameCoords`() -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_frame_coords, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_vframes = lookupMethod("Sprite2D", "set_vframes", 1286410249)
    /// The number of rows in the sprite sheet. When this property is changed, `frame` is adjusted so that the same visual frame is maintained (same row and column). If that's impossible, `frame` is reset to `0`.
    @inlinable @inline(__always) public func `setVframes`(_ `vframes`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `vframes`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_vframes, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_vframes = lookupMethod("Sprite2D", "get_vframes", 3905245786)
    /// The number of rows in the sprite sheet. When this property is changed, `frame` is adjusted so that the same visual frame is maintained (same row and column). If that's impossible, `frame` is reset to `0`.
    @inlinable @inline(__always) public func `getVframes`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_vframes, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_hframes = lookupMethod("Sprite2D", "set_hframes", 1286410249)
    /// The number of columns in the sprite sheet. When this property is changed, `frame` is adjusted so that the same visual frame is maintained (same row and column). If that's impossible, `frame` is reset to `0`.
    @inlinable @inline(__always) public func `setHframes`(_ `hframes`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `hframes`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_hframes, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_hframes = lookupMethod("Sprite2D", "get_hframes", 3905245786)
    /// The number of columns in the sprite sheet. When this property is changed, `frame` is adjusted so that the same visual frame is maintained (same row and column). If that's impossible, `frame` is reset to `0`.
    @inlinable @inline(__always) public func `getHframes`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_hframes, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_rect = lookupMethod("Sprite2D", "get_rect", 1639390495)
    /// Returns a `Rect2` representing the Sprite2D's boundary in local coordinates.
    /// **Example:** Detect if the Sprite2D was clicked:
    ///
    ///
    /// ```gdscript
    /// func _input(event):
    /// 	if event is InputEventMouseButton and event.pressed and event.button_index == MOUSE_BUTTON_LEFT:
    /// 		if get_rect().has_point(to_local(event.position)):
    /// 			print("A click!")
    /// ```
    ///
    ///
    /// ```csharp
    /// public override void _Input(InputEvent @event)
    /// {
    /// 	if (@event is InputEventMouseButton inputEventMouse)
    /// 	{
    /// 		if (inputEventMouse.Pressed && inputEventMouse.ButtonIndex == MouseButton.Left)
    /// 		{
    /// 			if (GetRect().HasPoint(ToLocal(inputEventMouse.Position)))
    /// 			{
    /// 				GD.Print("A click!");
    /// 			}
    /// 		}
    /// 	}
    /// }
    /// ```
    @inlinable @inline(__always) public func `getRect`() -> Rect2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Rect2 {
            return withUnsafeTemporaryAllocation(of: Rect2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_rect, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension Sprite3D {
    nonisolated(unsafe) private static let mb_set_texture = lookupMethod("Sprite3D", "set_texture", 4051416890)
    /// `Texture2D` object to draw. If `GeometryInstance3D.materialOverride` is used, this will be overridden. The size information is still used.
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
    nonisolated(unsafe) private static let mb_get_texture = lookupMethod("Sprite3D", "get_texture", 3635182373)
    /// `Texture2D` object to draw. If `GeometryInstance3D.materialOverride` is used, this will be overridden. The size information is still used.
    public func `getTexture`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_texture, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_region_enabled = lookupMethod("Sprite3D", "set_region_enabled", 2586408642)
    /// If `true`, the sprite will use `regionRect` and display only the specified part of its texture.
    @inlinable @inline(__always) public func `setRegionEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_region_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_region_enabled = lookupMethod("Sprite3D", "is_region_enabled", 36873697)
    /// If `true`, the sprite will use `regionRect` and display only the specified part of its texture.
    @inlinable @inline(__always) public func `isRegionEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_region_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_region_rect = lookupMethod("Sprite3D", "set_region_rect", 2046264180)
    /// The region of the atlas texture to display. `regionEnabled` must be `true`.
    @inlinable @inline(__always) public func `setRegionRect`(_ `rect`: Rect2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `rect`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_region_rect, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_region_rect = lookupMethod("Sprite3D", "get_region_rect", 1639390495)
    /// The region of the atlas texture to display. `regionEnabled` must be `true`.
    @inlinable @inline(__always) public func `getRegionRect`() -> Rect2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Rect2 {
            return withUnsafeTemporaryAllocation(of: Rect2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_region_rect, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_frame = lookupMethod("Sprite3D", "set_frame", 1286410249)
    /// Current frame to display from sprite sheet. `hframes` or `vframes` must be greater than 1. This property is automatically adjusted when `hframes` or `vframes` are changed to keep pointing to the same visual frame (same column and row). If that's impossible, this value is reset to `0`.
    @inlinable @inline(__always) public func `setFrame`(_ `frame`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `frame`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_frame, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_frame = lookupMethod("Sprite3D", "get_frame", 3905245786)
    /// Current frame to display from sprite sheet. `hframes` or `vframes` must be greater than 1. This property is automatically adjusted when `hframes` or `vframes` are changed to keep pointing to the same visual frame (same column and row). If that's impossible, this value is reset to `0`.
    @inlinable @inline(__always) public func `getFrame`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_frame, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_frame_coords = lookupMethod("Sprite3D", "set_frame_coords", 1130785943)
    /// Coordinates of the frame to display from sprite sheet. This is as an alias for the `frame` property. `hframes` or `vframes` must be greater than 1.
    @inlinable @inline(__always) public func `setFrameCoords`(_ `coords`: Vector2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `coords`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_frame_coords, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_frame_coords = lookupMethod("Sprite3D", "get_frame_coords", 3690982128)
    /// Coordinates of the frame to display from sprite sheet. This is as an alias for the `frame` property. `hframes` or `vframes` must be greater than 1.
    @inlinable @inline(__always) public func `getFrameCoords`() -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_frame_coords, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_vframes = lookupMethod("Sprite3D", "set_vframes", 1286410249)
    /// The number of rows in the sprite sheet. When this property is changed, `frame` is adjusted so that the same visual frame is maintained (same row and column). If that's impossible, `frame` is reset to `0`.
    @inlinable @inline(__always) public func `setVframes`(_ `vframes`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `vframes`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_vframes, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_vframes = lookupMethod("Sprite3D", "get_vframes", 3905245786)
    /// The number of rows in the sprite sheet. When this property is changed, `frame` is adjusted so that the same visual frame is maintained (same row and column). If that's impossible, `frame` is reset to `0`.
    @inlinable @inline(__always) public func `getVframes`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_vframes, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_hframes = lookupMethod("Sprite3D", "set_hframes", 1286410249)
    /// The number of columns in the sprite sheet. When this property is changed, `frame` is adjusted so that the same visual frame is maintained (same row and column). If that's impossible, `frame` is reset to `0`.
    @inlinable @inline(__always) public func `setHframes`(_ `hframes`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `hframes`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_hframes, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_hframes = lookupMethod("Sprite3D", "get_hframes", 3905245786)
    /// The number of columns in the sprite sheet. When this property is changed, `frame` is adjusted so that the same visual frame is maintained (same row and column). If that's impossible, `frame` is reset to `0`.
    @inlinable @inline(__always) public func `getHframes`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_hframes, requireHandle(), nil, &result)
        return result
}
}
extension SpriteBase3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_centered = lookupMethod("SpriteBase3D", "set_centered", 2586408642)
    /// If `true`, texture will be centered.
    @inlinable @inline(__always) public func `setCentered`(_ `centered`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `centered` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_centered, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_centered = lookupMethod("SpriteBase3D", "is_centered", 36873697)
    /// If `true`, texture will be centered.
    @inlinable @inline(__always) public func `isCentered`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_centered, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_offset = lookupMethod("SpriteBase3D", "set_offset", 743155724)
    /// The texture's drawing offset.
    /// **Note:** When you increase `offset`.y in Sprite3D, the sprite moves upward in world space (i.e., +Y is up).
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_offset = lookupMethod("SpriteBase3D", "get_offset", 3341600327)
    /// The texture's drawing offset.
    /// **Note:** When you increase `offset`.y in Sprite3D, the sprite moves upward in world space (i.e., +Y is up).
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_flip_h = lookupMethod("SpriteBase3D", "set_flip_h", 2586408642)
    /// If `true`, texture is flipped horizontally.
    @inlinable @inline(__always) public func `setFlipH`(_ `flip_h`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `flip_h` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_flip_h, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_flipped_h = lookupMethod("SpriteBase3D", "is_flipped_h", 36873697)
    /// If `true`, texture is flipped horizontally.
    @inlinable @inline(__always) public func `isFlippedH`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_flipped_h, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_flip_v = lookupMethod("SpriteBase3D", "set_flip_v", 2586408642)
    /// If `true`, texture is flipped vertically.
    @inlinable @inline(__always) public func `setFlipV`(_ `flip_v`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `flip_v` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_flip_v, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_flipped_v = lookupMethod("SpriteBase3D", "is_flipped_v", 36873697)
    /// If `true`, texture is flipped vertically.
    @inlinable @inline(__always) public func `isFlippedV`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_flipped_v, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_modulate = lookupMethod("SpriteBase3D", "set_modulate", 2920490490)
    /// A color value used to *multiply* the texture's colors. Can be used for mood-coloring or to simulate the color of ambient light.
    /// **Note:** Unlike `CanvasItem.modulate` for 2D, colors with values above `1.0` (overbright) are not supported.
    /// **Note:** If a `GeometryInstance3D.materialOverride` is defined on the `SpriteBase3D`, the material override must be configured to take vertex colors into account for albedo. Otherwise, the color defined in `modulate` will be ignored. For a `BaseMaterial3D`, `BaseMaterial3D.vertexColorUseAsAlbedo` must be `true`. For a `ShaderMaterial`, `ALBEDO *= COLOR.rgb;` must be inserted in the shader's `fragment()` function.
    @inlinable @inline(__always) public func `setModulate`(_ `modulate`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `modulate`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_modulate, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_modulate = lookupMethod("SpriteBase3D", "get_modulate", 3444240500)
    /// A color value used to *multiply* the texture's colors. Can be used for mood-coloring or to simulate the color of ambient light.
    /// **Note:** Unlike `CanvasItem.modulate` for 2D, colors with values above `1.0` (overbright) are not supported.
    /// **Note:** If a `GeometryInstance3D.materialOverride` is defined on the `SpriteBase3D`, the material override must be configured to take vertex colors into account for albedo. Otherwise, the color defined in `modulate` will be ignored. For a `BaseMaterial3D`, `BaseMaterial3D.vertexColorUseAsAlbedo` must be `true`. For a `ShaderMaterial`, `ALBEDO *= COLOR.rgb;` must be inserted in the shader's `fragment()` function.
    @inlinable @inline(__always) public func `getModulate`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_modulate, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_render_priority = lookupMethod("SpriteBase3D", "set_render_priority", 1286410249)
    /// Sets the render priority for the sprite. Higher priority objects will be sorted in front of lower priority objects.
    /// **Note:** This only applies if `alphaCut` is set to `ALPHA_CUT_DISABLED` (default value).
    /// **Note:** This only applies to sorting of transparent objects. This will not impact how transparent objects are sorted relative to opaque objects. This is because opaque objects are not sorted, while transparent objects are sorted from back to front (subject to priority).
    @inlinable @inline(__always) public func `setRenderPriority`(_ `priority`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `priority`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_render_priority, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_render_priority = lookupMethod("SpriteBase3D", "get_render_priority", 3905245786)
    /// Sets the render priority for the sprite. Higher priority objects will be sorted in front of lower priority objects.
    /// **Note:** This only applies if `alphaCut` is set to `ALPHA_CUT_DISABLED` (default value).
    /// **Note:** This only applies to sorting of transparent objects. This will not impact how transparent objects are sorted relative to opaque objects. This is because opaque objects are not sorted, while transparent objects are sorted from back to front (subject to priority).
    @inlinable @inline(__always) public func `getRenderPriority`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_render_priority, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_pixel_size = lookupMethod("SpriteBase3D", "set_pixel_size", 373806689)
    /// The size of one pixel's width on the sprite to scale it in 3D.
    @inlinable @inline(__always) public func `setPixelSize`(_ `pixel_size`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `pixel_size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_pixel_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_pixel_size = lookupMethod("SpriteBase3D", "get_pixel_size", 1740695150)
    /// The size of one pixel's width on the sprite to scale it in 3D.
    @inlinable @inline(__always) public func `getPixelSize`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_pixel_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_axis = lookupMethod("SpriteBase3D", "set_axis", 1144690656)
    /// The direction in which the front of the texture faces.
    @inlinable @inline(__always) public func `setAxis`(_ `axis`: Vector3.Axis) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `axis`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_axis, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_axis = lookupMethod("SpriteBase3D", "get_axis", 3050976882)
    /// The direction in which the front of the texture faces.
    @inlinable @inline(__always) public func `getAxis`() -> Vector3.Axis {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_axis, requireHandle(), nil, &result)
        return Vector3.Axis(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_draw_flag = lookupMethod("SpriteBase3D", "set_draw_flag", 1135633219)
    /// If `true`, the specified flag will be enabled.
    @inlinable @inline(__always) public func `setDrawFlag`(_ `flag`: SpriteBase3D.DrawFlags, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `flag`.rawValue
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_draw_flag, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_draw_flag = lookupMethod("SpriteBase3D", "get_draw_flag", 1733036628)
    /// Returns the value of the specified flag.
    @inlinable @inline(__always) public func `getDrawFlag`(_ `flag`: SpriteBase3D.DrawFlags) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `flag`.rawValue
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_draw_flag, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_alpha_cut_mode = lookupMethod("SpriteBase3D", "set_alpha_cut_mode", 227561226)
    /// The alpha cutting mode to use for the sprite.
    @inlinable @inline(__always) public func `setAlphaCutMode`(_ `mode`: SpriteBase3D.AlphaCutMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_alpha_cut_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_alpha_cut_mode = lookupMethod("SpriteBase3D", "get_alpha_cut_mode", 336003791)
    /// The alpha cutting mode to use for the sprite.
    @inlinable @inline(__always) public func `getAlphaCutMode`() -> SpriteBase3D.AlphaCutMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_alpha_cut_mode, requireHandle(), nil, &result)
        return SpriteBase3D.AlphaCutMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_alpha_scissor_threshold = lookupMethod("SpriteBase3D", "set_alpha_scissor_threshold", 373806689)
    /// Threshold at which the alpha scissor will discard values.
    @inlinable @inline(__always) public func `setAlphaScissorThreshold`(_ `threshold`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `threshold`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_alpha_scissor_threshold, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_alpha_scissor_threshold = lookupMethod("SpriteBase3D", "get_alpha_scissor_threshold", 1740695150)
    /// Threshold at which the alpha scissor will discard values.
    @inlinable @inline(__always) public func `getAlphaScissorThreshold`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_alpha_scissor_threshold, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_alpha_hash_scale = lookupMethod("SpriteBase3D", "set_alpha_hash_scale", 373806689)
    /// The hashing scale for Alpha Hash. Recommended values between `0` and `2`.
    @inlinable @inline(__always) public func `setAlphaHashScale`(_ `threshold`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `threshold`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_alpha_hash_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_alpha_hash_scale = lookupMethod("SpriteBase3D", "get_alpha_hash_scale", 1740695150)
    /// The hashing scale for Alpha Hash. Recommended values between `0` and `2`.
    @inlinable @inline(__always) public func `getAlphaHashScale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_alpha_hash_scale, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_alpha_antialiasing = lookupMethod("SpriteBase3D", "set_alpha_antialiasing", 3212649852)
    /// The type of alpha antialiasing to apply.
    @inlinable @inline(__always) public func `setAlphaAntialiasing`(_ `alpha_aa`: BaseMaterial3D.AlphaAntiAliasing) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `alpha_aa`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_alpha_antialiasing, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_alpha_antialiasing = lookupMethod("SpriteBase3D", "get_alpha_antialiasing", 2889939400)
    /// The type of alpha antialiasing to apply.
    @inlinable @inline(__always) public func `getAlphaAntialiasing`() -> BaseMaterial3D.AlphaAntiAliasing {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_alpha_antialiasing, requireHandle(), nil, &result)
        return BaseMaterial3D.AlphaAntiAliasing(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_alpha_antialiasing_edge = lookupMethod("SpriteBase3D", "set_alpha_antialiasing_edge", 373806689)
    /// Threshold at which antialiasing will be applied on the alpha channel.
    @inlinable @inline(__always) public func `setAlphaAntialiasingEdge`(_ `edge`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `edge`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_alpha_antialiasing_edge, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_alpha_antialiasing_edge = lookupMethod("SpriteBase3D", "get_alpha_antialiasing_edge", 1740695150)
    /// Threshold at which antialiasing will be applied on the alpha channel.
    @inlinable @inline(__always) public func `getAlphaAntialiasingEdge`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_alpha_antialiasing_edge, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_billboard_mode = lookupMethod("SpriteBase3D", "set_billboard_mode", 4202036497)
    /// The billboard mode to use for the sprite.
    /// **Note:** When billboarding is enabled and the material also casts shadows, billboards will face **the** camera in the scene when rendering shadows. In scenes with multiple cameras, the intended shadow cannot be determined and this will result in undefined behavior. See [GitHub Pull Request #72638](https://github.com/godotengine/godot/pull/72638) for details.
    @inlinable @inline(__always) public func `setBillboardMode`(_ `mode`: BaseMaterial3D.BillboardMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_billboard_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_billboard_mode = lookupMethod("SpriteBase3D", "get_billboard_mode", 1283840139)
    /// The billboard mode to use for the sprite.
    /// **Note:** When billboarding is enabled and the material also casts shadows, billboards will face **the** camera in the scene when rendering shadows. In scenes with multiple cameras, the intended shadow cannot be determined and this will result in undefined behavior. See [GitHub Pull Request #72638](https://github.com/godotengine/godot/pull/72638) for details.
    @inlinable @inline(__always) public func `getBillboardMode`() -> BaseMaterial3D.BillboardMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_billboard_mode, requireHandle(), nil, &result)
        return BaseMaterial3D.BillboardMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_texture_filter = lookupMethod("SpriteBase3D", "set_texture_filter", 22904437)
    /// Filter flags for the texture.
    /// **Note:** Linear filtering may cause artifacts around the edges, which are especially noticeable on opaque textures. To prevent this, use textures with transparent or identical colors around the edges.
    @inlinable @inline(__always) public func `setTextureFilter`(_ `mode`: BaseMaterial3D.TextureFilter) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_texture_filter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_texture_filter = lookupMethod("SpriteBase3D", "get_texture_filter", 3289213076)
    /// Filter flags for the texture.
    /// **Note:** Linear filtering may cause artifacts around the edges, which are especially noticeable on opaque textures. To prevent this, use textures with transparent or identical colors around the edges.
    @inlinable @inline(__always) public func `getTextureFilter`() -> BaseMaterial3D.TextureFilter {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_texture_filter, requireHandle(), nil, &result)
        return BaseMaterial3D.TextureFilter(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_item_rect = lookupMethod("SpriteBase3D", "get_item_rect", 1639390495)
    /// Returns the rectangle representing this sprite.
    @inlinable @inline(__always) public func `getItemRect`() -> Rect2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Rect2 {
            return withUnsafeTemporaryAllocation(of: Rect2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_item_rect, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_generate_triangle_mesh = lookupMethod("SpriteBase3D", "generate_triangle_mesh", 3476533166)
    /// Returns a `TriangleMesh` with the sprite's vertices following its current configuration (such as its `axis` and `pixelSize`).
    public func `generateTriangleMesh`() -> TriangleMesh? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_generate_triangle_mesh, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? TriangleMesh
}
}
extension SpriteFrames {
    nonisolated(unsafe) private static let mb_add_animation = lookupMethod("SpriteFrames", "add_animation", 3304788590)
    /// Adds a new `anim` animation to the library.
    public func `addAnimation`(_ `anim`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `anim`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_animation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_animation = lookupMethod("SpriteFrames", "has_animation", 2619796661)
    /// Returns `true` if the `anim` animation exists.
    public func `hasAnimation`(_ `anim`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `anim`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_animation, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_duplicate_animation = lookupMethod("SpriteFrames", "duplicate_animation", 3740211285)
    /// Duplicates the animation `anim_from` to a new animation named `anim_to`. Fails if `anim_to` already exists, or if `anim_from` does not exist.
    public func `duplicateAnimation`(_ `anim_from`: borrowing GodotStringName, _ `anim_to`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `anim_from`.withStorage { p0 in
                `anim_to`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_duplicate_animation, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_animation = lookupMethod("SpriteFrames", "remove_animation", 3304788590)
    /// Removes the `anim` animation.
    public func `removeAnimation`(_ `anim`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `anim`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_animation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_rename_animation = lookupMethod("SpriteFrames", "rename_animation", 3740211285)
    /// Changes the `anim` animation's name to `newname`.
    public func `renameAnimation`(_ `anim`: borrowing GodotStringName, _ `newname`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `anim`.withStorage { p0 in
                `newname`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_rename_animation, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_animation_names = lookupMethod("SpriteFrames", "get_animation_names", 1139954409)
    /// Returns an array containing the names associated to each animation. Values are placed in alphabetical order.
    public func `getAnimationNames`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_animation_names, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_animation_speed = lookupMethod("SpriteFrames", "set_animation_speed", 4135858297)
    /// Sets the speed for the `anim` animation in frames per second.
    public func `setAnimationSpeed`(_ `anim`: borrowing GodotStringName, _ `fps`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `fps`
            `anim`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_animation_speed, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_animation_speed = lookupMethod("SpriteFrames", "get_animation_speed", 2349060816)
    /// Returns the speed in frames per second for the `anim` animation.
    public func `getAnimationSpeed`(_ `anim`: borrowing GodotStringName) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var result: Double = 0
            `anim`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_animation_speed, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_animation_loop = lookupMethod("SpriteFrames", "set_animation_loop", 2524380260)
    /// If `loop` is `false` equivalent to `set_animation_loop_mode(LOOP_NONE)`.
    /// If `loop` is `true` equivalent to `set_animation_loop_mode(LOOP_LINEAR)`.
    public func `setAnimationLoop`(_ `anim`: borrowing GodotStringName, _ `loop`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `loop` ? UInt8(1) : UInt8(0)
            `anim`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_animation_loop, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_animation_loop = lookupMethod("SpriteFrames", "get_animation_loop", 2619796661)
    /// Returns `true` if `get_animation_loop_mode(anim) == LOOP_LINEAR`. Otherwise, returns `false`.
    public func `getAnimationLoop`(_ `anim`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `anim`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_animation_loop, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_animation_loop_mode = lookupMethod("SpriteFrames", "set_animation_loop_mode", 918068248)
    /// Sets the `loop_mode` for the `anim` animation.
    public func `setAnimationLoopMode`(_ `anim`: borrowing GodotStringName, _ `loop_mode`: SpriteFrames.LoopMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `loop_mode`.rawValue
            `anim`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_animation_loop_mode, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_animation_loop_mode = lookupMethod("SpriteFrames", "get_animation_loop_mode", 3606360228)
    /// Returns the loop mode for the `anim` animation.
    public func `getAnimationLoopMode`(_ `anim`: borrowing GodotStringName) -> SpriteFrames.LoopMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> SpriteFrames.LoopMode {
            var result: Int64 = 0
            `anim`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_animation_loop_mode, __receiver, &arguments, &result)
            }
            return SpriteFrames.LoopMode(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_frame = lookupMethod("SpriteFrames", "add_frame", 1351332740)
    /// Adds a frame to the `anim` animation. If `at_position` is `-1`, the frame will be added to the end of the animation. `duration` specifies the relative duration, see `getFrameDuration` for details.
    public func `addFrame`(_ `anim`: borrowing GodotStringName, _ `texture`: Texture2D?, _ `duration`: Double = 1.0, _ `at_position`: Int64 = -1) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle1 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = __handle1
            var a2 = `duration`
            var a3 = `at_position`
            `anim`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_add_frame, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_frame = lookupMethod("SpriteFrames", "set_frame", 56804795)
    /// Sets the `texture` and the `duration` of the frame `idx` in the `anim` animation. `duration` specifies the relative duration, see `getFrameDuration` for details.
    public func `setFrame`(_ `anim`: borrowing GodotStringName, _ `idx`: Int64, _ `texture`: Texture2D?, _ `duration`: Double = 1.0) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle2 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `idx`
            var a2 = __handle2
            var a3 = `duration`
            `anim`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_set_frame, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_frame = lookupMethod("SpriteFrames", "remove_frame", 2415702435)
    /// Removes the `anim` animation's frame `idx`.
    public func `removeFrame`(_ `anim`: borrowing GodotStringName, _ `idx`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `idx`
            `anim`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_remove_frame, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_frame_count = lookupMethod("SpriteFrames", "get_frame_count", 2458036349)
    /// Returns the number of frames for the `anim` animation.
    public func `getFrameCount`(_ `anim`: borrowing GodotStringName) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `anim`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_frame_count, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_frame_texture = lookupMethod("SpriteFrames", "get_frame_texture", 2900517879)
    /// Returns the texture of the frame `idx` in the `anim` animation.
    public func `getFrameTexture`(_ `anim`: borrowing GodotStringName, _ `idx`: Int64) -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a1 = `idx`
            var nativeResult: UnsafeMutableRawPointer? = nil
            `anim`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_frame_texture, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    nonisolated(unsafe) private static let mb_get_frame_duration = lookupMethod("SpriteFrames", "get_frame_duration", 1129309260)
    /// Returns a relative duration of the frame `idx` in the `anim` animation (defaults to `1.0`). For example, a frame with a duration of `2.0` is displayed twice as long as a frame with a duration of `1.0`. You can calculate the absolute duration (in seconds) of a frame using the following formula:
    ///
    /// ```
    /// absolute_duration = relative_duration / (animation_fps * abs(playing_speed))
    /// ```
    ///
    /// In this example, `playing_speed` refers to either `AnimatedSprite2D.getPlayingSpeed` or `AnimatedSprite3D.getPlayingSpeed`.
    public func `getFrameDuration`(_ `anim`: borrowing GodotStringName, _ `idx`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a1 = `idx`
            var result: Double = 0
            `anim`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_frame_duration, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_clear = lookupMethod("SpriteFrames", "clear", 3304788590)
    /// Removes all frames from the `anim` animation.
    public func `clear`(_ `anim`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `anim`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_clear, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_all = lookupMethod("SpriteFrames", "clear_all", 3218959716)
    /// Removes all animations. An empty `default` animation will be created.
    @inlinable @inline(__always) public func `clearAll`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_all, requireHandle(), nil, nil)
}
}
extension StandardMaterial3D {
}
extension StaticBody2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_constant_linear_velocity = lookupMethod("StaticBody2D", "set_constant_linear_velocity", 743155724)
    /// The body's constant linear velocity. This does not move the body, but affects touching bodies, as if it were moving.
    @inlinable @inline(__always) public func `setConstantLinearVelocity`(_ `vel`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `vel`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_constant_linear_velocity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_constant_angular_velocity = lookupMethod("StaticBody2D", "set_constant_angular_velocity", 373806689)
    /// The body's constant angular velocity. This does not rotate the body, but affects touching bodies, as if it were rotating.
    @inlinable @inline(__always) public func `setConstantAngularVelocity`(_ `vel`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `vel`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_constant_angular_velocity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_constant_linear_velocity = lookupMethod("StaticBody2D", "get_constant_linear_velocity", 3341600327)
    /// The body's constant linear velocity. This does not move the body, but affects touching bodies, as if it were moving.
    @inlinable @inline(__always) public func `getConstantLinearVelocity`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_constant_linear_velocity, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_constant_angular_velocity = lookupMethod("StaticBody2D", "get_constant_angular_velocity", 1740695150)
    /// The body's constant angular velocity. This does not rotate the body, but affects touching bodies, as if it were rotating.
    @inlinable @inline(__always) public func `getConstantAngularVelocity`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_constant_angular_velocity, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_physics_material_override = lookupMethod("StaticBody2D", "set_physics_material_override", 1784508650)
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
    nonisolated(unsafe) private static let mb_get_physics_material_override = lookupMethod("StaticBody2D", "get_physics_material_override", 2521850424)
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
}
extension StaticBody3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_constant_linear_velocity = lookupMethod("StaticBody3D", "set_constant_linear_velocity", 3460891852)
    /// The body's constant linear velocity. This does not move the body, but affects touching bodies, as if it were moving.
    @inlinable @inline(__always) public func `setConstantLinearVelocity`(_ `vel`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `vel`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_constant_linear_velocity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_constant_angular_velocity = lookupMethod("StaticBody3D", "set_constant_angular_velocity", 3460891852)
    /// The body's constant angular velocity. This does not rotate the body, but affects touching bodies, as if it were rotating.
    @inlinable @inline(__always) public func `setConstantAngularVelocity`(_ `vel`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `vel`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_constant_angular_velocity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_constant_linear_velocity = lookupMethod("StaticBody3D", "get_constant_linear_velocity", 3360562783)
    /// The body's constant linear velocity. This does not move the body, but affects touching bodies, as if it were moving.
    @inlinable @inline(__always) public func `getConstantLinearVelocity`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_constant_linear_velocity, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_constant_angular_velocity = lookupMethod("StaticBody3D", "get_constant_angular_velocity", 3360562783)
    /// The body's constant angular velocity. This does not rotate the body, but affects touching bodies, as if it were rotating.
    @inlinable @inline(__always) public func `getConstantAngularVelocity`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_constant_angular_velocity, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_physics_material_override = lookupMethod("StaticBody3D", "set_physics_material_override", 1784508650)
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
    nonisolated(unsafe) private static let mb_get_physics_material_override = lookupMethod("StaticBody3D", "get_physics_material_override", 2521850424)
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
}
extension StatusIndicator {
    nonisolated(unsafe) private static let mb_set_tooltip = lookupMethod("StatusIndicator", "set_tooltip", 83702148)
    /// Status indicator tooltip.
    public func `setTooltip`(_ `tooltip`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `tooltip`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tooltip, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_tooltip = lookupMethod("StatusIndicator", "get_tooltip", 201670096)
    /// Status indicator tooltip.
    public func `getTooltip`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_tooltip, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_icon = lookupMethod("StatusIndicator", "set_icon", 4051416890)
    /// Status indicator icon.
    public func `setIcon`(_ `texture`: Texture2D?) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle0 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_icon, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_icon = lookupMethod("StatusIndicator", "get_icon", 3635182373)
    /// Status indicator icon.
    public func `getIcon`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_icon, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_visible = lookupMethod("StatusIndicator", "set_visible", 2586408642)
    /// If `true`, the status indicator is visible.
    @inlinable @inline(__always) public func `setVisible`(_ `visible`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `visible` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_visible, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_visible = lookupMethod("StatusIndicator", "is_visible", 36873697)
    /// If `true`, the status indicator is visible.
    @inlinable @inline(__always) public func `isVisible`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_visible, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_menu = lookupMethod("StatusIndicator", "set_menu", 1348162250)
    /// Status indicator native popup menu. If this is set, the `pressed` signal is not emitted.
    /// **Note:** Native popup is only supported if `NativeMenu` supports `NativeMenu.FEATURE_POPUP_MENU` feature.
    public func `setMenu`(_ `menu`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `menu`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_menu, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_menu = lookupMethod("StatusIndicator", "get_menu", 4075236667)
    /// Status indicator native popup menu. If this is set, the `pressed` signal is not emitted.
    /// **Note:** Native popup is only supported if `NativeMenu` supports `NativeMenu.FEATURE_POPUP_MENU` feature.
    public func `getMenu`() -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            return GodotNodePath(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_menu, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_rect = lookupMethod("StatusIndicator", "get_rect", 1639390495)
    /// Returns the status indicator rectangle in screen coordinates. If this status indicator is not visible, returns an empty `Rect2`.
    @inlinable @inline(__always) public func `getRect`() -> Rect2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Rect2 {
            return withUnsafeTemporaryAllocation(of: Rect2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_rect, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
