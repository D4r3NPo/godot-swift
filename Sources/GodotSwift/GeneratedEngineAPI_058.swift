// Generated engine API partition. Do not edit.
import CGodot
extension SkeletonProfile {
    nonisolated(unsafe) private static let mb_set_root_bone = lookupMethod("SkeletonProfile", "set_root_bone", 3304788590)
    /// A bone name that will be used as the root bone in `AnimationTree`. This should be the bone of the parent of hips that exists at the world origin.
    public func `setRootBone`(_ `bone_name`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `bone_name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_root_bone, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_root_bone = lookupMethod("SkeletonProfile", "get_root_bone", 2737447660)
    /// A bone name that will be used as the root bone in `AnimationTree`. This should be the bone of the parent of hips that exists at the world origin.
    public func `getRootBone`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_root_bone, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_scale_base_bone = lookupMethod("SkeletonProfile", "set_scale_base_bone", 3304788590)
    /// A bone name which will use model's height as the coefficient for normalization. For example, `SkeletonProfileHumanoid` defines it as `Hips`.
    public func `setScaleBaseBone`(_ `bone_name`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `bone_name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_scale_base_bone, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_scale_base_bone = lookupMethod("SkeletonProfile", "get_scale_base_bone", 2737447660)
    /// A bone name which will use model's height as the coefficient for normalization. For example, `SkeletonProfileHumanoid` defines it as `Hips`.
    public func `getScaleBaseBone`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_scale_base_bone, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_group_size = lookupMethod("SkeletonProfile", "set_group_size", 1286410249)
    /// The amount of groups of bones in retargeting section's `BoneMap` editor. For example, `SkeletonProfileHumanoid` has 4 groups.
    /// This property exists to separate the bone list into several sections in the editor.
    @inlinable @inline(__always) public func `setGroupSize`(_ `size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_group_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_group_size = lookupMethod("SkeletonProfile", "get_group_size", 2455072627)
    /// The amount of groups of bones in retargeting section's `BoneMap` editor. For example, `SkeletonProfileHumanoid` has 4 groups.
    /// This property exists to separate the bone list into several sections in the editor.
    @inlinable @inline(__always) public func `getGroupSize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_group_size, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_group_name = lookupMethod("SkeletonProfile", "get_group_name", 659327637)
    /// Returns the name of the group at `group_idx` that will be the drawing group in the `BoneMap` editor.
    public func `getGroupName`(_ `group_idx`: Int64) -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            var a0 = `group_idx`
            return GodotStringName(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_group_name, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_group_name = lookupMethod("SkeletonProfile", "set_group_name", 3780747571)
    /// Sets the name of the group at `group_idx` that will be the drawing group in the `BoneMap` editor.
    public func `setGroupName`(_ `group_idx`: Int64, _ `group_name`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `group_idx`
            withUnsafePointer(to: &a0) { p0 in
                `group_name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_group_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_texture = lookupMethod("SkeletonProfile", "get_texture", 3536238170)
    /// Returns the texture of the group at `group_idx` that will be the drawing group background image in the `BoneMap` editor.
    public func `getTexture`(_ `group_idx`: Int64) -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `group_idx`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_texture, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    nonisolated(unsafe) private static let mb_set_texture = lookupMethod("SkeletonProfile", "set_texture", 666127730)
    /// Sets the texture of the group at `group_idx` that will be the drawing group background image in the `BoneMap` editor.
    public func `setTexture`(_ `group_idx`: Int64, _ `texture`: Texture2D?) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle1 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `group_idx`
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_texture, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bone_size = lookupMethod("SkeletonProfile", "set_bone_size", 1286410249)
    /// The amount of bones in retargeting section's `BoneMap` editor. For example, `SkeletonProfileHumanoid` has 56 bones.
    /// The size of elements in `BoneMap` updates when changing this property in its assigned `SkeletonProfile`.
    @inlinable @inline(__always) public func `setBoneSize`(_ `size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bone_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bone_size = lookupMethod("SkeletonProfile", "get_bone_size", 2455072627)
    /// The amount of bones in retargeting section's `BoneMap` editor. For example, `SkeletonProfileHumanoid` has 56 bones.
    /// The size of elements in `BoneMap` updates when changing this property in its assigned `SkeletonProfile`.
    @inlinable @inline(__always) public func `getBoneSize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bone_size, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_find_bone = lookupMethod("SkeletonProfile", "find_bone", 2458036349)
    /// Returns the bone index that matches `bone_name` as its name.
    public func `findBone`(_ `bone_name`: borrowing GodotStringName) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `bone_name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_find_bone, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_bone_name = lookupMethod("SkeletonProfile", "get_bone_name", 659327637)
    /// Returns the name of the bone at `bone_idx` that will be the key name in the `BoneMap`.
    /// In the retargeting process, the returned bone name is the bone name of the target skeleton.
    public func `getBoneName`(_ `bone_idx`: Int64) -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            var a0 = `bone_idx`
            return GodotStringName(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_bone_name, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_bone_name = lookupMethod("SkeletonProfile", "set_bone_name", 3780747571)
    /// Sets the name of the bone at `bone_idx` that will be the key name in the `BoneMap`.
    /// In the retargeting process, the setting bone name is the bone name of the target skeleton.
    public func `setBoneName`(_ `bone_idx`: Int64, _ `bone_name`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bone_idx`
            withUnsafePointer(to: &a0) { p0 in
                `bone_name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_bone_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_bone_parent = lookupMethod("SkeletonProfile", "get_bone_parent", 659327637)
    /// Returns the name of the bone which is the parent to the bone at `bone_idx`. The result is empty if the bone has no parent.
    public func `getBoneParent`(_ `bone_idx`: Int64) -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            var a0 = `bone_idx`
            return GodotStringName(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_bone_parent, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_bone_parent = lookupMethod("SkeletonProfile", "set_bone_parent", 3780747571)
    /// Sets the bone with name `bone_parent` as the parent of the bone at `bone_idx`. If an empty string is passed, then the bone has no parent.
    public func `setBoneParent`(_ `bone_idx`: Int64, _ `bone_parent`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bone_idx`
            withUnsafePointer(to: &a0) { p0 in
                `bone_parent`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_bone_parent, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tail_direction = lookupMethod("SkeletonProfile", "get_tail_direction", 2675997574)
    /// Returns the tail direction of the bone at `bone_idx`.
    @inlinable @inline(__always) public func `getTailDirection`(_ `bone_idx`: Int64) -> SkeletonProfile.TailDirection {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> SkeletonProfile.TailDirection {
            var a0 = `bone_idx`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_tail_direction, __receiver, &arguments, &result)
            }
            return SkeletonProfile.TailDirection(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tail_direction = lookupMethod("SkeletonProfile", "set_tail_direction", 1231951015)
    /// Sets the tail direction of the bone at `bone_idx`.
    /// **Note:** This only specifies the method of calculation. The actual coordinates required should be stored in an external skeleton, so the calculation itself needs to be done externally.
    @inlinable @inline(__always) public func `setTailDirection`(_ `bone_idx`: Int64, _ `tail_direction`: SkeletonProfile.TailDirection) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bone_idx`
            var a1 = `tail_direction`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_tail_direction, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_bone_tail = lookupMethod("SkeletonProfile", "get_bone_tail", 659327637)
    /// Returns the name of the bone which is the tail of the bone at `bone_idx`.
    public func `getBoneTail`(_ `bone_idx`: Int64) -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            var a0 = `bone_idx`
            return GodotStringName(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_bone_tail, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_bone_tail = lookupMethod("SkeletonProfile", "set_bone_tail", 3780747571)
    /// Sets the bone with name `bone_tail` as the tail of the bone at `bone_idx`.
    public func `setBoneTail`(_ `bone_idx`: Int64, _ `bone_tail`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bone_idx`
            withUnsafePointer(to: &a0) { p0 in
                `bone_tail`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_bone_tail, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_reference_pose = lookupMethod("SkeletonProfile", "get_reference_pose", 1965739696)
    /// Returns the reference pose transform for bone `bone_idx`.
    @inlinable @inline(__always) public func `getReferencePose`(_ `bone_idx`: Int64) -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            var a0 = `bone_idx`
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_reference_pose, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_reference_pose = lookupMethod("SkeletonProfile", "set_reference_pose", 3616898986)
    /// Sets the reference pose transform for bone `bone_idx`.
    @inlinable @inline(__always) public func `setReferencePose`(_ `bone_idx`: Int64, _ `bone_name`: Transform3D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bone_idx`
            withUnsafePointer(to: &a0) { p0 in
                `bone_name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_reference_pose, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_handle_offset = lookupMethod("SkeletonProfile", "get_handle_offset", 2299179447)
    /// Returns the offset of the bone at `bone_idx` that will be the button position in the `BoneMap` editor.
    /// This is the offset with origin at the top left corner of the square.
    @inlinable @inline(__always) public func `getHandleOffset`(_ `bone_idx`: Int64) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a0 = `bone_idx`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_handle_offset, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_handle_offset = lookupMethod("SkeletonProfile", "set_handle_offset", 163021252)
    /// Sets the offset of the bone at `bone_idx` that will be the button position in the `BoneMap` editor.
    /// This is the offset with origin at the top left corner of the square.
    @inlinable @inline(__always) public func `setHandleOffset`(_ `bone_idx`: Int64, _ `handle_offset`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bone_idx`
            withUnsafePointer(to: &a0) { p0 in
                `handle_offset`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_handle_offset, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_group = lookupMethod("SkeletonProfile", "get_group", 659327637)
    /// Returns the group of the bone at `bone_idx`.
    public func `getGroup`(_ `bone_idx`: Int64) -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            var a0 = `bone_idx`
            return GodotStringName(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_group, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_group = lookupMethod("SkeletonProfile", "set_group", 3780747571)
    /// Sets the group of the bone at `bone_idx`.
    public func `setGroup`(_ `bone_idx`: Int64, _ `group`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bone_idx`
            withUnsafePointer(to: &a0) { p0 in
                `group`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_group, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_required = lookupMethod("SkeletonProfile", "is_required", 1116898809)
    /// Returns whether the bone at `bone_idx` is required for retargeting.
    /// This value is used by the bone map editor. If this method returns `true`, and no bone is assigned, the handle color will be red on the bone map editor.
    @inlinable @inline(__always) public func `isRequired`(_ `bone_idx`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `bone_idx`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_required, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_required = lookupMethod("SkeletonProfile", "set_required", 300928843)
    /// Sets the required status for bone `bone_idx` to `required`.
    @inlinable @inline(__always) public func `setRequired`(_ `bone_idx`: Int64, _ `required`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bone_idx`
            var a1 = `required` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_required, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
}
extension SkeletonProfileHumanoid {
}
extension Skin {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bind_count = lookupMethod("Skin", "set_bind_count", 1286410249)
    /// Resizes the bind pose list to a length of `bind_count`.
    @inlinable @inline(__always) public func `setBindCount`(_ `bind_count`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bind_count`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bind_count, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bind_count = lookupMethod("Skin", "get_bind_count", 3905245786)
    /// Returns the length of the bind pose list.
    @inlinable @inline(__always) public func `getBindCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bind_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_add_bind = lookupMethod("Skin", "add_bind", 3616898986)
    /// Adds a bind pose matrix of `pose` and associated bone index `bone` to the bind pose list and increases the bind count by 1.
    @inlinable @inline(__always) public func `addBind`(_ `bone`: Int64, _ `pose`: Transform3D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bone`
            withUnsafePointer(to: &a0) { p0 in
                `pose`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_bind, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_named_bind = lookupMethod("Skin", "add_named_bind", 3154712474)
    /// Like `addBind` but adds a bone `name` instead of a bone index.
    public func `addNamedBind`(_ `name`: borrowing GodotString, _ `pose`: Transform3D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                `pose`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_named_bind, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bind_pose = lookupMethod("Skin", "set_bind_pose", 3616898986)
    /// Sets the bind pose `bind_index` with the given offset matrix `pose`.
    @inlinable @inline(__always) public func `setBindPose`(_ `bind_index`: Int64, _ `pose`: Transform3D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bind_index`
            withUnsafePointer(to: &a0) { p0 in
                `pose`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_bind_pose, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bind_pose = lookupMethod("Skin", "get_bind_pose", 1965739696)
    /// Returns the bind pose matrix at `bind_index`.
    @inlinable @inline(__always) public func `getBindPose`(_ `bind_index`: Int64) -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            var a0 = `bind_index`
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_bind_pose, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_bind_name = lookupMethod("Skin", "set_bind_name", 3780747571)
    /// Sets the name of the bone in bind pose `bind_index` to `name`.
    public func `setBindName`(_ `bind_index`: Int64, _ `name`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bind_index`
            withUnsafePointer(to: &a0) { p0 in
                `name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_bind_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_bind_name = lookupMethod("Skin", "get_bind_name", 659327637)
    /// Returns the bone name associated with bind pose `bind_index`.
    public func `getBindName`(_ `bind_index`: Int64) -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            var a0 = `bind_index`
            return GodotStringName(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_bind_name, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bind_bone = lookupMethod("Skin", "set_bind_bone", 3937882851)
    /// Sets the bone index of bind pose `bind_index` to the given index `bone`.
    @inlinable @inline(__always) public func `setBindBone`(_ `bind_index`: Int64, _ `bone`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bind_index`
            var a1 = `bone`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_bind_bone, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bind_bone = lookupMethod("Skin", "get_bind_bone", 923996154)
    /// Returns the bone index associated with bind pose `bind_index`.
    @inlinable @inline(__always) public func `getBindBone`(_ `bind_index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `bind_index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_bind_bone, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_binds = lookupMethod("Skin", "clear_binds", 3218959716)
    /// Clears the bind pose list.
    @inlinable @inline(__always) public func `clearBinds`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_binds, requireHandle(), nil, nil)
}
}
extension SkinReference {
    nonisolated(unsafe) private static let mb_get_skeleton = lookupMethod("SkinReference", "get_skeleton", 2944877500)
    /// Returns the `RID` owned by this SkinReference, as returned by `RenderingServer.skeletonCreate`.
    public func `getSkeleton`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_skeleton, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_skin = lookupMethod("SkinReference", "get_skin", 2074563878)
    /// Returns the `Skin` connected to this SkinReference. In the case of `MeshInstance3D` with no `MeshInstance3D.skin` assigned, this will reference an internal default `Skin` owned by that `MeshInstance3D`.
    /// Note that a single `Skin` may have more than one `SkinReference` in the case that it is shared by meshes across multiple `Skeleton3D` nodes.
    public func `getSkin`() -> Skin? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_skin, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Skin
}
}
extension Sky {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_radiance_size = lookupMethod("Sky", "set_radiance_size", 1512957179)
    /// The `Sky`'s radiance map size. The higher the radiance map size, the more detailed the lighting from the `Sky` will be.
    /// **Note:** Some hardware will have trouble with higher radiance sizes, especially `RADIANCE_SIZE_512` and above. Only use such high values on high-end hardware.
    @inlinable @inline(__always) public func `setRadianceSize`(_ `size`: Sky.RadianceSize) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_radiance_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_radiance_size = lookupMethod("Sky", "get_radiance_size", 2708733976)
    /// The `Sky`'s radiance map size. The higher the radiance map size, the more detailed the lighting from the `Sky` will be.
    /// **Note:** Some hardware will have trouble with higher radiance sizes, especially `RADIANCE_SIZE_512` and above. Only use such high values on high-end hardware.
    @inlinable @inline(__always) public func `getRadianceSize`() -> Sky.RadianceSize {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_radiance_size, requireHandle(), nil, &result)
        return Sky.RadianceSize(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_process_mode = lookupMethod("Sky", "set_process_mode", 875986769)
    /// The method for generating the radiance map from the sky. The radiance map is a cubemap with increasingly blurry versions of the sky corresponding to different levels of roughness. Radiance maps can be expensive to calculate.
    @inlinable @inline(__always) public func `setProcessMode`(_ `mode`: Sky.ProcessMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_process_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_process_mode = lookupMethod("Sky", "get_process_mode", 731245043)
    /// The method for generating the radiance map from the sky. The radiance map is a cubemap with increasingly blurry versions of the sky corresponding to different levels of roughness. Radiance maps can be expensive to calculate.
    @inlinable @inline(__always) public func `getProcessMode`() -> Sky.ProcessMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_process_mode, requireHandle(), nil, &result)
        return Sky.ProcessMode(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_material = lookupMethod("Sky", "set_material", 2757459619)
    /// `Material` used to draw the background. Can be `PanoramaSkyMaterial`, `ProceduralSkyMaterial`, `PhysicalSkyMaterial`, or even a `ShaderMaterial` if you want to use your own custom shader.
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
    nonisolated(unsafe) private static let mb_get_material = lookupMethod("Sky", "get_material", 5934680)
    /// `Material` used to draw the background. Can be `PanoramaSkyMaterial`, `ProceduralSkyMaterial`, `PhysicalSkyMaterial`, or even a `ShaderMaterial` if you want to use your own custom shader.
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
extension Slider {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ticks = lookupMethod("Slider", "set_ticks", 1286410249)
    /// Number of ticks displayed on the slider, including border ticks. Ticks are uniformly-distributed value markers.
    @inlinable @inline(__always) public func `setTicks`(_ `count`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `count`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ticks, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ticks = lookupMethod("Slider", "get_ticks", 3905245786)
    /// Number of ticks displayed on the slider, including border ticks. Ticks are uniformly-distributed value markers.
    @inlinable @inline(__always) public func `getTicks`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ticks, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ticks_on_borders = lookupMethod("Slider", "get_ticks_on_borders", 36873697)
    /// If `true`, the slider will display ticks for minimum and maximum values.
    @inlinable @inline(__always) public func `getTicksOnBorders`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ticks_on_borders, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ticks_on_borders = lookupMethod("Slider", "set_ticks_on_borders", 2586408642)
    /// If `true`, the slider will display ticks for minimum and maximum values.
    @inlinable @inline(__always) public func `setTicksOnBorders`(_ `ticks_on_border`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `ticks_on_border` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ticks_on_borders, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ticks_position = lookupMethod("Slider", "get_ticks_position", 3567635531)
    /// Sets the position of the ticks. See `TickPosition` for details.
    @inlinable @inline(__always) public func `getTicksPosition`() -> Slider.TickPosition {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ticks_position, requireHandle(), nil, &result)
        return Slider.TickPosition(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ticks_position = lookupMethod("Slider", "set_ticks_position", 2952822224)
    /// Sets the position of the ticks. See `TickPosition` for details.
    @inlinable @inline(__always) public func `setTicksPosition`(_ `ticks_on_border`: Slider.TickPosition) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `ticks_on_border`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ticks_position, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_editable = lookupMethod("Slider", "set_editable", 2586408642)
    /// If `true`, the slider can be interacted with. If `false`, the value can be changed only by code.
    @inlinable @inline(__always) public func `setEditable`(_ `editable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `editable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_editable, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_editable = lookupMethod("Slider", "is_editable", 36873697)
    /// If `true`, the slider can be interacted with. If `false`, the value can be changed only by code.
    @inlinable @inline(__always) public func `isEditable`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_editable, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_scrollable = lookupMethod("Slider", "set_scrollable", 2586408642)
    /// If `true`, the value can be changed using the mouse wheel.
    @inlinable @inline(__always) public func `setScrollable`(_ `scrollable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `scrollable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_scrollable, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_scrollable = lookupMethod("Slider", "is_scrollable", 36873697)
    /// If `true`, the value can be changed using the mouse wheel.
    @inlinable @inline(__always) public func `isScrollable`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_scrollable, requireHandle(), nil, &result)
        return result != 0
}
}
extension SliderJoint3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_param = lookupMethod("SliderJoint3D", "set_param", 918243683)
    /// Assigns `value` to the given parameter.
    @inlinable @inline(__always) public func `setParam`(_ `param`: SliderJoint3D.Param, _ `value`: Double) {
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_param = lookupMethod("SliderJoint3D", "get_param", 959925627)
    /// Returns the value of the given parameter.
    @inlinable @inline(__always) public func `getParam`(_ `param`: SliderJoint3D.Param) -> Double {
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
extension SocketServer {
    @usableFromInline nonisolated(unsafe) internal static let mb_is_connection_available = lookupMethod("SocketServer", "is_connection_available", 36873697)
    /// Returns `true` if a connection is available for taking.
    @inlinable @inline(__always) public func `isConnectionAvailable`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_connection_available, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_listening = lookupMethod("SocketServer", "is_listening", 36873697)
    /// Returns `true` if the server is currently listening for connections.
    @inlinable @inline(__always) public func `isListening`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_listening, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_stop = lookupMethod("SocketServer", "stop", 3218959716)
    /// Stops listening.
    @inlinable @inline(__always) public func `stop`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_stop, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_take_socket_connection = lookupMethod("SocketServer", "take_socket_connection", 1883962599)
    /// If a connection is available, returns a StreamPeerSocket with the connection.
    public func `takeSocketConnection`() -> StreamPeerSocket? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_take_socket_connection, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? StreamPeerSocket
}
}
extension SoftBody3D {
    nonisolated(unsafe) private static let mb_get_physics_rid = lookupMethod("SoftBody3D", "get_physics_rid", 2944877500)
    /// Returns the internal `RID` used by the `PhysicsServer3D` for this body.
    public func `getPhysicsRid`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_physics_rid, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_mask = lookupMethod("SoftBody3D", "set_collision_mask", 1286410249)
    /// The physics layers this SoftBody3D **scans**. Collision objects can scan one or more of 32 different layers. See also `collisionLayer`.
    /// **Note:** Object A can detect a contact with object B only if object B is in any of the layers that object A scans. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_mask = lookupMethod("SoftBody3D", "get_collision_mask", 3905245786)
    /// The physics layers this SoftBody3D **scans**. Collision objects can scan one or more of 32 different layers. See also `collisionLayer`.
    /// **Note:** Object A can detect a contact with object B only if object B is in any of the layers that object A scans. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    @inlinable @inline(__always) public func `getCollisionMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_mask, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_layer = lookupMethod("SoftBody3D", "set_collision_layer", 1286410249)
    /// The physics layers this SoftBody3D **is in**. Collision objects can exist in one or more of 32 different layers. See also `collisionMask`.
    /// **Note:** Object A can detect a contact with object B only if object B is in any of the layers that object A scans. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    @inlinable @inline(__always) public func `setCollisionLayer`(_ `collision_layer`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `collision_layer`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_collision_layer, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_layer = lookupMethod("SoftBody3D", "get_collision_layer", 3905245786)
    /// The physics layers this SoftBody3D **is in**. Collision objects can exist in one or more of 32 different layers. See also `collisionMask`.
    /// **Note:** Object A can detect a contact with object B only if object B is in any of the layers that object A scans. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    @inlinable @inline(__always) public func `getCollisionLayer`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_layer, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_mask_value = lookupMethod("SoftBody3D", "set_collision_mask_value", 300928843)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_mask_value = lookupMethod("SoftBody3D", "get_collision_mask_value", 1116898809)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_layer_value = lookupMethod("SoftBody3D", "set_collision_layer_value", 300928843)
    /// Based on `value`, enables or disables the specified layer in the `collisionLayer`, given a `layer_number` between 1 and 32.
    @inlinable @inline(__always) public func `setCollisionLayerValue`(_ `layer_number`: Int64, _ `value`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer_number`
            var a1 = `value` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_collision_layer_value, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_layer_value = lookupMethod("SoftBody3D", "get_collision_layer_value", 1116898809)
    /// Returns whether or not the specified layer of the `collisionLayer` is enabled, given a `layer_number` between 1 and 32.
    @inlinable @inline(__always) public func `getCollisionLayerValue`(_ `layer_number`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `layer_number`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_collision_layer_value, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_parent_collision_ignore = lookupMethod("SoftBody3D", "set_parent_collision_ignore", 1348162250)
    /// `NodePath` to a `CollisionObject3D` this SoftBody3D should avoid clipping.
    public func `setParentCollisionIgnore`(_ `parent_collision_ignore`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `parent_collision_ignore`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_parent_collision_ignore, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_parent_collision_ignore = lookupMethod("SoftBody3D", "get_parent_collision_ignore", 4075236667)
    /// `NodePath` to a `CollisionObject3D` this SoftBody3D should avoid clipping.
    public func `getParentCollisionIgnore`() -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            return GodotNodePath(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_parent_collision_ignore, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_disable_mode = lookupMethod("SoftBody3D", "set_disable_mode", 1104158384)
    /// Defines the behavior in physics when `Node.processMode` is set to `Node.PROCESS_MODE_DISABLED`.
    @inlinable @inline(__always) public func `setDisableMode`(_ `mode`: SoftBody3D.DisableMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_disable_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_disable_mode = lookupMethod("SoftBody3D", "get_disable_mode", 4135042476)
    /// Defines the behavior in physics when `Node.processMode` is set to `Node.PROCESS_MODE_DISABLED`.
    @inlinable @inline(__always) public func `getDisableMode`() -> SoftBody3D.DisableMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_disable_mode, requireHandle(), nil, &result)
        return SoftBody3D.DisableMode(rawValue: result)
}
    nonisolated(unsafe) private static let mb_get_collision_exceptions = lookupMethod("SoftBody3D", "get_collision_exceptions", 2915620761)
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
    nonisolated(unsafe) private static let mb_add_collision_exception_with = lookupMethod("SoftBody3D", "add_collision_exception_with", 1078189570)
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
    nonisolated(unsafe) private static let mb_remove_collision_exception_with = lookupMethod("SoftBody3D", "remove_collision_exception_with", 1078189570)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_simulation_precision = lookupMethod("SoftBody3D", "set_simulation_precision", 1286410249)
    /// Increasing this value will improve the resulting simulation, but can affect performance. Use with care.
    @inlinable @inline(__always) public func `setSimulationPrecision`(_ `simulation_precision`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `simulation_precision`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_simulation_precision, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_simulation_precision = lookupMethod("SoftBody3D", "get_simulation_precision", 2455072627)
    /// Increasing this value will improve the resulting simulation, but can affect performance. Use with care.
    @inlinable @inline(__always) public func `getSimulationPrecision`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_simulation_precision, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_total_mass = lookupMethod("SoftBody3D", "set_total_mass", 373806689)
    /// The SoftBody3D's mass.
    @inlinable @inline(__always) public func `setTotalMass`(_ `mass`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mass`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_total_mass, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_total_mass = lookupMethod("SoftBody3D", "get_total_mass", 191475506)
    /// The SoftBody3D's mass.
    @inlinable @inline(__always) public func `getTotalMass`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_total_mass, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_linear_stiffness = lookupMethod("SoftBody3D", "set_linear_stiffness", 373806689)
    /// Higher values will result in a stiffer body, while lower values will increase the body's ability to bend. The value can be between `0.0` and `1.0` (inclusive).
    @inlinable @inline(__always) public func `setLinearStiffness`(_ `linear_stiffness`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `linear_stiffness`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_linear_stiffness, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_linear_stiffness = lookupMethod("SoftBody3D", "get_linear_stiffness", 191475506)
    /// Higher values will result in a stiffer body, while lower values will increase the body's ability to bend. The value can be between `0.0` and `1.0` (inclusive).
    @inlinable @inline(__always) public func `getLinearStiffness`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_linear_stiffness, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_shrinking_factor = lookupMethod("SoftBody3D", "set_shrinking_factor", 373806689)
    /// Scales the rest lengths of `SoftBody3D`'s edge constraints. Positive values shrink the mesh, while negative values expand it. For example, a value of `0.1` shortens the edges of the mesh by 10%, while `-0.1` expands the edges by 10%.
    /// **Note:** `shrinkingFactor` is best used on surface meshes with pinned points.
    @inlinable @inline(__always) public func `setShrinkingFactor`(_ `shrinking_factor`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `shrinking_factor`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shrinking_factor, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_shrinking_factor = lookupMethod("SoftBody3D", "get_shrinking_factor", 191475506)
    /// Scales the rest lengths of `SoftBody3D`'s edge constraints. Positive values shrink the mesh, while negative values expand it. For example, a value of `0.1` shortens the edges of the mesh by 10%, while `-0.1` expands the edges by 10%.
    /// **Note:** `shrinkingFactor` is best used on surface meshes with pinned points.
    @inlinable @inline(__always) public func `getShrinkingFactor`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_shrinking_factor, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_pressure_coefficient = lookupMethod("SoftBody3D", "set_pressure_coefficient", 373806689)
    /// The pressure coefficient of this soft body. Simulate pressure build-up from inside this body. Higher values increase the strength of this effect.
    @inlinable @inline(__always) public func `setPressureCoefficient`(_ `pressure_coefficient`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `pressure_coefficient`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_pressure_coefficient, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_pressure_coefficient = lookupMethod("SoftBody3D", "get_pressure_coefficient", 191475506)
    /// The pressure coefficient of this soft body. Simulate pressure build-up from inside this body. Higher values increase the strength of this effect.
    @inlinable @inline(__always) public func `getPressureCoefficient`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_pressure_coefficient, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_damping_coefficient = lookupMethod("SoftBody3D", "set_damping_coefficient", 373806689)
    /// The body's damping coefficient. Higher values will slow down the body more noticeably when forces are applied.
    @inlinable @inline(__always) public func `setDampingCoefficient`(_ `damping_coefficient`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `damping_coefficient`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_damping_coefficient, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_damping_coefficient = lookupMethod("SoftBody3D", "get_damping_coefficient", 191475506)
    /// The body's damping coefficient. Higher values will slow down the body more noticeably when forces are applied.
    @inlinable @inline(__always) public func `getDampingCoefficient`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_damping_coefficient, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_drag_coefficient = lookupMethod("SoftBody3D", "set_drag_coefficient", 373806689)
    /// The body's drag coefficient. Higher values increase this body's air resistance.
    /// **Note:** This value is currently unused by Godot's default physics implementation.
    @inlinable @inline(__always) public func `setDragCoefficient`(_ `drag_coefficient`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `drag_coefficient`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_drag_coefficient, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_drag_coefficient = lookupMethod("SoftBody3D", "get_drag_coefficient", 191475506)
    /// The body's drag coefficient. Higher values increase this body's air resistance.
    /// **Note:** This value is currently unused by Godot's default physics implementation.
    @inlinable @inline(__always) public func `getDragCoefficient`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_drag_coefficient, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_point_transform = lookupMethod("SoftBody3D", "get_point_transform", 871989493)
    /// Returns local translation of a vertex in the surface array.
    @inlinable @inline(__always) public func `getPointTransform`(_ `point_index`: Int64) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a0 = `point_index`
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_point_transform, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_apply_impulse = lookupMethod("SoftBody3D", "apply_impulse", 1530502735)
    /// Applies an impulse to a point.
    /// An impulse is time-independent! Applying an impulse every frame would result in a framerate-dependent force. For this reason, it should only be used when simulating one-time impacts (use the "_force" functions otherwise).
    @inlinable @inline(__always) public func `applyImpulse`(_ `point_index`: Int64, _ `impulse`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `point_index`
            withUnsafePointer(to: &a0) { p0 in
                `impulse`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_apply_impulse, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_apply_force = lookupMethod("SoftBody3D", "apply_force", 1530502735)
    /// Applies a force to a point. A force is time dependent and meant to be applied every physics update.
    @inlinable @inline(__always) public func `applyForce`(_ `point_index`: Int64, _ `force`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `point_index`
            withUnsafePointer(to: &a0) { p0 in
                `force`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_apply_force, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_apply_central_impulse = lookupMethod("SoftBody3D", "apply_central_impulse", 3460891852)
    /// Distributes and applies an impulse to all points.
    /// An impulse is time-independent! Applying an impulse every frame would result in a framerate-dependent force. For this reason, it should only be used when simulating one-time impacts (use the "_force" functions otherwise).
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
    @usableFromInline nonisolated(unsafe) internal static let mb_apply_central_force = lookupMethod("SoftBody3D", "apply_central_force", 3460891852)
    /// Distributes and applies a force to all points. A force is time dependent and meant to be applied every physics update.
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
    nonisolated(unsafe) private static let mb_set_point_pinned = lookupMethod("SoftBody3D", "set_point_pinned", 528784402)
    /// Sets the pinned state of a surface vertex. When set to `true`, the optional `attachment_path` can define a `Node3D` the pinned vertex will be attached to.
    public func `setPointPinned`(_ `point_index`: Int64, _ `pinned`: Bool, _ `attachment_path`: borrowing GodotNodePath = GodotNodePath(GodotString("")), _ `insert_at`: Int64 = -1) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `point_index`
            var a1 = `pinned` ? UInt8(1) : UInt8(0)
            var a3 = `insert_at`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `attachment_path`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_set_point_pinned, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_point_pinned = lookupMethod("SoftBody3D", "is_point_pinned", 1116898809)
    /// Returns `true` if vertex is set to pinned.
    @inlinable @inline(__always) public func `isPointPinned`(_ `point_index`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `point_index`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_point_pinned, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_point_count = lookupMethod("SoftBody3D", "get_point_count", 3905245786)
    /// The number of vertices (points) on the soft body mesh.
    @inlinable @inline(__always) public func `getPointCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_point_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ray_pickable = lookupMethod("SoftBody3D", "set_ray_pickable", 2586408642)
    /// If `true`, the `SoftBody3D` will respond to `RayCast3D`s.
    @inlinable @inline(__always) public func `setRayPickable`(_ `ray_pickable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `ray_pickable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ray_pickable, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_ray_pickable = lookupMethod("SoftBody3D", "is_ray_pickable", 36873697)
    /// If `true`, the `SoftBody3D` will respond to `RayCast3D`s.
    @inlinable @inline(__always) public func `isRayPickable`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_ray_pickable, requireHandle(), nil, &result)
        return result != 0
}
}
extension SphereMesh {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_radius = lookupMethod("SphereMesh", "set_radius", 373806689)
    /// Radius of sphere.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_radius = lookupMethod("SphereMesh", "get_radius", 1740695150)
    /// Radius of sphere.
    @inlinable @inline(__always) public func `getRadius`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_radius, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_height = lookupMethod("SphereMesh", "set_height", 373806689)
    /// Full height of the sphere.
    @inlinable @inline(__always) public func `setHeight`(_ `height`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `height`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_height, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_height = lookupMethod("SphereMesh", "get_height", 1740695150)
    /// Full height of the sphere.
    @inlinable @inline(__always) public func `getHeight`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_height, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_radial_segments = lookupMethod("SphereMesh", "set_radial_segments", 1286410249)
    /// Number of radial segments on the sphere.
    @inlinable @inline(__always) public func `setRadialSegments`(_ `radial_segments`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `radial_segments`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_radial_segments, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_radial_segments = lookupMethod("SphereMesh", "get_radial_segments", 3905245786)
    /// Number of radial segments on the sphere.
    @inlinable @inline(__always) public func `getRadialSegments`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_radial_segments, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_rings = lookupMethod("SphereMesh", "set_rings", 1286410249)
    /// Number of segments along the height of the sphere.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_rings = lookupMethod("SphereMesh", "get_rings", 3905245786)
    /// Number of segments along the height of the sphere.
    @inlinable @inline(__always) public func `getRings`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_rings, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_is_hemisphere = lookupMethod("SphereMesh", "set_is_hemisphere", 2586408642)
    /// If `true`, a hemisphere is created rather than a full sphere.
    /// **Note:** To get a regular hemisphere, the height and radius of the sphere must be equal.
    @inlinable @inline(__always) public func `setIsHemisphere`(_ `is_hemisphere`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `is_hemisphere` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_is_hemisphere, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_is_hemisphere = lookupMethod("SphereMesh", "get_is_hemisphere", 36873697)
    /// If `true`, a hemisphere is created rather than a full sphere.
    /// **Note:** To get a regular hemisphere, the height and radius of the sphere must be equal.
    @inlinable @inline(__always) public func `getIsHemisphere`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_is_hemisphere, requireHandle(), nil, &result)
        return result != 0
}
}
extension SphereOccluder3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_radius = lookupMethod("SphereOccluder3D", "set_radius", 373806689)
    /// The sphere's radius in 3D units.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_radius = lookupMethod("SphereOccluder3D", "get_radius", 1740695150)
    /// The sphere's radius in 3D units.
    @inlinable @inline(__always) public func `getRadius`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_radius, requireHandle(), nil, &result)
        return result
}
}
extension SphereShape3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_radius = lookupMethod("SphereShape3D", "set_radius", 373806689)
    /// The sphere's radius. The shape's diameter is double the radius.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_radius = lookupMethod("SphereShape3D", "get_radius", 1740695150)
    /// The sphere's radius. The shape's diameter is double the radius.
    @inlinable @inline(__always) public func `getRadius`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_radius, requireHandle(), nil, &result)
        return result
}
}
extension SpinBox {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_horizontal_alignment = lookupMethod("SpinBox", "set_horizontal_alignment", 2312603777)
    /// Changes the alignment of the underlying `LineEdit`.
    @inlinable @inline(__always) public func `setHorizontalAlignment`(_ `alignment`: Godot.HorizontalAlignment) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `alignment`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_horizontal_alignment, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_horizontal_alignment = lookupMethod("SpinBox", "get_horizontal_alignment", 341400642)
    /// Changes the alignment of the underlying `LineEdit`.
    @inlinable @inline(__always) public func `getHorizontalAlignment`() -> Godot.HorizontalAlignment {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_horizontal_alignment, requireHandle(), nil, &result)
        return Godot.HorizontalAlignment(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_format = lookupMethod("SpinBox", "set_format", 83702148)
    /// The formatting of the displayed numeric value, using the same rules as `String`'s `%` operator (see [GDScript format strings](https://docs.godotengine.org/en/stable/tutorials/scripting/gdscript/gdscript_format_string.html)). If empty, the value is displayed with no special formatting. If the format string is invalid, the `SpinBox` will display `"<Invalid>"`, with the error message available as a configuration warning.
    /// The following format strings can be used as examples:
    /// - `"(%s)"` displays as a number in parentheses (e.g. `(6.9)`).
    /// - `"%d ms"` displays as an integer with milliseconds unit (e.g. `420 ms`).
    /// - `"%0.2f%%"` displays as a percentage, with 2 decimal places of precision (e.g. `21.37%`).
    public func `setFormat`(_ `format`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `format`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_format, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_format = lookupMethod("SpinBox", "get_format", 201670096)
    /// The formatting of the displayed numeric value, using the same rules as `String`'s `%` operator (see [GDScript format strings](https://docs.godotengine.org/en/stable/tutorials/scripting/gdscript/gdscript_format_string.html)). If empty, the value is displayed with no special formatting. If the format string is invalid, the `SpinBox` will display `"<Invalid>"`, with the error message available as a configuration warning.
    /// The following format strings can be used as examples:
    /// - `"(%s)"` displays as a number in parentheses (e.g. `(6.9)`).
    /// - `"%d ms"` displays as an integer with milliseconds unit (e.g. `420 ms`).
    /// - `"%0.2f%%"` displays as a percentage, with 2 decimal places of precision (e.g. `21.37%`).
    public func `getFormat`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_format, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_plural_format = lookupMethod("SpinBox", "set_plural_format", 83702148)
    /// Plural version of `format`. Used only if `format` is not empty and `formatAutoTranslateMode` is not disabled. If either `format` or this contain `%s` the other must also use it. See also `Object.trN`.
    public func `setPluralFormat`(_ `format`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `format`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_plural_format, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_plural_format = lookupMethod("SpinBox", "get_plural_format", 201670096)
    /// Plural version of `format`. Used only if `format` is not empty and `formatAutoTranslateMode` is not disabled. If either `format` or this contain `%s` the other must also use it. See also `Object.trN`.
    public func `getPluralFormat`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_plural_format, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_format_auto_translate_mode = lookupMethod("SpinBox", "set_format_auto_translate_mode", 776149714)
    /// Auto-translation mode for the `format`. Useful when the format has a word that can be translated.
    @inlinable @inline(__always) public func `setFormatAutoTranslateMode`(_ `mode`: Node.AutoTranslateMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_format_auto_translate_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_format_auto_translate_mode = lookupMethod("SpinBox", "get_format_auto_translate_mode", 2498906432)
    /// Auto-translation mode for the `format`. Useful when the format has a word that can be translated.
    @inlinable @inline(__always) public func `getFormatAutoTranslateMode`() -> Node.AutoTranslateMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_format_auto_translate_mode, requireHandle(), nil, &result)
        return Node.AutoTranslateMode(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_suffix = lookupMethod("SpinBox", "set_suffix", 83702148)
    /// Adds the specified suffix string after the numerical value of the `SpinBox`. This is used only if `format` is empty.
    public func `setSuffix`(_ `suffix`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `suffix`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_suffix, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_suffix = lookupMethod("SpinBox", "get_suffix", 201670096)
    /// Adds the specified suffix string after the numerical value of the `SpinBox`. This is used only if `format` is empty.
    public func `getSuffix`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_suffix, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_prefix = lookupMethod("SpinBox", "set_prefix", 83702148)
    /// Adds the specified prefix string before the numerical value of the `SpinBox`. This is used only if `format` is empty.
    public func `setPrefix`(_ `prefix`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `prefix`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_prefix, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_prefix = lookupMethod("SpinBox", "get_prefix", 201670096)
    /// Adds the specified prefix string before the numerical value of the `SpinBox`. This is used only if `format` is empty.
    public func `getPrefix`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_prefix, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_editable = lookupMethod("SpinBox", "set_editable", 2586408642)
    /// If `true`, the `SpinBox` will be editable. Otherwise, it will be read only.
    @inlinable @inline(__always) public func `setEditable`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_editable, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_custom_arrow_step = lookupMethod("SpinBox", "set_custom_arrow_step", 373806689)
    /// If not `0`, sets the step when interacting with the arrow buttons of the `SpinBox`.
    /// **Note:** `Range.value` will still be rounded to a multiple of `Range.step`.
    @inlinable @inline(__always) public func `setCustomArrowStep`(_ `arrow_step`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `arrow_step`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_custom_arrow_step, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_custom_arrow_step = lookupMethod("SpinBox", "get_custom_arrow_step", 1740695150)
    /// If not `0`, sets the step when interacting with the arrow buttons of the `SpinBox`.
    /// **Note:** `Range.value` will still be rounded to a multiple of `Range.step`.
    @inlinable @inline(__always) public func `getCustomArrowStep`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_custom_arrow_step, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_custom_arrow_round = lookupMethod("SpinBox", "set_custom_arrow_round", 2586408642)
    /// If `true`, the value will be rounded to a multiple of `customArrowStep` when interacting with the arrow buttons. Otherwise, increments the value by `customArrowStep` and then rounds it according to `Range.step`.
    @inlinable @inline(__always) public func `setCustomArrowRound`(_ `round`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `round` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_custom_arrow_round, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_custom_arrow_rounding = lookupMethod("SpinBox", "is_custom_arrow_rounding", 36873697)
    /// If `true`, the value will be rounded to a multiple of `customArrowStep` when interacting with the arrow buttons. Otherwise, increments the value by `customArrowStep` and then rounds it according to `Range.step`.
    @inlinable @inline(__always) public func `isCustomArrowRounding`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_custom_arrow_rounding, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_editable = lookupMethod("SpinBox", "is_editable", 36873697)
    /// If `true`, the `SpinBox` will be editable. Otherwise, it will be read only.
    @inlinable @inline(__always) public func `isEditable`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_editable, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_update_on_text_changed = lookupMethod("SpinBox", "set_update_on_text_changed", 2586408642)
    /// Sets the value of the `Range` for this `SpinBox` when the `LineEdit` text is *changed* instead of *submitted*. See `LineEdit.textChanged` and `LineEdit.textSubmitted`.
    /// **Note:** If set to `true`, this will interfere with entering mathematical expressions in the `SpinBox`. The `SpinBox` will try to evaluate the expression as you type, which means symbols like a trailing `+` are removed immediately by the expression being evaluated.
    @inlinable @inline(__always) public func `setUpdateOnTextChanged`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_update_on_text_changed, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_update_on_text_changed = lookupMethod("SpinBox", "get_update_on_text_changed", 36873697)
    /// Sets the value of the `Range` for this `SpinBox` when the `LineEdit` text is *changed* instead of *submitted*. See `LineEdit.textChanged` and `LineEdit.textSubmitted`.
    /// **Note:** If set to `true`, this will interfere with entering mathematical expressions in the `SpinBox`. The `SpinBox` will try to evaluate the expression as you type, which means symbols like a trailing `+` are removed immediately by the expression being evaluated.
    @inlinable @inline(__always) public func `getUpdateOnTextChanged`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_update_on_text_changed, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_select_all_on_focus = lookupMethod("SpinBox", "set_select_all_on_focus", 2586408642)
    /// If `true`, the `SpinBox` will select the whole text when the `LineEdit` gains focus. Clicking the up and down arrows won't trigger this behavior.
    @inlinable @inline(__always) public func `setSelectAllOnFocus`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_select_all_on_focus, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_select_all_on_focus = lookupMethod("SpinBox", "is_select_all_on_focus", 36873697)
    /// If `true`, the `SpinBox` will select the whole text when the `LineEdit` gains focus. Clicking the up and down arrows won't trigger this behavior.
    @inlinable @inline(__always) public func `isSelectAllOnFocus`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_select_all_on_focus, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_apply = lookupMethod("SpinBox", "apply", 3218959716)
    /// Applies the current value of this `SpinBox`. This is equivalent to pressing `Enter` while editing the `LineEdit` used by the `SpinBox`. This will cause `LineEdit.textSubmitted` to be emitted and its currently contained expression to be evaluated.
    @inlinable @inline(__always) public func `apply`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_apply, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_get_line_edit = lookupMethod("SpinBox", "get_line_edit", 4071694264)
    /// Returns the `LineEdit` instance from this `SpinBox`. You can use it to access properties and methods of `LineEdit`.
    /// **Warning:** This is a required internal node, removing and freeing it may cause a crash. If you wish to hide it or any of its children, use their `CanvasItem.visible` property.
    public func `getLineEdit`() -> LineEdit? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_line_edit, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? LineEdit
}
}
extension SplineIK3D {
    nonisolated(unsafe) private static let mb_set_path_3d = lookupMethod("SplineIK3D", "set_path_3d", 2761262315)
    /// Sets the node path of the `Path3D` which is describing the path.
    public func `setPath3d`(_ `index`: Int64, _ `path_3d`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            withUnsafePointer(to: &a0) { p0 in
                `path_3d`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_path_3d, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_path_3d = lookupMethod("SplineIK3D", "get_path_3d", 408788394)
    /// Returns the node path of the `Path3D` which is describing the path.
    public func `getPath3d`(_ `index`: Int64) -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            var a0 = `index`
            return GodotNodePath(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_path_3d, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tilt_enabled = lookupMethod("SplineIK3D", "set_tilt_enabled", 300928843)
    /// Sets if the tilt property of the `Curve3D` should affect the bone twist.
    @inlinable @inline(__always) public func `setTiltEnabled`(_ `index`: Int64, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_tilt_enabled, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_tilt_enabled = lookupMethod("SplineIK3D", "is_tilt_enabled", 1116898809)
    /// Returns if the tilt property of the `Curve3D` affects the bone twist.
    @inlinable @inline(__always) public func `isTiltEnabled`(_ `index`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `index`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_tilt_enabled, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tilt_fade_in = lookupMethod("SplineIK3D", "set_tilt_fade_in", 3937882851)
    /// If `size` is greater than `0`, the tilt is interpolated between `size` start bones from the start point of the `Curve3D` when they are apart.
    /// If `size` is equal `0`, the tilts between the root bone head and the start point of the `Curve3D` are unified with a tilt of the start point of the `Curve3D`.
    /// If `size` is less than `0`, the tilts between the root bone and the start point of the `Curve3D` are `0.0`.
    @inlinable @inline(__always) public func `setTiltFadeIn`(_ `index`: Int64, _ `size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `size`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_tilt_fade_in, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tilt_fade_in = lookupMethod("SplineIK3D", "get_tilt_fade_in", 923996154)
    /// Returns the tilt interpolation method used between the root bone and the start point of the `Curve3D` when they are apart. See also `setTiltFadeIn`.
    @inlinable @inline(__always) public func `getTiltFadeIn`(_ `index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_tilt_fade_in, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tilt_fade_out = lookupMethod("SplineIK3D", "set_tilt_fade_out", 3937882851)
    /// If `size` is greater than `0`, the tilt is interpolated between `size` end bones from the end point of the `Curve3D` when they are apart.
    /// If `size` is equal `0`, the tilts between the end bone tail and the end point of the `Curve3D` are unified with a tilt of the end point of the `Curve3D`.
    /// If `size` is less than `0`, the tilts between the end bone and the end point of the `Curve3D` are `0.0`.
    @inlinable @inline(__always) public func `setTiltFadeOut`(_ `index`: Int64, _ `size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `size`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_tilt_fade_out, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tilt_fade_out = lookupMethod("SplineIK3D", "get_tilt_fade_out", 923996154)
    /// Returns the tilt interpolation method used between the end bone and the end point of the `Curve3D` when they are apart. See also `setTiltFadeOut`.
    @inlinable @inline(__always) public func `getTiltFadeOut`(_ `index`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_tilt_fade_out, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
}
extension SplitContainer {
    nonisolated(unsafe) private static let mb_set_split_offsets = lookupMethod("SplitContainer", "set_split_offsets", 3614634198)
    /// Offsets for each dragger in pixels. Each one is the offset of the split between the `Control` nodes before and after the dragger, with `0` being the default position. The default position is based on the `Control` nodes expand flags and minimum sizes. See `Control.sizeFlagsHorizontal`, `Control.sizeFlagsVertical`, and `Control.sizeFlagsStretchRatio`.
    /// If none of the `Control` nodes before the dragger are expanded, the default position will be at the start of the `SplitContainer`. If none of the `Control` nodes after the dragger are expanded, the default position will be at the end of the `SplitContainer`. If the dragger is in between expanded `Control` nodes, the default position will be in the middle, based on the `Control.sizeFlagsStretchRatio`s and minimum sizes.
    /// **Note:** If the split offsets cause `Control` nodes to overlap, the first split will take priority when resolving the positions.
    public func `setSplitOffsets`(_ `offsets`: borrowing GodotPackedInt32Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `offsets`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_split_offsets, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_split_offsets = lookupMethod("SplitContainer", "get_split_offsets", 1930428628)
    /// Offsets for each dragger in pixels. Each one is the offset of the split between the `Control` nodes before and after the dragger, with `0` being the default position. The default position is based on the `Control` nodes expand flags and minimum sizes. See `Control.sizeFlagsHorizontal`, `Control.sizeFlagsVertical`, and `Control.sizeFlagsStretchRatio`.
    /// If none of the `Control` nodes before the dragger are expanded, the default position will be at the start of the `SplitContainer`. If none of the `Control` nodes after the dragger are expanded, the default position will be at the end of the `SplitContainer`. If the dragger is in between expanded `Control` nodes, the default position will be in the middle, based on the `Control.sizeFlagsStretchRatio`s and minimum sizes.
    /// **Note:** If the split offsets cause `Control` nodes to overlap, the first split will take priority when resolving the positions.
    public func `getSplitOffsets`() -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            return GodotPackedInt32Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_split_offsets, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clamp_split_offset = lookupMethod("SplitContainer", "clamp_split_offset", 1995695955)
    /// Clamps the `splitOffsets` values to ensure they are within valid ranges and do not overlap with each other. When overlaps occur, this method prioritizes one split offset (at index `priority_index`) by clamping any overlapping split offsets to it.
    @inlinable @inline(__always) public func `clampSplitOffset`(_ `priority_index`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `priority_index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_clamp_split_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collapsed = lookupMethod("SplitContainer", "set_collapsed", 2586408642)
    /// If `true`, the draggers will be disabled and the children will be sized as if all `splitOffsets` were `0`.
    @inlinable @inline(__always) public func `setCollapsed`(_ `collapsed`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `collapsed` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_collapsed, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_collapsed = lookupMethod("SplitContainer", "is_collapsed", 36873697)
    /// If `true`, the draggers will be disabled and the children will be sized as if all `splitOffsets` were `0`.
    @inlinable @inline(__always) public func `isCollapsed`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_collapsed, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_dragger_visibility = lookupMethod("SplitContainer", "set_dragger_visibility", 1168273952)
    /// Determines the dragger's visibility. This property does not determine whether dragging is enabled or not. Use `draggingEnabled` for that.
    @inlinable @inline(__always) public func `setDraggerVisibility`(_ `mode`: SplitContainer.DraggerVisibility) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_dragger_visibility, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_dragger_visibility = lookupMethod("SplitContainer", "get_dragger_visibility", 967297479)
    /// Determines the dragger's visibility. This property does not determine whether dragging is enabled or not. Use `draggingEnabled` for that.
    @inlinable @inline(__always) public func `getDraggerVisibility`() -> SplitContainer.DraggerVisibility {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_dragger_visibility, requireHandle(), nil, &result)
        return SplitContainer.DraggerVisibility(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_vertical = lookupMethod("SplitContainer", "set_vertical", 2586408642)
    /// If `true`, the `SplitContainer` will arrange its children vertically, rather than horizontally.
    /// Can't be changed when using `HSplitContainer` and `VSplitContainer`.
    @inlinable @inline(__always) public func `setVertical`(_ `vertical`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `vertical` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_vertical, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_vertical = lookupMethod("SplitContainer", "is_vertical", 36873697)
    /// If `true`, the `SplitContainer` will arrange its children vertically, rather than horizontally.
    /// Can't be changed when using `HSplitContainer` and `VSplitContainer`.
    @inlinable @inline(__always) public func `isVertical`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_vertical, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_dragging_enabled = lookupMethod("SplitContainer", "set_dragging_enabled", 2586408642)
    /// Enables or disables split dragging.
    @inlinable @inline(__always) public func `setDraggingEnabled`(_ `dragging_enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `dragging_enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_dragging_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_dragging_enabled = lookupMethod("SplitContainer", "is_dragging_enabled", 36873697)
    /// Enables or disables split dragging.
    @inlinable @inline(__always) public func `isDraggingEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_dragging_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_drag_area_margin_begin = lookupMethod("SplitContainer", "set_drag_area_margin_begin", 1286410249)
    /// Reduces the size of the drag area and split bar `split_bar_background` at the beginning of the container.
    @inlinable @inline(__always) public func `setDragAreaMarginBegin`(_ `margin`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `margin`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_drag_area_margin_begin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_drag_area_margin_begin = lookupMethod("SplitContainer", "get_drag_area_margin_begin", 3905245786)
    /// Reduces the size of the drag area and split bar `split_bar_background` at the beginning of the container.
    @inlinable @inline(__always) public func `getDragAreaMarginBegin`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_drag_area_margin_begin, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_drag_area_margin_end = lookupMethod("SplitContainer", "set_drag_area_margin_end", 1286410249)
    /// Reduces the size of the drag area and split bar `split_bar_background` at the end of the container.
    @inlinable @inline(__always) public func `setDragAreaMarginEnd`(_ `margin`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `margin`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_drag_area_margin_end, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_drag_area_margin_end = lookupMethod("SplitContainer", "get_drag_area_margin_end", 3905245786)
    /// Reduces the size of the drag area and split bar `split_bar_background` at the end of the container.
    @inlinable @inline(__always) public func `getDragAreaMarginEnd`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_drag_area_margin_end, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_drag_area_offset = lookupMethod("SplitContainer", "set_drag_area_offset", 1286410249)
    /// Shifts the drag area in the axis of the container to prevent the drag area from overlapping the `ScrollBar` or other selectable `Control` of a child node.
    @inlinable @inline(__always) public func `setDragAreaOffset`(_ `offset`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `offset`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_drag_area_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_drag_area_offset = lookupMethod("SplitContainer", "get_drag_area_offset", 3905245786)
    /// Shifts the drag area in the axis of the container to prevent the drag area from overlapping the `ScrollBar` or other selectable `Control` of a child node.
    @inlinable @inline(__always) public func `getDragAreaOffset`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_drag_area_offset, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_drag_area_highlight_in_editor = lookupMethod("SplitContainer", "set_drag_area_highlight_in_editor", 2586408642)
    /// Highlights the drag area `Rect2` so you can see where it is during development. The drag area is gold if `draggingEnabled` is `true`, and red if `false`.
    @inlinable @inline(__always) public func `setDragAreaHighlightInEditor`(_ `drag_area_highlight_in_editor`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `drag_area_highlight_in_editor` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_drag_area_highlight_in_editor, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_drag_area_highlight_in_editor_enabled = lookupMethod("SplitContainer", "is_drag_area_highlight_in_editor_enabled", 36873697)
    /// Highlights the drag area `Rect2` so you can see where it is during development. The drag area is gold if `draggingEnabled` is `true`, and red if `false`.
    @inlinable @inline(__always) public func `isDragAreaHighlightInEditorEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_drag_area_highlight_in_editor_enabled, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_drag_area_controls = lookupMethod("SplitContainer", "get_drag_area_controls", 2915620761)
    /// Returns an `Array` of the drag area `Control`s. These are the interactable `Control` nodes between each child. For example, this can be used to add a pre-configured button to a drag area `Control` so that it rides along with the split bar. Try setting the `Button` anchors to `center` prior to the `Node.reparent` call.
    ///
    /// ```
    /// $BarnacleButton.reparent($SplitContainer.get_drag_area_controls()[0])
    /// ```
    ///
    /// **Note:** The drag area `Control`s are drawn over the `SplitContainer`'s children, so `CanvasItem` draw objects called from a drag area and children added to it will also appear over the `SplitContainer`'s children. Try setting `Control.mouseFilter` of custom children to `Control.MOUSE_FILTER_IGNORE` to prevent blocking the mouse from dragging if desired.
    /// **Warning:** These are required internal nodes, removing or freeing them may cause a crash.
    public func `getDragAreaControls`() -> GodotArrayOf<Control> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Control> {
            return GodotArrayOf<Control>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_drag_area_controls, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_touch_dragger_enabled = lookupMethod("SplitContainer", "set_touch_dragger_enabled", 2586408642)
    /// If `true`, a touch-friendly drag handle will be enabled for better usability on smaller screens. Unlike the standard grabber, this drag handle overlaps the `SplitContainer`'s children and does not affect their minimum separation. The standard grabber will no longer be drawn when this option is enabled.
    @inlinable @inline(__always) public func `setTouchDraggerEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_touch_dragger_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_touch_dragger_enabled = lookupMethod("SplitContainer", "is_touch_dragger_enabled", 36873697)
    /// If `true`, a touch-friendly drag handle will be enabled for better usability on smaller screens. Unlike the standard grabber, this drag handle overlaps the `SplitContainer`'s children and does not affect their minimum separation. The standard grabber will no longer be drawn when this option is enabled.
    @inlinable @inline(__always) public func `isTouchDraggerEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_touch_dragger_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_drag_nested_intersections = lookupMethod("SplitContainer", "set_drag_nested_intersections", 2586408642)
    /// Adds extra draggers at the intersection of the draggers of two SplitContainers to allow dragging both at once. This must be set to `true` for both SplitContainers, and one needs to be a descendant of the other. They also must be orthogonal (their `vertical` are different) and the descendant must be next to at least one of the ancestor's draggers (within `minimum_grab_thickness`).
    @inlinable @inline(__always) public func `setDragNestedIntersections`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_drag_nested_intersections, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_dragging_nested_intersections = lookupMethod("SplitContainer", "is_dragging_nested_intersections", 36873697)
    /// Adds extra draggers at the intersection of the draggers of two SplitContainers to allow dragging both at once. This must be set to `true` for both SplitContainers, and one needs to be a descendant of the other. They also must be orthogonal (their `vertical` are different) and the descendant must be next to at least one of the ancestor's draggers (within `minimum_grab_thickness`).
    @inlinable @inline(__always) public func `isDraggingNestedIntersections`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_dragging_nested_intersections, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_drag_area_control = lookupMethod("SplitContainer", "get_drag_area_control", 829782337)
    /// Returns the drag area `Control`. For example, you can move a pre-configured button into the drag area `Control` so that it rides along with the split bar. Try setting the `Button` anchors to `center` prior to the `reparent()` call.
    ///
    /// ```
    /// $BarnacleButton.reparent($SplitContainer.get_drag_area_control())
    /// ```
    ///
    /// **Note:** The drag area `Control` is drawn over the `SplitContainer`'s children, so `CanvasItem` draw objects called from the `Control` and children added to the `Control` will also appear over the `SplitContainer`'s children. Try setting `Control.mouseFilter` of custom children to `Control.MOUSE_FILTER_IGNORE` to prevent blocking the mouse from dragging if desired.
    /// **Warning:** This is a required internal node, removing and freeing it may cause a crash.
    public func `getDragAreaControl`() -> Control? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_drag_area_control, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Control
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_split_offset = lookupMethod("SplitContainer", "set_split_offset", 1286410249)
    /// The first element of `splitOffsets`.
    @inlinable @inline(__always) public func `setSplitOffset`(_ `offset`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `offset`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_split_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_split_offset = lookupMethod("SplitContainer", "get_split_offset", 3905245786)
    /// The first element of `splitOffsets`.
    @inlinable @inline(__always) public func `getSplitOffset`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_split_offset, requireHandle(), nil, &result)
        return result
}
}
extension SpotLight3D {
}
extension SpringArm3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_hit_length = lookupMethod("SpringArm3D", "get_hit_length", 191475506)
    /// Returns the spring arm's current length.
    @inlinable @inline(__always) public func `getHitLength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_hit_length, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_length = lookupMethod("SpringArm3D", "set_length", 373806689)
    /// The maximum extent of the SpringArm3D. This is used as a length for both the ray and the shape cast used internally to calculate the desired position of the SpringArm3D's child nodes.
    /// To know more about how to perform a shape cast or a ray cast, please consult the `PhysicsDirectSpaceState3D` documentation.
    @inlinable @inline(__always) public func `setLength`(_ `length`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `length`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_length, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_length = lookupMethod("SpringArm3D", "get_length", 1740695150)
    /// The maximum extent of the SpringArm3D. This is used as a length for both the ray and the shape cast used internally to calculate the desired position of the SpringArm3D's child nodes.
    /// To know more about how to perform a shape cast or a ray cast, please consult the `PhysicsDirectSpaceState3D` documentation.
    @inlinable @inline(__always) public func `getLength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_length, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_shape = lookupMethod("SpringArm3D", "set_shape", 1549710052)
    /// The `Shape3D` to use for the SpringArm3D.
    /// When the shape is set, the SpringArm3D will cast the `Shape3D` on its z axis instead of performing a ray cast.
    public func `setShape`(_ `shape`: Shape3D?) {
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
    nonisolated(unsafe) private static let mb_get_shape = lookupMethod("SpringArm3D", "get_shape", 3214262478)
    /// The `Shape3D` to use for the SpringArm3D.
    /// When the shape is set, the SpringArm3D will cast the `Shape3D` on its z axis instead of performing a ray cast.
    public func `getShape`() -> Shape3D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_shape, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Shape3D
}
    nonisolated(unsafe) private static let mb_add_excluded_object = lookupMethod("SpringArm3D", "add_excluded_object", 2722037293)
    /// Adds the `PhysicsBody3D` object with the given `RID` to the list of `PhysicsBody3D` objects excluded from the collision check.
    public func `addExcludedObject`(_ `RID`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `RID`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_excluded_object, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_excluded_object = lookupMethod("SpringArm3D", "remove_excluded_object", 3521089500)
    /// Removes the given `RID` from the list of `PhysicsBody3D` objects excluded from the collision check.
    public func `removeExcludedObject`(_ `RID`: GodotRID) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `RID`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_excluded_object, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_excluded_objects = lookupMethod("SpringArm3D", "clear_excluded_objects", 3218959716)
    /// Clears the list of `PhysicsBody3D` objects excluded from the collision check.
    @inlinable @inline(__always) public func `clearExcludedObjects`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_excluded_objects, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_mask = lookupMethod("SpringArm3D", "set_collision_mask", 1286410249)
    /// The layers against which the collision check will be done. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_mask = lookupMethod("SpringArm3D", "get_collision_mask", 2455072627)
    /// The layers against which the collision check will be done. See [Collision layers and masks](https://docs.godotengine.org/en/stable/tutorials/physics/physics_introduction.html#collision-layers-and-masks) in the documentation for more information.
    @inlinable @inline(__always) public func `getCollisionMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_mask, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_margin = lookupMethod("SpringArm3D", "set_margin", 373806689)
    /// When the collision check is made, a candidate length for the SpringArm3D is given.
    /// The margin is then subtracted to this length and the translation is applied to the child objects of the SpringArm3D.
    /// This margin is useful for when the SpringArm3D has a `Camera3D` as a child node: without the margin, the `Camera3D` would be placed on the exact point of collision, while with the margin the `Camera3D` would be placed close to the point of collision.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_margin = lookupMethod("SpringArm3D", "get_margin", 191475506)
    /// When the collision check is made, a candidate length for the SpringArm3D is given.
    /// The margin is then subtracted to this length and the translation is applied to the child objects of the SpringArm3D.
    /// This margin is useful for when the SpringArm3D has a `Camera3D` as a child node: without the margin, the `Camera3D` would be placed on the exact point of collision, while with the margin the `Camera3D` would be placed close to the point of collision.
    @inlinable @inline(__always) public func `getMargin`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_margin, requireHandle(), nil, &result)
        return result
}
}
extension SpringBoneCollision3D {
    nonisolated(unsafe) private static let mb_get_skeleton = lookupMethod("SpringBoneCollision3D", "get_skeleton", 1488626673)
    /// Get parent `Skeleton3D` node of the parent `SpringBoneSimulator3D` if found.
    public func `getSkeleton`() -> Skeleton3D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_skeleton, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Skeleton3D
}
    nonisolated(unsafe) private static let mb_set_bone_name = lookupMethod("SpringBoneCollision3D", "set_bone_name", 83702148)
    /// The name of the attached bone.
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
    nonisolated(unsafe) private static let mb_get_bone_name = lookupMethod("SpringBoneCollision3D", "get_bone_name", 201670096)
    /// The name of the attached bone.
    public func `getBoneName`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_bone_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bone = lookupMethod("SpringBoneCollision3D", "set_bone", 1286410249)
    /// The index of the attached bone.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bone = lookupMethod("SpringBoneCollision3D", "get_bone", 3905245786)
    /// The index of the attached bone.
    @inlinable @inline(__always) public func `getBone`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bone, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_position_offset = lookupMethod("SpringBoneCollision3D", "set_position_offset", 3460891852)
    /// The offset of the position from `Skeleton3D`'s `bone` pose position.
    @inlinable @inline(__always) public func `setPositionOffset`(_ `offset`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_position_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_position_offset = lookupMethod("SpringBoneCollision3D", "get_position_offset", 3360562783)
    /// The offset of the position from `Skeleton3D`'s `bone` pose position.
    @inlinable @inline(__always) public func `getPositionOffset`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_position_offset, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_rotation_offset = lookupMethod("SpringBoneCollision3D", "set_rotation_offset", 1727505552)
    /// The offset of the rotation from `Skeleton3D`'s `bone` pose rotation.
    @inlinable @inline(__always) public func `setRotationOffset`(_ `offset`: Quaternion) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_rotation_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_rotation_offset = lookupMethod("SpringBoneCollision3D", "get_rotation_offset", 1222331677)
    /// The offset of the rotation from `Skeleton3D`'s `bone` pose rotation.
    @inlinable @inline(__always) public func `getRotationOffset`() -> Quaternion {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Quaternion {
            return withUnsafeTemporaryAllocation(of: Quaternion.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_rotation_offset, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension SpringBoneCollisionCapsule3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_radius = lookupMethod("SpringBoneCollisionCapsule3D", "set_radius", 373806689)
    /// The capsule's radius.
    /// **Note:** The `radius` of a capsule cannot be greater than half of its `height`. Otherwise, the capsule becomes a sphere. If the `radius` is greater than half of the `height`, the properties adjust to a valid value.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_radius = lookupMethod("SpringBoneCollisionCapsule3D", "get_radius", 1740695150)
    /// The capsule's radius.
    /// **Note:** The `radius` of a capsule cannot be greater than half of its `height`. Otherwise, the capsule becomes a sphere. If the `radius` is greater than half of the `height`, the properties adjust to a valid value.
    @inlinable @inline(__always) public func `getRadius`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_radius, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_height = lookupMethod("SpringBoneCollisionCapsule3D", "set_height", 373806689)
    /// The capsule's full height, including the hemispheres.
    /// **Note:** The `height` of a capsule must be at least twice its `radius`. Otherwise, the capsule becomes a sphere. If the `height` is less than twice the `radius`, the properties adjust to a valid value.
    @inlinable @inline(__always) public func `setHeight`(_ `height`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `height`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_height, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_height = lookupMethod("SpringBoneCollisionCapsule3D", "get_height", 1740695150)
    /// The capsule's full height, including the hemispheres.
    /// **Note:** The `height` of a capsule must be at least twice its `radius`. Otherwise, the capsule becomes a sphere. If the `height` is less than twice the `radius`, the properties adjust to a valid value.
    @inlinable @inline(__always) public func `getHeight`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_height, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_mid_height = lookupMethod("SpringBoneCollisionCapsule3D", "set_mid_height", 373806689)
    /// The capsule's height, excluding the hemispheres. This is the height of the central cylindrical part in the middle of the capsule, and is the distance between the centers of the two hemispheres. This is a wrapper for `height`.
    @inlinable @inline(__always) public func `setMidHeight`(_ `mid_height`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mid_height`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_mid_height, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mid_height = lookupMethod("SpringBoneCollisionCapsule3D", "get_mid_height", 1740695150)
    /// The capsule's height, excluding the hemispheres. This is the height of the central cylindrical part in the middle of the capsule, and is the distance between the centers of the two hemispheres. This is a wrapper for `height`.
    @inlinable @inline(__always) public func `getMidHeight`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_mid_height, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_inside = lookupMethod("SpringBoneCollisionCapsule3D", "set_inside", 2586408642)
    /// If `true`, the collision acts to trap the joint within the collision.
    @inlinable @inline(__always) public func `setInside`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_inside, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_inside = lookupMethod("SpringBoneCollisionCapsule3D", "is_inside", 36873697)
    /// If `true`, the collision acts to trap the joint within the collision.
    @inlinable @inline(__always) public func `isInside`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_inside, requireHandle(), nil, &result)
        return result != 0
}
}
extension SpringBoneCollisionPlane3D {
}
extension SpringBoneCollisionSphere3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_radius = lookupMethod("SpringBoneCollisionSphere3D", "set_radius", 373806689)
    /// The sphere's radius.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_radius = lookupMethod("SpringBoneCollisionSphere3D", "get_radius", 1740695150)
    /// The sphere's radius.
    @inlinable @inline(__always) public func `getRadius`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_radius, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_inside = lookupMethod("SpringBoneCollisionSphere3D", "set_inside", 2586408642)
    /// If `true`, the collision acts to trap the joint within the collision.
    @inlinable @inline(__always) public func `setInside`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_inside, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_inside = lookupMethod("SpringBoneCollisionSphere3D", "is_inside", 36873697)
    /// If `true`, the collision acts to trap the joint within the collision.
    @inlinable @inline(__always) public func `isInside`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_inside, requireHandle(), nil, &result)
        return result != 0
}
}
