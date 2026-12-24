// Generated engine API partition. Do not edit.
import CGodot
extension Animation {
    @usableFromInline nonisolated(unsafe) internal static let mb_add_track = lookupMethod("Animation", "add_track", 3843682357)
    /// Adds a track to the Animation.
    @inlinable @inline(__always) public func `addTrack`(_ `type`: Animation.TrackType, _ `at_position`: Int64 = -1) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `type`.rawValue
            var a1 = `at_position`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_track, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_track = lookupMethod("Animation", "remove_track", 1286410249)
    /// Removes a track by specifying the track index.
    @inlinable @inline(__always) public func `removeTrack`(_ `track_idx`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `track_idx`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_track, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_track_count = lookupMethod("Animation", "get_track_count", 3905245786)
    /// Returns the amount of tracks in the animation.
    @inlinable @inline(__always) public func `getTrackCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_track_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_track_get_type = lookupMethod("Animation", "track_get_type", 3445944217)
    /// Gets the type of a track.
    @inlinable @inline(__always) public func `trackGetType`(_ `track_idx`: Int64) -> Animation.TrackType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Animation.TrackType {
            var a0 = `track_idx`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_track_get_type, __receiver, &arguments, &result)
            }
            return Animation.TrackType(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_track_get_path = lookupMethod("Animation", "track_get_path", 408788394)
    /// Gets the path of a track. For more information on the path format, see `trackSetPath`.
    public func `trackGetPath`(_ `track_idx`: Int64) -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            var a0 = `track_idx`
            return GodotNodePath(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_track_get_path, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_track_set_path = lookupMethod("Animation", "track_set_path", 2761262315)
    /// Sets the path of a track. Paths must be valid scene-tree paths to a node and must be specified starting from the `AnimationMixer.rootNode` that will reproduce the animation. Tracks that control properties or bones must append their name after the path, separated by `":"`.
    /// For example, `"character/skeleton:ankle"` or `"character/mesh:transform/local"`.
    public func `trackSetPath`(_ `track_idx`: Int64, _ `path`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `track_idx`
            withUnsafePointer(to: &a0) { p0 in
                `path`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_track_set_path, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_find_track = lookupMethod("Animation", "find_track", 245376003)
    /// Returns the index of the specified track. If the track is not found, return -1.
    public func `findTrack`(_ `path`: borrowing GodotNodePath, _ `type`: Animation.TrackType) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a1 = `type`.rawValue
            var result: Int64 = 0
            `path`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_find_track, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_track_move_up = lookupMethod("Animation", "track_move_up", 1286410249)
    /// Moves a track up.
    @inlinable @inline(__always) public func `trackMoveUp`(_ `track_idx`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `track_idx`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_track_move_up, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_track_move_down = lookupMethod("Animation", "track_move_down", 1286410249)
    /// Moves a track down.
    @inlinable @inline(__always) public func `trackMoveDown`(_ `track_idx`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `track_idx`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_track_move_down, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_track_move_to = lookupMethod("Animation", "track_move_to", 3937882851)
    /// Changes the index position of track `track_idx` to the one defined in `to_idx`.
    @inlinable @inline(__always) public func `trackMoveTo`(_ `track_idx`: Int64, _ `to_idx`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `track_idx`
            var a1 = `to_idx`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_track_move_to, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_track_swap = lookupMethod("Animation", "track_swap", 3937882851)
    /// Swaps the track `track_idx`'s index position with the track `with_idx`.
    @inlinable @inline(__always) public func `trackSwap`(_ `track_idx`: Int64, _ `with_idx`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `track_idx`
            var a1 = `with_idx`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_track_swap, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_track_set_imported = lookupMethod("Animation", "track_set_imported", 300928843)
    /// Sets the given track as imported or not.
    @inlinable @inline(__always) public func `trackSetImported`(_ `track_idx`: Int64, _ `imported`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `track_idx`
            var a1 = `imported` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_track_set_imported, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_track_is_imported = lookupMethod("Animation", "track_is_imported", 1116898809)
    /// Returns `true` if the given track is imported. Else, return `false`.
    @inlinable @inline(__always) public func `trackIsImported`(_ `track_idx`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `track_idx`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_track_is_imported, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_track_set_enabled = lookupMethod("Animation", "track_set_enabled", 300928843)
    /// Enables/disables the given track. Tracks are enabled by default.
    @inlinable @inline(__always) public func `trackSetEnabled`(_ `track_idx`: Int64, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `track_idx`
            var a1 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_track_set_enabled, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_track_is_enabled = lookupMethod("Animation", "track_is_enabled", 1116898809)
    /// Returns `true` if the track at index `track_idx` is enabled.
    @inlinable @inline(__always) public func `trackIsEnabled`(_ `track_idx`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `track_idx`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_track_is_enabled, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_position_track_insert_key = lookupMethod("Animation", "position_track_insert_key", 2540608232)
    /// Inserts a key in a given 3D position track. Returns the key index.
    @inlinable @inline(__always) public func `positionTrackInsertKey`(_ `track_idx`: Int64, _ `time`: Double, _ `position`: Vector3) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `track_idx`
            var a1 = `time`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `position`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_position_track_insert_key, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_rotation_track_insert_key = lookupMethod("Animation", "rotation_track_insert_key", 4165004800)
    /// Inserts a key in a given 3D rotation track. Returns the key index.
    @inlinable @inline(__always) public func `rotationTrackInsertKey`(_ `track_idx`: Int64, _ `time`: Double, _ `rotation`: Quaternion) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `track_idx`
            var a1 = `time`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `rotation`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_rotation_track_insert_key, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_scale_track_insert_key = lookupMethod("Animation", "scale_track_insert_key", 2540608232)
    /// Inserts a key in a given 3D scale track. Returns the key index.
    @inlinable @inline(__always) public func `scaleTrackInsertKey`(_ `track_idx`: Int64, _ `time`: Double, _ `scale`: Vector3) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `track_idx`
            var a1 = `time`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `scale`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_scale_track_insert_key, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_blend_shape_track_insert_key = lookupMethod("Animation", "blend_shape_track_insert_key", 1534913637)
    /// Inserts a key in a given blend shape track. Returns the key index.
    @inlinable @inline(__always) public func `blendShapeTrackInsertKey`(_ `track_idx`: Int64, _ `time`: Double, _ `amount`: Double) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `track_idx`
            var a1 = `time`
            var a2 = `amount`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_blend_shape_track_insert_key, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_position_track_interpolate = lookupMethod("Animation", "position_track_interpolate", 3530011197)
    /// Returns the interpolated position value at the given time (in seconds). The `track_idx` must be the index of a 3D position track.
    /// **Note:** If `backward` is `true`, the keys are retrieved on the reversed timeline. See also `valueTrackInterpolate`.
    @inlinable @inline(__always) public func `positionTrackInterpolate`(_ `track_idx`: Int64, _ `time_sec`: Double, _ `backward`: Bool = false) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a0 = `track_idx`
            var a1 = `time_sec`
            var a2 = `backward` ? UInt8(1) : UInt8(0)
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_position_track_interpolate, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                            }
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_rotation_track_interpolate = lookupMethod("Animation", "rotation_track_interpolate", 2915876792)
    /// Returns the interpolated rotation value at the given time (in seconds). The `track_idx` must be the index of a 3D rotation track.
    /// **Note:** If `backward` is `true`, the keys are retrieved on the reversed timeline. See also `valueTrackInterpolate`.
    @inlinable @inline(__always) public func `rotationTrackInterpolate`(_ `track_idx`: Int64, _ `time_sec`: Double, _ `backward`: Bool = false) -> Quaternion {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Quaternion {
            var a0 = `track_idx`
            var a1 = `time_sec`
            var a2 = `backward` ? UInt8(1) : UInt8(0)
            return withUnsafeTemporaryAllocation(of: Quaternion.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_rotation_track_interpolate, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                            }
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_scale_track_interpolate = lookupMethod("Animation", "scale_track_interpolate", 3530011197)
    /// Returns the interpolated scale value at the given time (in seconds). The `track_idx` must be the index of a 3D scale track.
    /// **Note:** If `backward` is `true`, the keys are retrieved on the reversed timeline. See also `valueTrackInterpolate`.
    @inlinable @inline(__always) public func `scaleTrackInterpolate`(_ `track_idx`: Int64, _ `time_sec`: Double, _ `backward`: Bool = false) -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            var a0 = `track_idx`
            var a1 = `time_sec`
            var a2 = `backward` ? UInt8(1) : UInt8(0)
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_scale_track_interpolate, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                            }
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_blend_shape_track_interpolate = lookupMethod("Animation", "blend_shape_track_interpolate", 2482365182)
    /// Returns the interpolated blend shape value at the given time (in seconds). The `track_idx` must be the index of a blend shape track.
    /// **Note:** If `backward` is `true`, the keys are retrieved on the reversed timeline. See also `valueTrackInterpolate`.
    @inlinable @inline(__always) public func `blendShapeTrackInterpolate`(_ `track_idx`: Int64, _ `time_sec`: Double, _ `backward`: Bool = false) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `track_idx`
            var a1 = `time_sec`
            var a2 = `backward` ? UInt8(1) : UInt8(0)
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_blend_shape_track_interpolate, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_track_insert_key = lookupMethod("Animation", "track_insert_key", 808952278)
    /// Inserts a generic key in a given track. Returns the key index.
    public func `trackInsertKey`(_ `track_idx`: Int64, _ `time`: Double, _ `key`: borrowing GodotVariant, _ `transition`: Double = 1) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `track_idx`
            var a1 = `time`
            var a3 = `transition`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `key`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_track_insert_key, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                            }
                        }
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_track_remove_key = lookupMethod("Animation", "track_remove_key", 3937882851)
    /// Removes a key by index in a given track.
    @inlinable @inline(__always) public func `trackRemoveKey`(_ `track_idx`: Int64, _ `key_idx`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `track_idx`
            var a1 = `key_idx`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_track_remove_key, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_track_remove_key_at_time = lookupMethod("Animation", "track_remove_key_at_time", 1602489585)
    /// Removes a key at `time` in a given track.
    @inlinable @inline(__always) public func `trackRemoveKeyAtTime`(_ `track_idx`: Int64, _ `time`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `track_idx`
            var a1 = `time`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_track_remove_key_at_time, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_track_set_key_value = lookupMethod("Animation", "track_set_key_value", 2060538656)
    /// Sets the value of an existing key.
    public func `trackSetKeyValue`(_ `track_idx`: Int64, _ `key`: Int64, _ `value`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `track_idx`
            var a1 = `key`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `value`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_track_set_key_value, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_track_set_key_transition = lookupMethod("Animation", "track_set_key_transition", 3506521499)
    /// Sets the transition curve (easing) for a specific key (see the built-in math function `@GlobalScope.ease`).
    @inlinable @inline(__always) public func `trackSetKeyTransition`(_ `track_idx`: Int64, _ `key_idx`: Int64, _ `transition`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `track_idx`
            var a1 = `key_idx`
            var a2 = `transition`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_track_set_key_transition, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_track_set_key_time = lookupMethod("Animation", "track_set_key_time", 3506521499)
    /// Sets the time of an existing key.
    @inlinable @inline(__always) public func `trackSetKeyTime`(_ `track_idx`: Int64, _ `key_idx`: Int64, _ `time`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `track_idx`
            var a1 = `key_idx`
            var a2 = `time`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_track_set_key_time, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_track_get_key_transition = lookupMethod("Animation", "track_get_key_transition", 3085491603)
    /// Returns the transition curve (easing) for a specific key (see the built-in math function `@GlobalScope.ease`).
    @inlinable @inline(__always) public func `trackGetKeyTransition`(_ `track_idx`: Int64, _ `key_idx`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `track_idx`
            var a1 = `key_idx`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_track_get_key_transition, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_track_get_key_count = lookupMethod("Animation", "track_get_key_count", 923996154)
    /// Returns the number of keys in a given track.
    @inlinable @inline(__always) public func `trackGetKeyCount`(_ `track_idx`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `track_idx`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_track_get_key_count, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_track_get_key_value = lookupMethod("Animation", "track_get_key_value", 678354945)
    /// Returns the value of a given key in a given track.
    public func `trackGetKeyValue`(_ `track_idx`: Int64, _ `key_idx`: Int64) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            var a0 = `track_idx`
            var a1 = `key_idx`
            return GodotVariant(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_track_get_key_value, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_track_get_key_time = lookupMethod("Animation", "track_get_key_time", 3085491603)
    /// Returns the time at which the key is located.
    @inlinable @inline(__always) public func `trackGetKeyTime`(_ `track_idx`: Int64, _ `key_idx`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `track_idx`
            var a1 = `key_idx`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_track_get_key_time, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_track_find_key = lookupMethod("Animation", "track_find_key", 4230953007)
    /// Finds the key index by time in a given track. Optionally, only find it if the approx/exact time is given.
    /// If `limit` is `true`, it does not return keys outside the animation range.
    /// If `backward` is `true`, the direction is reversed in methods that rely on one directional processing.
    /// For example, in case `find_mode` is `FIND_MODE_NEAREST`, if there is no key in the current position just after seeked, the first key found is retrieved by searching before the position, but if `backward` is `true`, the first key found is retrieved after the position.
    @inlinable @inline(__always) public func `trackFindKey`(_ `track_idx`: Int64, _ `time`: Double, _ `find_mode`: Animation.FindMode = Animation.FindMode(rawValue: 0), _ `limit`: Bool = false, _ `backward`: Bool = false) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `track_idx`
            var a1 = `time`
            var a2 = `find_mode`.rawValue
            var a3 = `limit` ? UInt8(1) : UInt8(0)
            var a4 = `backward` ? UInt8(1) : UInt8(0)
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_track_find_key, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                                }
                            }
                        }
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_track_set_interpolation_type = lookupMethod("Animation", "track_set_interpolation_type", 4112932513)
    /// Sets the interpolation type of a given track.
    @inlinable @inline(__always) public func `trackSetInterpolationType`(_ `track_idx`: Int64, _ `interpolation`: Animation.InterpolationType) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `track_idx`
            var a1 = `interpolation`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_track_set_interpolation_type, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_track_get_interpolation_type = lookupMethod("Animation", "track_get_interpolation_type", 1530756894)
    /// Returns the interpolation type of a given track.
    @inlinable @inline(__always) public func `trackGetInterpolationType`(_ `track_idx`: Int64) -> Animation.InterpolationType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Animation.InterpolationType {
            var a0 = `track_idx`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_track_get_interpolation_type, __receiver, &arguments, &result)
            }
            return Animation.InterpolationType(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_track_set_interpolation_loop_wrap = lookupMethod("Animation", "track_set_interpolation_loop_wrap", 300928843)
    /// If `true`, the track at `track_idx` wraps the interpolation loop.
    /// **Note:** If `interpolation` is `true`, the animation interpolates between the last and first key of the track. If the last key is placed exactly at the end of the animation, it is ignored as being placed outside the looped animation range.
    @inlinable @inline(__always) public func `trackSetInterpolationLoopWrap`(_ `track_idx`: Int64, _ `interpolation`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `track_idx`
            var a1 = `interpolation` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_track_set_interpolation_loop_wrap, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_track_get_interpolation_loop_wrap = lookupMethod("Animation", "track_get_interpolation_loop_wrap", 1116898809)
    /// Returns `true` if the track at `track_idx` wraps the interpolation loop. New tracks wrap the interpolation loop by default.
    @inlinable @inline(__always) public func `trackGetInterpolationLoopWrap`(_ `track_idx`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `track_idx`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_track_get_interpolation_loop_wrap, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_track_is_compressed = lookupMethod("Animation", "track_is_compressed", 1116898809)
    /// Returns `true` if the track is compressed, `false` otherwise. See also `compress`.
    @inlinable @inline(__always) public func `trackIsCompressed`(_ `track_idx`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `track_idx`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_track_is_compressed, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_value_track_set_update_mode = lookupMethod("Animation", "value_track_set_update_mode", 2854058312)
    /// Sets the update mode of a value track.
    @inlinable @inline(__always) public func `valueTrackSetUpdateMode`(_ `track_idx`: Int64, _ `mode`: Animation.UpdateMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `track_idx`
            var a1 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_value_track_set_update_mode, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_value_track_get_update_mode = lookupMethod("Animation", "value_track_get_update_mode", 1440326473)
    /// Returns the update mode of a value track.
    @inlinable @inline(__always) public func `valueTrackGetUpdateMode`(_ `track_idx`: Int64) -> Animation.UpdateMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Animation.UpdateMode {
            var a0 = `track_idx`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_value_track_get_update_mode, __receiver, &arguments, &result)
            }
            return Animation.UpdateMode(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_value_track_interpolate = lookupMethod("Animation", "value_track_interpolate", 747269075)
    /// Returns the interpolated value at the given time (in seconds). The `track_idx` must be the index of a value track.
    /// If `backward` is `true`, the keys are retrieved on the reversed timeline, so the base key is the key after `time_sec`. This changes the result only for `UPDATE_DISCRETE` and `INTERPOLATION_NEAREST`; the other interpolation types give the same result as forward.
    /// **Note:** `AnimationMixer` always passes `false` for continuous tracks with playback API.
    public func `valueTrackInterpolate`(_ `track_idx`: Int64, _ `time_sec`: Double, _ `backward`: Bool = false) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            var a0 = `track_idx`
            var a1 = `time_sec`
            var a2 = `backward` ? UInt8(1) : UInt8(0)
            return GodotVariant(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        withUnsafePointer(to: &a2) { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_value_track_interpolate, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_method_track_get_name = lookupMethod("Animation", "method_track_get_name", 351665558)
    /// Returns the method name of a method track.
    public func `methodTrackGetName`(_ `track_idx`: Int64, _ `key_idx`: Int64) -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            var a0 = `track_idx`
            var a1 = `key_idx`
            return GodotStringName(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_method_track_get_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_method_track_get_params = lookupMethod("Animation", "method_track_get_params", 2345056839)
    /// Returns the arguments values to be called on a method track for a given key in a given track.
    public func `methodTrackGetParams`(_ `track_idx`: Int64, _ `key_idx`: Int64) -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            var a0 = `track_idx`
            var a1 = `key_idx`
            return GodotArray(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_method_track_get_params, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_bezier_track_insert_key = lookupMethod("Animation", "bezier_track_insert_key", 3656773645)
    /// Inserts a Bezier Track key at the given `time` in seconds. The `track_idx` must be the index of a Bezier Track.
    /// `in_handle` is the left-side weight of the added Bezier curve point, `out_handle` is the right-side one, while `value` is the actual value at this point.
    @inlinable @inline(__always) public func `bezierTrackInsertKey`(_ `track_idx`: Int64, _ `time`: Double, _ `value`: Double, _ `in_handle`: Vector2 = Vector2(0, 0), _ `out_handle`: Vector2 = Vector2(0, 0)) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `track_idx`
            var a1 = `time`
            var a2 = `value`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `in_handle`.withStorage { p3 in
                            `out_handle`.withStorage { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_bezier_track_insert_key, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                                }
                            }
                        }
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_bezier_track_set_key_value = lookupMethod("Animation", "bezier_track_set_key_value", 3506521499)
    /// Sets the value of the key identified by `key_idx` to the given value. The `track_idx` must be the index of a Bezier Track.
    @inlinable @inline(__always) public func `bezierTrackSetKeyValue`(_ `track_idx`: Int64, _ `key_idx`: Int64, _ `value`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `track_idx`
            var a1 = `key_idx`
            var a2 = `value`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_bezier_track_set_key_value, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_bezier_track_set_key_in_handle = lookupMethod("Animation", "bezier_track_set_key_in_handle", 1719223284)
    /// Sets the in handle of the key identified by `key_idx` to value `in_handle`. The `track_idx` must be the index of a Bezier Track.
    @inlinable @inline(__always) public func `bezierTrackSetKeyInHandle`(_ `track_idx`: Int64, _ `key_idx`: Int64, _ `in_handle`: Vector2, _ `balanced_value_time_ratio`: Double = 1.0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `track_idx`
            var a1 = `key_idx`
            var a3 = `balanced_value_time_ratio`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `in_handle`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_bezier_track_set_key_in_handle, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_bezier_track_set_key_out_handle = lookupMethod("Animation", "bezier_track_set_key_out_handle", 1719223284)
    /// Sets the out handle of the key identified by `key_idx` to value `out_handle`. The `track_idx` must be the index of a Bezier Track.
    @inlinable @inline(__always) public func `bezierTrackSetKeyOutHandle`(_ `track_idx`: Int64, _ `key_idx`: Int64, _ `out_handle`: Vector2, _ `balanced_value_time_ratio`: Double = 1.0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `track_idx`
            var a1 = `key_idx`
            var a3 = `balanced_value_time_ratio`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `out_handle`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_bezier_track_set_key_out_handle, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_bezier_track_get_key_value = lookupMethod("Animation", "bezier_track_get_key_value", 3085491603)
    /// Returns the value of the key identified by `key_idx`. The `track_idx` must be the index of a Bezier Track.
    @inlinable @inline(__always) public func `bezierTrackGetKeyValue`(_ `track_idx`: Int64, _ `key_idx`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `track_idx`
            var a1 = `key_idx`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_bezier_track_get_key_value, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_bezier_track_get_key_in_handle = lookupMethod("Animation", "bezier_track_get_key_in_handle", 3016396712)
    /// Returns the in handle of the key identified by `key_idx`. The `track_idx` must be the index of a Bezier Track.
    @inlinable @inline(__always) public func `bezierTrackGetKeyInHandle`(_ `track_idx`: Int64, _ `key_idx`: Int64) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a0 = `track_idx`
            var a1 = `key_idx`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_bezier_track_get_key_in_handle, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_bezier_track_get_key_out_handle = lookupMethod("Animation", "bezier_track_get_key_out_handle", 3016396712)
    /// Returns the out handle of the key identified by `key_idx`. The `track_idx` must be the index of a Bezier Track.
    @inlinable @inline(__always) public func `bezierTrackGetKeyOutHandle`(_ `track_idx`: Int64, _ `key_idx`: Int64) -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            var a0 = `track_idx`
            var a1 = `key_idx`
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_bezier_track_get_key_out_handle, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), UnsafeMutableRawPointer(result.baseAddress!))
                        }
                    }
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_bezier_track_interpolate = lookupMethod("Animation", "bezier_track_interpolate", 1900462983)
    /// Returns the interpolated value at the given `time` (in seconds). The `track_idx` must be the index of a Bezier Track.
    @inlinable @inline(__always) public func `bezierTrackInterpolate`(_ `track_idx`: Int64, _ `time`: Double) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `track_idx`
            var a1 = `time`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_bezier_track_interpolate, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_audio_track_insert_key = lookupMethod("Animation", "audio_track_insert_key", 4021027286)
    /// Inserts an Audio Track key at the given `time` in seconds. The `track_idx` must be the index of an Audio Track.
    /// `stream` is the `AudioStream` resource to play. `start_offset` is the number of seconds cut off at the beginning of the audio stream, while `end_offset` is at the ending.
    public func `audioTrackInsertKey`(_ `track_idx`: Int64, _ `time`: Double, _ `stream`: Resource?, _ `start_offset`: Double = 0, _ `end_offset`: Double = 0) -> Int64 {
        defer { withExtendedLifetime((self, `stream`)) { @Sendable in } }
        let __handle2 = `stream`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `track_idx`
            var a1 = `time`
            var a2 = __handle2
            var a3 = `start_offset`
            var a4 = `end_offset`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_audio_track_insert_key, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                                }
                            }
                        }
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_audio_track_set_key_stream = lookupMethod("Animation", "audio_track_set_key_stream", 3886397084)
    /// Sets the stream of the key identified by `key_idx` to value `stream`. The `track_idx` must be the index of an Audio Track.
    public func `audioTrackSetKeyStream`(_ `track_idx`: Int64, _ `key_idx`: Int64, _ `stream`: Resource?) {
        defer { withExtendedLifetime((self, `stream`)) { @Sendable in } }
        let __handle2 = `stream`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `track_idx`
            var a1 = `key_idx`
            var a2 = __handle2
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_audio_track_set_key_stream, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_audio_track_set_key_start_offset = lookupMethod("Animation", "audio_track_set_key_start_offset", 3506521499)
    /// Sets the start offset of the key identified by `key_idx` to value `offset`. The `track_idx` must be the index of an Audio Track.
    @inlinable @inline(__always) public func `audioTrackSetKeyStartOffset`(_ `track_idx`: Int64, _ `key_idx`: Int64, _ `offset`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `track_idx`
            var a1 = `key_idx`
            var a2 = `offset`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_audio_track_set_key_start_offset, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_audio_track_set_key_end_offset = lookupMethod("Animation", "audio_track_set_key_end_offset", 3506521499)
    /// Sets the end offset of the key identified by `key_idx` to value `offset`. The `track_idx` must be the index of an Audio Track.
    @inlinable @inline(__always) public func `audioTrackSetKeyEndOffset`(_ `track_idx`: Int64, _ `key_idx`: Int64, _ `offset`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `track_idx`
            var a1 = `key_idx`
            var a2 = `offset`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_audio_track_set_key_end_offset, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_audio_track_get_key_stream = lookupMethod("Animation", "audio_track_get_key_stream", 635277205)
    /// Returns the audio stream of the key identified by `key_idx`. The `track_idx` must be the index of an Audio Track.
    public func `audioTrackGetKeyStream`(_ `track_idx`: Int64, _ `key_idx`: Int64) -> Resource? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `track_idx`
            var a1 = `key_idx`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_audio_track_get_key_stream, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Resource
}
    @usableFromInline nonisolated(unsafe) internal static let mb_audio_track_get_key_start_offset = lookupMethod("Animation", "audio_track_get_key_start_offset", 3085491603)
    /// Returns the start offset of the key identified by `key_idx`. The `track_idx` must be the index of an Audio Track.
    /// Start offset is the number of seconds cut off at the beginning of the audio stream.
    @inlinable @inline(__always) public func `audioTrackGetKeyStartOffset`(_ `track_idx`: Int64, _ `key_idx`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `track_idx`
            var a1 = `key_idx`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_audio_track_get_key_start_offset, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_audio_track_get_key_end_offset = lookupMethod("Animation", "audio_track_get_key_end_offset", 3085491603)
    /// Returns the end offset of the key identified by `key_idx`. The `track_idx` must be the index of an Audio Track.
    /// End offset is the number of seconds cut off at the ending of the audio stream.
    @inlinable @inline(__always) public func `audioTrackGetKeyEndOffset`(_ `track_idx`: Int64, _ `key_idx`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `track_idx`
            var a1 = `key_idx`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_audio_track_get_key_end_offset, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_audio_track_set_use_blend = lookupMethod("Animation", "audio_track_set_use_blend", 300928843)
    /// Sets whether the track will be blended with other animations. If `true`, the audio playback volume changes depending on the blend value.
    @inlinable @inline(__always) public func `audioTrackSetUseBlend`(_ `track_idx`: Int64, _ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `track_idx`
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_audio_track_set_use_blend, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_audio_track_is_use_blend = lookupMethod("Animation", "audio_track_is_use_blend", 1116898809)
    /// Returns `true` if the track at `track_idx` will be blended with other animations.
    @inlinable @inline(__always) public func `audioTrackIsUseBlend`(_ `track_idx`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `track_idx`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_audio_track_is_use_blend, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_animation_track_insert_key = lookupMethod("Animation", "animation_track_insert_key", 158676774)
    /// Inserts a key with value `animation` at the given `time` (in seconds). The `track_idx` must be the index of an Animation Track.
    public func `animationTrackInsertKey`(_ `track_idx`: Int64, _ `time`: Double, _ `animation`: borrowing GodotStringName) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `track_idx`
            var a1 = `time`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `animation`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_animation_track_insert_key, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_animation_track_set_key_animation = lookupMethod("Animation", "animation_track_set_key_animation", 117615382)
    /// Sets the key identified by `key_idx` to value `animation`. The `track_idx` must be the index of an Animation Track.
    public func `animationTrackSetKeyAnimation`(_ `track_idx`: Int64, _ `key_idx`: Int64, _ `animation`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `track_idx`
            var a1 = `key_idx`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `animation`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_animation_track_set_key_animation, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_animation_track_get_key_animation = lookupMethod("Animation", "animation_track_get_key_animation", 351665558)
    /// Returns the animation name at the key identified by `key_idx`. The `track_idx` must be the index of an Animation Track.
    public func `animationTrackGetKeyAnimation`(_ `track_idx`: Int64, _ `key_idx`: Int64) -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            var a0 = `track_idx`
            var a1 = `key_idx`
            return GodotStringName(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_animation_track_get_key_animation, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_marker = lookupMethod("Animation", "add_marker", 4135858297)
    /// Adds a marker to this Animation.
    public func `addMarker`(_ `name`: borrowing GodotStringName, _ `time`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `time`
            `name`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_marker, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_marker = lookupMethod("Animation", "remove_marker", 3304788590)
    /// Removes the marker with the given name from this Animation.
    public func `removeMarker`(_ `name`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_marker, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_marker = lookupMethod("Animation", "has_marker", 2619796661)
    /// Returns `true` if this Animation contains a marker with the given name.
    public func `hasMarker`(_ `name`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_marker, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_marker_at_time = lookupMethod("Animation", "get_marker_at_time", 4079494655)
    /// Returns the name of the marker located at the given time.
    public func `getMarkerAtTime`(_ `time`: Double) -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            var a0 = `time`
            return GodotStringName(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_marker_at_time, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_next_marker = lookupMethod("Animation", "get_next_marker", 4079494655)
    /// Returns the closest marker that comes after the given time. If no such marker exists, an empty string is returned.
    public func `getNextMarker`(_ `time`: Double) -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            var a0 = `time`
            return GodotStringName(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_next_marker, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_prev_marker = lookupMethod("Animation", "get_prev_marker", 4079494655)
    /// Returns the closest marker that comes before the given time. If no such marker exists, an empty string is returned.
    public func `getPrevMarker`(_ `time`: Double) -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            var a0 = `time`
            return GodotStringName(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_prev_marker, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_marker_time = lookupMethod("Animation", "get_marker_time", 2349060816)
    /// Returns the given marker's time.
    public func `getMarkerTime`(_ `name`: borrowing GodotStringName) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var result: Double = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_marker_time, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_marker_names = lookupMethod("Animation", "get_marker_names", 1139954409)
    /// Returns every marker in this Animation, sorted ascending by time.
    public func `getMarkerNames`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_marker_names, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_marker_color = lookupMethod("Animation", "get_marker_color", 3742943038)
    /// Returns the given marker's color.
    public func `getMarkerColor`(_ `name`: borrowing GodotStringName) -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                `name`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_marker_color, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_marker_color = lookupMethod("Animation", "set_marker_color", 4260178595)
    /// Sets the given marker's color.
    public func `setMarkerColor`(_ `name`: borrowing GodotStringName, _ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                `color`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_marker_color, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_length = lookupMethod("Animation", "set_length", 373806689)
    /// The total length of the animation (in seconds).
    /// **Note:** Length is not delimited by the last key, as this one may be before or after the end to ensure correct interpolation and looping.
    @inlinable @inline(__always) public func `setLength`(_ `time_sec`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `time_sec`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_length, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_length = lookupMethod("Animation", "get_length", 1740695150)
    /// The total length of the animation (in seconds).
    /// **Note:** Length is not delimited by the last key, as this one may be before or after the end to ensure correct interpolation and looping.
    @inlinable @inline(__always) public func `getLength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_length, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_loop_mode = lookupMethod("Animation", "set_loop_mode", 3155355575)
    /// Determines the behavior of both ends of the animation timeline during animation playback. This indicates whether and how the animation should be restarted, and is also used to correctly interpolate animation cycles.
    @inlinable @inline(__always) public func `setLoopMode`(_ `loop_mode`: Animation.LoopMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `loop_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_loop_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_loop_mode = lookupMethod("Animation", "get_loop_mode", 1988889481)
    /// Determines the behavior of both ends of the animation timeline during animation playback. This indicates whether and how the animation should be restarted, and is also used to correctly interpolate animation cycles.
    @inlinable @inline(__always) public func `getLoopMode`() -> Animation.LoopMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_loop_mode, requireHandle(), nil, &result)
        return Animation.LoopMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_step = lookupMethod("Animation", "set_step", 373806689)
    /// The animation step value.
    @inlinable @inline(__always) public func `setStep`(_ `size_sec`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size_sec`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_step, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_step = lookupMethod("Animation", "get_step", 1740695150)
    /// The animation step value.
    @inlinable @inline(__always) public func `getStep`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_step, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear = lookupMethod("Animation", "clear", 3218959716)
    /// Clear the animation (clear all tracks and reset all).
    @inlinable @inline(__always) public func `clear`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_copy_track = lookupMethod("Animation", "copy_track", 148001024)
    /// Adds a new track to `to_animation` that is a copy of the given track from this animation.
    public func `copyTrack`(_ `track_idx`: Int64, _ `to_animation`: Animation?) {
        defer { withExtendedLifetime((self, `to_animation`)) { @Sendable in } }
        let __handle1 = `to_animation`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `track_idx`
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_copy_track, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_optimize = lookupMethod("Animation", "optimize", 3303583852)
    /// Optimize the animation and all its tracks in-place. This will preserve only as many keys as are necessary to keep the animation within the specified bounds.
    @inlinable @inline(__always) public func `optimize`(_ `allowed_velocity_err`: Double = 0.01, _ `allowed_angular_err`: Double = 0.01, _ `precision`: Int64 = 3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `allowed_velocity_err`
            var a1 = `allowed_angular_err`
            var a2 = `precision`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_optimize, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_compress = lookupMethod("Animation", "compress", 3608408117)
    /// Compress the animation and all its tracks in-place. This will make `trackIsCompressed` return `true` once called on this `Animation`. Compressed tracks require less memory to be played, and are designed to be used for complex 3D animations (such as cutscenes) imported from external 3D software. Compression is lossy, but the difference is usually not noticeable in real world conditions.
    /// **Note:** Compressed tracks have various limitations (such as not being editable from the editor), so only use compressed animations if you actually need them.
    @inlinable @inline(__always) public func `compress`(_ `page_size`: Int64 = 8192, _ `fps`: Int64 = 120, _ `split_tolerance`: Double = 4.0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `page_size`
            var a1 = `fps`
            var a2 = `split_tolerance`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_compress, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_capture_included = lookupMethod("Animation", "is_capture_included", 36873697)
    /// Returns `true` if the capture track is included. This is a cached readonly value for performance.
    @inlinable @inline(__always) public func `isCaptureIncluded`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_capture_included, requireHandle(), nil, &result)
        return result != 0
}
}
extension AnimationLibrary {
    nonisolated(unsafe) private static let mb_add_animation = lookupMethod("AnimationLibrary", "add_animation", 1811855551)
    /// Adds the `animation` to the library, accessible by the key `name`.
    public func `addAnimation`(_ `name`: borrowing GodotStringName, _ `animation`: Animation?) -> Godot.Error {
        defer { withExtendedLifetime((self, `animation`)) { @Sendable in } }
        let __handle1 = `animation`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a1 = __handle1
            var result: Int64 = 0
            `name`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_animation, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_animation = lookupMethod("AnimationLibrary", "remove_animation", 3304788590)
    /// Removes the `Animation` with the key `name`.
    public func `removeAnimation`(_ `name`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_animation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_rename_animation = lookupMethod("AnimationLibrary", "rename_animation", 3740211285)
    /// Changes the key of the `Animation` associated with the key `name` to `newname`.
    public func `renameAnimation`(_ `name`: borrowing GodotStringName, _ `newname`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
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
    nonisolated(unsafe) private static let mb_has_animation = lookupMethod("AnimationLibrary", "has_animation", 2619796661)
    /// Returns `true` if the library stores an `Animation` with `name` as the key.
    public func `hasAnimation`(_ `name`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_animation, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_animation = lookupMethod("AnimationLibrary", "get_animation", 2933122410)
    /// Returns the `Animation` with the key `name`. If the animation does not exist, `null` is returned and an error is logged.
    public func `getAnimation`(_ `name`: borrowing GodotStringName) -> Animation? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_animation, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Animation
}
    nonisolated(unsafe) private static let mb_get_animation_list = lookupMethod("AnimationLibrary", "get_animation_list", 3995934104)
    /// Returns the keys for the `Animation`s stored in the library.
    public func `getAnimationList`() -> GodotArrayOf<GodotStringName> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotStringName> {
            return GodotArrayOf<GodotStringName>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_animation_list, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_animation_list_size = lookupMethod("AnimationLibrary", "get_animation_list_size", 3905245786)
    /// Returns the key count for the `Animation`s stored in the library.
    @inlinable @inline(__always) public func `getAnimationListSize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_animation_list_size, requireHandle(), nil, &result)
        return result
}
}
extension AnimationMixer {
    nonisolated(unsafe) private static let mb_add_animation_library = lookupMethod("AnimationMixer", "add_animation_library", 618909818)
    /// Adds `library` to the animation player, under the key `name`.
    /// AnimationMixer has a global library by default with an empty string as key. For adding an animation to the global library:
    ///
    ///
    /// ```gdscript
    /// var global_library = mixer.get_animation_library("")
    /// global_library.add_animation("animation_name", animation_resource)
    /// ```
    public func `addAnimationLibrary`(_ `name`: borrowing GodotStringName, _ `library`: AnimationLibrary?) -> Godot.Error {
        defer { withExtendedLifetime((self, `library`)) { @Sendable in } }
        let __handle1 = `library`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a1 = __handle1
            var result: Int64 = 0
            `name`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_animation_library, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_animation_library = lookupMethod("AnimationMixer", "remove_animation_library", 3304788590)
    /// Removes the `AnimationLibrary` associated with the key `name`.
    public func `removeAnimationLibrary`(_ `name`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_animation_library, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_rename_animation_library = lookupMethod("AnimationMixer", "rename_animation_library", 3740211285)
    /// Moves the `AnimationLibrary` associated with the key `name` to the key `newname`.
    public func `renameAnimationLibrary`(_ `name`: borrowing GodotStringName, _ `newname`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                `newname`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_rename_animation_library, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_animation_library = lookupMethod("AnimationMixer", "has_animation_library", 2619796661)
    /// Returns `true` if the `AnimationMixer` stores an `AnimationLibrary` with key `name`.
    public func `hasAnimationLibrary`(_ `name`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_animation_library, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_animation_library = lookupMethod("AnimationMixer", "get_animation_library", 147342321)
    /// Returns the first `AnimationLibrary` with key `name` or `null` if not found.
    /// To get the `AnimationMixer`'s global animation library, use `get_animation_library("")`.
    public func `getAnimationLibrary`(_ `name`: borrowing GodotStringName) -> AnimationLibrary? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_animation_library, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? AnimationLibrary
}
    nonisolated(unsafe) private static let mb_get_animation_library_list = lookupMethod("AnimationMixer", "get_animation_library_list", 3995934104)
    /// Returns the list of stored library keys.
    public func `getAnimationLibraryList`() -> GodotArrayOf<GodotStringName> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotStringName> {
            return GodotArrayOf<GodotStringName>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_animation_library_list, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_animation = lookupMethod("AnimationMixer", "has_animation", 2619796661)
    /// Returns `true` if the `AnimationMixer` stores an `Animation` with key `name`.
    public func `hasAnimation`(_ `name`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_animation, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_animation = lookupMethod("AnimationMixer", "get_animation", 2933122410)
    /// Returns the `Animation` with the key `name`. If the animation does not exist, `null` is returned and an error is logged.
    public func `getAnimation`(_ `name`: borrowing GodotStringName) -> Animation? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_animation, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Animation
}
    nonisolated(unsafe) private static let mb_get_animation_list = lookupMethod("AnimationMixer", "get_animation_list", 1139954409)
    /// Returns the list of stored animation keys.
    public func `getAnimationList`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_animation_list, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_active = lookupMethod("AnimationMixer", "set_active", 2586408642)
    /// If `true`, the `AnimationMixer` will be processing.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_is_active = lookupMethod("AnimationMixer", "is_active", 36873697)
    /// If `true`, the `AnimationMixer` will be processing.
    @inlinable @inline(__always) public func `isActive`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_active, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_deterministic = lookupMethod("AnimationMixer", "set_deterministic", 2586408642)
    /// If `true`, the blending uses the deterministic algorithm. The total weight is not normalized and the result is accumulated with an initial value (`0` or a `"RESET"` animation if present).
    /// This means that if the total amount of blending is `0.0`, the result is equal to the `"RESET"` animation.
    /// If the number of tracks between the blended animations is different, the animation with the missing track is treated as if it had the initial value.
    /// If `false`, The blend does not use the deterministic algorithm. The total weight is normalized and always `1.0`. If the number of tracks between the blended animations is different, nothing is done about the animation that is missing a track.
    /// **Note:** In `AnimationTree`, the blending with `AnimationNodeAdd2`, `AnimationNodeAdd3`, `AnimationNodeSub2` or the weight greater than `1.0` may produce unexpected results.
    /// For example, if `AnimationNodeAdd2` blends two nodes with the amount `1.0`, then total weight is `2.0` but it will be normalized to make the total amount `1.0` and the result will be equal to `AnimationNodeBlend2` with the amount `0.5`.
    @inlinable @inline(__always) public func `setDeterministic`(_ `deterministic`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `deterministic` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_deterministic, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_deterministic = lookupMethod("AnimationMixer", "is_deterministic", 36873697)
    /// If `true`, the blending uses the deterministic algorithm. The total weight is not normalized and the result is accumulated with an initial value (`0` or a `"RESET"` animation if present).
    /// This means that if the total amount of blending is `0.0`, the result is equal to the `"RESET"` animation.
    /// If the number of tracks between the blended animations is different, the animation with the missing track is treated as if it had the initial value.
    /// If `false`, The blend does not use the deterministic algorithm. The total weight is normalized and always `1.0`. If the number of tracks between the blended animations is different, nothing is done about the animation that is missing a track.
    /// **Note:** In `AnimationTree`, the blending with `AnimationNodeAdd2`, `AnimationNodeAdd3`, `AnimationNodeSub2` or the weight greater than `1.0` may produce unexpected results.
    /// For example, if `AnimationNodeAdd2` blends two nodes with the amount `1.0`, then total weight is `2.0` but it will be normalized to make the total amount `1.0` and the result will be equal to `AnimationNodeBlend2` with the amount `0.5`.
    @inlinable @inline(__always) public func `isDeterministic`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_deterministic, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_root_node = lookupMethod("AnimationMixer", "set_root_node", 1348162250)
    /// The node which node path references will travel from.
    public func `setRootNode`(_ `path`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_root_node, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_root_node = lookupMethod("AnimationMixer", "get_root_node", 4075236667)
    /// The node which node path references will travel from.
    public func `getRootNode`() -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            return GodotNodePath(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_root_node, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_callback_mode_process = lookupMethod("AnimationMixer", "set_callback_mode_process", 2153733086)
    /// The process notification in which to update animations.
    @inlinable @inline(__always) public func `setCallbackModeProcess`(_ `mode`: AnimationMixer.AnimationCallbackModeProcess) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_callback_mode_process, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_callback_mode_process = lookupMethod("AnimationMixer", "get_callback_mode_process", 1394468472)
    /// The process notification in which to update animations.
    @inlinable @inline(__always) public func `getCallbackModeProcess`() -> AnimationMixer.AnimationCallbackModeProcess {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_callback_mode_process, requireHandle(), nil, &result)
        return AnimationMixer.AnimationCallbackModeProcess(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_callback_mode_method = lookupMethod("AnimationMixer", "set_callback_mode_method", 742218271)
    /// The call mode used for "Call Method" tracks.
    @inlinable @inline(__always) public func `setCallbackModeMethod`(_ `mode`: AnimationMixer.AnimationCallbackModeMethod) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_callback_mode_method, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_callback_mode_method = lookupMethod("AnimationMixer", "get_callback_mode_method", 489449656)
    /// The call mode used for "Call Method" tracks.
    @inlinable @inline(__always) public func `getCallbackModeMethod`() -> AnimationMixer.AnimationCallbackModeMethod {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_callback_mode_method, requireHandle(), nil, &result)
        return AnimationMixer.AnimationCallbackModeMethod(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_callback_mode_discrete = lookupMethod("AnimationMixer", "set_callback_mode_discrete", 1998944670)
    /// Ordinarily, tracks can be set to `Animation.UPDATE_DISCRETE` to update infrequently, usually when using nearest interpolation.
    /// However, when blending with `Animation.UPDATE_CONTINUOUS` several results are considered. The `callbackModeDiscrete` specify it explicitly. See also `AnimationCallbackModeDiscrete`.
    /// To make the blended results look good, it is recommended to set this to `ANIMATION_CALLBACK_MODE_DISCRETE_FORCE_CONTINUOUS` to update every frame during blending. Other values exist for compatibility and they are fine if there is no blending, but not so, may produce artifacts.
    @inlinable @inline(__always) public func `setCallbackModeDiscrete`(_ `mode`: AnimationMixer.AnimationCallbackModeDiscrete) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_callback_mode_discrete, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_callback_mode_discrete = lookupMethod("AnimationMixer", "get_callback_mode_discrete", 3493168860)
    /// Ordinarily, tracks can be set to `Animation.UPDATE_DISCRETE` to update infrequently, usually when using nearest interpolation.
    /// However, when blending with `Animation.UPDATE_CONTINUOUS` several results are considered. The `callbackModeDiscrete` specify it explicitly. See also `AnimationCallbackModeDiscrete`.
    /// To make the blended results look good, it is recommended to set this to `ANIMATION_CALLBACK_MODE_DISCRETE_FORCE_CONTINUOUS` to update every frame during blending. Other values exist for compatibility and they are fine if there is no blending, but not so, may produce artifacts.
    @inlinable @inline(__always) public func `getCallbackModeDiscrete`() -> AnimationMixer.AnimationCallbackModeDiscrete {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_callback_mode_discrete, requireHandle(), nil, &result)
        return AnimationMixer.AnimationCallbackModeDiscrete(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_audio_max_polyphony = lookupMethod("AnimationMixer", "set_audio_max_polyphony", 1286410249)
    /// The number of possible simultaneous sounds for each of the assigned AudioStreamPlayers.
    /// For example, if this value is `32` and the animation has two audio tracks, the two `AudioStreamPlayer`s assigned can play simultaneously up to `32` voices each.
    @inlinable @inline(__always) public func `setAudioMaxPolyphony`(_ `max_polyphony`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `max_polyphony`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_audio_max_polyphony, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_audio_max_polyphony = lookupMethod("AnimationMixer", "get_audio_max_polyphony", 3905245786)
    /// The number of possible simultaneous sounds for each of the assigned AudioStreamPlayers.
    /// For example, if this value is `32` and the animation has two audio tracks, the two `AudioStreamPlayer`s assigned can play simultaneously up to `32` voices each.
    @inlinable @inline(__always) public func `getAudioMaxPolyphony`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_audio_max_polyphony, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_root_motion_track = lookupMethod("AnimationMixer", "set_root_motion_track", 1348162250)
    /// The path to the Animation track used for root motion. Paths must be valid scene-tree paths to a node, and must be specified starting from the parent node of the node that will reproduce the animation. The `rootMotionTrack` uses the same format as `Animation.trackSetPath`, but note that a bone must be specified.
    /// If the track has type `Animation.TYPE_POSITION_3D`, `Animation.TYPE_ROTATION_3D`, or `Animation.TYPE_SCALE_3D` the transformation will be canceled visually, and the animation will appear to stay in place. See also `getRootMotionPosition`, `getRootMotionRotation`, `getRootMotionScale`, and `RootMotionView`.
    public func `setRootMotionTrack`(_ `path`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_root_motion_track, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_root_motion_track = lookupMethod("AnimationMixer", "get_root_motion_track", 4075236667)
    /// The path to the Animation track used for root motion. Paths must be valid scene-tree paths to a node, and must be specified starting from the parent node of the node that will reproduce the animation. The `rootMotionTrack` uses the same format as `Animation.trackSetPath`, but note that a bone must be specified.
    /// If the track has type `Animation.TYPE_POSITION_3D`, `Animation.TYPE_ROTATION_3D`, or `Animation.TYPE_SCALE_3D` the transformation will be canceled visually, and the animation will appear to stay in place. See also `getRootMotionPosition`, `getRootMotionRotation`, `getRootMotionScale`, and `RootMotionView`.
    public func `getRootMotionTrack`() -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            return GodotNodePath(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_root_motion_track, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_root_motion_local = lookupMethod("AnimationMixer", "set_root_motion_local", 2586408642)
    /// If `true`, `getRootMotionPosition` value is extracted as a local translation value before blending. In other words, it is treated like the translation is done after the rotation.
    @inlinable @inline(__always) public func `setRootMotionLocal`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_root_motion_local, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_root_motion_local = lookupMethod("AnimationMixer", "is_root_motion_local", 36873697)
    /// If `true`, `getRootMotionPosition` value is extracted as a local translation value before blending. In other words, it is treated like the translation is done after the rotation.
    @inlinable @inline(__always) public func `isRootMotionLocal`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_root_motion_local, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_root_motion_position = lookupMethod("AnimationMixer", "get_root_motion_position", 3360562783)
    /// Retrieve the motion delta of position with the `rootMotionTrack` as a `Vector3` that can be used elsewhere.
    /// If `rootMotionTrack` is not a path to a track of type `Animation.TYPE_POSITION_3D`, returns `Vector3(0, 0, 0)`.
    /// See also `rootMotionTrack` and `RootMotionView`.
    /// The most basic example is applying position to `CharacterBody3D`:
    ///
    ///
    /// ```gdscript
    /// var current_rotation
    ///
    /// func _process(delta):
    /// 	if Input.is_action_just_pressed("animate"):
    /// 		current_rotation = get_quaternion()
    /// 		state_machine.travel("Animate")
    /// 	var velocity = current_rotation * animation_tree.get_root_motion_position() / delta
    /// 	set_velocity(velocity)
    /// 	move_and_slide()
    /// ```
    ///
    ///
    /// By using this in combination with `getRootMotionRotationAccumulator`, you can apply the root motion position more correctly to account for the rotation of the node.
    ///
    ///
    /// ```gdscript
    /// func _process(delta):
    /// 	if Input.is_action_just_pressed("animate"):
    /// 		state_machine.travel("Animate")
    /// 	set_quaternion(get_quaternion() * animation_tree.get_root_motion_rotation())
    /// 	var velocity = (animation_tree.get_root_motion_rotation_accumulator().inverse() * get_quaternion()) * animation_tree.get_root_motion_position() / delta
    /// 	set_velocity(velocity)
    /// 	move_and_slide()
    /// ```
    ///
    ///
    /// If `rootMotionLocal` is `true`, returns the pre-multiplied translation value with the inverted rotation.
    /// In this case, the code can be written as follows:
    ///
    ///
    /// ```gdscript
    /// func _process(delta):
    /// 	if Input.is_action_just_pressed("animate"):
    /// 		state_machine.travel("Animate")
    /// 	set_quaternion(get_quaternion() * animation_tree.get_root_motion_rotation())
    /// 	var velocity = get_quaternion() * animation_tree.get_root_motion_position() / delta
    /// 	set_velocity(velocity)
    /// 	move_and_slide()
    /// ```
    @inlinable @inline(__always) public func `getRootMotionPosition`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_root_motion_position, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_root_motion_rotation = lookupMethod("AnimationMixer", "get_root_motion_rotation", 1222331677)
    /// Retrieve the motion delta of rotation with the `rootMotionTrack` as a `Quaternion` that can be used elsewhere.
    /// If `rootMotionTrack` is not a path to a track of type `Animation.TYPE_ROTATION_3D`, returns `Quaternion(0, 0, 0, 1)`.
    /// See also `rootMotionTrack` and `RootMotionView`.
    /// The most basic example is applying rotation to `CharacterBody3D`:
    ///
    ///
    /// ```gdscript
    /// func _process(delta):
    /// 	if Input.is_action_just_pressed("animate"):
    /// 		state_machine.travel("Animate")
    /// 	set_quaternion(get_quaternion() * animation_tree.get_root_motion_rotation())
    /// ```
    @inlinable @inline(__always) public func `getRootMotionRotation`() -> Quaternion {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Quaternion {
            return withUnsafeTemporaryAllocation(of: Quaternion.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_root_motion_rotation, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_root_motion_scale = lookupMethod("AnimationMixer", "get_root_motion_scale", 3360562783)
    /// Retrieve the motion delta of scale with the `rootMotionTrack` as a `Vector3` that can be used elsewhere.
    /// If `rootMotionTrack` is not a path to a track of type `Animation.TYPE_SCALE_3D`, returns `Vector3(0, 0, 0)`.
    /// See also `rootMotionTrack` and `RootMotionView`.
    /// The most basic example is applying scale to `CharacterBody3D`:
    ///
    ///
    /// ```gdscript
    /// var current_scale = Vector3(1, 1, 1)
    /// var scale_accum = Vector3(1, 1, 1)
    ///
    /// func _process(delta):
    /// 	if Input.is_action_just_pressed("animate"):
    /// 		current_scale = get_scale()
    /// 		scale_accum = Vector3(1, 1, 1)
    /// 		state_machine.travel("Animate")
    /// 	scale_accum += animation_tree.get_root_motion_scale()
    /// 	set_scale(current_scale * scale_accum)
    /// ```
    @inlinable @inline(__always) public func `getRootMotionScale`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_root_motion_scale, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_root_motion_position_accumulator = lookupMethod("AnimationMixer", "get_root_motion_position_accumulator", 3360562783)
    /// Retrieve the blended value of the position tracks with the `rootMotionTrack` as a `Vector3` that can be used elsewhere.
    /// This is useful in cases where you want to respect the initial key values of the animation.
    /// For example, if an animation with only one key `Vector3(0, 0, 0)` is played in the previous frame and then an animation with only one key `Vector3(1, 0, 1)` is played in the next frame, the difference can be calculated as follows:
    ///
    ///
    /// ```gdscript
    /// var prev_root_motion_position_accumulator
    ///
    /// func _process(delta):
    /// 	if Input.is_action_just_pressed("animate"):
    /// 		state_machine.travel("Animate")
    /// 	var current_root_motion_position_accumulator = animation_tree.get_root_motion_position_accumulator()
    /// 	var difference = current_root_motion_position_accumulator - prev_root_motion_position_accumulator
    /// 	prev_root_motion_position_accumulator = current_root_motion_position_accumulator
    /// 	transform.origin += difference
    /// ```
    ///
    ///
    /// However, if the animation loops, an unintended discrete change may occur, so this is only useful for some simple use cases.
    @inlinable @inline(__always) public func `getRootMotionPositionAccumulator`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_root_motion_position_accumulator, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_root_motion_rotation_accumulator = lookupMethod("AnimationMixer", "get_root_motion_rotation_accumulator", 1222331677)
    /// Retrieve the blended value of the rotation tracks with the `rootMotionTrack` as a `Quaternion` that can be used elsewhere.
    /// This is necessary to apply the root motion position correctly, taking rotation into account. See also `getRootMotionPosition`.
    /// Also, this is useful in cases where you want to respect the initial key values of the animation.
    /// For example, if an animation with only one key `Quaternion(0, 0, 0, 1)` is played in the previous frame and then an animation with only one key `Quaternion(0, 0.707, 0, 0.707)` is played in the next frame, the difference can be calculated as follows:
    ///
    ///
    /// ```gdscript
    /// var prev_root_motion_rotation_accumulator
    ///
    /// func _process(delta):
    /// 	if Input.is_action_just_pressed("animate"):
    /// 		state_machine.travel("Animate")
    /// 	var current_root_motion_rotation_accumulator = animation_tree.get_root_motion_rotation_accumulator()
    /// 	var difference = prev_root_motion_rotation_accumulator.inverse() * current_root_motion_rotation_accumulator
    /// 	prev_root_motion_rotation_accumulator = current_root_motion_rotation_accumulator
    /// 	transform.basis *=  Basis(difference)
    /// ```
    ///
    ///
    /// However, if the animation loops, an unintended discrete change may occur, so this is only useful for some simple use cases.
    @inlinable @inline(__always) public func `getRootMotionRotationAccumulator`() -> Quaternion {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Quaternion {
            return withUnsafeTemporaryAllocation(of: Quaternion.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_root_motion_rotation_accumulator, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_root_motion_scale_accumulator = lookupMethod("AnimationMixer", "get_root_motion_scale_accumulator", 3360562783)
    /// Retrieve the blended value of the scale tracks with the `rootMotionTrack` as a `Vector3` that can be used elsewhere.
    /// For example, if an animation with only one key `Vector3(1, 1, 1)` is played in the previous frame and then an animation with only one key `Vector3(2, 2, 2)` is played in the next frame, the difference can be calculated as follows:
    ///
    ///
    /// ```gdscript
    /// var prev_root_motion_scale_accumulator
    ///
    /// func _process(delta):
    /// 	if Input.is_action_just_pressed("animate"):
    /// 		state_machine.travel("Animate")
    /// 	var current_root_motion_scale_accumulator = animation_tree.get_root_motion_scale_accumulator()
    /// 	var difference = current_root_motion_scale_accumulator - prev_root_motion_scale_accumulator
    /// 	prev_root_motion_scale_accumulator = current_root_motion_scale_accumulator
    /// 	transform.basis = transform.basis.scaled(difference)
    /// ```
    ///
    ///
    /// However, if the animation loops, an unintended discrete change may occur, so this is only useful for some simple use cases.
    @inlinable @inline(__always) public func `getRootMotionScaleAccumulator`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_root_motion_scale_accumulator, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_caches = lookupMethod("AnimationMixer", "clear_caches", 3218959716)
    /// `AnimationMixer` caches animated nodes. It may not notice if a node disappears; `clearCaches` forces it to update the cache again.
    @inlinable @inline(__always) public func `clearCaches`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_caches, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_advance = lookupMethod("AnimationMixer", "advance", 373806689)
    /// Manually advance the animations by the specified time (in seconds).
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
    nonisolated(unsafe) private static let mb_capture = lookupMethod("AnimationMixer", "capture", 1333632127)
    /// If the animation track specified by `name` has an option `Animation.UPDATE_CAPTURE`, stores current values of the objects indicated by the track path as a cache. If there is already a captured cache, the old cache is discarded.
    /// After this it will interpolate with current animation blending result during the playback process for the time specified by `duration`, working like a crossfade.
    /// You can specify `trans_type` as the curve for the interpolation. For better results, it may be appropriate to specify `Tween.TRANS_LINEAR` for cases where the first key of the track begins with a non-zero value or where the key value does not change, and `Tween.TRANS_QUAD` for cases where the key value changes linearly.
    public func `capture`(_ `name`: borrowing GodotStringName, _ `duration`: Double, _ `trans_type`: Tween.TransitionType = Tween.TransitionType(rawValue: 0), _ `ease_type`: Tween.EaseType = Tween.EaseType(rawValue: 0)) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `duration`
            var a2 = `trans_type`.rawValue
            var a3 = `ease_type`.rawValue
            `name`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_capture, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_reset_on_save_enabled = lookupMethod("AnimationMixer", "set_reset_on_save_enabled", 2586408642)
    /// This is used by the editor. If set to `true`, the scene will be saved with the effects of the reset animation (the animation with the key `"RESET"`) applied as if it had been seeked to time 0, with the editor keeping the values that the scene had before saving.
    /// This makes it more convenient to preview and edit animations in the editor, as changes to the scene will not be saved as long as they are set in the reset animation.
    @inlinable @inline(__always) public func `setResetOnSaveEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_reset_on_save_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_reset_on_save_enabled = lookupMethod("AnimationMixer", "is_reset_on_save_enabled", 36873697)
    /// This is used by the editor. If set to `true`, the scene will be saved with the effects of the reset animation (the animation with the key `"RESET"`) applied as if it had been seeked to time 0, with the editor keeping the values that the scene had before saving.
    /// This makes it more convenient to preview and edit animations in the editor, as changes to the scene will not be saved as long as they are set in the reset animation.
    @inlinable @inline(__always) public func `isResetOnSaveEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_reset_on_save_enabled, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_find_animation = lookupMethod("AnimationMixer", "find_animation", 1559484580)
    /// Returns the key of `animation` or an empty `StringName` if not found.
    public func `findAnimation`(_ `animation`: Animation?) -> GodotStringName {
        defer { withExtendedLifetime((self, `animation`)) { @Sendable in } }
        let __handle0 = `animation`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            var a0 = __handle0
            return GodotStringName(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_find_animation, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_find_animation_library = lookupMethod("AnimationMixer", "find_animation_library", 1559484580)
    /// Returns the key for the `AnimationLibrary` that contains `animation` or an empty `StringName` if not found.
    public func `findAnimationLibrary`(_ `animation`: Animation?) -> GodotStringName {
        defer { withExtendedLifetime((self, `animation`)) { @Sendable in } }
        let __handle0 = `animation`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            var a0 = __handle0
            return GodotStringName(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_find_animation_library, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
}
extension AnimationNode {
    nonisolated(unsafe) private static let mb_add_input = lookupMethod("AnimationNode", "add_input", 2323990056)
    /// Adds an input to the animation node. This is only useful for animation nodes created for use in an `AnimationNodeBlendTree`. If the addition fails, returns `false`.
    public func `addInput`(_ `name`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_input, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_input = lookupMethod("AnimationNode", "remove_input", 1286410249)
    /// Removes an input, call this only when inactive.
    @inlinable @inline(__always) public func `removeInput`(_ `index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_input, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_input_name = lookupMethod("AnimationNode", "set_input_name", 215573526)
    /// Sets the name of the input at the given `input` index. If the setting fails, returns `false`.
    public func `setInputName`(_ `input`: Int64, _ `name`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `input`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                `name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_input_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_input_name = lookupMethod("AnimationNode", "get_input_name", 844755477)
    /// Gets the name of an input by index.
    public func `getInputName`(_ `input`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `input`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_input_name, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_input_count = lookupMethod("AnimationNode", "get_input_count", 3905245786)
    /// Amount of inputs in this animation node, only useful for animation nodes that go into `AnimationNodeBlendTree`.
    @inlinable @inline(__always) public func `getInputCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_input_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_find_input = lookupMethod("AnimationNode", "find_input", 1321353865)
    /// Returns the input index which corresponds to `name`. If not found, returns `-1`.
    public func `findInput`(_ `name`: borrowing GodotString) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_find_input, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_filter_path = lookupMethod("AnimationNode", "set_filter_path", 3868023870)
    /// Adds or removes a path for the filter.
    public func `setFilterPath`(_ `path`: borrowing GodotNodePath, _ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            `path`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_filter_path, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_is_path_filtered = lookupMethod("AnimationNode", "is_path_filtered", 861721659)
    /// Returns `true` if the given path is filtered.
    public func `isPathFiltered`(_ `path`: borrowing GodotNodePath) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_path_filtered, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_filter_enabled = lookupMethod("AnimationNode", "set_filter_enabled", 2586408642)
    /// If `true`, filtering is enabled.
    @inlinable @inline(__always) public func `setFilterEnabled`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_filter_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_filter_enabled = lookupMethod("AnimationNode", "is_filter_enabled", 36873697)
    /// If `true`, filtering is enabled.
    @inlinable @inline(__always) public func `isFilterEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_filter_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_processing_animation_tree_instance_id = lookupMethod("AnimationNode", "get_processing_animation_tree_instance_id", 3905245786)
    /// Returns the object id of the `AnimationTree` that owns this node.
    /// **Note:** This method should only be called from within the `AnimationNodeExtension._processAnimationNode` method, and will return an invalid id otherwise.
    @inlinable @inline(__always) public func `getProcessingAnimationTreeInstanceId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_processing_animation_tree_instance_id, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_process_testing = lookupMethod("AnimationNode", "is_process_testing", 36873697)
    /// Returns `true` if this animation node is being processed in test-only mode.
    @inlinable @inline(__always) public func `isProcessTesting`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_process_testing, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_blend_animation = lookupMethod("AnimationNode", "blend_animation", 1630801826)
    /// Blends an animation by `blend` amount (name must be valid in the linked `AnimationPlayer`). A `time` and `delta` may be passed, as well as whether `seeked` happened.
    /// A `looped_flag` is used by internal processing immediately after the loop.
    public func `blendAnimation`(_ `animation`: borrowing GodotStringName, _ `time`: Double, _ `delta`: Double, _ `seeked`: Bool, _ `is_external_seeking`: Bool, _ `blend`: Double, _ `looped_flag`: Animation.LoopedFlag = Animation.LoopedFlag(rawValue: 0)) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `time`
            var a2 = `delta`
            var a3 = `seeked` ? UInt8(1) : UInt8(0)
            var a4 = `is_external_seeking` ? UInt8(1) : UInt8(0)
            var a5 = `blend`
            var a6 = `looped_flag`.rawValue
            `animation`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)))
                                        withUnsafePointer(to: &arguments) { arguments in
                                            api.object_method_bind_ptrcall!(Self.mb_blend_animation, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    nonisolated(unsafe) private static let mb_blend_node = lookupMethod("AnimationNode", "blend_node", 1746075988)
    /// Blend another animation node (in case this animation node contains child animation nodes). This function is only useful if you inherit from `AnimationRootNode` instead, otherwise editors will not display your animation node for addition.
    public func `blendNode`(_ `name`: borrowing GodotStringName, _ `node`: AnimationNode?, _ `time`: Double, _ `seek`: Bool, _ `is_external_seeking`: Bool, _ `blend`: Double, _ `filter`: AnimationNode.FilterAction = AnimationNode.FilterAction(rawValue: 0), _ `sync`: Bool = true, _ `test_only`: Bool = false) -> Double {
        defer { withExtendedLifetime((self, `node`)) { @Sendable in } }
        let __handle1 = `node`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a1 = __handle1
            var a2 = `time`
            var a3 = `seek` ? UInt8(1) : UInt8(0)
            var a4 = `is_external_seeking` ? UInt8(1) : UInt8(0)
            var a5 = `blend`
            var a6 = `filter`.rawValue
            var a7 = `sync` ? UInt8(1) : UInt8(0)
            var a8 = `test_only` ? UInt8(1) : UInt8(0)
            var result: Double = 0
            `name`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        withUnsafePointer(to: &a7) { p7 in
                                            withUnsafePointer(to: &a8) { p8 in
                                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p8)))
                                                withUnsafePointer(to: &arguments) { arguments in
                                                    api.object_method_bind_ptrcall!(Self.mb_blend_node, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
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
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_blend_input = lookupMethod("AnimationNode", "blend_input", 1361527350)
    /// Blends an input. This is only useful for animation nodes created for an `AnimationNodeBlendTree`. The `time` parameter is a relative delta, unless `seek` is `true`, in which case it is absolute. A filter mode may be optionally passed.
    @inlinable @inline(__always) public func `blendInput`(_ `input_index`: Int64, _ `time`: Double, _ `seek`: Bool, _ `is_external_seeking`: Bool, _ `blend`: Double, _ `filter`: AnimationNode.FilterAction = AnimationNode.FilterAction(rawValue: 0), _ `sync`: Bool = true, _ `test_only`: Bool = false) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `input_index`
            var a1 = `time`
            var a2 = `seek` ? UInt8(1) : UInt8(0)
            var a3 = `is_external_seeking` ? UInt8(1) : UInt8(0)
            var a4 = `blend`
            var a5 = `filter`.rawValue
            var a6 = `sync` ? UInt8(1) : UInt8(0)
            var a7 = `test_only` ? UInt8(1) : UInt8(0)
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        withUnsafePointer(to: &a7) { p7 in
                                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)))
                                            withUnsafePointer(to: &arguments) { arguments in
                                                api.object_method_bind_ptrcall!(Self.mb_blend_input, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_parameter = lookupMethod("AnimationNode", "set_parameter", 3776071444)
    /// Sets a custom parameter. These are used as local memory, because resources can be reused across the tree or scenes.
    public func `setParameter`(_ `name`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                `value`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_parameter, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_parameter = lookupMethod("AnimationNode", "get_parameter", 2760726917)
    /// Gets the value of a parameter. Parameters are custom local memory used for your animation nodes, given a resource can be reused in multiple trees.
    public func `getParameter`(_ `name`: borrowing GodotStringName) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                `name`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_parameter, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
}
extension AnimationNodeAdd2 {
}
extension AnimationNodeAdd3 {
}
extension AnimationNodeAnimation {
    nonisolated(unsafe) private static let mb_set_animation = lookupMethod("AnimationNodeAnimation", "set_animation", 3304788590)
    /// Animation to use as an output. It is one of the animations provided by `AnimationTree.animPlayer`.
    public func `setAnimation`(_ `name`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_animation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_animation = lookupMethod("AnimationNodeAnimation", "get_animation", 2002593661)
    /// Animation to use as an output. It is one of the animations provided by `AnimationTree.animPlayer`.
    public func `getAnimation`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_animation, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_play_mode = lookupMethod("AnimationNodeAnimation", "set_play_mode", 3347718873)
    /// Determines the playback direction of the animation.
    @inlinable @inline(__always) public func `setPlayMode`(_ `mode`: AnimationNodeAnimation.PlayMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_play_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_play_mode = lookupMethod("AnimationNodeAnimation", "get_play_mode", 2061244637)
    /// Determines the playback direction of the animation.
    @inlinable @inline(__always) public func `getPlayMode`() -> AnimationNodeAnimation.PlayMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_play_mode, requireHandle(), nil, &result)
        return AnimationNodeAnimation.PlayMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_advance_on_start = lookupMethod("AnimationNodeAnimation", "set_advance_on_start", 2586408642)
    /// If `true`, on receiving a request to play an animation from the start, the first frame is not drawn, but only processed, and playback starts from the next frame.
    /// See also the notes of `AnimationPlayer.play`.
    @inlinable @inline(__always) public func `setAdvanceOnStart`(_ `advance_on_start`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `advance_on_start` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_advance_on_start, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_advance_on_start = lookupMethod("AnimationNodeAnimation", "is_advance_on_start", 36873697)
    /// If `true`, on receiving a request to play an animation from the start, the first frame is not drawn, but only processed, and playback starts from the next frame.
    /// See also the notes of `AnimationPlayer.play`.
    @inlinable @inline(__always) public func `isAdvanceOnStart`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_advance_on_start, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_custom_timeline = lookupMethod("AnimationNodeAnimation", "set_use_custom_timeline", 2586408642)
    /// If `true`, `AnimationNode` provides an animation based on the `Animation` resource with some parameters adjusted.
    @inlinable @inline(__always) public func `setUseCustomTimeline`(_ `use_custom_timeline`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `use_custom_timeline` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_custom_timeline, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_using_custom_timeline = lookupMethod("AnimationNodeAnimation", "is_using_custom_timeline", 36873697)
    /// If `true`, `AnimationNode` provides an animation based on the `Animation` resource with some parameters adjusted.
    @inlinable @inline(__always) public func `isUsingCustomTimeline`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_using_custom_timeline, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_timeline_length = lookupMethod("AnimationNodeAnimation", "set_timeline_length", 373806689)
    /// The length of the custom timeline.
    /// If `stretchTimeScale` is `true`, scales the animation to this length.
    @inlinable @inline(__always) public func `setTimelineLength`(_ `timeline_length`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `timeline_length`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_timeline_length, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_timeline_length = lookupMethod("AnimationNodeAnimation", "get_timeline_length", 1740695150)
    /// The length of the custom timeline.
    /// If `stretchTimeScale` is `true`, scales the animation to this length.
    @inlinable @inline(__always) public func `getTimelineLength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_timeline_length, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_stretch_time_scale = lookupMethod("AnimationNodeAnimation", "set_stretch_time_scale", 2586408642)
    /// If `true`, scales the time so that the length specified in `timelineLength` is one cycle.
    /// This is useful for matching the periods of walking and running animations.
    /// If `false`, the original animation length is respected. If you set the loop to `loopMode`, the animation will loop in `timelineLength`.
    @inlinable @inline(__always) public func `setStretchTimeScale`(_ `stretch_time_scale`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `stretch_time_scale` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_stretch_time_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_stretching_time_scale = lookupMethod("AnimationNodeAnimation", "is_stretching_time_scale", 36873697)
    /// If `true`, scales the time so that the length specified in `timelineLength` is one cycle.
    /// This is useful for matching the periods of walking and running animations.
    /// If `false`, the original animation length is respected. If you set the loop to `loopMode`, the animation will loop in `timelineLength`.
    @inlinable @inline(__always) public func `isStretchingTimeScale`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_stretching_time_scale, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_start_offset = lookupMethod("AnimationNodeAnimation", "set_start_offset", 373806689)
    /// If `useCustomTimeline` is `true`, offset the start position of the animation.
    /// This is useful for adjusting which foot steps first in 3D walking animations.
    @inlinable @inline(__always) public func `setStartOffset`(_ `start_offset`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `start_offset`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_start_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_start_offset = lookupMethod("AnimationNodeAnimation", "get_start_offset", 1740695150)
    /// If `useCustomTimeline` is `true`, offset the start position of the animation.
    /// This is useful for adjusting which foot steps first in 3D walking animations.
    @inlinable @inline(__always) public func `getStartOffset`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_start_offset, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_loop_mode = lookupMethod("AnimationNodeAnimation", "set_loop_mode", 3155355575)
    /// If `useCustomTimeline` is `true`, override the loop settings of the original `Animation` resource with the value.
    /// **Note:** If the `Animation.loopMode` isn't set to looping, the `Animation.trackSetInterpolationLoopWrap` option will not be respected. If you cannot get the expected behavior, consider duplicating the `Animation` resource and changing the loop settings.
    @inlinable @inline(__always) public func `setLoopMode`(_ `loop_mode`: Animation.LoopMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `loop_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_loop_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_loop_mode = lookupMethod("AnimationNodeAnimation", "get_loop_mode", 1988889481)
    /// If `useCustomTimeline` is `true`, override the loop settings of the original `Animation` resource with the value.
    /// **Note:** If the `Animation.loopMode` isn't set to looping, the `Animation.trackSetInterpolationLoopWrap` option will not be respected. If you cannot get the expected behavior, consider duplicating the `Animation` resource and changing the loop settings.
    @inlinable @inline(__always) public func `getLoopMode`() -> Animation.LoopMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_loop_mode, requireHandle(), nil, &result)
        return Animation.LoopMode(rawValue: result)
}
}
extension AnimationNodeBlend2 {
}
extension AnimationNodeBlend3 {
}
extension AnimationNodeBlendSpace1D {
    nonisolated(unsafe) private static let mb_add_blend_point = lookupMethod("AnimationNodeBlendSpace1D", "add_blend_point", 398361042)
    /// Adds a new point with `name` that represents a `node` on the virtual axis at a given position set by `pos`. You can insert it at a specific index using the `at_index` argument. If you use the default value for `at_index`, the point is inserted at the end of the blend points array.
    /// **Note:** If no name is provided, safe index is used as reference. In the future, empty names will be deprecated, so explicitly passing a name is recommended.
    public func `addBlendPoint`(_ `node`: AnimationRootNode?, _ `pos`: Double, _ `at_index`: Int64 = -1, _ `name`: borrowing GodotStringName = GodotStringName("")) {
        defer { withExtendedLifetime((self, `node`)) { @Sendable in } }
        let __handle0 = `node`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = `pos`
            var a2 = `at_index`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `name`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_add_blend_point, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_blend_point_position = lookupMethod("AnimationNodeBlendSpace1D", "set_blend_point_position", 1602489585)
    /// Updates the position of the point at index `point` on the blend axis.
    @inlinable @inline(__always) public func `setBlendPointPosition`(_ `point`: Int64, _ `pos`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `point`
            var a1 = `pos`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_blend_point_position, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_blend_point_position = lookupMethod("AnimationNodeBlendSpace1D", "get_blend_point_position", 2339986948)
    /// Returns the position of the point at index `point`.
    @inlinable @inline(__always) public func `getBlendPointPosition`(_ `point`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `point`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_blend_point_position, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_blend_point_node = lookupMethod("AnimationNodeBlendSpace1D", "set_blend_point_node", 4240341528)
    /// Changes the `AnimationNode` referenced by the point at index `point`.
    public func `setBlendPointNode`(_ `point`: Int64, _ `node`: AnimationRootNode?) {
        defer { withExtendedLifetime((self, `node`)) { @Sendable in } }
        let __handle1 = `node`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `point`
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_blend_point_node, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_blend_point_node = lookupMethod("AnimationNodeBlendSpace1D", "get_blend_point_node", 665599029)
    /// Returns the `AnimationNode` referenced by the point at index `point`.
    public func `getBlendPointNode`(_ `point`: Int64) -> AnimationRootNode? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `point`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_blend_point_node, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? AnimationRootNode
}
    nonisolated(unsafe) private static let mb_set_blend_point_name = lookupMethod("AnimationNodeBlendSpace1D", "set_blend_point_name", 3780747571)
    /// Sets the name of the blend point at index `point`. If the name conflicts with an existing point, a unique name will be generated automatically.
    public func `setBlendPointName`(_ `point`: Int64, _ `name`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `point`
            withUnsafePointer(to: &a0) { p0 in
                `name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_blend_point_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_blend_point_name = lookupMethod("AnimationNodeBlendSpace1D", "get_blend_point_name", 659327637)
    /// Returns the name of the blend point at index `point`.
    public func `getBlendPointName`(_ `point`: Int64) -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            var a0 = `point`
            return GodotStringName(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_blend_point_name, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_find_blend_point_by_name = lookupMethod("AnimationNodeBlendSpace1D", "find_blend_point_by_name", 2458036349)
    /// Returns the index of the blend point with the given `name`. Returns `-1` if no blend point with that name is found.
    public func `findBlendPointByName`(_ `name`: borrowing GodotStringName) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_find_blend_point_by_name, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_blend_point = lookupMethod("AnimationNodeBlendSpace1D", "remove_blend_point", 1286410249)
    /// Removes the point at index `point` from the blend axis.
    @inlinable @inline(__always) public func `removeBlendPoint`(_ `point`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `point`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_blend_point, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_blend_point_count = lookupMethod("AnimationNodeBlendSpace1D", "get_blend_point_count", 3905245786)
    /// Returns the number of points on the blend axis.
    @inlinable @inline(__always) public func `getBlendPointCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_blend_point_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_reorder_blend_point = lookupMethod("AnimationNodeBlendSpace1D", "reorder_blend_point", 3937882851)
    /// Swaps the blend points at indices `from_index` and `to_index`, exchanging their positions and properties.
    @inlinable @inline(__always) public func `reorderBlendPoint`(_ `from_index`: Int64, _ `to_index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `from_index`
            var a1 = `to_index`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_reorder_blend_point, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_min_space = lookupMethod("AnimationNodeBlendSpace1D", "set_min_space", 373806689)
    /// The blend space's axis's lower limit for the points' position. See `addBlendPoint`.
    @inlinable @inline(__always) public func `setMinSpace`(_ `min_space`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `min_space`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_min_space, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_min_space = lookupMethod("AnimationNodeBlendSpace1D", "get_min_space", 1740695150)
    /// The blend space's axis's lower limit for the points' position. See `addBlendPoint`.
    @inlinable @inline(__always) public func `getMinSpace`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_min_space, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_space = lookupMethod("AnimationNodeBlendSpace1D", "set_max_space", 373806689)
    /// The blend space's axis's upper limit for the points' position. See `addBlendPoint`.
    @inlinable @inline(__always) public func `setMaxSpace`(_ `max_space`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `max_space`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_space, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_space = lookupMethod("AnimationNodeBlendSpace1D", "get_max_space", 1740695150)
    /// The blend space's axis's upper limit for the points' position. See `addBlendPoint`.
    @inlinable @inline(__always) public func `getMaxSpace`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_space, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_snap = lookupMethod("AnimationNodeBlendSpace1D", "set_snap", 373806689)
    /// Position increment to snap to when moving a point on the axis.
    @inlinable @inline(__always) public func `setSnap`(_ `snap`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `snap`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_snap, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_snap = lookupMethod("AnimationNodeBlendSpace1D", "get_snap", 1740695150)
    /// Position increment to snap to when moving a point on the axis.
    @inlinable @inline(__always) public func `getSnap`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_snap, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_value_label = lookupMethod("AnimationNodeBlendSpace1D", "set_value_label", 83702148)
    /// Label of the virtual axis of the blend space.
    public func `setValueLabel`(_ `text`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `text`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_value_label, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_value_label = lookupMethod("AnimationNodeBlendSpace1D", "get_value_label", 201670096)
    /// Label of the virtual axis of the blend space.
    public func `getValueLabel`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_value_label, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_blend_mode = lookupMethod("AnimationNodeBlendSpace1D", "set_blend_mode", 2600869457)
    /// Controls the interpolation between animations.
    @inlinable @inline(__always) public func `setBlendMode`(_ `mode`: AnimationNodeBlendSpace1D.BlendMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_blend_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_blend_mode = lookupMethod("AnimationNodeBlendSpace1D", "get_blend_mode", 1547667849)
    /// Controls the interpolation between animations.
    @inlinable @inline(__always) public func `getBlendMode`() -> AnimationNodeBlendSpace1D.BlendMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_blend_mode, requireHandle(), nil, &result)
        return AnimationNodeBlendSpace1D.BlendMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_sync = lookupMethod("AnimationNodeBlendSpace1D", "set_use_sync", 2586408642)
    /// If `true`, sync mode is enabled (equivalent to `SYNC_MODE_INDEPENDENT`). This property is kept for backward compatibility.
    @inlinable @inline(__always) public func `setUseSync`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_sync, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_using_sync = lookupMethod("AnimationNodeBlendSpace1D", "is_using_sync", 36873697)
    /// If `true`, sync mode is enabled (equivalent to `SYNC_MODE_INDEPENDENT`). This property is kept for backward compatibility.
    @inlinable @inline(__always) public func `isUsingSync`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_using_sync, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sync_mode = lookupMethod("AnimationNodeBlendSpace1D", "set_sync_mode", 1065895142)
    /// Controls how animations are synced when blended. See `SyncMode` for available options.
    @inlinable @inline(__always) public func `setSyncMode`(_ `sync_mode`: AnimationNodeBlendSpace1D.SyncMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `sync_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sync_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_sync_mode = lookupMethod("AnimationNodeBlendSpace1D", "get_sync_mode", 132474921)
    /// Controls how animations are synced when blended. See `SyncMode` for available options.
    @inlinable @inline(__always) public func `getSyncMode`() -> AnimationNodeBlendSpace1D.SyncMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_sync_mode, requireHandle(), nil, &result)
        return AnimationNodeBlendSpace1D.SyncMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_cyclic_length = lookupMethod("AnimationNodeBlendSpace1D", "set_cyclic_length", 373806689)
    /// The cycle length in seconds used by `SYNC_MODE_CYCLIC_CONSTANT`. All animations are time-scaled so they complete one full cycle in this duration. Must be greater than `0` for cyclic sync to take effect.
    @inlinable @inline(__always) public func `setCyclicLength`(_ `length`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `length`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_cyclic_length, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_cyclic_length = lookupMethod("AnimationNodeBlendSpace1D", "get_cyclic_length", 1740695150)
    /// The cycle length in seconds used by `SYNC_MODE_CYCLIC_CONSTANT`. All animations are time-scaled so they complete one full cycle in this duration. Must be greater than `0` for cyclic sync to take effect.
    @inlinable @inline(__always) public func `getCyclicLength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_cyclic_length, requireHandle(), nil, &result)
        return result
}
}
