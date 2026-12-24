// Generated engine API partition. Do not edit.
import CGodot
extension Skeleton3D {
    nonisolated(unsafe) private static let mb_add_bone = lookupMethod("Skeleton3D", "add_bone", 1597066294)
    /// Adds a new bone with the given name. Returns the new bone's index, or `-1` if this method fails.
    /// **Note:** Bone names should be unique, non empty, and cannot include the `:` and `/` characters.
    public func `addBone`(_ `name`: borrowing GodotString) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_bone, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_find_bone = lookupMethod("Skeleton3D", "find_bone", 1321353865)
    /// Returns the bone index that matches `name` as its name. Returns `-1` if no bone with this name exists.
    public func `findBone`(_ `name`: borrowing GodotString) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_find_bone, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_bone_name = lookupMethod("Skeleton3D", "get_bone_name", 844755477)
    /// Returns the name of the bone at index `bone_idx`.
    public func `getBoneName`(_ `bone_idx`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `bone_idx`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_bone_name, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_bone_name = lookupMethod("Skeleton3D", "set_bone_name", 501894301)
    /// Sets the bone name, `name`, for the bone at `bone_idx`.
    public func `setBoneName`(_ `bone_idx`: Int64, _ `name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bone_idx`
            withUnsafePointer(to: &a0) { p0 in
                `name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_bone_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_bone_meta = lookupMethod("Skeleton3D", "get_bone_meta", 203112058)
    /// Returns the metadata with the given `key` for the bone at index `bone_idx`.
    public func `getBoneMeta`(_ `bone_idx`: Int64, _ `key`: borrowing GodotStringName) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            var a0 = `bone_idx`
            return GodotVariant(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    `key`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_bone_meta, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_bone_meta_list = lookupMethod("Skeleton3D", "get_bone_meta_list", 663333327)
    /// Returns the list of all metadata keys for the bone at index `bone_idx`.
    public func `getBoneMetaList`(_ `bone_idx`: Int64) -> GodotArrayOf<GodotStringName> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotStringName> {
            var a0 = `bone_idx`
            return GodotArrayOf<GodotStringName>(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_bone_meta_list, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_bone_meta = lookupMethod("Skeleton3D", "has_bone_meta", 921227809)
    /// Returns `true` if the bone at index `bone_idx` has metadata with the given `key`.
    public func `hasBoneMeta`(_ `bone_idx`: Int64, _ `key`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `bone_idx`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                `key`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_has_bone_meta, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_bone_meta = lookupMethod("Skeleton3D", "set_bone_meta", 702482756)
    /// Sets the metadata with the given `key` to `value` for the bone at index `bone_idx`.
    public func `setBoneMeta`(_ `bone_idx`: Int64, _ `key`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bone_idx`
            withUnsafePointer(to: &a0) { p0 in
                `key`.withStorage { p1 in
                    `value`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_bone_meta, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_concatenated_bone_names = lookupMethod("Skeleton3D", "get_concatenated_bone_names", 2002593661)
    /// Returns all bone names concatenated with commas (`,`) as a single `StringName`.
    /// It is useful to set it as a hint for the enum property.
    public func `getConcatenatedBoneNames`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_concatenated_bone_names, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bone_parent = lookupMethod("Skeleton3D", "get_bone_parent", 923996154)
    /// Returns the bone index which is the parent of the bone at `bone_idx`. If -1, then bone has no parent.
    /// **Note:** The parent bone returned will always be less than `bone_idx`.
    @inlinable @inline(__always) public func `getBoneParent`(_ `bone_idx`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `bone_idx`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_bone_parent, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bone_parent = lookupMethod("Skeleton3D", "set_bone_parent", 3937882851)
    /// Sets the bone index `parent_idx` as the parent of the bone at `bone_idx`. If -1, then bone has no parent.
    /// **Note:** `parent_idx` must be less than `bone_idx`.
    @inlinable @inline(__always) public func `setBoneParent`(_ `bone_idx`: Int64, _ `parent_idx`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bone_idx`
            var a1 = `parent_idx`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_bone_parent, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bone_count = lookupMethod("Skeleton3D", "get_bone_count", 3905245786)
    /// Returns the number of bones in the skeleton.
    @inlinable @inline(__always) public func `getBoneCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bone_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_version = lookupMethod("Skeleton3D", "get_version", 3905245786)
    /// Returns the number of times the bone hierarchy has changed within this skeleton, including renames.
    /// The Skeleton version is not serialized: only use within a single instance of Skeleton3D.
    /// Use for invalidating caches in IK solvers and other nodes which process bones.
    @inlinable @inline(__always) public func `getVersion`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_version, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_unparent_bone_and_rest = lookupMethod("Skeleton3D", "unparent_bone_and_rest", 1286410249)
    /// Unparents the bone at `bone_idx` and sets its rest position to that of its parent prior to being reset.
    @inlinable @inline(__always) public func `unparentBoneAndRest`(_ `bone_idx`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bone_idx`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_unparent_bone_and_rest, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_bone_children = lookupMethod("Skeleton3D", "get_bone_children", 1706082319)
    /// Returns an array containing the bone indexes of all the child node of the passed in bone, `bone_idx`.
    public func `getBoneChildren`(_ `bone_idx`: Int64) -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            var a0 = `bone_idx`
            return GodotPackedInt32Array(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_bone_children, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_parentless_bones = lookupMethod("Skeleton3D", "get_parentless_bones", 1930428628)
    /// Returns an array with all of the bones that are parentless. Another way to look at this is that it returns the indexes of all the bones that are not dependent or modified by other bones in the Skeleton.
    public func `getParentlessBones`() -> GodotPackedInt32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedInt32Array {
            return GodotPackedInt32Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_parentless_bones, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bone_rest = lookupMethod("Skeleton3D", "get_bone_rest", 1965739696)
    /// Returns the rest transform for a bone `bone_idx`.
    @inlinable @inline(__always) public func `getBoneRest`(_ `bone_idx`: Int64) -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            var a0 = `bone_idx`
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_bone_rest, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bone_rest = lookupMethod("Skeleton3D", "set_bone_rest", 3616898986)
    /// Sets the rest transform for bone `bone_idx`.
    @inlinable @inline(__always) public func `setBoneRest`(_ `bone_idx`: Int64, _ `rest`: Transform3D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bone_idx`
            withUnsafePointer(to: &a0) { p0 in
                `rest`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_bone_rest, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bone_global_rest = lookupMethod("Skeleton3D", "get_bone_global_rest", 1965739696)
    /// Returns the global rest transform for `bone_idx`.
    @inlinable @inline(__always) public func `getBoneGlobalRest`(_ `bone_idx`: Int64) -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            var a0 = `bone_idx`
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_bone_global_rest, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_create_skin_from_rest_transforms = lookupMethod("Skeleton3D", "create_skin_from_rest_transforms", 1032037385)
    public func `createSkinFromRestTransforms`() -> Skin? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_create_skin_from_rest_transforms, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Skin
}
    nonisolated(unsafe) private static let mb_register_skin = lookupMethod("Skeleton3D", "register_skin", 3405789568)
    /// Binds the given Skin to the Skeleton.
    public func `registerSkin`(_ `skin`: Skin?) -> SkinReference? {
        defer { withExtendedLifetime((self, `skin`)) { @Sendable in } }
        let __handle0 = `skin`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = __handle0
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_register_skin, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? SkinReference
}
    @usableFromInline nonisolated(unsafe) internal static let mb_localize_rests = lookupMethod("Skeleton3D", "localize_rests", 3218959716)
    /// Returns all bones in the skeleton to their rest poses.
    @inlinable @inline(__always) public func `localizeRests`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_localize_rests, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_bones = lookupMethod("Skeleton3D", "clear_bones", 3218959716)
    /// Clear all the bones in this skeleton.
    @inlinable @inline(__always) public func `clearBones`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_bones, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bone_pose = lookupMethod("Skeleton3D", "get_bone_pose", 1965739696)
    /// Returns the pose transform of the specified bone.
    /// **Note:** This is the pose you set to the skeleton in the process, the final pose can get overridden by modifiers in the deferred process, if you want to access the final pose, use `SkeletonModifier3D.modificationProcessed`.
    @inlinable @inline(__always) public func `getBonePose`(_ `bone_idx`: Int64) -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            var a0 = `bone_idx`
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_bone_pose, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bone_pose = lookupMethod("Skeleton3D", "set_bone_pose", 3616898986)
    /// Sets the pose transform, `pose`, for the bone at `bone_idx`.
    @inlinable @inline(__always) public func `setBonePose`(_ `bone_idx`: Int64, _ `pose`: Transform3D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bone_idx`
            withUnsafePointer(to: &a0) { p0 in
                `pose`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_bone_pose, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bone_pose_position = lookupMethod("Skeleton3D", "set_bone_pose_position", 1530502735)
    /// Sets the pose position of the bone at `bone_idx` to `position`. `position` is a `Vector3` describing a position in the local coordinate space of the bone's parent, or of the `Skeleton3D` node if the bone has no parent.
    @inlinable @inline(__always) public func `setBonePosePosition`(_ `bone_idx`: Int64, _ `position`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bone_idx`
            withUnsafePointer(to: &a0) { p0 in
                `position`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_bone_pose_position, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bone_pose_rotation = lookupMethod("Skeleton3D", "set_bone_pose_rotation", 2823819782)
    /// Sets the pose rotation of the bone at `bone_idx` to `rotation`. `rotation` is a `Quaternion` describing a rotation in the bone's local coordinate space with respect to the rotation of any parent bones.
    @inlinable @inline(__always) public func `setBonePoseRotation`(_ `bone_idx`: Int64, _ `rotation`: Quaternion) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bone_idx`
            withUnsafePointer(to: &a0) { p0 in
                `rotation`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_bone_pose_rotation, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bone_pose_scale = lookupMethod("Skeleton3D", "set_bone_pose_scale", 1530502735)
    /// Sets the pose scale of the bone at `bone_idx` to `scale`.
    @inlinable @inline(__always) public func `setBonePoseScale`(_ `bone_idx`: Int64, _ `scale`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bone_idx`
            withUnsafePointer(to: &a0) { p0 in
                `scale`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_bone_pose_scale, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bone_pose_position = lookupMethod("Skeleton3D", "get_bone_pose_position", 711720468)
    /// Returns the pose position of the bone at `bone_idx`. The returned `Vector3` is in the local coordinate space of the bone's parent, or of the `Skeleton3D` node if the bone has no parent.
    @inlinable @inline(__always) public func `getBonePosePosition`(_ `bone_idx`: Int64) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a0 = `bone_idx`
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_bone_pose_position, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bone_pose_rotation = lookupMethod("Skeleton3D", "get_bone_pose_rotation", 476865136)
    /// Returns the pose rotation of the bone at `bone_idx`. The returned `Quaternion` is local to the bone with respect to the rotation of any parent bones.
    @inlinable @inline(__always) public func `getBonePoseRotation`(_ `bone_idx`: Int64) -> Quaternion {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Quaternion {
            var a0 = `bone_idx`
            return withUnsafeTemporaryAllocation(of: Quaternion.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_bone_pose_rotation, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bone_pose_scale = lookupMethod("Skeleton3D", "get_bone_pose_scale", 711720468)
    /// Returns the pose scale of the bone at `bone_idx`.
    @inlinable @inline(__always) public func `getBonePoseScale`(_ `bone_idx`: Int64) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a0 = `bone_idx`
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_bone_pose_scale, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bone_skin_scale = lookupMethod("Skeleton3D", "set_bone_skin_scale", 1530502735)
    /// Sets the skin scale of the bone at `bone_idx` to `skin_scale`. This scale does not affect bone children. This is useful for modifying the visual thickness of a skin.
    /// Even if the skin is visually deformed, neither scaling nor repositioning of the bones occurs. This means that you may need to adjust the origin of the child bone to synchronize its joint position with the scaling by using `BoneSpaceAdjuster3D`.
    /// **Note:** The skin scaling may corrupt the appearance of the gizmo for some SkeletonModifier classes, such as SpringBoneSimulator and IKModifier3D, which rely on bone lengths for skinning.
    @inlinable @inline(__always) public func `setBoneSkinScale`(_ `bone_idx`: Int64, _ `skin_scale`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bone_idx`
            withUnsafePointer(to: &a0) { p0 in
                `skin_scale`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_bone_skin_scale, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bone_skin_scale = lookupMethod("Skeleton3D", "get_bone_skin_scale", 711720468)
    /// Returns the skin scale of the bone at `bone_idx`.
    @inlinable @inline(__always) public func `getBoneSkinScale`(_ `bone_idx`: Int64) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a0 = `bone_idx`
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_bone_skin_scale, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_reset_bone_pose = lookupMethod("Skeleton3D", "reset_bone_pose", 4023243586)
    /// Sets the bone pose to rest for `bone_idx`.
    @inlinable @inline(__always) public func `resetBonePose`(_ `bone_idx`: Int64, _ `reset_bone_skin_scale`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bone_idx`
            var a1 = `reset_bone_skin_scale` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_reset_bone_pose, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_reset_bone_poses = lookupMethod("Skeleton3D", "reset_bone_poses", 107499316)
    /// Sets all bone poses to rests.
    @inlinable @inline(__always) public func `resetBonePoses`(_ `reset_bone_skin_scale`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `reset_bone_skin_scale` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_reset_bone_poses, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_bone_enabled = lookupMethod("Skeleton3D", "is_bone_enabled", 1116898809)
    /// Returns whether the bone pose for the bone at `bone_idx` is enabled.
    @inlinable @inline(__always) public func `isBoneEnabled`(_ `bone_idx`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `bone_idx`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_bone_enabled, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bone_enabled = lookupMethod("Skeleton3D", "set_bone_enabled", 972357352)
    /// Disables the pose for the bone at `bone_idx` if `false`, enables the bone pose if `true`.
    @inlinable @inline(__always) public func `setBoneEnabled`(_ `bone_idx`: Int64, _ `enabled`: Bool = true) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bone_idx`
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_bone_enabled, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bone_global_pose = lookupMethod("Skeleton3D", "get_bone_global_pose", 1965739696)
    /// Returns the overall transform of the specified bone, with respect to the skeleton. Being relative to the skeleton frame, this is not the actual "global" transform of the bone.
    /// **Note:** This is the global pose you set to the skeleton in the process, the final global pose can get overridden by modifiers in the deferred process, if you want to access the final global pose, use `SkeletonModifier3D.modificationProcessed`.
    @inlinable @inline(__always) public func `getBoneGlobalPose`(_ `bone_idx`: Int64) -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            var a0 = `bone_idx`
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_bone_global_pose, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bone_global_pose = lookupMethod("Skeleton3D", "set_bone_global_pose", 3616898986)
    /// Sets the global pose transform, `pose`, for the bone at `bone_idx`.
    /// **Note:** If other bone poses have been changed, this method executes a dirty poses recalculation and will cause performance to deteriorate. If you know that multiple global poses will be applied, consider using `setBonePose` with precalculation.
    @inlinable @inline(__always) public func `setBoneGlobalPose`(_ `bone_idx`: Int64, _ `pose`: Transform3D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bone_idx`
            withUnsafePointer(to: &a0) { p0 in
                `pose`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_bone_global_pose, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_force_update_all_bone_transforms = lookupMethod("Skeleton3D", "force_update_all_bone_transforms", 3218959716)
    /// Force updates the bone transforms/poses for all bones in the skeleton.
    @inlinable @inline(__always) public func `forceUpdateAllBoneTransforms`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_force_update_all_bone_transforms, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_force_update_bone_child_transform = lookupMethod("Skeleton3D", "force_update_bone_child_transform", 1286410249)
    /// Force updates the bone transform for the bone at `bone_idx` and all of its children.
    @inlinable @inline(__always) public func `forceUpdateBoneChildTransform`(_ `bone_idx`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bone_idx`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_force_update_bone_child_transform, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_motion_scale = lookupMethod("Skeleton3D", "set_motion_scale", 373806689)
    /// Multiplies the 3D position track animation.
    /// **Note:** Unless this value is `1.0`, the key value in animation will not match the actual position value.
    @inlinable @inline(__always) public func `setMotionScale`(_ `motion_scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `motion_scale`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_motion_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_motion_scale = lookupMethod("Skeleton3D", "get_motion_scale", 1740695150)
    /// Multiplies the 3D position track animation.
    /// **Note:** Unless this value is `1.0`, the key value in animation will not match the actual position value.
    @inlinable @inline(__always) public func `getMotionScale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_motion_scale, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_show_rest_only = lookupMethod("Skeleton3D", "set_show_rest_only", 2586408642)
    /// If `true`, forces the bones in their default rest pose, regardless of their values. In the editor, this also prevents the bones from being edited.
    @inlinable @inline(__always) public func `setShowRestOnly`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_show_rest_only, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_show_rest_only = lookupMethod("Skeleton3D", "is_show_rest_only", 36873697)
    /// If `true`, forces the bones in their default rest pose, regardless of their values. In the editor, this also prevents the bones from being edited.
    @inlinable @inline(__always) public func `isShowRestOnly`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_show_rest_only, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_modifier_callback_mode_process = lookupMethod("Skeleton3D", "set_modifier_callback_mode_process", 3916362634)
    /// Sets the processing timing for the Modifier.
    @inlinable @inline(__always) public func `setModifierCallbackModeProcess`(_ `mode`: Skeleton3D.ModifierCallbackModeProcess) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_modifier_callback_mode_process, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_modifier_callback_mode_process = lookupMethod("Skeleton3D", "get_modifier_callback_mode_process", 997182536)
    /// Sets the processing timing for the Modifier.
    @inlinable @inline(__always) public func `getModifierCallbackModeProcess`() -> Skeleton3D.ModifierCallbackModeProcess {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_modifier_callback_mode_process, requireHandle(), nil, &result)
        return Skeleton3D.ModifierCallbackModeProcess(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_advance = lookupMethod("Skeleton3D", "advance", 373806689)
    /// Manually advance the child `SkeletonModifier3D`s by the specified time (in seconds).
    /// **Note:** The `delta` is temporarily accumulated in the `Skeleton3D`, and the deferred process uses the accumulated value to process the modification.
    @inlinable @inline(__always) public func `advance`(_ `delta`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `delta`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_advance, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_bones_global_pose_override = lookupMethod("Skeleton3D", "clear_bones_global_pose_override", 3218959716)
    /// Removes the global pose override on all bones in the skeleton.
    @inlinable @inline(__always) public func `clearBonesGlobalPoseOverride`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_bones_global_pose_override, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bone_global_pose_override = lookupMethod("Skeleton3D", "set_bone_global_pose_override", 3483398371)
    /// Sets the global pose transform, `pose`, for the bone at `bone_idx`.
    /// `amount` is the interpolation strength that will be used when applying the pose, and `persistent` determines if the applied pose will remain.
    /// **Note:** The pose transform needs to be a global pose! To convert a world transform from a `Node3D` to a global bone pose, multiply the `Transform3D.affineInverse` of the node's `Node3D.globalTransform` by the desired world transform.
    @inlinable @inline(__always) public func `setBoneGlobalPoseOverride`(_ `bone_idx`: Int64, _ `pose`: Transform3D, _ `amount`: Double, _ `persistent`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bone_idx`
            var a2 = `amount`
            var a3 = `persistent` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                `pose`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_set_bone_global_pose_override, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bone_global_pose_override = lookupMethod("Skeleton3D", "get_bone_global_pose_override", 1965739696)
    /// Returns the global pose override transform for `bone_idx`.
    @inlinable @inline(__always) public func `getBoneGlobalPoseOverride`(_ `bone_idx`: Int64) -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            var a0 = `bone_idx`
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_bone_global_pose_override, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bone_global_pose_no_override = lookupMethod("Skeleton3D", "get_bone_global_pose_no_override", 1965739696)
    /// Returns the overall transform of the specified bone, with respect to the skeleton, but without any global pose overrides. Being relative to the skeleton frame, this is not the actual "global" transform of the bone.
    @inlinable @inline(__always) public func `getBoneGlobalPoseNoOverride`(_ `bone_idx`: Int64) -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            var a0 = `bone_idx`
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_bone_global_pose_no_override, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_animate_physical_bones = lookupMethod("Skeleton3D", "set_animate_physical_bones", 2586408642)
    /// If you follow the recommended workflow and explicitly have `PhysicalBoneSimulator3D` as a child of `Skeleton3D`, you can control whether it is affected by raycasting without running `physicalBonesStartSimulation`, by its `SkeletonModifier3D.active`.
    /// However, for old (deprecated) configurations, `Skeleton3D` has an internal virtual `PhysicalBoneSimulator3D` for compatibility. This property controls the internal virtual `PhysicalBoneSimulator3D`'s `SkeletonModifier3D.active`.
    @inlinable @inline(__always) public func `setAnimatePhysicalBones`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_animate_physical_bones, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_animate_physical_bones = lookupMethod("Skeleton3D", "get_animate_physical_bones", 36873697)
    /// If you follow the recommended workflow and explicitly have `PhysicalBoneSimulator3D` as a child of `Skeleton3D`, you can control whether it is affected by raycasting without running `physicalBonesStartSimulation`, by its `SkeletonModifier3D.active`.
    /// However, for old (deprecated) configurations, `Skeleton3D` has an internal virtual `PhysicalBoneSimulator3D` for compatibility. This property controls the internal virtual `PhysicalBoneSimulator3D`'s `SkeletonModifier3D.active`.
    @inlinable @inline(__always) public func `getAnimatePhysicalBones`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_animate_physical_bones, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_physical_bones_stop_simulation = lookupMethod("Skeleton3D", "physical_bones_stop_simulation", 3218959716)
    /// Tells the `PhysicalBone3D` nodes in the Skeleton to stop simulating.
    @inlinable @inline(__always) public func `physicalBonesStopSimulation`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_physical_bones_stop_simulation, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_physical_bones_start_simulation = lookupMethod("Skeleton3D", "physical_bones_start_simulation", 2787316981)
    /// Tells the `PhysicalBone3D` nodes in the Skeleton to start simulating and reacting to the physics world.
    /// Optionally, a list of bone names can be passed-in, allowing only the passed-in bones to be simulated.
    public func `physicalBonesStartSimulation`(_ `bones`: borrowing GodotArrayOf<GodotStringName> = GodotArrayOf<GodotStringName>()) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `bones`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_physical_bones_start_simulation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_physical_bones_add_collision_exception = lookupMethod("Skeleton3D", "physical_bones_add_collision_exception", 2722037293)
    /// Adds a collision exception to the physical bone.
    /// Works just like the `RigidBody3D` node.
    public func `physicalBonesAddCollisionException`(_ `exception`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `exception`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_physical_bones_add_collision_exception, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_physical_bones_remove_collision_exception = lookupMethod("Skeleton3D", "physical_bones_remove_collision_exception", 2722037293)
    /// Removes a collision exception to the physical bone.
    /// Works just like the `RigidBody3D` node.
    public func `physicalBonesRemoveCollisionException`(_ `exception`: GodotRID) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `exception`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_physical_bones_remove_collision_exception, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension SkeletonIK3D {
    nonisolated(unsafe) private static let mb_set_root_bone = lookupMethod("SkeletonIK3D", "set_root_bone", 3304788590)
    /// The name of the current root bone, the first bone in the IK chain.
    public func `setRootBone`(_ `root_bone`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `root_bone`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_root_bone, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_root_bone = lookupMethod("SkeletonIK3D", "get_root_bone", 2002593661)
    /// The name of the current root bone, the first bone in the IK chain.
    public func `getRootBone`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_root_bone, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_tip_bone = lookupMethod("SkeletonIK3D", "set_tip_bone", 3304788590)
    /// The name of the current tip bone, the last bone in the IK chain placed at the `target` transform (or `targetNode` if defined).
    public func `setTipBone`(_ `tip_bone`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `tip_bone`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tip_bone, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_tip_bone = lookupMethod("SkeletonIK3D", "get_tip_bone", 2002593661)
    /// The name of the current tip bone, the last bone in the IK chain placed at the `target` transform (or `targetNode` if defined).
    public func `getTipBone`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_tip_bone, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_target_transform = lookupMethod("SkeletonIK3D", "set_target_transform", 2952846383)
    /// The first target of the IK chain where the tip bone is placed and, if `overrideTipBasis` is `true`, how the tip bone is rotated. If `targetNode` points to a valid node, that node's transform is used instead and this property is ignored.
    @inlinable @inline(__always) public func `setTargetTransform`(_ `target`: Transform3D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `target`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_target_transform, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_target_transform = lookupMethod("SkeletonIK3D", "get_target_transform", 3229777777)
    /// The first target of the IK chain where the tip bone is placed and, if `overrideTipBasis` is `true`, how the tip bone is rotated. If `targetNode` points to a valid node, that node's transform is used instead and this property is ignored.
    @inlinable @inline(__always) public func `getTargetTransform`() -> Transform3D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform3D {
            return withUnsafeTemporaryAllocation(of: Transform3D.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_target_transform, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_target_node = lookupMethod("SkeletonIK3D", "set_target_node", 1348162250)
    /// Target node `NodePath` for the IK chain. If available, the node's current `Transform3D` is used instead of the `target` property.
    public func `setTargetNode`(_ `node`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `node`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_target_node, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_target_node = lookupMethod("SkeletonIK3D", "get_target_node", 277076166)
    /// Target node `NodePath` for the IK chain. If available, the node's current `Transform3D` is used instead of the `target` property.
    public func `getTargetNode`() -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            return GodotNodePath(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_target_node, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_override_tip_basis = lookupMethod("SkeletonIK3D", "set_override_tip_basis", 2586408642)
    /// If `true` overwrites the rotation of the tip bone with the rotation of the `target` (or `targetNode` if defined).
    @inlinable @inline(__always) public func `setOverrideTipBasis`(_ `override`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `override` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_override_tip_basis, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_override_tip_basis = lookupMethod("SkeletonIK3D", "is_override_tip_basis", 36873697)
    /// If `true` overwrites the rotation of the tip bone with the rotation of the `target` (or `targetNode` if defined).
    @inlinable @inline(__always) public func `isOverrideTipBasis`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_override_tip_basis, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_magnet = lookupMethod("SkeletonIK3D", "set_use_magnet", 2586408642)
    /// If `true`, instructs the IK solver to consider the secondary magnet target (pole target) when calculating the bone chain. Use the magnet position (pole target) to control the bending of the IK chain.
    @inlinable @inline(__always) public func `setUseMagnet`(_ `use`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `use` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_magnet, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_using_magnet = lookupMethod("SkeletonIK3D", "is_using_magnet", 36873697)
    /// If `true`, instructs the IK solver to consider the secondary magnet target (pole target) when calculating the bone chain. Use the magnet position (pole target) to control the bending of the IK chain.
    @inlinable @inline(__always) public func `isUsingMagnet`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_using_magnet, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_magnet_position = lookupMethod("SkeletonIK3D", "set_magnet_position", 3460891852)
    /// Secondary target position (first is `target` property or `targetNode`) for the IK chain. Use magnet position (pole target) to control the bending of the IK chain. Only works if the bone chain has more than 2 bones. The middle chain bone position will be linearly interpolated with the magnet position.
    @inlinable @inline(__always) public func `setMagnetPosition`(_ `local_position`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `local_position`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_magnet_position, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_magnet_position = lookupMethod("SkeletonIK3D", "get_magnet_position", 3360562783)
    /// Secondary target position (first is `target` property or `targetNode`) for the IK chain. Use magnet position (pole target) to control the bending of the IK chain. Only works if the bone chain has more than 2 bones. The middle chain bone position will be linearly interpolated with the magnet position.
    @inlinable @inline(__always) public func `getMagnetPosition`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_magnet_position, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_parent_skeleton = lookupMethod("SkeletonIK3D", "get_parent_skeleton", 1488626673)
    /// Returns the parent `Skeleton3D` node that was present when SkeletonIK entered the scene tree. Returns `null` if the parent node was not a `Skeleton3D` node when SkeletonIK3D entered the scene tree.
    public func `getParentSkeleton`() -> Skeleton3D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_parent_skeleton, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Skeleton3D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_running = lookupMethod("SkeletonIK3D", "is_running", 2240911060)
    /// Returns `true` if SkeletonIK is applying IK effects on continues frames to the `Skeleton3D` bones. Returns `false` if SkeletonIK is stopped or `start` was used with the `one_time` parameter set to `true`.
    @inlinable @inline(__always) public func `isRunning`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_running, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_min_distance = lookupMethod("SkeletonIK3D", "set_min_distance", 373806689)
    /// The minimum distance between bone and goal target. If the distance is below this value, the IK solver stops further iterations.
    @inlinable @inline(__always) public func `setMinDistance`(_ `min_distance`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `min_distance`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_min_distance, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_min_distance = lookupMethod("SkeletonIK3D", "get_min_distance", 1740695150)
    /// The minimum distance between bone and goal target. If the distance is below this value, the IK solver stops further iterations.
    @inlinable @inline(__always) public func `getMinDistance`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_min_distance, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_iterations = lookupMethod("SkeletonIK3D", "set_max_iterations", 1286410249)
    /// Number of iteration loops used by the IK solver to produce more accurate (and elegant) bone chain results.
    @inlinable @inline(__always) public func `setMaxIterations`(_ `iterations`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `iterations`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_iterations, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_iterations = lookupMethod("SkeletonIK3D", "get_max_iterations", 3905245786)
    /// Number of iteration loops used by the IK solver to produce more accurate (and elegant) bone chain results.
    @inlinable @inline(__always) public func `getMaxIterations`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_iterations, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_start = lookupMethod("SkeletonIK3D", "start", 107499316)
    /// Starts applying IK effects on each frame to the `Skeleton3D` bones but will only take effect starting on the next frame. If `one_time` is `true`, this will take effect immediately but also reset on the next frame.
    @inlinable @inline(__always) public func `start`(_ `one_time`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `one_time` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_start, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_stop = lookupMethod("SkeletonIK3D", "stop", 3218959716)
    /// Stops applying IK effects on each frame to the `Skeleton3D` bones and also calls `Skeleton3D.clearBonesGlobalPoseOverride` to remove existing overrides on all bones.
    @inlinable @inline(__always) public func `stop`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_stop, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_interpolation = lookupMethod("SkeletonIK3D", "set_interpolation", 373806689)
    /// Interpolation value for how much the IK results are applied to the current skeleton bone chain. A value of `1.0` will overwrite all skeleton bone transforms completely while a value of `0.0` will visually disable the SkeletonIK.
    @inlinable @inline(__always) public func `setInterpolation`(_ `interpolation`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `interpolation`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_interpolation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_interpolation = lookupMethod("SkeletonIK3D", "get_interpolation", 1740695150)
    /// Interpolation value for how much the IK results are applied to the current skeleton bone chain. A value of `1.0` will overwrite all skeleton bone transforms completely while a value of `0.0` will visually disable the SkeletonIK.
    @inlinable @inline(__always) public func `getInterpolation`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_interpolation, requireHandle(), nil, &result)
        return result
}
}
extension SkeletonModification2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_enabled = lookupMethod("SkeletonModification2D", "set_enabled", 2586408642)
    /// If `true`, the modification's `_execute` function will be called by the `SkeletonModificationStack2D`.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_enabled = lookupMethod("SkeletonModification2D", "get_enabled", 2240911060)
    /// If `true`, the modification's `_execute` function will be called by the `SkeletonModificationStack2D`.
    @inlinable @inline(__always) public func `getEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_enabled, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_modification_stack = lookupMethod("SkeletonModification2D", "get_modification_stack", 2137761694)
    /// Returns the `SkeletonModificationStack2D` that this modification is bound to. Through the modification stack, you can access the Skeleton2D the modification is operating on.
    public func `getModificationStack`() -> SkeletonModificationStack2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_modification_stack, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? SkeletonModificationStack2D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_is_setup = lookupMethod("SkeletonModification2D", "set_is_setup", 2586408642)
    /// Manually allows you to set the setup state of the modification. This function should only rarely be used, as the `SkeletonModificationStack2D` the modification is bound to should handle setting the modification up.
    @inlinable @inline(__always) public func `setIsSetup`(_ `is_setup`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `is_setup` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_is_setup, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_is_setup = lookupMethod("SkeletonModification2D", "get_is_setup", 36873697)
    /// Returns whether this modification has been successfully setup or not.
    @inlinable @inline(__always) public func `getIsSetup`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_is_setup, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_execution_mode = lookupMethod("SkeletonModification2D", "set_execution_mode", 1286410249)
    /// The execution mode for the modification. This tells the modification stack when to execute the modification. Some modifications have settings that are only available in certain execution modes.
    @inlinable @inline(__always) public func `setExecutionMode`(_ `execution_mode`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `execution_mode`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_execution_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_execution_mode = lookupMethod("SkeletonModification2D", "get_execution_mode", 3905245786)
    /// The execution mode for the modification. This tells the modification stack when to execute the modification. Some modifications have settings that are only available in certain execution modes.
    @inlinable @inline(__always) public func `getExecutionMode`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_execution_mode, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clamp_angle = lookupMethod("SkeletonModification2D", "clamp_angle", 1229502682)
    /// Takes an angle and clamps it so it is within the passed-in `min` and `max` range. `invert` will inversely clamp the angle, clamping it to the range outside of the given bounds.
    @inlinable @inline(__always) public func `clampAngle`(_ `angle`: Double, _ `min`: Double, _ `max`: Double, _ `invert`: Bool) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `angle`
            var a1 = `min`
            var a2 = `max`
            var a3 = `invert` ? UInt8(1) : UInt8(0)
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_clamp_angle, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                            }
                        }
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_editor_draw_gizmo = lookupMethod("SkeletonModification2D", "set_editor_draw_gizmo", 2586408642)
    /// Sets whether this modification will call `_drawEditorGizmo` in the Godot editor to draw modification-specific gizmos.
    @inlinable @inline(__always) public func `setEditorDrawGizmo`(_ `draw_gizmo`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `draw_gizmo` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_editor_draw_gizmo, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_editor_draw_gizmo = lookupMethod("SkeletonModification2D", "get_editor_draw_gizmo", 36873697)
    /// Returns whether this modification will call `_drawEditorGizmo` in the Godot editor to draw modification-specific gizmos.
    @inlinable @inline(__always) public func `getEditorDrawGizmo`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_editor_draw_gizmo, requireHandle(), nil, &result)
        return result != 0
}
}
extension SkeletonModification2DCCDIK {
    nonisolated(unsafe) private static let mb_set_target_node = lookupMethod("SkeletonModification2DCCDIK", "set_target_node", 1348162250)
    /// The NodePath to the node that is the target for the CCDIK modification. This node is what the CCDIK chain will attempt to rotate the bone chain to.
    public func `setTargetNode`(_ `target_nodepath`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `target_nodepath`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_target_node, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_target_node = lookupMethod("SkeletonModification2DCCDIK", "get_target_node", 4075236667)
    /// The NodePath to the node that is the target for the CCDIK modification. This node is what the CCDIK chain will attempt to rotate the bone chain to.
    public func `getTargetNode`() -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            return GodotNodePath(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_target_node, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_tip_node = lookupMethod("SkeletonModification2DCCDIK", "set_tip_node", 1348162250)
    /// The end position of the CCDIK chain. Typically, this should be a child of a `Bone2D` node attached to the final `Bone2D` in the CCDIK chain.
    public func `setTipNode`(_ `tip_nodepath`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `tip_nodepath`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tip_node, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_tip_node = lookupMethod("SkeletonModification2DCCDIK", "get_tip_node", 4075236667)
    /// The end position of the CCDIK chain. Typically, this should be a child of a `Bone2D` node attached to the final `Bone2D` in the CCDIK chain.
    public func `getTipNode`() -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            return GodotNodePath(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_tip_node, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ccdik_data_chain_length = lookupMethod("SkeletonModification2DCCDIK", "set_ccdik_data_chain_length", 1286410249)
    /// The number of CCDIK joints in the CCDIK modification.
    @inlinable @inline(__always) public func `setCcdikDataChainLength`(_ `length`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `length`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ccdik_data_chain_length, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ccdik_data_chain_length = lookupMethod("SkeletonModification2DCCDIK", "get_ccdik_data_chain_length", 2455072627)
    /// The number of CCDIK joints in the CCDIK modification.
    @inlinable @inline(__always) public func `getCcdikDataChainLength`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ccdik_data_chain_length, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_ccdik_joint_bone2d_node = lookupMethod("SkeletonModification2DCCDIK", "set_ccdik_joint_bone2d_node", 2761262315)
    /// Sets the `Bone2D` node assigned to the CCDIK joint at `joint_idx`.
    public func `setCcdikJointBone2dNode`(_ `joint_idx`: Int64, _ `bone2d_nodepath`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `joint_idx`
            withUnsafePointer(to: &a0) { p0 in
                `bone2d_nodepath`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_ccdik_joint_bone2d_node, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_ccdik_joint_bone2d_node = lookupMethod("SkeletonModification2DCCDIK", "get_ccdik_joint_bone2d_node", 408788394)
    /// Returns the `Bone2D` node assigned to the CCDIK joint at `joint_idx`.
    public func `getCcdikJointBone2dNode`(_ `joint_idx`: Int64) -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            var a0 = `joint_idx`
            return GodotNodePath(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_ccdik_joint_bone2d_node, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ccdik_joint_bone_index = lookupMethod("SkeletonModification2DCCDIK", "set_ccdik_joint_bone_index", 3937882851)
    /// Sets the bone index, `bone_idx`, of the CCDIK joint at `joint_idx`. When possible, this will also update the `bone2d_node` of the CCDIK joint based on data provided by the linked skeleton.
    @inlinable @inline(__always) public func `setCcdikJointBoneIndex`(_ `joint_idx`: Int64, _ `bone_idx`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `joint_idx`
            var a1 = `bone_idx`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_ccdik_joint_bone_index, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ccdik_joint_bone_index = lookupMethod("SkeletonModification2DCCDIK", "get_ccdik_joint_bone_index", 923996154)
    /// Returns the index of the `Bone2D` node assigned to the CCDIK joint at `joint_idx`.
    @inlinable @inline(__always) public func `getCcdikJointBoneIndex`(_ `joint_idx`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `joint_idx`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_ccdik_joint_bone_index, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ccdik_joint_rotate_from_joint = lookupMethod("SkeletonModification2DCCDIK", "set_ccdik_joint_rotate_from_joint", 300928843)
    /// Sets whether the joint at `joint_idx` is set to rotate from the joint, `true`, or to rotate from the tip, `false`.
    @inlinable @inline(__always) public func `setCcdikJointRotateFromJoint`(_ `joint_idx`: Int64, _ `rotate_from_joint`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `joint_idx`
            var a1 = `rotate_from_joint` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_ccdik_joint_rotate_from_joint, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ccdik_joint_rotate_from_joint = lookupMethod("SkeletonModification2DCCDIK", "get_ccdik_joint_rotate_from_joint", 1116898809)
    /// Returns whether the joint at `joint_idx` is set to rotate from the joint, `true`, or to rotate from the tip, `false`. The default is to rotate from the tip.
    @inlinable @inline(__always) public func `getCcdikJointRotateFromJoint`(_ `joint_idx`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `joint_idx`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_ccdik_joint_rotate_from_joint, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ccdik_joint_enable_constraint = lookupMethod("SkeletonModification2DCCDIK", "set_ccdik_joint_enable_constraint", 300928843)
    /// Determines whether angle constraints on the CCDIK joint at `joint_idx` are enabled. When `true`, constraints will be enabled and taken into account when solving.
    @inlinable @inline(__always) public func `setCcdikJointEnableConstraint`(_ `joint_idx`: Int64, _ `enable_constraint`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `joint_idx`
            var a1 = `enable_constraint` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_ccdik_joint_enable_constraint, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ccdik_joint_enable_constraint = lookupMethod("SkeletonModification2DCCDIK", "get_ccdik_joint_enable_constraint", 1116898809)
    /// Returns whether angle constraints on the CCDIK joint at `joint_idx` are enabled.
    @inlinable @inline(__always) public func `getCcdikJointEnableConstraint`(_ `joint_idx`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `joint_idx`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_ccdik_joint_enable_constraint, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ccdik_joint_constraint_angle_min = lookupMethod("SkeletonModification2DCCDIK", "set_ccdik_joint_constraint_angle_min", 1602489585)
    /// Sets the minimum angle constraint for the joint at `joint_idx`.
    @inlinable @inline(__always) public func `setCcdikJointConstraintAngleMin`(_ `joint_idx`: Int64, _ `angle_min`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `joint_idx`
            var a1 = `angle_min`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_ccdik_joint_constraint_angle_min, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ccdik_joint_constraint_angle_min = lookupMethod("SkeletonModification2DCCDIK", "get_ccdik_joint_constraint_angle_min", 2339986948)
    /// Returns the minimum angle constraint for the joint at `joint_idx`.
    @inlinable @inline(__always) public func `getCcdikJointConstraintAngleMin`(_ `joint_idx`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `joint_idx`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_ccdik_joint_constraint_angle_min, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ccdik_joint_constraint_angle_max = lookupMethod("SkeletonModification2DCCDIK", "set_ccdik_joint_constraint_angle_max", 1602489585)
    /// Sets the maximum angle constraint for the joint at `joint_idx`.
    @inlinable @inline(__always) public func `setCcdikJointConstraintAngleMax`(_ `joint_idx`: Int64, _ `angle_max`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `joint_idx`
            var a1 = `angle_max`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_ccdik_joint_constraint_angle_max, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ccdik_joint_constraint_angle_max = lookupMethod("SkeletonModification2DCCDIK", "get_ccdik_joint_constraint_angle_max", 2339986948)
    /// Returns the maximum angle constraint for the joint at `joint_idx`.
    @inlinable @inline(__always) public func `getCcdikJointConstraintAngleMax`(_ `joint_idx`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `joint_idx`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_ccdik_joint_constraint_angle_max, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ccdik_joint_constraint_angle_invert = lookupMethod("SkeletonModification2DCCDIK", "set_ccdik_joint_constraint_angle_invert", 300928843)
    /// Sets whether the CCDIK joint at `joint_idx` uses an inverted joint constraint.
    /// An inverted joint constraint only constraints the CCDIK joint to the angles *outside of* the inputted minimum and maximum angles. For this reason, it is referred to as an inverted joint constraint, as it constraints the joint to the outside of the inputted values.
    @inlinable @inline(__always) public func `setCcdikJointConstraintAngleInvert`(_ `joint_idx`: Int64, _ `invert`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `joint_idx`
            var a1 = `invert` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_ccdik_joint_constraint_angle_invert, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ccdik_joint_constraint_angle_invert = lookupMethod("SkeletonModification2DCCDIK", "get_ccdik_joint_constraint_angle_invert", 1116898809)
    /// Returns whether the CCDIK joint at `joint_idx` uses an inverted joint constraint. See `setCcdikJointConstraintAngleInvert` for details.
    @inlinable @inline(__always) public func `getCcdikJointConstraintAngleInvert`(_ `joint_idx`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `joint_idx`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_ccdik_joint_constraint_angle_invert, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
}
extension SkeletonModification2DFABRIK {
    nonisolated(unsafe) private static let mb_set_target_node = lookupMethod("SkeletonModification2DFABRIK", "set_target_node", 1348162250)
    /// The NodePath to the node that is the target for the FABRIK modification. This node is what the FABRIK chain will attempt to rotate the bone chain to.
    public func `setTargetNode`(_ `target_nodepath`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `target_nodepath`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_target_node, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_target_node = lookupMethod("SkeletonModification2DFABRIK", "get_target_node", 4075236667)
    /// The NodePath to the node that is the target for the FABRIK modification. This node is what the FABRIK chain will attempt to rotate the bone chain to.
    public func `getTargetNode`() -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            return GodotNodePath(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_target_node, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fabrik_data_chain_length = lookupMethod("SkeletonModification2DFABRIK", "set_fabrik_data_chain_length", 1286410249)
    /// The number of FABRIK joints in the FABRIK modification.
    @inlinable @inline(__always) public func `setFabrikDataChainLength`(_ `length`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `length`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fabrik_data_chain_length, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fabrik_data_chain_length = lookupMethod("SkeletonModification2DFABRIK", "get_fabrik_data_chain_length", 2455072627)
    /// The number of FABRIK joints in the FABRIK modification.
    @inlinable @inline(__always) public func `getFabrikDataChainLength`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fabrik_data_chain_length, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_fabrik_joint_bone2d_node = lookupMethod("SkeletonModification2DFABRIK", "set_fabrik_joint_bone2d_node", 2761262315)
    /// Sets the `Bone2D` node assigned to the FABRIK joint at `joint_idx`.
    public func `setFabrikJointBone2dNode`(_ `joint_idx`: Int64, _ `bone2d_nodepath`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `joint_idx`
            withUnsafePointer(to: &a0) { p0 in
                `bone2d_nodepath`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_fabrik_joint_bone2d_node, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_fabrik_joint_bone2d_node = lookupMethod("SkeletonModification2DFABRIK", "get_fabrik_joint_bone2d_node", 408788394)
    /// Returns the `Bone2D` node assigned to the FABRIK joint at `joint_idx`.
    public func `getFabrikJointBone2dNode`(_ `joint_idx`: Int64) -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            var a0 = `joint_idx`
            return GodotNodePath(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_fabrik_joint_bone2d_node, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fabrik_joint_bone_index = lookupMethod("SkeletonModification2DFABRIK", "set_fabrik_joint_bone_index", 3937882851)
    /// Sets the bone index, `bone_idx`, of the FABRIK joint at `joint_idx`. When possible, this will also update the `bone2d_node` of the FABRIK joint based on data provided by the linked skeleton.
    @inlinable @inline(__always) public func `setFabrikJointBoneIndex`(_ `joint_idx`: Int64, _ `bone_idx`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `joint_idx`
            var a1 = `bone_idx`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_fabrik_joint_bone_index, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fabrik_joint_bone_index = lookupMethod("SkeletonModification2DFABRIK", "get_fabrik_joint_bone_index", 923996154)
    /// Returns the index of the `Bone2D` node assigned to the FABRIK joint at `joint_idx`.
    @inlinable @inline(__always) public func `getFabrikJointBoneIndex`(_ `joint_idx`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `joint_idx`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_fabrik_joint_bone_index, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fabrik_joint_magnet_position = lookupMethod("SkeletonModification2DFABRIK", "set_fabrik_joint_magnet_position", 163021252)
    /// Sets the magnet position vector for the joint at `joint_idx`.
    @inlinable @inline(__always) public func `setFabrikJointMagnetPosition`(_ `joint_idx`: Int64, _ `magnet_position`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `joint_idx`
            withUnsafePointer(to: &a0) { p0 in
                `magnet_position`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_fabrik_joint_magnet_position, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fabrik_joint_magnet_position = lookupMethod("SkeletonModification2DFABRIK", "get_fabrik_joint_magnet_position", 2299179447)
    /// Returns the magnet position vector for the joint at `joint_idx`.
    @inlinable @inline(__always) public func `getFabrikJointMagnetPosition`(_ `joint_idx`: Int64) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a0 = `joint_idx`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_fabrik_joint_magnet_position, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fabrik_joint_use_target_rotation = lookupMethod("SkeletonModification2DFABRIK", "set_fabrik_joint_use_target_rotation", 300928843)
    /// Sets whether the joint at `joint_idx` will use the target node's rotation rather than letting FABRIK rotate the node.
    /// **Note:** This option only works for the tip/final joint in the chain. For all other nodes, this option will be ignored.
    @inlinable @inline(__always) public func `setFabrikJointUseTargetRotation`(_ `joint_idx`: Int64, _ `use_target_rotation`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `joint_idx`
            var a1 = `use_target_rotation` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_fabrik_joint_use_target_rotation, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fabrik_joint_use_target_rotation = lookupMethod("SkeletonModification2DFABRIK", "get_fabrik_joint_use_target_rotation", 1116898809)
    /// Returns whether the joint is using the target's rotation rather than allowing FABRIK to rotate the joint. This option only applies to the tip/final joint in the chain.
    @inlinable @inline(__always) public func `getFabrikJointUseTargetRotation`(_ `joint_idx`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `joint_idx`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_fabrik_joint_use_target_rotation, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
}
extension SkeletonModification2DJiggle {
    nonisolated(unsafe) private static let mb_set_target_node = lookupMethod("SkeletonModification2DJiggle", "set_target_node", 1348162250)
    /// The NodePath to the node that is the target for the Jiggle modification. This node is what the Jiggle chain will attempt to rotate the bone chain to.
    public func `setTargetNode`(_ `target_nodepath`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `target_nodepath`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_target_node, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_target_node = lookupMethod("SkeletonModification2DJiggle", "get_target_node", 4075236667)
    /// The NodePath to the node that is the target for the Jiggle modification. This node is what the Jiggle chain will attempt to rotate the bone chain to.
    public func `getTargetNode`() -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            return GodotNodePath(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_target_node, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_jiggle_data_chain_length = lookupMethod("SkeletonModification2DJiggle", "set_jiggle_data_chain_length", 1286410249)
    /// The amount of Jiggle joints in the Jiggle modification.
    @inlinable @inline(__always) public func `setJiggleDataChainLength`(_ `length`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `length`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_jiggle_data_chain_length, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_jiggle_data_chain_length = lookupMethod("SkeletonModification2DJiggle", "get_jiggle_data_chain_length", 2455072627)
    /// The amount of Jiggle joints in the Jiggle modification.
    @inlinable @inline(__always) public func `getJiggleDataChainLength`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_jiggle_data_chain_length, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_stiffness = lookupMethod("SkeletonModification2DJiggle", "set_stiffness", 373806689)
    /// The default amount of stiffness assigned to the Jiggle joints, if they are not overridden. Higher values act more like springs, quickly moving into the correct position.
    @inlinable @inline(__always) public func `setStiffness`(_ `stiffness`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `stiffness`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_stiffness, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_stiffness = lookupMethod("SkeletonModification2DJiggle", "get_stiffness", 1740695150)
    /// The default amount of stiffness assigned to the Jiggle joints, if they are not overridden. Higher values act more like springs, quickly moving into the correct position.
    @inlinable @inline(__always) public func `getStiffness`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_stiffness, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_mass = lookupMethod("SkeletonModification2DJiggle", "set_mass", 373806689)
    /// The default amount of mass assigned to the Jiggle joints, if they are not overridden. Higher values lead to faster movements and more overshooting.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mass = lookupMethod("SkeletonModification2DJiggle", "get_mass", 1740695150)
    /// The default amount of mass assigned to the Jiggle joints, if they are not overridden. Higher values lead to faster movements and more overshooting.
    @inlinable @inline(__always) public func `getMass`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_mass, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_damping = lookupMethod("SkeletonModification2DJiggle", "set_damping", 373806689)
    /// The default amount of damping applied to the Jiggle joints, if they are not overridden. Higher values lead to more of the calculated velocity being applied.
    @inlinable @inline(__always) public func `setDamping`(_ `damping`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `damping`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_damping, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_damping = lookupMethod("SkeletonModification2DJiggle", "get_damping", 1740695150)
    /// The default amount of damping applied to the Jiggle joints, if they are not overridden. Higher values lead to more of the calculated velocity being applied.
    @inlinable @inline(__always) public func `getDamping`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_damping, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_gravity = lookupMethod("SkeletonModification2DJiggle", "set_use_gravity", 2586408642)
    /// Whether the gravity vector, `gravity`, should be applied to the Jiggle joints, assuming they are not overriding the default settings.
    @inlinable @inline(__always) public func `setUseGravity`(_ `use_gravity`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `use_gravity` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_gravity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_use_gravity = lookupMethod("SkeletonModification2DJiggle", "get_use_gravity", 36873697)
    /// Whether the gravity vector, `gravity`, should be applied to the Jiggle joints, assuming they are not overriding the default settings.
    @inlinable @inline(__always) public func `getUseGravity`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_use_gravity, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_gravity = lookupMethod("SkeletonModification2DJiggle", "set_gravity", 743155724)
    /// The default amount of gravity applied to the Jiggle joints, if they are not overridden.
    @inlinable @inline(__always) public func `setGravity`(_ `gravity`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `gravity`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_gravity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_gravity = lookupMethod("SkeletonModification2DJiggle", "get_gravity", 3341600327)
    /// The default amount of gravity applied to the Jiggle joints, if they are not overridden.
    @inlinable @inline(__always) public func `getGravity`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_gravity, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_colliders = lookupMethod("SkeletonModification2DJiggle", "set_use_colliders", 2586408642)
    /// If `true`, the Jiggle modifier will take colliders into account, keeping them from entering into these collision objects.
    @inlinable @inline(__always) public func `setUseColliders`(_ `use_colliders`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `use_colliders` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_colliders, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_use_colliders = lookupMethod("SkeletonModification2DJiggle", "get_use_colliders", 36873697)
    /// Returns whether the jiggle modifier is taking physics colliders into account when solving.
    @inlinable @inline(__always) public func `getUseColliders`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_use_colliders, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_collision_mask = lookupMethod("SkeletonModification2DJiggle", "set_collision_mask", 1286410249)
    /// Sets the collision mask that the Jiggle modifier will use when reacting to colliders, if the Jiggle modifier is set to take colliders into account.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_collision_mask = lookupMethod("SkeletonModification2DJiggle", "get_collision_mask", 3905245786)
    /// Returns the collision mask used by the Jiggle modifier when collisions are enabled.
    @inlinable @inline(__always) public func `getCollisionMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_collision_mask, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_reset = lookupMethod("SkeletonModification2DJiggle", "reset", 3218959716)
    /// Resets the internal jiggle simulation state to the current bone positions, clearing velocity, acceleration, and accumulated forces.
    @inlinable @inline(__always) public func `reset`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_reset, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_set_jiggle_joint_bone2d_node = lookupMethod("SkeletonModification2DJiggle", "set_jiggle_joint_bone2d_node", 2761262315)
    /// Sets the `Bone2D` node assigned to the Jiggle joint at `joint_idx`.
    public func `setJiggleJointBone2dNode`(_ `joint_idx`: Int64, _ `bone2d_node`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `joint_idx`
            withUnsafePointer(to: &a0) { p0 in
                `bone2d_node`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_jiggle_joint_bone2d_node, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_jiggle_joint_bone2d_node = lookupMethod("SkeletonModification2DJiggle", "get_jiggle_joint_bone2d_node", 408788394)
    /// Returns the `Bone2D` node assigned to the Jiggle joint at `joint_idx`.
    public func `getJiggleJointBone2dNode`(_ `joint_idx`: Int64) -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            var a0 = `joint_idx`
            return GodotNodePath(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_jiggle_joint_bone2d_node, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_jiggle_joint_bone_index = lookupMethod("SkeletonModification2DJiggle", "set_jiggle_joint_bone_index", 3937882851)
    /// Sets the bone index, `bone_idx`, of the Jiggle joint at `joint_idx`. When possible, this will also update the `bone2d_node` of the Jiggle joint based on data provided by the linked skeleton.
    @inlinable @inline(__always) public func `setJiggleJointBoneIndex`(_ `joint_idx`: Int64, _ `bone_idx`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `joint_idx`
            var a1 = `bone_idx`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_jiggle_joint_bone_index, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_jiggle_joint_bone_index = lookupMethod("SkeletonModification2DJiggle", "get_jiggle_joint_bone_index", 923996154)
    /// Returns the index of the `Bone2D` node assigned to the Jiggle joint at `joint_idx`.
    @inlinable @inline(__always) public func `getJiggleJointBoneIndex`(_ `joint_idx`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `joint_idx`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_jiggle_joint_bone_index, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_jiggle_joint_override = lookupMethod("SkeletonModification2DJiggle", "set_jiggle_joint_override", 300928843)
    /// Sets whether the Jiggle joint at `joint_idx` should override the default Jiggle joint settings. Setting this to `true` will make the joint use its own settings rather than the default ones attached to the modification.
    @inlinable @inline(__always) public func `setJiggleJointOverride`(_ `joint_idx`: Int64, _ `override`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `joint_idx`
            var a1 = `override` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_jiggle_joint_override, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_jiggle_joint_override = lookupMethod("SkeletonModification2DJiggle", "get_jiggle_joint_override", 1116898809)
    /// Returns a boolean that indicates whether the joint at `joint_idx` is overriding the default Jiggle joint data defined in the modification.
    @inlinable @inline(__always) public func `getJiggleJointOverride`(_ `joint_idx`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `joint_idx`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_jiggle_joint_override, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_jiggle_joint_stiffness = lookupMethod("SkeletonModification2DJiggle", "set_jiggle_joint_stiffness", 1602489585)
    /// Sets the of stiffness of the Jiggle joint at `joint_idx`.
    @inlinable @inline(__always) public func `setJiggleJointStiffness`(_ `joint_idx`: Int64, _ `stiffness`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `joint_idx`
            var a1 = `stiffness`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_jiggle_joint_stiffness, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_jiggle_joint_stiffness = lookupMethod("SkeletonModification2DJiggle", "get_jiggle_joint_stiffness", 2339986948)
    /// Returns the stiffness of the Jiggle joint at `joint_idx`.
    @inlinable @inline(__always) public func `getJiggleJointStiffness`(_ `joint_idx`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `joint_idx`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_jiggle_joint_stiffness, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_jiggle_joint_mass = lookupMethod("SkeletonModification2DJiggle", "set_jiggle_joint_mass", 1602489585)
    /// Sets the of mass of the Jiggle joint at `joint_idx`.
    @inlinable @inline(__always) public func `setJiggleJointMass`(_ `joint_idx`: Int64, _ `mass`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `joint_idx`
            var a1 = `mass`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_jiggle_joint_mass, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_jiggle_joint_mass = lookupMethod("SkeletonModification2DJiggle", "get_jiggle_joint_mass", 2339986948)
    /// Returns the amount of mass of the jiggle joint at `joint_idx`.
    @inlinable @inline(__always) public func `getJiggleJointMass`(_ `joint_idx`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `joint_idx`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_jiggle_joint_mass, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_jiggle_joint_damping = lookupMethod("SkeletonModification2DJiggle", "set_jiggle_joint_damping", 1602489585)
    /// Sets the amount of damping of the Jiggle joint at `joint_idx`.
    @inlinable @inline(__always) public func `setJiggleJointDamping`(_ `joint_idx`: Int64, _ `damping`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `joint_idx`
            var a1 = `damping`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_jiggle_joint_damping, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_jiggle_joint_damping = lookupMethod("SkeletonModification2DJiggle", "get_jiggle_joint_damping", 2339986948)
    /// Returns the amount of damping of the Jiggle joint at `joint_idx`.
    @inlinable @inline(__always) public func `getJiggleJointDamping`(_ `joint_idx`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `joint_idx`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_jiggle_joint_damping, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_jiggle_joint_use_gravity = lookupMethod("SkeletonModification2DJiggle", "set_jiggle_joint_use_gravity", 300928843)
    /// Sets whether the Jiggle joint at `joint_idx` should use gravity.
    @inlinable @inline(__always) public func `setJiggleJointUseGravity`(_ `joint_idx`: Int64, _ `use_gravity`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `joint_idx`
            var a1 = `use_gravity` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_jiggle_joint_use_gravity, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_jiggle_joint_use_gravity = lookupMethod("SkeletonModification2DJiggle", "get_jiggle_joint_use_gravity", 1116898809)
    /// Returns a boolean that indicates whether the joint at `joint_idx` is using gravity or not.
    @inlinable @inline(__always) public func `getJiggleJointUseGravity`(_ `joint_idx`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `joint_idx`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_jiggle_joint_use_gravity, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_jiggle_joint_gravity = lookupMethod("SkeletonModification2DJiggle", "set_jiggle_joint_gravity", 163021252)
    /// Sets the gravity vector of the Jiggle joint at `joint_idx`.
    @inlinable @inline(__always) public func `setJiggleJointGravity`(_ `joint_idx`: Int64, _ `gravity`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `joint_idx`
            withUnsafePointer(to: &a0) { p0 in
                `gravity`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_jiggle_joint_gravity, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_jiggle_joint_gravity = lookupMethod("SkeletonModification2DJiggle", "get_jiggle_joint_gravity", 2299179447)
    /// Returns a `Vector2` representing the amount of gravity the Jiggle joint at `joint_idx` is influenced by.
    @inlinable @inline(__always) public func `getJiggleJointGravity`(_ `joint_idx`: Int64) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a0 = `joint_idx`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_jiggle_joint_gravity, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
}
extension SkeletonModification2DLookAt {
    nonisolated(unsafe) private static let mb_set_bone2d_node = lookupMethod("SkeletonModification2DLookAt", "set_bone2d_node", 1348162250)
    /// The `Bone2D` node that the modification will operate on.
    public func `setBone2dNode`(_ `bone2d_nodepath`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `bone2d_nodepath`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bone2d_node, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_bone2d_node = lookupMethod("SkeletonModification2DLookAt", "get_bone2d_node", 4075236667)
    /// The `Bone2D` node that the modification will operate on.
    public func `getBone2dNode`() -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            return GodotNodePath(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_bone2d_node, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bone_index = lookupMethod("SkeletonModification2DLookAt", "set_bone_index", 1286410249)
    /// The index of the `Bone2D` node that the modification will operate on.
    @inlinable @inline(__always) public func `setBoneIndex`(_ `bone_idx`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bone_idx`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bone_index, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bone_index = lookupMethod("SkeletonModification2DLookAt", "get_bone_index", 3905245786)
    /// The index of the `Bone2D` node that the modification will operate on.
    @inlinable @inline(__always) public func `getBoneIndex`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bone_index, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_target_node = lookupMethod("SkeletonModification2DLookAt", "set_target_node", 1348162250)
    /// The NodePath to the node that is the target for the LookAt modification. This node is what the modification will rotate the `Bone2D` to.
    public func `setTargetNode`(_ `target_nodepath`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `target_nodepath`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_target_node, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_target_node = lookupMethod("SkeletonModification2DLookAt", "get_target_node", 4075236667)
    /// The NodePath to the node that is the target for the LookAt modification. This node is what the modification will rotate the `Bone2D` to.
    public func `getTargetNode`() -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            return GodotNodePath(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_target_node, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_additional_rotation = lookupMethod("SkeletonModification2DLookAt", "set_additional_rotation", 373806689)
    /// Sets the amount of additional rotation that is to be applied after executing the modification. This allows for offsetting the results by the inputted rotation amount.
    @inlinable @inline(__always) public func `setAdditionalRotation`(_ `rotation`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `rotation`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_additional_rotation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_additional_rotation = lookupMethod("SkeletonModification2DLookAt", "get_additional_rotation", 1740695150)
    /// Returns the amount of additional rotation that is applied after the LookAt modification executes.
    @inlinable @inline(__always) public func `getAdditionalRotation`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_additional_rotation, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_enable_constraint = lookupMethod("SkeletonModification2DLookAt", "set_enable_constraint", 2586408642)
    /// Sets whether this modification will use constraints or not. When `true`, constraints will be applied when solving the LookAt modification.
    @inlinable @inline(__always) public func `setEnableConstraint`(_ `enable_constraint`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable_constraint` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_enable_constraint, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_enable_constraint = lookupMethod("SkeletonModification2DLookAt", "get_enable_constraint", 36873697)
    /// Returns `true` if the LookAt modification is using constraints.
    @inlinable @inline(__always) public func `getEnableConstraint`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_enable_constraint, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_constraint_angle_min = lookupMethod("SkeletonModification2DLookAt", "set_constraint_angle_min", 373806689)
    /// Sets the constraint's minimum allowed angle.
    @inlinable @inline(__always) public func `setConstraintAngleMin`(_ `angle_min`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `angle_min`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_constraint_angle_min, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_constraint_angle_min = lookupMethod("SkeletonModification2DLookAt", "get_constraint_angle_min", 1740695150)
    /// Returns the constraint's minimum allowed angle.
    @inlinable @inline(__always) public func `getConstraintAngleMin`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_constraint_angle_min, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_constraint_angle_max = lookupMethod("SkeletonModification2DLookAt", "set_constraint_angle_max", 373806689)
    /// Sets the constraint's maximum allowed angle.
    @inlinable @inline(__always) public func `setConstraintAngleMax`(_ `angle_max`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `angle_max`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_constraint_angle_max, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_constraint_angle_max = lookupMethod("SkeletonModification2DLookAt", "get_constraint_angle_max", 1740695150)
    /// Returns the constraint's maximum allowed angle.
    @inlinable @inline(__always) public func `getConstraintAngleMax`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_constraint_angle_max, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_constraint_angle_invert = lookupMethod("SkeletonModification2DLookAt", "set_constraint_angle_invert", 2586408642)
    /// When `true`, the modification will use an inverted joint constraint.
    /// An inverted joint constraint only constraints the `Bone2D` to the angles *outside of* the inputted minimum and maximum angles. For this reason, it is referred to as an inverted joint constraint, as it constraints the joint to the outside of the inputted values.
    @inlinable @inline(__always) public func `setConstraintAngleInvert`(_ `invert`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `invert` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_constraint_angle_invert, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_constraint_angle_invert = lookupMethod("SkeletonModification2DLookAt", "get_constraint_angle_invert", 36873697)
    /// Returns whether the constraints to this modification are inverted or not.
    @inlinable @inline(__always) public func `getConstraintAngleInvert`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_constraint_angle_invert, requireHandle(), nil, &result)
        return result != 0
}
}
extension SkeletonModification2DPhysicalBones {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_physical_bone_chain_length = lookupMethod("SkeletonModification2DPhysicalBones", "set_physical_bone_chain_length", 1286410249)
    /// The number of `PhysicalBone2D` nodes linked in this modification.
    @inlinable @inline(__always) public func `setPhysicalBoneChainLength`(_ `length`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `length`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_physical_bone_chain_length, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_physical_bone_chain_length = lookupMethod("SkeletonModification2DPhysicalBones", "get_physical_bone_chain_length", 2455072627)
    /// The number of `PhysicalBone2D` nodes linked in this modification.
    @inlinable @inline(__always) public func `getPhysicalBoneChainLength`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_physical_bone_chain_length, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_physical_bone_node = lookupMethod("SkeletonModification2DPhysicalBones", "set_physical_bone_node", 2761262315)
    /// Sets the `PhysicalBone2D` node at `joint_idx`.
    /// **Note:** This is just the index used for this modification, not the bone index used in the `Skeleton2D`.
    public func `setPhysicalBoneNode`(_ `joint_idx`: Int64, _ `physicalbone2d_node`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `joint_idx`
            withUnsafePointer(to: &a0) { p0 in
                `physicalbone2d_node`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_physical_bone_node, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_physical_bone_node = lookupMethod("SkeletonModification2DPhysicalBones", "get_physical_bone_node", 408788394)
    /// Returns the `PhysicalBone2D` node at `joint_idx`.
    public func `getPhysicalBoneNode`(_ `joint_idx`: Int64) -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            var a0 = `joint_idx`
            return GodotNodePath(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_physical_bone_node, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_fetch_physical_bones = lookupMethod("SkeletonModification2DPhysicalBones", "fetch_physical_bones", 3218959716)
    /// Empties the list of `PhysicalBone2D` nodes and populates it with all `PhysicalBone2D` nodes that are children of the `Skeleton2D`.
    @inlinable @inline(__always) public func `fetchPhysicalBones`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_fetch_physical_bones, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_start_simulation = lookupMethod("SkeletonModification2DPhysicalBones", "start_simulation", 2787316981)
    /// Tell the `PhysicalBone2D` nodes to start simulating and interacting with the physics world.
    /// Optionally, an array of bone names can be passed to this function, and that will cause only `PhysicalBone2D` nodes with those names to start simulating.
    public func `startSimulation`(_ `bones`: borrowing GodotArrayOf<GodotStringName> = GodotArrayOf<GodotStringName>()) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `bones`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_start_simulation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_stop_simulation = lookupMethod("SkeletonModification2DPhysicalBones", "stop_simulation", 2787316981)
    /// Tell the `PhysicalBone2D` nodes to stop simulating and interacting with the physics world.
    /// Optionally, an array of bone names can be passed to this function, and that will cause only `PhysicalBone2D` nodes with those names to stop simulating.
    public func `stopSimulation`(_ `bones`: borrowing GodotArrayOf<GodotStringName> = GodotArrayOf<GodotStringName>()) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `bones`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_stop_simulation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension SkeletonModification2DStackHolder {
    nonisolated(unsafe) private static let mb_set_held_modification_stack = lookupMethod("SkeletonModification2DStackHolder", "set_held_modification_stack", 3907307132)
    /// Sets the `SkeletonModificationStack2D` that this modification is holding. This modification stack will then be executed when this modification is executed.
    public func `setHeldModificationStack`(_ `held_modification_stack`: SkeletonModificationStack2D?) {
        defer { withExtendedLifetime((self, `held_modification_stack`)) { @Sendable in } }
        let __handle0 = `held_modification_stack`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_held_modification_stack, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_held_modification_stack = lookupMethod("SkeletonModification2DStackHolder", "get_held_modification_stack", 2107508396)
    /// Returns the `SkeletonModificationStack2D` that this modification is holding.
    public func `getHeldModificationStack`() -> SkeletonModificationStack2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_held_modification_stack, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? SkeletonModificationStack2D
}
}
extension SkeletonModification2DTwoBoneIK {
    nonisolated(unsafe) private static let mb_set_target_node = lookupMethod("SkeletonModification2DTwoBoneIK", "set_target_node", 1348162250)
    /// The NodePath to the node that is the target for the TwoBoneIK modification. This node is what the modification will use when bending the `Bone2D` nodes.
    public func `setTargetNode`(_ `target_nodepath`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `target_nodepath`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_target_node, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_target_node = lookupMethod("SkeletonModification2DTwoBoneIK", "get_target_node", 4075236667)
    /// The NodePath to the node that is the target for the TwoBoneIK modification. This node is what the modification will use when bending the `Bone2D` nodes.
    public func `getTargetNode`() -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            return GodotNodePath(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_target_node, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_target_minimum_distance = lookupMethod("SkeletonModification2DTwoBoneIK", "set_target_minimum_distance", 373806689)
    /// The minimum distance the target can be at. If the target is closer than this distance, the modification will solve as if it's at this minimum distance. When set to `0`, the modification will solve without distance constraints.
    @inlinable @inline(__always) public func `setTargetMinimumDistance`(_ `minimum_distance`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `minimum_distance`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_target_minimum_distance, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_target_minimum_distance = lookupMethod("SkeletonModification2DTwoBoneIK", "get_target_minimum_distance", 1740695150)
    /// The minimum distance the target can be at. If the target is closer than this distance, the modification will solve as if it's at this minimum distance. When set to `0`, the modification will solve without distance constraints.
    @inlinable @inline(__always) public func `getTargetMinimumDistance`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_target_minimum_distance, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_target_maximum_distance = lookupMethod("SkeletonModification2DTwoBoneIK", "set_target_maximum_distance", 373806689)
    /// The maximum distance the target can be at. If the target is farther than this distance, the modification will solve as if it's at this maximum distance. When set to `0`, the modification will solve without distance constraints.
    @inlinable @inline(__always) public func `setTargetMaximumDistance`(_ `maximum_distance`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `maximum_distance`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_target_maximum_distance, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_target_maximum_distance = lookupMethod("SkeletonModification2DTwoBoneIK", "get_target_maximum_distance", 1740695150)
    /// The maximum distance the target can be at. If the target is farther than this distance, the modification will solve as if it's at this maximum distance. When set to `0`, the modification will solve without distance constraints.
    @inlinable @inline(__always) public func `getTargetMaximumDistance`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_target_maximum_distance, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_flip_bend_direction = lookupMethod("SkeletonModification2DTwoBoneIK", "set_flip_bend_direction", 2586408642)
    /// If `true`, the bones in the modification will bend outward as opposed to inwards when contracting. If `false`, the bones will bend inwards when contracting.
    @inlinable @inline(__always) public func `setFlipBendDirection`(_ `flip_direction`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `flip_direction` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_flip_bend_direction, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_flip_bend_direction = lookupMethod("SkeletonModification2DTwoBoneIK", "get_flip_bend_direction", 36873697)
    /// If `true`, the bones in the modification will bend outward as opposed to inwards when contracting. If `false`, the bones will bend inwards when contracting.
    @inlinable @inline(__always) public func `getFlipBendDirection`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_flip_bend_direction, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_joint_one_bone2d_node = lookupMethod("SkeletonModification2DTwoBoneIK", "set_joint_one_bone2d_node", 1348162250)
    /// Sets the `Bone2D` node that is being used as the first bone in the TwoBoneIK modification.
    public func `setJointOneBone2dNode`(_ `bone2d_node`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `bone2d_node`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_joint_one_bone2d_node, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_joint_one_bone2d_node = lookupMethod("SkeletonModification2DTwoBoneIK", "get_joint_one_bone2d_node", 4075236667)
    /// Returns the `Bone2D` node that is being used as the first bone in the TwoBoneIK modification.
    public func `getJointOneBone2dNode`() -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            return GodotNodePath(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_joint_one_bone2d_node, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_joint_one_bone_idx = lookupMethod("SkeletonModification2DTwoBoneIK", "set_joint_one_bone_idx", 1286410249)
    /// Sets the index of the `Bone2D` node that is being used as the first bone in the TwoBoneIK modification.
    @inlinable @inline(__always) public func `setJointOneBoneIdx`(_ `bone_idx`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bone_idx`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_joint_one_bone_idx, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_joint_one_bone_idx = lookupMethod("SkeletonModification2DTwoBoneIK", "get_joint_one_bone_idx", 3905245786)
    /// Returns the index of the `Bone2D` node that is being used as the first bone in the TwoBoneIK modification.
    @inlinable @inline(__always) public func `getJointOneBoneIdx`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_joint_one_bone_idx, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_joint_two_bone2d_node = lookupMethod("SkeletonModification2DTwoBoneIK", "set_joint_two_bone2d_node", 1348162250)
    /// Sets the `Bone2D` node that is being used as the second bone in the TwoBoneIK modification.
    public func `setJointTwoBone2dNode`(_ `bone2d_node`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `bone2d_node`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_joint_two_bone2d_node, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_joint_two_bone2d_node = lookupMethod("SkeletonModification2DTwoBoneIK", "get_joint_two_bone2d_node", 4075236667)
    /// Returns the `Bone2D` node that is being used as the second bone in the TwoBoneIK modification.
    public func `getJointTwoBone2dNode`() -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            return GodotNodePath(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_joint_two_bone2d_node, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_joint_two_bone_idx = lookupMethod("SkeletonModification2DTwoBoneIK", "set_joint_two_bone_idx", 1286410249)
    /// Sets the index of the `Bone2D` node that is being used as the second bone in the TwoBoneIK modification.
    @inlinable @inline(__always) public func `setJointTwoBoneIdx`(_ `bone_idx`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `bone_idx`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_joint_two_bone_idx, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_joint_two_bone_idx = lookupMethod("SkeletonModification2DTwoBoneIK", "get_joint_two_bone_idx", 3905245786)
    /// Returns the index of the `Bone2D` node that is being used as the second bone in the TwoBoneIK modification.
    @inlinable @inline(__always) public func `getJointTwoBoneIdx`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_joint_two_bone_idx, requireHandle(), nil, &result)
        return result
}
}
extension SkeletonModificationStack2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_setup = lookupMethod("SkeletonModificationStack2D", "setup", 3218959716)
    /// Sets up the modification stack so it can execute. This function should be called by `Skeleton2D` and shouldn't be manually called unless you know what you are doing.
    @inlinable @inline(__always) public func `setup`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_setup, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_execute = lookupMethod("SkeletonModificationStack2D", "execute", 1005356550)
    /// Executes all of the `SkeletonModification2D`s in the stack that use the same execution mode as the passed-in `execution_mode`, starting from index `0` to `modificationCount`.
    /// **Note:** The order of the modifications can matter depending on the modifications. For example, modifications on a spine should operate before modifications on the arms in order to get proper results.
    @inlinable @inline(__always) public func `execute`(_ `delta`: Double, _ `execution_mode`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `delta`
            var a1 = `execution_mode`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_execute, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_enable_all_modifications = lookupMethod("SkeletonModificationStack2D", "enable_all_modifications", 2586408642)
    /// Enables all `SkeletonModification2D`s in the stack.
    @inlinable @inline(__always) public func `enableAllModifications`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_enable_all_modifications, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_modification = lookupMethod("SkeletonModificationStack2D", "get_modification", 2570274329)
    /// Returns the `SkeletonModification2D` at the passed-in index, `mod_idx`.
    public func `getModification`(_ `mod_idx`: Int64) -> SkeletonModification2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `mod_idx`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_modification, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? SkeletonModification2D
}
    nonisolated(unsafe) private static let mb_add_modification = lookupMethod("SkeletonModificationStack2D", "add_modification", 354162120)
    /// Adds the passed-in `SkeletonModification2D` to the stack.
    public func `addModification`(_ `modification`: SkeletonModification2D?) {
        defer { withExtendedLifetime((self, `modification`)) { @Sendable in } }
        let __handle0 = `modification`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_modification, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_delete_modification = lookupMethod("SkeletonModificationStack2D", "delete_modification", 1286410249)
    /// Deletes the `SkeletonModification2D` at the index position `mod_idx`, if it exists.
    @inlinable @inline(__always) public func `deleteModification`(_ `mod_idx`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mod_idx`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_delete_modification, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_modification = lookupMethod("SkeletonModificationStack2D", "set_modification", 1098262544)
    /// Sets the modification at `mod_idx` to the passed-in modification, `modification`.
    public func `setModification`(_ `mod_idx`: Int64, _ `modification`: SkeletonModification2D?) {
        defer { withExtendedLifetime((self, `modification`)) { @Sendable in } }
        let __handle1 = `modification`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mod_idx`
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_modification, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_modification_count = lookupMethod("SkeletonModificationStack2D", "set_modification_count", 1286410249)
    /// The number of modifications in the stack.
    @inlinable @inline(__always) public func `setModificationCount`(_ `count`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `count`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_modification_count, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_modification_count = lookupMethod("SkeletonModificationStack2D", "get_modification_count", 3905245786)
    /// The number of modifications in the stack.
    @inlinable @inline(__always) public func `getModificationCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_modification_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_is_setup = lookupMethod("SkeletonModificationStack2D", "get_is_setup", 36873697)
    /// Returns a boolean that indicates whether the modification stack is setup and can execute.
    @inlinable @inline(__always) public func `getIsSetup`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_is_setup, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_enabled = lookupMethod("SkeletonModificationStack2D", "set_enabled", 2586408642)
    /// If `true`, the modifications in the stack will be called. This is handled automatically through the `Skeleton2D` node.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_enabled = lookupMethod("SkeletonModificationStack2D", "get_enabled", 36873697)
    /// If `true`, the modifications in the stack will be called. This is handled automatically through the `Skeleton2D` node.
    @inlinable @inline(__always) public func `getEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_strength = lookupMethod("SkeletonModificationStack2D", "set_strength", 373806689)
    /// The interpolation strength of the modifications in stack. A value of `0` will make it where the modifications are not applied, a strength of `0.5` will be half applied, and a strength of `1` will allow the modifications to be fully applied and override the `Skeleton2D` `Bone2D` poses.
    @inlinable @inline(__always) public func `setStrength`(_ `strength`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `strength`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_strength, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_strength = lookupMethod("SkeletonModificationStack2D", "get_strength", 1740695150)
    /// The interpolation strength of the modifications in stack. A value of `0` will make it where the modifications are not applied, a strength of `0.5` will be half applied, and a strength of `1` will allow the modifications to be fully applied and override the `Skeleton2D` `Bone2D` poses.
    @inlinable @inline(__always) public func `getStrength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_strength, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_skeleton = lookupMethod("SkeletonModificationStack2D", "get_skeleton", 1697361217)
    /// Returns the `Skeleton2D` node that the SkeletonModificationStack2D is bound to.
    public func `getSkeleton`() -> Skeleton2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_skeleton, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Skeleton2D
}
}
extension SkeletonModifier3D {
    nonisolated(unsafe) private static let mb_get_skeleton = lookupMethod("SkeletonModifier3D", "get_skeleton", 1488626673)
    /// Returns the parent `Skeleton3D` node if it exists. Otherwise, returns `null`.
    public func `getSkeleton`() -> Skeleton3D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_skeleton, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Skeleton3D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_active = lookupMethod("SkeletonModifier3D", "set_active", 2586408642)
    /// If `true`, the `SkeletonModifier3D` will be processing.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_is_active = lookupMethod("SkeletonModifier3D", "is_active", 36873697)
    /// If `true`, the `SkeletonModifier3D` will be processing.
    @inlinable @inline(__always) public func `isActive`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_active, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_influence = lookupMethod("SkeletonModifier3D", "set_influence", 373806689)
    /// Sets the influence of the modification.
    /// **Note:** This value is used by `Skeleton3D` to blend, so the `SkeletonModifier3D` should always apply only 100% of the result without interpolation.
    @inlinable @inline(__always) public func `setInfluence`(_ `influence`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `influence`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_influence, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_influence = lookupMethod("SkeletonModifier3D", "get_influence", 1740695150)
    /// Sets the influence of the modification.
    /// **Note:** This value is used by `Skeleton3D` to blend, so the `SkeletonModifier3D` should always apply only 100% of the result without interpolation.
    @inlinable @inline(__always) public func `getInfluence`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_influence, requireHandle(), nil, &result)
        return result
}
}
