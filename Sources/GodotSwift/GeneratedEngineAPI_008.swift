// Generated engine API partition. Do not edit.
import CGodot
extension AudioStreamPlaylist {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_stream_count = lookupMethod("AudioStreamPlaylist", "set_stream_count", 1286410249)
    /// Amount of streams in the playlist.
    @inlinable @inline(__always) public func `setStreamCount`(_ `stream_count`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `stream_count`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_stream_count, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_stream_count = lookupMethod("AudioStreamPlaylist", "get_stream_count", 3905245786)
    /// Amount of streams in the playlist.
    @inlinable @inline(__always) public func `getStreamCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_stream_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bpm = lookupMethod("AudioStreamPlaylist", "get_bpm", 1740695150)
    /// Returns the BPM of the playlist, which can vary depending on the clip being played.
    @inlinable @inline(__always) public func `getBpm`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bpm, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_list_stream = lookupMethod("AudioStreamPlaylist", "set_list_stream", 111075094)
    /// Sets the stream at playback position index.
    public func `setListStream`(_ `stream_index`: Int64, _ `audio_stream`: AudioStream?) {
        defer { withExtendedLifetime((self, `audio_stream`)) { @Sendable in } }
        let __handle1 = `audio_stream`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `stream_index`
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_list_stream, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_list_stream = lookupMethod("AudioStreamPlaylist", "get_list_stream", 2739380747)
    /// Returns the stream at playback position index.
    public func `getListStream`(_ `stream_index`: Int64) -> AudioStream? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `stream_index`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_list_stream, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? AudioStream
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_shuffle = lookupMethod("AudioStreamPlaylist", "set_shuffle", 2586408642)
    /// If `true`, the playlist will shuffle each time playback starts and each time it loops.
    @inlinable @inline(__always) public func `setShuffle`(_ `shuffle`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `shuffle` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shuffle, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_shuffle = lookupMethod("AudioStreamPlaylist", "get_shuffle", 36873697)
    /// If `true`, the playlist will shuffle each time playback starts and each time it loops.
    @inlinable @inline(__always) public func `getShuffle`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_shuffle, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fade_time = lookupMethod("AudioStreamPlaylist", "set_fade_time", 373806689)
    /// Fade time used when a stream ends, when going to the next one. Streams are expected to have an extra bit of audio after the end to help with fading.
    @inlinable @inline(__always) public func `setFadeTime`(_ `dec`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `dec`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fade_time, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fade_time = lookupMethod("AudioStreamPlaylist", "get_fade_time", 1740695150)
    /// Fade time used when a stream ends, when going to the next one. Streams are expected to have an extra bit of audio after the end to help with fading.
    @inlinable @inline(__always) public func `getFadeTime`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fade_time, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_loop = lookupMethod("AudioStreamPlaylist", "set_loop", 2586408642)
    /// If `true`, the playlist will loop, otherwise the playlist will end when the last stream is finished.
    @inlinable @inline(__always) public func `setLoop`(_ `loop`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `loop` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_loop, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_loop = lookupMethod("AudioStreamPlaylist", "has_loop", 36873697)
    /// If `true`, the playlist will loop, otherwise the playlist will end when the last stream is finished.
    @inlinable @inline(__always) public func `hasLoop`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_loop, requireHandle(), nil, &result)
        return result != 0
}
}
extension AudioStreamPolyphonic {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_polyphony = lookupMethod("AudioStreamPolyphonic", "set_polyphony", 1286410249)
    /// Maximum amount of simultaneous streams that can be played.
    @inlinable @inline(__always) public func `setPolyphony`(_ `voices`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `voices`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_polyphony, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_polyphony = lookupMethod("AudioStreamPolyphonic", "get_polyphony", 3905245786)
    /// Maximum amount of simultaneous streams that can be played.
    @inlinable @inline(__always) public func `getPolyphony`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_polyphony, requireHandle(), nil, &result)
        return result
}
}
extension AudioStreamRandomizer {
    nonisolated(unsafe) private static let mb_add_stream = lookupMethod("AudioStreamRandomizer", "add_stream", 1892018854)
    /// Insert a stream at the specified index. If the index is less than zero, the insertion occurs at the end of the underlying pool.
    public func `addStream`(_ `index`: Int64, _ `stream`: AudioStream?, _ `weight`: Double = 1.0) {
        defer { withExtendedLifetime((self, `stream`)) { @Sendable in } }
        let __handle1 = `stream`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = __handle1
            var a2 = `weight`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_add_stream, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_move_stream = lookupMethod("AudioStreamRandomizer", "move_stream", 3937882851)
    /// Move a stream from one index to another.
    @inlinable @inline(__always) public func `moveStream`(_ `index_from`: Int64, _ `index_to`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index_from`
            var a1 = `index_to`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_move_stream, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_stream = lookupMethod("AudioStreamRandomizer", "remove_stream", 1286410249)
    /// Remove the stream at the specified index.
    @inlinable @inline(__always) public func `removeStream`(_ `index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_stream, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_stream = lookupMethod("AudioStreamRandomizer", "set_stream", 111075094)
    /// Set the AudioStream at the specified index.
    public func `setStream`(_ `index`: Int64, _ `stream`: AudioStream?) {
        defer { withExtendedLifetime((self, `stream`)) { @Sendable in } }
        let __handle1 = `stream`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_stream, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_stream = lookupMethod("AudioStreamRandomizer", "get_stream", 2739380747)
    /// Returns the stream at the specified index.
    public func `getStream`(_ `index`: Int64) -> AudioStream? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `index`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_stream, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? AudioStream
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_stream_probability_weight = lookupMethod("AudioStreamRandomizer", "set_stream_probability_weight", 1602489585)
    /// Set the probability weight of the stream at the specified index. The higher this value, the more likely that the randomizer will choose this stream during random playback modes.
    @inlinable @inline(__always) public func `setStreamProbabilityWeight`(_ `index`: Int64, _ `weight`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = `weight`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_stream_probability_weight, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_stream_probability_weight = lookupMethod("AudioStreamRandomizer", "get_stream_probability_weight", 2339986948)
    /// Returns the probability weight associated with the stream at the given index.
    @inlinable @inline(__always) public func `getStreamProbabilityWeight`(_ `index`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `index`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_stream_probability_weight, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_streams_count = lookupMethod("AudioStreamRandomizer", "set_streams_count", 1286410249)
    /// The number of streams in the stream pool.
    @inlinable @inline(__always) public func `setStreamsCount`(_ `count`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `count`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_streams_count, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_streams_count = lookupMethod("AudioStreamRandomizer", "get_streams_count", 3905245786)
    /// The number of streams in the stream pool.
    @inlinable @inline(__always) public func `getStreamsCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_streams_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_random_pitch = lookupMethod("AudioStreamRandomizer", "set_random_pitch", 373806689)
    /// The largest possible frequency multiplier of the random pitch variation. Pitch will be randomly chosen within a range of `1.0 / random_pitch` and `random_pitch`. A value of `1.0` means no variation. A value of `2.0` means pitch will be randomized between double and half.
    /// **Note:** Setting this property also sets `randomPitchSemitones`.
    @inlinable @inline(__always) public func `setRandomPitch`(_ `scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `scale`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_random_pitch, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_random_pitch = lookupMethod("AudioStreamRandomizer", "get_random_pitch", 1740695150)
    /// The largest possible frequency multiplier of the random pitch variation. Pitch will be randomly chosen within a range of `1.0 / random_pitch` and `random_pitch`. A value of `1.0` means no variation. A value of `2.0` means pitch will be randomized between double and half.
    /// **Note:** Setting this property also sets `randomPitchSemitones`.
    @inlinable @inline(__always) public func `getRandomPitch`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_random_pitch, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_random_pitch_semitones = lookupMethod("AudioStreamRandomizer", "set_random_pitch_semitones", 373806689)
    /// The largest possible distance, in semitones, of the random pitch variation. A value of `0.0` means no variation.
    /// **Note:** Setting this property also sets `randomPitch`.
    @inlinable @inline(__always) public func `setRandomPitchSemitones`(_ `semitones`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `semitones`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_random_pitch_semitones, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_random_pitch_semitones = lookupMethod("AudioStreamRandomizer", "get_random_pitch_semitones", 1740695150)
    /// The largest possible distance, in semitones, of the random pitch variation. A value of `0.0` means no variation.
    /// **Note:** Setting this property also sets `randomPitch`.
    @inlinable @inline(__always) public func `getRandomPitchSemitones`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_random_pitch_semitones, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_random_volume_offset_db = lookupMethod("AudioStreamRandomizer", "set_random_volume_offset_db", 373806689)
    /// The intensity of random volume variation. Volume will be increased or decreased by a random value up to `random_volume_offset_db`. A value of `0.0` means no variation. A value of `3.0` means volume will be randomized between `-3.0 dB` and `+3.0 dB`.
    @inlinable @inline(__always) public func `setRandomVolumeOffsetDb`(_ `db_offset`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `db_offset`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_random_volume_offset_db, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_random_volume_offset_db = lookupMethod("AudioStreamRandomizer", "get_random_volume_offset_db", 1740695150)
    /// The intensity of random volume variation. Volume will be increased or decreased by a random value up to `random_volume_offset_db`. A value of `0.0` means no variation. A value of `3.0` means volume will be randomized between `-3.0 dB` and `+3.0 dB`.
    @inlinable @inline(__always) public func `getRandomVolumeOffsetDb`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_random_volume_offset_db, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_playback_mode = lookupMethod("AudioStreamRandomizer", "set_playback_mode", 3950967023)
    /// Controls how this AudioStreamRandomizer picks which AudioStream to play next.
    @inlinable @inline(__always) public func `setPlaybackMode`(_ `mode`: AudioStreamRandomizer.PlaybackMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_playback_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_playback_mode = lookupMethod("AudioStreamRandomizer", "get_playback_mode", 3943055077)
    /// Controls how this AudioStreamRandomizer picks which AudioStream to play next.
    @inlinable @inline(__always) public func `getPlaybackMode`() -> AudioStreamRandomizer.PlaybackMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_playback_mode, requireHandle(), nil, &result)
        return AudioStreamRandomizer.PlaybackMode(rawValue: result)
}
}
extension AudioStreamSynchronized {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_stream_count = lookupMethod("AudioStreamSynchronized", "set_stream_count", 1286410249)
    /// Set the total amount of streams that will be played back synchronized.
    @inlinable @inline(__always) public func `setStreamCount`(_ `stream_count`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `stream_count`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_stream_count, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_stream_count = lookupMethod("AudioStreamSynchronized", "get_stream_count", 3905245786)
    /// Set the total amount of streams that will be played back synchronized.
    @inlinable @inline(__always) public func `getStreamCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_stream_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_sync_stream = lookupMethod("AudioStreamSynchronized", "set_sync_stream", 111075094)
    /// Set one of the synchronized streams, by index.
    public func `setSyncStream`(_ `stream_index`: Int64, _ `audio_stream`: AudioStream?) {
        defer { withExtendedLifetime((self, `audio_stream`)) { @Sendable in } }
        let __handle1 = `audio_stream`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `stream_index`
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_sync_stream, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_sync_stream = lookupMethod("AudioStreamSynchronized", "get_sync_stream", 2739380747)
    /// Get one of the synchronized streams, by index.
    public func `getSyncStream`(_ `stream_index`: Int64) -> AudioStream? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `stream_index`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_sync_stream, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? AudioStream
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sync_stream_volume = lookupMethod("AudioStreamSynchronized", "set_sync_stream_volume", 1602489585)
    /// Set the volume of one of the synchronized streams, by index.
    @inlinable @inline(__always) public func `setSyncStreamVolume`(_ `stream_index`: Int64, _ `volume_db`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `stream_index`
            var a1 = `volume_db`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_sync_stream_volume, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_sync_stream_volume = lookupMethod("AudioStreamSynchronized", "get_sync_stream_volume", 2339986948)
    /// Get the volume of one of the synchronized streams, by index.
    @inlinable @inline(__always) public func `getSyncStreamVolume`(_ `stream_index`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `stream_index`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_sync_stream_volume, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
}
extension AudioStreamWAV {
    nonisolated(unsafe) private static let mb_load_from_buffer = lookupMethod("AudioStreamWAV", "load_from_buffer", 4266838938)
    /// Creates a new `AudioStreamWAV` instance from the given buffer. The buffer must contain WAV data.
    /// The keys and values of `options` match the properties of `ResourceImporterWAV`. The usage of `options` is identical to `AudioStreamWAV.loadFromFile`.
    public static func `loadFromBuffer`(_ `stream_data`: borrowing GodotPackedByteArray, _ `options`: borrowing GodotDictionary = GodotDictionary()) -> AudioStreamWAV? {
        var nativeResult: UnsafeMutableRawPointer? = nil
        `stream_data`.withStorage { p0 in
            `options`.withStorage { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    api.object_method_bind_ptrcall!(Self.mb_load_from_buffer, nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                }
            }
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? AudioStreamWAV
}
    nonisolated(unsafe) private static let mb_load_from_file = lookupMethod("AudioStreamWAV", "load_from_file", 4015802384)
    /// Creates a new `AudioStreamWAV` instance from the given file path. The file must be in WAV format.
    /// The keys and values of `options` match the properties of `ResourceImporterWAV`.
    /// **Example:** Load the first file dropped as a WAV and play it:
    ///
    /// ```
    /// @onready var audio_player = $AudioStreamPlayer
    ///
    /// func _ready():
    /// 	get_window().files_dropped.connect(_on_files_dropped)
    ///
    /// func _on_files_dropped(files):
    /// 	if files[0].get_extension() == "wav":
    /// 		audio_player.stream = AudioStreamWAV.load_from_file(files[0], {
    /// 				"force/max_rate": true,
    /// 				"force/max_rate_hz": 11025
    /// 			})
    /// 		audio_player.play()
    /// ```
    public static func `loadFromFile`(_ `path`: borrowing GodotString, _ `options`: borrowing GodotDictionary = GodotDictionary()) -> AudioStreamWAV? {
        var nativeResult: UnsafeMutableRawPointer? = nil
        `path`.withStorage { p0 in
            `options`.withStorage { p1 in
                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                withUnsafePointer(to: &arguments) { arguments in
                    api.object_method_bind_ptrcall!(Self.mb_load_from_file, nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                }
            }
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? AudioStreamWAV
}
    nonisolated(unsafe) private static let mb_set_data = lookupMethod("AudioStreamWAV", "set_data", 2971499966)
    /// Contains the audio data in bytes.
    /// **Note:** If `format` is set to `FORMAT_8_BITS`, this property expects signed 8-bit PCM data. To convert from unsigned 8-bit PCM, subtract 128 from each byte.
    /// **Note:** If `format` is set to `FORMAT_QOA`, this property expects data from a full QOA file.
    public func `setData`(_ `data`: borrowing GodotPackedByteArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `data`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_data, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_data = lookupMethod("AudioStreamWAV", "get_data", 2362200018)
    /// Contains the audio data in bytes.
    /// **Note:** If `format` is set to `FORMAT_8_BITS`, this property expects signed 8-bit PCM data. To convert from unsigned 8-bit PCM, subtract 128 from each byte.
    /// **Note:** If `format` is set to `FORMAT_QOA`, this property expects data from a full QOA file.
    public func `getData`() -> GodotPackedByteArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedByteArray {
            return GodotPackedByteArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_data, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_format = lookupMethod("AudioStreamWAV", "set_format", 60648488)
    /// Audio format.
    @inlinable @inline(__always) public func `setFormat`(_ `format`: AudioStreamWAV.Format) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `format`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_format, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_format = lookupMethod("AudioStreamWAV", "get_format", 3151724922)
    /// Audio format.
    @inlinable @inline(__always) public func `getFormat`() -> AudioStreamWAV.Format {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_format, requireHandle(), nil, &result)
        return AudioStreamWAV.Format(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_loop_mode = lookupMethod("AudioStreamWAV", "set_loop_mode", 2444882972)
    /// The loop mode.
    @inlinable @inline(__always) public func `setLoopMode`(_ `loop_mode`: AudioStreamWAV.LoopMode) {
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_loop_mode = lookupMethod("AudioStreamWAV", "get_loop_mode", 393560655)
    /// The loop mode.
    @inlinable @inline(__always) public func `getLoopMode`() -> AudioStreamWAV.LoopMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_loop_mode, requireHandle(), nil, &result)
        return AudioStreamWAV.LoopMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_loop_begin = lookupMethod("AudioStreamWAV", "set_loop_begin", 1286410249)
    /// The loop start point (in number of samples, relative to the beginning of the stream).
    @inlinable @inline(__always) public func `setLoopBegin`(_ `loop_begin`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `loop_begin`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_loop_begin, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_loop_begin = lookupMethod("AudioStreamWAV", "get_loop_begin", 3905245786)
    /// The loop start point (in number of samples, relative to the beginning of the stream).
    @inlinable @inline(__always) public func `getLoopBegin`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_loop_begin, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_loop_end = lookupMethod("AudioStreamWAV", "set_loop_end", 1286410249)
    /// The loop end point (in number of samples, relative to the beginning of the stream).
    @inlinable @inline(__always) public func `setLoopEnd`(_ `loop_end`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `loop_end`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_loop_end, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_loop_end = lookupMethod("AudioStreamWAV", "get_loop_end", 3905245786)
    /// The loop end point (in number of samples, relative to the beginning of the stream).
    @inlinable @inline(__always) public func `getLoopEnd`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_loop_end, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_mix_rate = lookupMethod("AudioStreamWAV", "set_mix_rate", 1286410249)
    /// The sample rate for mixing this audio. Higher values require more storage space, but result in better quality.
    /// In games, common sample rates in use are `11025`, `16000`, `22050`, `32000`, `44100`, and `48000`.
    /// According to the [Nyquist-Shannon sampling theorem](https://en.wikipedia.org/wiki/Nyquist%E2%80%93Shannon_sampling_theorem), there is no quality difference to human hearing when going past 40,000 Hz (since most humans can only hear up to ~20,000 Hz, often less). If you are using lower-pitched sounds such as voices, lower sample rates such as `32000` or `22050` may be usable with no loss in quality.
    @inlinable @inline(__always) public func `setMixRate`(_ `mix_rate`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mix_rate`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_mix_rate, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mix_rate = lookupMethod("AudioStreamWAV", "get_mix_rate", 3905245786)
    /// The sample rate for mixing this audio. Higher values require more storage space, but result in better quality.
    /// In games, common sample rates in use are `11025`, `16000`, `22050`, `32000`, `44100`, and `48000`.
    /// According to the [Nyquist-Shannon sampling theorem](https://en.wikipedia.org/wiki/Nyquist%E2%80%93Shannon_sampling_theorem), there is no quality difference to human hearing when going past 40,000 Hz (since most humans can only hear up to ~20,000 Hz, often less). If you are using lower-pitched sounds such as voices, lower sample rates such as `32000` or `22050` may be usable with no loss in quality.
    @inlinable @inline(__always) public func `getMixRate`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_mix_rate, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_stereo = lookupMethod("AudioStreamWAV", "set_stereo", 2586408642)
    /// If `true`, audio is stereo.
    @inlinable @inline(__always) public func `setStereo`(_ `stereo`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `stereo` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_stereo, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_stereo = lookupMethod("AudioStreamWAV", "is_stereo", 36873697)
    /// If `true`, audio is stereo.
    @inlinable @inline(__always) public func `isStereo`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_stereo, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_tags = lookupMethod("AudioStreamWAV", "set_tags", 4155329257)
    /// Contains user-defined tags if found in the WAV data.
    /// Commonly used tags include `title`, `artist`, `album`, `tracknumber`, and `date` (`date` does not have a standard date format).
    /// **Note:** No tag is *guaranteed* to be present in every file, so make sure to account for the keys not always existing.
    /// **Note:** Only WAV files using a `LIST` chunk with an identifier of `INFO` to encode the tags are currently supported.
    public func `setTags`(_ `tags`: borrowing GodotDictionary) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `tags`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tags, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_tags = lookupMethod("AudioStreamWAV", "get_tags", 3102165223)
    /// Contains user-defined tags if found in the WAV data.
    /// Commonly used tags include `title`, `artist`, `album`, `tracknumber`, and `date` (`date` does not have a standard date format).
    /// **Note:** No tag is *guaranteed* to be present in every file, so make sure to account for the keys not always existing.
    /// **Note:** Only WAV files using a `LIST` chunk with an identifier of `INFO` to encode the tags are currently supported.
    public func `getTags`() -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_tags, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_save_to_wav = lookupMethod("AudioStreamWAV", "save_to_wav", 166001499)
    /// Saves the AudioStreamWAV as a WAV file to `path`. Samples with IMA ADPCM or Quite OK Audio formats can't be saved.
    /// **Note:** A `.wav` extension is automatically appended to `path` if it is missing.
    public func `saveToWav`(_ `path`: borrowing GodotString) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_save_to_wav, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
}
extension AwaitTweener {
    nonisolated(unsafe) private static let mb_set_timeout = lookupMethod("AwaitTweener", "set_timeout", 3123469156)
    /// Sets the maximum time an `AwaitTweener` can wait for the signal. Can be used as a safeguard for signals that may never be emitted. If not specified, the tweener will wait indefinitely.
    public func `setTimeout`(_ `timeout`: Double) -> AwaitTweener? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `timeout`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_timeout, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? AwaitTweener
}
}
extension BackBufferCopy {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_rect = lookupMethod("BackBufferCopy", "set_rect", 2046264180)
    /// The area covered by the `BackBufferCopy`. Only used if `copyMode` is `COPY_MODE_RECT`.
    @inlinable @inline(__always) public func `setRect`(_ `rect`: Rect2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `rect`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_rect, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_rect = lookupMethod("BackBufferCopy", "get_rect", 1639390495)
    /// The area covered by the `BackBufferCopy`. Only used if `copyMode` is `COPY_MODE_RECT`.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_copy_mode = lookupMethod("BackBufferCopy", "set_copy_mode", 1713538590)
    /// Buffer mode.
    @inlinable @inline(__always) public func `setCopyMode`(_ `copy_mode`: BackBufferCopy.CopyMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `copy_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_copy_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_copy_mode = lookupMethod("BackBufferCopy", "get_copy_mode", 3271169440)
    /// Buffer mode.
    @inlinable @inline(__always) public func `getCopyMode`() -> BackBufferCopy.CopyMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_copy_mode, requireHandle(), nil, &result)
        return BackBufferCopy.CopyMode(rawValue: result)
}
}
extension BaseButton {
    @usableFromInline nonisolated(unsafe) internal static let mb_press = lookupMethod("BaseButton", "press", 3218959716)
    /// Presses the button. This causes the corresponding virtual method to be called and the corresponding signal to be emitted, depending on `toggleMode`. If `disabled` is `true`, nothing happens.
    /// **Note:** This method does not change the visual state of the button and does not grab focus to the button.
    @inlinable @inline(__always) public func `press`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_press, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_pressed = lookupMethod("BaseButton", "set_pressed", 2586408642)
    /// If `true`, the button's state is pressed. Means the button is pressed down or toggled (if `toggleMode` is active). Only works if `toggleMode` is `true`.
    /// **Note:** Changing the value of `buttonPressed` will result in `toggled` to be emitted. If you want to change the pressed state without emitting that signal, use `setPressedNoSignal`.
    @inlinable @inline(__always) public func `setPressed`(_ `pressed`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `pressed` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_pressed, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_pressed_no_signal = lookupMethod("BaseButton", "set_pressed_no_signal", 2586408642)
    /// Changes the `buttonPressed` state of the button, without emitting `toggled`. Use when you just want to change the state of the button without sending the pressed event (e.g. when initializing scene). Only works if `toggleMode` is `true`.
    /// **Note:** This method doesn't unpress other buttons in `buttonGroup`.
    @inlinable @inline(__always) public func `setPressedNoSignal`(_ `pressed`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `pressed` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_pressed_no_signal, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_pressed = lookupMethod("BaseButton", "is_pressed", 36873697)
    /// If `true`, the button's state is pressed. Means the button is pressed down or toggled (if `toggleMode` is active). Only works if `toggleMode` is `true`.
    /// **Note:** Changing the value of `buttonPressed` will result in `toggled` to be emitted. If you want to change the pressed state without emitting that signal, use `setPressedNoSignal`.
    @inlinable @inline(__always) public func `isPressed`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_pressed, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_hovered = lookupMethod("BaseButton", "is_hovered", 36873697)
    /// Returns `true` if the mouse has entered the button and has not left it yet.
    @inlinable @inline(__always) public func `isHovered`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_hovered, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_toggle_mode = lookupMethod("BaseButton", "set_toggle_mode", 2586408642)
    /// If `true`, the button is in toggle mode. Makes the button flip state between pressed and unpressed each time its area is clicked.
    @inlinable @inline(__always) public func `setToggleMode`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_toggle_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_toggle_mode = lookupMethod("BaseButton", "is_toggle_mode", 36873697)
    /// If `true`, the button is in toggle mode. Makes the button flip state between pressed and unpressed each time its area is clicked.
    @inlinable @inline(__always) public func `isToggleMode`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_toggle_mode, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_shortcut_in_tooltip = lookupMethod("BaseButton", "set_shortcut_in_tooltip", 2586408642)
    /// If `true`, the button will add information about its shortcut in the tooltip. This includes the shortcut's events and its `Resource.resourceName`. If both events and name are empty, the shortcut will not be included.
    /// **Note:** This property does nothing when the tooltip control is customized using `Control._makeCustomTooltip`.
    @inlinable @inline(__always) public func `setShortcutInTooltip`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shortcut_in_tooltip, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_shortcut_in_tooltip_enabled = lookupMethod("BaseButton", "is_shortcut_in_tooltip_enabled", 36873697)
    /// If `true`, the button will add information about its shortcut in the tooltip. This includes the shortcut's events and its `Resource.resourceName`. If both events and name are empty, the shortcut will not be included.
    /// **Note:** This property does nothing when the tooltip control is customized using `Control._makeCustomTooltip`.
    @inlinable @inline(__always) public func `isShortcutInTooltipEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_shortcut_in_tooltip_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_disabled = lookupMethod("BaseButton", "set_disabled", 2586408642)
    /// If `true`, the button is in disabled state and can't be clicked or toggled.
    /// **Note:** If the button is disabled while held down, `buttonUp` will be emitted.
    @inlinable @inline(__always) public func `setDisabled`(_ `disabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `disabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_disabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_disabled = lookupMethod("BaseButton", "is_disabled", 36873697)
    /// If `true`, the button is in disabled state and can't be clicked or toggled.
    /// **Note:** If the button is disabled while held down, `buttonUp` will be emitted.
    @inlinable @inline(__always) public func `isDisabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_disabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_action_mode = lookupMethod("BaseButton", "set_action_mode", 1985162088)
    /// Determines when the button is considered clicked.
    @inlinable @inline(__always) public func `setActionMode`(_ `mode`: BaseButton.ActionMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_action_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_action_mode = lookupMethod("BaseButton", "get_action_mode", 2589712189)
    /// Determines when the button is considered clicked.
    @inlinable @inline(__always) public func `getActionMode`() -> BaseButton.ActionMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_action_mode, requireHandle(), nil, &result)
        return BaseButton.ActionMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_button_mask = lookupMethod("BaseButton", "set_button_mask", 3950145251)
    /// Binary mask to choose which mouse buttons this button will respond to.
    /// To allow both left-click and right-click, use `MOUSE_BUTTON_MASK_LEFT | MOUSE_BUTTON_MASK_RIGHT`.
    @inlinable @inline(__always) public func `setButtonMask`(_ `mask`: Godot.MouseButtonMask) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mask`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_button_mask, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_button_mask = lookupMethod("BaseButton", "get_button_mask", 2512161324)
    /// Binary mask to choose which mouse buttons this button will respond to.
    /// To allow both left-click and right-click, use `MOUSE_BUTTON_MASK_LEFT | MOUSE_BUTTON_MASK_RIGHT`.
    @inlinable @inline(__always) public func `getButtonMask`() -> Godot.MouseButtonMask {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_button_mask, requireHandle(), nil, &result)
        return Godot.MouseButtonMask(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_draw_mode = lookupMethod("BaseButton", "get_draw_mode", 2492721305)
    /// Returns the visual state used to draw the button. This is useful mainly when implementing your own draw code by either overriding _draw() or connecting to "draw" signal. The visual state of the button is defined by the `DrawMode` enum.
    @inlinable @inline(__always) public func `getDrawMode`() -> BaseButton.DrawMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_draw_mode, requireHandle(), nil, &result)
        return BaseButton.DrawMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_keep_pressed_outside = lookupMethod("BaseButton", "set_keep_pressed_outside", 2586408642)
    /// If `true`, the button stays pressed when moving the cursor outside the button while pressing it.
    /// **Note:** This property only affects the button's visual appearance. Signals will be emitted at the same moment regardless of this property's value.
    @inlinable @inline(__always) public func `setKeepPressedOutside`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_keep_pressed_outside, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_keep_pressed_outside = lookupMethod("BaseButton", "is_keep_pressed_outside", 36873697)
    /// If `true`, the button stays pressed when moving the cursor outside the button while pressing it.
    /// **Note:** This property only affects the button's visual appearance. Signals will be emitted at the same moment regardless of this property's value.
    @inlinable @inline(__always) public func `isKeepPressedOutside`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_keep_pressed_outside, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_shortcut_feedback = lookupMethod("BaseButton", "set_shortcut_feedback", 2586408642)
    /// If `true`, the button will highlight for a short amount of time when its shortcut is activated. If `false` and `toggleMode` is `false`, the shortcut will activate without any visual feedback.
    @inlinable @inline(__always) public func `setShortcutFeedback`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shortcut_feedback, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_shortcut_feedback = lookupMethod("BaseButton", "is_shortcut_feedback", 36873697)
    /// If `true`, the button will highlight for a short amount of time when its shortcut is activated. If `false` and `toggleMode` is `false`, the shortcut will activate without any visual feedback.
    @inlinable @inline(__always) public func `isShortcutFeedback`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_shortcut_feedback, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_shortcut = lookupMethod("BaseButton", "set_shortcut", 857163497)
    /// `Shortcut` associated to the button.
    public func `setShortcut`(_ `shortcut`: Shortcut?) {
        defer { withExtendedLifetime((self, `shortcut`)) { @Sendable in } }
        let __handle0 = `shortcut`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shortcut, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_shortcut = lookupMethod("BaseButton", "get_shortcut", 3415666916)
    /// `Shortcut` associated to the button.
    public func `getShortcut`() -> Shortcut? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_shortcut, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Shortcut
}
    nonisolated(unsafe) private static let mb_set_button_group = lookupMethod("BaseButton", "set_button_group", 1794463739)
    /// The `ButtonGroup` associated with the button. Not to be confused with node groups.
    /// **Note:** The button will be configured as a radio button if a `ButtonGroup` is assigned to it.
    public func `setButtonGroup`(_ `button_group`: ButtonGroup?) {
        defer { withExtendedLifetime((self, `button_group`)) { @Sendable in } }
        let __handle0 = `button_group`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_button_group, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_button_group = lookupMethod("BaseButton", "get_button_group", 281644053)
    /// The `ButtonGroup` associated with the button. Not to be confused with node groups.
    /// **Note:** The button will be configured as a radio button if a `ButtonGroup` is assigned to it.
    public func `getButtonGroup`() -> ButtonGroup? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_button_group, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? ButtonGroup
}
}
extension BaseMaterial3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_albedo = lookupMethod("BaseMaterial3D", "set_albedo", 2920490490)
    /// The material's base color.
    /// **Note:** If `detailEnabled` is `true` and a `detailAlbedo` texture is specified, `albedoColor` will *not* modulate the detail texture. This can be used to color partial areas of a material by not specifying an albedo texture and using a transparent `detailAlbedo` texture instead.
    @inlinable @inline(__always) public func `setAlbedo`(_ `albedo`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `albedo`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_albedo, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_albedo = lookupMethod("BaseMaterial3D", "get_albedo", 3444240500)
    /// The material's base color.
    /// **Note:** If `detailEnabled` is `true` and a `detailAlbedo` texture is specified, `albedoColor` will *not* modulate the detail texture. This can be used to color partial areas of a material by not specifying an albedo texture and using a transparent `detailAlbedo` texture instead.
    @inlinable @inline(__always) public func `getAlbedo`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_albedo, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_transparency = lookupMethod("BaseMaterial3D", "set_transparency", 3435651667)
    /// The material's transparency mode. Some transparency modes will disable shadow casting. Any transparency mode other than `TRANSPARENCY_DISABLED` has a greater performance impact compared to opaque rendering. See also `blendMode`.
    @inlinable @inline(__always) public func `setTransparency`(_ `transparency`: BaseMaterial3D.Transparency) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `transparency`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_transparency, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_transparency = lookupMethod("BaseMaterial3D", "get_transparency", 990903061)
    /// The material's transparency mode. Some transparency modes will disable shadow casting. Any transparency mode other than `TRANSPARENCY_DISABLED` has a greater performance impact compared to opaque rendering. See also `blendMode`.
    @inlinable @inline(__always) public func `getTransparency`() -> BaseMaterial3D.Transparency {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_transparency, requireHandle(), nil, &result)
        return BaseMaterial3D.Transparency(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_alpha_antialiasing = lookupMethod("BaseMaterial3D", "set_alpha_antialiasing", 3212649852)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_alpha_antialiasing = lookupMethod("BaseMaterial3D", "get_alpha_antialiasing", 2889939400)
    /// The type of alpha antialiasing to apply.
    @inlinable @inline(__always) public func `getAlphaAntialiasing`() -> BaseMaterial3D.AlphaAntiAliasing {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_alpha_antialiasing, requireHandle(), nil, &result)
        return BaseMaterial3D.AlphaAntiAliasing(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_alpha_antialiasing_edge = lookupMethod("BaseMaterial3D", "set_alpha_antialiasing_edge", 373806689)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_alpha_antialiasing_edge = lookupMethod("BaseMaterial3D", "get_alpha_antialiasing_edge", 1740695150)
    /// Threshold at which antialiasing will be applied on the alpha channel.
    @inlinable @inline(__always) public func `getAlphaAntialiasingEdge`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_alpha_antialiasing_edge, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_shading_mode = lookupMethod("BaseMaterial3D", "set_shading_mode", 3368750322)
    /// Sets whether the shading takes place, per-pixel, per-vertex or unshaded. Per-vertex lighting is faster, making it the best choice for mobile applications, however it looks considerably worse than per-pixel. Unshaded rendering is the fastest, but disables all interactions with lights.
    @inlinable @inline(__always) public func `setShadingMode`(_ `shading_mode`: BaseMaterial3D.ShadingMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `shading_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shading_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_shading_mode = lookupMethod("BaseMaterial3D", "get_shading_mode", 2132070559)
    /// Sets whether the shading takes place, per-pixel, per-vertex or unshaded. Per-vertex lighting is faster, making it the best choice for mobile applications, however it looks considerably worse than per-pixel. Unshaded rendering is the fastest, but disables all interactions with lights.
    @inlinable @inline(__always) public func `getShadingMode`() -> BaseMaterial3D.ShadingMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_shading_mode, requireHandle(), nil, &result)
        return BaseMaterial3D.ShadingMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_specular = lookupMethod("BaseMaterial3D", "set_specular", 373806689)
    /// Adjusts the strength of specular reflections. Specular reflections are composed of scene reflections and the specular lobe which is the bright spot that is reflected from light sources. When set to `0.0`, no specular reflections will be visible. This differs from the `SPECULAR_DISABLED` `SpecularMode` as `SPECULAR_DISABLED` only applies to the specular lobe from the light source.
    /// **Note:** Unlike `metallic`, this is not energy-conserving, so it should be left at `0.5` in most cases. See also `roughness`.
    @inlinable @inline(__always) public func `setSpecular`(_ `specular`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `specular`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_specular, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_specular = lookupMethod("BaseMaterial3D", "get_specular", 1740695150)
    /// Adjusts the strength of specular reflections. Specular reflections are composed of scene reflections and the specular lobe which is the bright spot that is reflected from light sources. When set to `0.0`, no specular reflections will be visible. This differs from the `SPECULAR_DISABLED` `SpecularMode` as `SPECULAR_DISABLED` only applies to the specular lobe from the light source.
    /// **Note:** Unlike `metallic`, this is not energy-conserving, so it should be left at `0.5` in most cases. See also `roughness`.
    @inlinable @inline(__always) public func `getSpecular`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_specular, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_metallic = lookupMethod("BaseMaterial3D", "set_metallic", 373806689)
    /// A high value makes the material appear more like a metal. Non-metals use their albedo as the diffuse color and add diffuse to the specular reflection. With non-metals, the reflection appears on top of the albedo color. Metals use their albedo as a multiplier to the specular reflection and set the diffuse color to black resulting in a tinted reflection. Materials work better when fully metal or fully non-metal, values between `0` and `1` should only be used for blending between metal and non-metal sections. To alter the amount of reflection use `roughness`.
    @inlinable @inline(__always) public func `setMetallic`(_ `metallic`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `metallic`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_metallic, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_metallic = lookupMethod("BaseMaterial3D", "get_metallic", 1740695150)
    /// A high value makes the material appear more like a metal. Non-metals use their albedo as the diffuse color and add diffuse to the specular reflection. With non-metals, the reflection appears on top of the albedo color. Metals use their albedo as a multiplier to the specular reflection and set the diffuse color to black resulting in a tinted reflection. Materials work better when fully metal or fully non-metal, values between `0` and `1` should only be used for blending between metal and non-metal sections. To alter the amount of reflection use `roughness`.
    @inlinable @inline(__always) public func `getMetallic`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_metallic, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_roughness = lookupMethod("BaseMaterial3D", "set_roughness", 373806689)
    /// Surface reflection. A value of `0` represents a perfect mirror while a value of `1` completely blurs the reflection. See also `metallic`.
    @inlinable @inline(__always) public func `setRoughness`(_ `roughness`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `roughness`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_roughness, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_roughness = lookupMethod("BaseMaterial3D", "get_roughness", 1740695150)
    /// Surface reflection. A value of `0` represents a perfect mirror while a value of `1` completely blurs the reflection. See also `metallic`.
    @inlinable @inline(__always) public func `getRoughness`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_roughness, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_emission = lookupMethod("BaseMaterial3D", "set_emission", 2920490490)
    /// The emitted light's color. See `emissionEnabled`.
    @inlinable @inline(__always) public func `setEmission`(_ `emission`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `emission`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_emission, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_emission = lookupMethod("BaseMaterial3D", "get_emission", 3444240500)
    /// The emitted light's color. See `emissionEnabled`.
    @inlinable @inline(__always) public func `getEmission`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_emission, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_emission_energy_multiplier = lookupMethod("BaseMaterial3D", "set_emission_energy_multiplier", 373806689)
    /// Multiplier for emitted light. See `emissionEnabled`.
    @inlinable @inline(__always) public func `setEmissionEnergyMultiplier`(_ `emission_energy_multiplier`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `emission_energy_multiplier`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_emission_energy_multiplier, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_emission_energy_multiplier = lookupMethod("BaseMaterial3D", "get_emission_energy_multiplier", 1740695150)
    /// Multiplier for emitted light. See `emissionEnabled`.
    @inlinable @inline(__always) public func `getEmissionEnergyMultiplier`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_emission_energy_multiplier, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_emission_intensity = lookupMethod("BaseMaterial3D", "set_emission_intensity", 373806689)
    /// Luminance of emitted light, measured in nits (candela per square meter). Only available when `ProjectSettings.rendering/lightsAndShadows/usePhysicalLightUnits` is enabled. The default is roughly equivalent to an indoor lightbulb.
    @inlinable @inline(__always) public func `setEmissionIntensity`(_ `emission_energy_multiplier`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `emission_energy_multiplier`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_emission_intensity, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_emission_intensity = lookupMethod("BaseMaterial3D", "get_emission_intensity", 1740695150)
    /// Luminance of emitted light, measured in nits (candela per square meter). Only available when `ProjectSettings.rendering/lightsAndShadows/usePhysicalLightUnits` is enabled. The default is roughly equivalent to an indoor lightbulb.
    @inlinable @inline(__always) public func `getEmissionIntensity`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_emission_intensity, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_normal_scale = lookupMethod("BaseMaterial3D", "set_normal_scale", 373806689)
    /// The strength of the normal map's effect.
    @inlinable @inline(__always) public func `setNormalScale`(_ `normal_scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `normal_scale`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_normal_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_normal_scale = lookupMethod("BaseMaterial3D", "get_normal_scale", 1740695150)
    /// The strength of the normal map's effect.
    @inlinable @inline(__always) public func `getNormalScale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_normal_scale, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_rim = lookupMethod("BaseMaterial3D", "set_rim", 373806689)
    /// Sets the strength of the rim lighting effect.
    @inlinable @inline(__always) public func `setRim`(_ `rim`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `rim`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_rim, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_rim = lookupMethod("BaseMaterial3D", "get_rim", 1740695150)
    /// Sets the strength of the rim lighting effect.
    @inlinable @inline(__always) public func `getRim`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_rim, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_rim_tint = lookupMethod("BaseMaterial3D", "set_rim_tint", 373806689)
    /// The amount of to blend light and albedo color when rendering rim effect. If `0` the light color is used, while `1` means albedo color is used. An intermediate value generally works best.
    @inlinable @inline(__always) public func `setRimTint`(_ `rim_tint`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `rim_tint`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_rim_tint, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_rim_tint = lookupMethod("BaseMaterial3D", "get_rim_tint", 1740695150)
    /// The amount of to blend light and albedo color when rendering rim effect. If `0` the light color is used, while `1` means albedo color is used. An intermediate value generally works best.
    @inlinable @inline(__always) public func `getRimTint`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_rim_tint, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_clearcoat = lookupMethod("BaseMaterial3D", "set_clearcoat", 373806689)
    /// Sets the strength of the clearcoat effect. Setting to `0` looks the same as disabling the clearcoat effect.
    @inlinable @inline(__always) public func `setClearcoat`(_ `clearcoat`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `clearcoat`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_clearcoat, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_clearcoat = lookupMethod("BaseMaterial3D", "get_clearcoat", 1740695150)
    /// Sets the strength of the clearcoat effect. Setting to `0` looks the same as disabling the clearcoat effect.
    @inlinable @inline(__always) public func `getClearcoat`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_clearcoat, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_clearcoat_roughness = lookupMethod("BaseMaterial3D", "set_clearcoat_roughness", 373806689)
    /// Sets the roughness of the clearcoat pass. A higher value results in a rougher clearcoat while a lower value results in a smoother clearcoat.
    @inlinable @inline(__always) public func `setClearcoatRoughness`(_ `clearcoat_roughness`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `clearcoat_roughness`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_clearcoat_roughness, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_clearcoat_roughness = lookupMethod("BaseMaterial3D", "get_clearcoat_roughness", 1740695150)
    /// Sets the roughness of the clearcoat pass. A higher value results in a rougher clearcoat while a lower value results in a smoother clearcoat.
    @inlinable @inline(__always) public func `getClearcoatRoughness`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_clearcoat_roughness, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_anisotropy = lookupMethod("BaseMaterial3D", "set_anisotropy", 373806689)
    /// The strength of the anisotropy effect. This is multiplied by `anisotropyFlowmap`'s alpha channel if a texture is defined there and the texture contains an alpha channel.
    @inlinable @inline(__always) public func `setAnisotropy`(_ `anisotropy`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `anisotropy`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_anisotropy, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_anisotropy = lookupMethod("BaseMaterial3D", "get_anisotropy", 1740695150)
    /// The strength of the anisotropy effect. This is multiplied by `anisotropyFlowmap`'s alpha channel if a texture is defined there and the texture contains an alpha channel.
    @inlinable @inline(__always) public func `getAnisotropy`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_anisotropy, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_heightmap_scale = lookupMethod("BaseMaterial3D", "set_heightmap_scale", 373806689)
    /// The heightmap scale to use for the parallax effect (see `heightmapEnabled`). The default value is tuned so that the highest point (value = 255) appears to be 5 cm higher than the lowest point (value = 0). Higher values result in a deeper appearance, but may result in artifacts appearing when looking at the material from oblique angles, especially when the camera moves. Negative values can be used to invert the parallax effect, but this is different from inverting the texture using `heightmapFlipTexture` as the material will also appear to be "closer" to the camera. In most cases, `heightmapScale` should be kept to a positive value.
    /// **Note:** If the height map effect looks strange regardless of this value, try adjusting `heightmapFlipBinormal` and `heightmapFlipTangent`. See also `heightmapTexture` for recommendations on authoring heightmap textures, as the way the heightmap texture is authored affects how `heightmapScale` behaves.
    @inlinable @inline(__always) public func `setHeightmapScale`(_ `heightmap_scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `heightmap_scale`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_heightmap_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_heightmap_scale = lookupMethod("BaseMaterial3D", "get_heightmap_scale", 1740695150)
    /// The heightmap scale to use for the parallax effect (see `heightmapEnabled`). The default value is tuned so that the highest point (value = 255) appears to be 5 cm higher than the lowest point (value = 0). Higher values result in a deeper appearance, but may result in artifacts appearing when looking at the material from oblique angles, especially when the camera moves. Negative values can be used to invert the parallax effect, but this is different from inverting the texture using `heightmapFlipTexture` as the material will also appear to be "closer" to the camera. In most cases, `heightmapScale` should be kept to a positive value.
    /// **Note:** If the height map effect looks strange regardless of this value, try adjusting `heightmapFlipBinormal` and `heightmapFlipTangent`. See also `heightmapTexture` for recommendations on authoring heightmap textures, as the way the heightmap texture is authored affects how `heightmapScale` behaves.
    @inlinable @inline(__always) public func `getHeightmapScale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_heightmap_scale, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_subsurface_scattering_strength = lookupMethod("BaseMaterial3D", "set_subsurface_scattering_strength", 373806689)
    /// The strength of the subsurface scattering effect. The depth of the effect is also controlled by `ProjectSettings.rendering/environment/subsurfaceScattering/subsurfaceScatteringScale`, which is set globally.
    @inlinable @inline(__always) public func `setSubsurfaceScatteringStrength`(_ `strength`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `strength`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_subsurface_scattering_strength, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_subsurface_scattering_strength = lookupMethod("BaseMaterial3D", "get_subsurface_scattering_strength", 1740695150)
    /// The strength of the subsurface scattering effect. The depth of the effect is also controlled by `ProjectSettings.rendering/environment/subsurfaceScattering/subsurfaceScatteringScale`, which is set globally.
    @inlinable @inline(__always) public func `getSubsurfaceScatteringStrength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_subsurface_scattering_strength, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_transmittance_color = lookupMethod("BaseMaterial3D", "set_transmittance_color", 2920490490)
    /// The color to multiply the subsurface scattering transmittance effect with. Ignored if `subsurfScatterSkinMode` is `true`.
    @inlinable @inline(__always) public func `setTransmittanceColor`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_transmittance_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_transmittance_color = lookupMethod("BaseMaterial3D", "get_transmittance_color", 3444240500)
    /// The color to multiply the subsurface scattering transmittance effect with. Ignored if `subsurfScatterSkinMode` is `true`.
    @inlinable @inline(__always) public func `getTransmittanceColor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_transmittance_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_transmittance_depth = lookupMethod("BaseMaterial3D", "set_transmittance_depth", 373806689)
    /// The depth of the subsurface scattering transmittance effect.
    @inlinable @inline(__always) public func `setTransmittanceDepth`(_ `depth`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `depth`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_transmittance_depth, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_transmittance_depth = lookupMethod("BaseMaterial3D", "get_transmittance_depth", 1740695150)
    /// The depth of the subsurface scattering transmittance effect.
    @inlinable @inline(__always) public func `getTransmittanceDepth`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_transmittance_depth, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_transmittance_boost = lookupMethod("BaseMaterial3D", "set_transmittance_boost", 373806689)
    /// The intensity of the subsurface scattering transmittance effect.
    @inlinable @inline(__always) public func `setTransmittanceBoost`(_ `boost`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `boost`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_transmittance_boost, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_transmittance_boost = lookupMethod("BaseMaterial3D", "get_transmittance_boost", 1740695150)
    /// The intensity of the subsurface scattering transmittance effect.
    @inlinable @inline(__always) public func `getTransmittanceBoost`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_transmittance_boost, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_backlight = lookupMethod("BaseMaterial3D", "set_backlight", 2920490490)
    /// The color used by the backlight effect. Represents the light passing through an object.
    @inlinable @inline(__always) public func `setBacklight`(_ `backlight`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `backlight`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_backlight, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_backlight = lookupMethod("BaseMaterial3D", "get_backlight", 3444240500)
    /// The color used by the backlight effect. Represents the light passing through an object.
    @inlinable @inline(__always) public func `getBacklight`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_backlight, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_refraction = lookupMethod("BaseMaterial3D", "set_refraction", 373806689)
    /// The strength of the refraction effect.
    @inlinable @inline(__always) public func `setRefraction`(_ `refraction`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `refraction`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_refraction, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_refraction = lookupMethod("BaseMaterial3D", "get_refraction", 1740695150)
    /// The strength of the refraction effect.
    @inlinable @inline(__always) public func `getRefraction`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_refraction, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_point_size = lookupMethod("BaseMaterial3D", "set_point_size", 373806689)
    /// The point size in pixels. See `usePointSize`.
    @inlinable @inline(__always) public func `setPointSize`(_ `point_size`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `point_size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_point_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_point_size = lookupMethod("BaseMaterial3D", "get_point_size", 1740695150)
    /// The point size in pixels. See `usePointSize`.
    @inlinable @inline(__always) public func `getPointSize`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_point_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_detail_uv = lookupMethod("BaseMaterial3D", "set_detail_uv", 456801921)
    /// Specifies whether to use `UV` or `UV2` for the detail layer.
    @inlinable @inline(__always) public func `setDetailUv`(_ `detail_uv`: BaseMaterial3D.DetailUV) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `detail_uv`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_detail_uv, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_detail_uv = lookupMethod("BaseMaterial3D", "get_detail_uv", 2306920512)
    /// Specifies whether to use `UV` or `UV2` for the detail layer.
    @inlinable @inline(__always) public func `getDetailUv`() -> BaseMaterial3D.DetailUV {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_detail_uv, requireHandle(), nil, &result)
        return BaseMaterial3D.DetailUV(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_blend_mode = lookupMethod("BaseMaterial3D", "set_blend_mode", 2830186259)
    /// The material's blend mode.
    /// **Note:** Values other than `Mix` force the object into the transparent pipeline.
    @inlinable @inline(__always) public func `setBlendMode`(_ `blend_mode`: BaseMaterial3D.BlendMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `blend_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_blend_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_blend_mode = lookupMethod("BaseMaterial3D", "get_blend_mode", 4022690962)
    /// The material's blend mode.
    /// **Note:** Values other than `Mix` force the object into the transparent pipeline.
    @inlinable @inline(__always) public func `getBlendMode`() -> BaseMaterial3D.BlendMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_blend_mode, requireHandle(), nil, &result)
        return BaseMaterial3D.BlendMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_depth_draw_mode = lookupMethod("BaseMaterial3D", "set_depth_draw_mode", 1456584748)
    /// Determines when depth rendering takes place. See also `transparency`.
    @inlinable @inline(__always) public func `setDepthDrawMode`(_ `depth_draw_mode`: BaseMaterial3D.DepthDrawMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `depth_draw_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_depth_draw_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_depth_draw_mode = lookupMethod("BaseMaterial3D", "get_depth_draw_mode", 2578197639)
    /// Determines when depth rendering takes place. See also `transparency`.
    @inlinable @inline(__always) public func `getDepthDrawMode`() -> BaseMaterial3D.DepthDrawMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_depth_draw_mode, requireHandle(), nil, &result)
        return BaseMaterial3D.DepthDrawMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_depth_test = lookupMethod("BaseMaterial3D", "set_depth_test", 3918692338)
    /// Determines which comparison operator is used when testing depth.
    /// **Note:** Changing `depthTest` to a non-default value only has a visible effect when used on a transparent material, or a material that has `depthDrawMode` set to `DEPTH_DRAW_DISABLED`.
    @inlinable @inline(__always) public func `setDepthTest`(_ `depth_test`: BaseMaterial3D.DepthTest) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `depth_test`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_depth_test, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_depth_test = lookupMethod("BaseMaterial3D", "get_depth_test", 3434785811)
    /// Determines which comparison operator is used when testing depth.
    /// **Note:** Changing `depthTest` to a non-default value only has a visible effect when used on a transparent material, or a material that has `depthDrawMode` set to `DEPTH_DRAW_DISABLED`.
    @inlinable @inline(__always) public func `getDepthTest`() -> BaseMaterial3D.DepthTest {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_depth_test, requireHandle(), nil, &result)
        return BaseMaterial3D.DepthTest(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_cull_mode = lookupMethod("BaseMaterial3D", "set_cull_mode", 2338909218)
    /// Determines which side of the triangle to cull depending on whether the triangle faces towards or away from the camera.
    @inlinable @inline(__always) public func `setCullMode`(_ `cull_mode`: BaseMaterial3D.CullMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `cull_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_cull_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_cull_mode = lookupMethod("BaseMaterial3D", "get_cull_mode", 1941499586)
    /// Determines which side of the triangle to cull depending on whether the triangle faces towards or away from the camera.
    @inlinable @inline(__always) public func `getCullMode`() -> BaseMaterial3D.CullMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_cull_mode, requireHandle(), nil, &result)
        return BaseMaterial3D.CullMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_diffuse_mode = lookupMethod("BaseMaterial3D", "set_diffuse_mode", 1045299638)
    /// The algorithm used for diffuse light scattering.
    @inlinable @inline(__always) public func `setDiffuseMode`(_ `diffuse_mode`: BaseMaterial3D.DiffuseMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `diffuse_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_diffuse_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_diffuse_mode = lookupMethod("BaseMaterial3D", "get_diffuse_mode", 3973617136)
    /// The algorithm used for diffuse light scattering.
    @inlinable @inline(__always) public func `getDiffuseMode`() -> BaseMaterial3D.DiffuseMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_diffuse_mode, requireHandle(), nil, &result)
        return BaseMaterial3D.DiffuseMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_specular_mode = lookupMethod("BaseMaterial3D", "set_specular_mode", 584737147)
    /// The method for rendering the specular blob.
    /// **Note:** `specularMode` only applies to the specular blob. It does not affect specular reflections from the sky, screen-space reflections, `VoxelGI`, SDFGI or `ReflectionProbe`s. To disable reflections from these sources as well, set `metallicSpecular` to `0.0` instead.
    @inlinable @inline(__always) public func `setSpecularMode`(_ `specular_mode`: BaseMaterial3D.SpecularMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `specular_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_specular_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_specular_mode = lookupMethod("BaseMaterial3D", "get_specular_mode", 2569953298)
    /// The method for rendering the specular blob.
    /// **Note:** `specularMode` only applies to the specular blob. It does not affect specular reflections from the sky, screen-space reflections, `VoxelGI`, SDFGI or `ReflectionProbe`s. To disable reflections from these sources as well, set `metallicSpecular` to `0.0` instead.
    @inlinable @inline(__always) public func `getSpecularMode`() -> BaseMaterial3D.SpecularMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_specular_mode, requireHandle(), nil, &result)
        return BaseMaterial3D.SpecularMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_flag = lookupMethod("BaseMaterial3D", "set_flag", 3070159527)
    /// If `enable` is `true`, enables the specified `flag`. Flags are optional behavior that can be turned on and off. Only one flag can be enabled at a time with this function, the flag enumerators cannot be bit-masked together to enable or disable multiple flags at once. Flags can also be enabled by setting their corresponding property to `true`.
    @inlinable @inline(__always) public func `setFlag`(_ `flag`: BaseMaterial3D.Flags, _ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `flag`.rawValue
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_flag, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_flag = lookupMethod("BaseMaterial3D", "get_flag", 1286410065)
    /// Returns `true` if the specified `flag` is enabled.
    @inlinable @inline(__always) public func `getFlag`(_ `flag`: BaseMaterial3D.Flags) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `flag`.rawValue
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_flag, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_texture_filter = lookupMethod("BaseMaterial3D", "set_texture_filter", 22904437)
    /// Filter flags for the texture.
    /// **Note:** `heightmapTexture` is always sampled with linear filtering, even if nearest-neighbor filtering is selected here. This is to ensure the heightmap effect looks as intended. If you need sharper height transitions between pixels, resize the heightmap texture in an image editor with nearest-neighbor filtering.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_texture_filter = lookupMethod("BaseMaterial3D", "get_texture_filter", 3289213076)
    /// Filter flags for the texture.
    /// **Note:** `heightmapTexture` is always sampled with linear filtering, even if nearest-neighbor filtering is selected here. This is to ensure the heightmap effect looks as intended. If you need sharper height transitions between pixels, resize the heightmap texture in an image editor with nearest-neighbor filtering.
    @inlinable @inline(__always) public func `getTextureFilter`() -> BaseMaterial3D.TextureFilter {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_texture_filter, requireHandle(), nil, &result)
        return BaseMaterial3D.TextureFilter(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_feature = lookupMethod("BaseMaterial3D", "set_feature", 2819288693)
    /// If `enable` is `true`, enables the specified `feature`. Many features that are available in `BaseMaterial3D` need to be enabled before use. This way, the cost for using the feature is only incurred when specified. Features can also be enabled by setting their corresponding property to `true`.
    @inlinable @inline(__always) public func `setFeature`(_ `feature`: BaseMaterial3D.Feature, _ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `feature`.rawValue
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_feature, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_feature = lookupMethod("BaseMaterial3D", "get_feature", 1965241794)
    /// Returns `true` if the specified `feature` is enabled.
    @inlinable @inline(__always) public func `getFeature`(_ `feature`: BaseMaterial3D.Feature) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `feature`.rawValue
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_feature, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_texture = lookupMethod("BaseMaterial3D", "set_texture", 464208135)
    /// Sets the texture for the slot specified by `param`.
    public func `setTexture`(_ `param`: BaseMaterial3D.TextureParam, _ `texture`: Texture2D?) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle1 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `param`.rawValue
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
    nonisolated(unsafe) private static let mb_get_texture = lookupMethod("BaseMaterial3D", "get_texture", 329605813)
    /// Returns the `Texture2D` associated with the specified texture `param`.
    public func `getTexture`(_ `param`: BaseMaterial3D.TextureParam) -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `param`.rawValue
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_detail_blend_mode = lookupMethod("BaseMaterial3D", "set_detail_blend_mode", 2830186259)
    /// Specifies how the `detailAlbedo` should blend with the current `ALBEDO`.
    @inlinable @inline(__always) public func `setDetailBlendMode`(_ `detail_blend_mode`: BaseMaterial3D.BlendMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `detail_blend_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_detail_blend_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_detail_blend_mode = lookupMethod("BaseMaterial3D", "get_detail_blend_mode", 4022690962)
    /// Specifies how the `detailAlbedo` should blend with the current `ALBEDO`.
    @inlinable @inline(__always) public func `getDetailBlendMode`() -> BaseMaterial3D.BlendMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_detail_blend_mode, requireHandle(), nil, &result)
        return BaseMaterial3D.BlendMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_uv1_scale = lookupMethod("BaseMaterial3D", "set_uv1_scale", 3460891852)
    /// How much to scale the `UV` coordinates. This is multiplied by `UV` in the vertex function. The Z component is used when `uv1Triplanar` is enabled, but it is not used anywhere else.
    @inlinable @inline(__always) public func `setUv1Scale`(_ `scale`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `scale`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_uv1_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_uv1_scale = lookupMethod("BaseMaterial3D", "get_uv1_scale", 3360562783)
    /// How much to scale the `UV` coordinates. This is multiplied by `UV` in the vertex function. The Z component is used when `uv1Triplanar` is enabled, but it is not used anywhere else.
    @inlinable @inline(__always) public func `getUv1Scale`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_uv1_scale, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_uv1_offset = lookupMethod("BaseMaterial3D", "set_uv1_offset", 3460891852)
    /// How much to offset the `UV` coordinates. This amount will be added to `UV` in the vertex function. This can be used to offset a texture. The Z component is used when `uv1Triplanar` is enabled, but it is not used anywhere else.
    @inlinable @inline(__always) public func `setUv1Offset`(_ `offset`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_uv1_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_uv1_offset = lookupMethod("BaseMaterial3D", "get_uv1_offset", 3360562783)
    /// How much to offset the `UV` coordinates. This amount will be added to `UV` in the vertex function. This can be used to offset a texture. The Z component is used when `uv1Triplanar` is enabled, but it is not used anywhere else.
    @inlinable @inline(__always) public func `getUv1Offset`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_uv1_offset, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_uv1_triplanar_blend_sharpness = lookupMethod("BaseMaterial3D", "set_uv1_triplanar_blend_sharpness", 373806689)
    /// A lower number blends the texture more softly while a higher number blends the texture more sharply.
    /// **Note:** `uv1TriplanarSharpness` is clamped between `0.0` and `150.0` (inclusive) as values outside that range can look broken depending on the mesh.
    @inlinable @inline(__always) public func `setUv1TriplanarBlendSharpness`(_ `sharpness`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `sharpness`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_uv1_triplanar_blend_sharpness, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_uv1_triplanar_blend_sharpness = lookupMethod("BaseMaterial3D", "get_uv1_triplanar_blend_sharpness", 1740695150)
    /// A lower number blends the texture more softly while a higher number blends the texture more sharply.
    /// **Note:** `uv1TriplanarSharpness` is clamped between `0.0` and `150.0` (inclusive) as values outside that range can look broken depending on the mesh.
    @inlinable @inline(__always) public func `getUv1TriplanarBlendSharpness`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_uv1_triplanar_blend_sharpness, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_uv2_scale = lookupMethod("BaseMaterial3D", "set_uv2_scale", 3460891852)
    /// How much to scale the `UV2` coordinates. This is multiplied by `UV2` in the vertex function. The Z component is used when `uv2Triplanar` is enabled, but it is not used anywhere else.
    @inlinable @inline(__always) public func `setUv2Scale`(_ `scale`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `scale`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_uv2_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_uv2_scale = lookupMethod("BaseMaterial3D", "get_uv2_scale", 3360562783)
    /// How much to scale the `UV2` coordinates. This is multiplied by `UV2` in the vertex function. The Z component is used when `uv2Triplanar` is enabled, but it is not used anywhere else.
    @inlinable @inline(__always) public func `getUv2Scale`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_uv2_scale, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_uv2_offset = lookupMethod("BaseMaterial3D", "set_uv2_offset", 3460891852)
    /// How much to offset the `UV2` coordinates. This amount will be added to `UV2` in the vertex function. This can be used to offset a texture. The Z component is used when `uv2Triplanar` is enabled, but it is not used anywhere else.
    @inlinable @inline(__always) public func `setUv2Offset`(_ `offset`: Vector3) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `offset`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_uv2_offset, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_uv2_offset = lookupMethod("BaseMaterial3D", "get_uv2_offset", 3360562783)
    /// How much to offset the `UV2` coordinates. This amount will be added to `UV2` in the vertex function. This can be used to offset a texture. The Z component is used when `uv2Triplanar` is enabled, but it is not used anywhere else.
    @inlinable @inline(__always) public func `getUv2Offset`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_uv2_offset, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_uv2_triplanar_blend_sharpness = lookupMethod("BaseMaterial3D", "set_uv2_triplanar_blend_sharpness", 373806689)
    /// A lower number blends the texture more softly while a higher number blends the texture more sharply.
    /// **Note:** `uv2TriplanarSharpness` is clamped between `0.0` and `150.0` (inclusive) as values outside that range can look broken depending on the mesh.
    @inlinable @inline(__always) public func `setUv2TriplanarBlendSharpness`(_ `sharpness`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `sharpness`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_uv2_triplanar_blend_sharpness, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_uv2_triplanar_blend_sharpness = lookupMethod("BaseMaterial3D", "get_uv2_triplanar_blend_sharpness", 1740695150)
    /// A lower number blends the texture more softly while a higher number blends the texture more sharply.
    /// **Note:** `uv2TriplanarSharpness` is clamped between `0.0` and `150.0` (inclusive) as values outside that range can look broken depending on the mesh.
    @inlinable @inline(__always) public func `getUv2TriplanarBlendSharpness`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_uv2_triplanar_blend_sharpness, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_billboard_mode = lookupMethod("BaseMaterial3D", "set_billboard_mode", 4202036497)
    /// Controls how the object faces the camera.
    /// **Note:** Billboard mode is not suitable for VR because the left-right vector of the camera is not horizontal when the screen is attached to your head instead of on the table. See [GitHub issue #41567](https://github.com/godotengine/godot/issues/41567) for details.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_billboard_mode = lookupMethod("BaseMaterial3D", "get_billboard_mode", 1283840139)
    /// Controls how the object faces the camera.
    /// **Note:** Billboard mode is not suitable for VR because the left-right vector of the camera is not horizontal when the screen is attached to your head instead of on the table. See [GitHub issue #41567](https://github.com/godotengine/godot/issues/41567) for details.
    @inlinable @inline(__always) public func `getBillboardMode`() -> BaseMaterial3D.BillboardMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_billboard_mode, requireHandle(), nil, &result)
        return BaseMaterial3D.BillboardMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_particles_anim_h_frames = lookupMethod("BaseMaterial3D", "set_particles_anim_h_frames", 1286410249)
    /// The number of horizontal frames in the particle sprite sheet.
    /// Only enabled when `particlesAnimEnabled` is `true` or `billboardMode` is set to `BILLBOARD_PARTICLES`.
    @inlinable @inline(__always) public func `setParticlesAnimHFrames`(_ `frames`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `frames`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_particles_anim_h_frames, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_particles_anim_h_frames = lookupMethod("BaseMaterial3D", "get_particles_anim_h_frames", 3905245786)
    /// The number of horizontal frames in the particle sprite sheet.
    /// Only enabled when `particlesAnimEnabled` is `true` or `billboardMode` is set to `BILLBOARD_PARTICLES`.
    @inlinable @inline(__always) public func `getParticlesAnimHFrames`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_particles_anim_h_frames, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_particles_anim_v_frames = lookupMethod("BaseMaterial3D", "set_particles_anim_v_frames", 1286410249)
    /// The number of vertical frames in the particle sprite sheet.
    /// Only enabled when `particlesAnimEnabled` is `true` or `billboardMode` is set to `BILLBOARD_PARTICLES`.
    @inlinable @inline(__always) public func `setParticlesAnimVFrames`(_ `frames`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `frames`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_particles_anim_v_frames, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_particles_anim_v_frames = lookupMethod("BaseMaterial3D", "get_particles_anim_v_frames", 3905245786)
    /// The number of vertical frames in the particle sprite sheet.
    /// Only enabled when `particlesAnimEnabled` is `true` or `billboardMode` is set to `BILLBOARD_PARTICLES`.
    @inlinable @inline(__always) public func `getParticlesAnimVFrames`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_particles_anim_v_frames, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_particles_anim_loop = lookupMethod("BaseMaterial3D", "set_particles_anim_loop", 2586408642)
    /// If `true`, particle animations are looped.
    /// Only enabled when `particlesAnimEnabled` is `true` or `billboardMode` is set to `BILLBOARD_PARTICLES`.
    @inlinable @inline(__always) public func `setParticlesAnimLoop`(_ `loop`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `loop` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_particles_anim_loop, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_particles_anim_loop = lookupMethod("BaseMaterial3D", "get_particles_anim_loop", 36873697)
    /// If `true`, particle animations are looped.
    /// Only enabled when `particlesAnimEnabled` is `true` or `billboardMode` is set to `BILLBOARD_PARTICLES`.
    @inlinable @inline(__always) public func `getParticlesAnimLoop`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_particles_anim_loop, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_heightmap_deep_parallax = lookupMethod("BaseMaterial3D", "set_heightmap_deep_parallax", 2586408642)
    /// If `true`, uses parallax occlusion mapping to represent depth in the material instead of simple offset mapping (see `heightmapEnabled`). This results in a more convincing depth effect, but is much more expensive on the GPU. Only enable this on materials where it makes a significant visual difference.
    @inlinable @inline(__always) public func `setHeightmapDeepParallax`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_heightmap_deep_parallax, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_heightmap_deep_parallax_enabled = lookupMethod("BaseMaterial3D", "is_heightmap_deep_parallax_enabled", 36873697)
    /// If `true`, uses parallax occlusion mapping to represent depth in the material instead of simple offset mapping (see `heightmapEnabled`). This results in a more convincing depth effect, but is much more expensive on the GPU. Only enable this on materials where it makes a significant visual difference.
    @inlinable @inline(__always) public func `isHeightmapDeepParallaxEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_heightmap_deep_parallax_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_heightmap_deep_parallax_min_layers = lookupMethod("BaseMaterial3D", "set_heightmap_deep_parallax_min_layers", 1286410249)
    /// The number of layers to use for parallax occlusion mapping when the camera is far away from the material. Higher values result in a more convincing depth effect, especially in materials that have steep height changes. Higher values have a significant cost on the GPU, so it should only be increased on materials where it makes a significant visual difference.
    /// **Note:** Only effective if `heightmapDeepParallax` is `true`.
    @inlinable @inline(__always) public func `setHeightmapDeepParallaxMinLayers`(_ `layer`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_heightmap_deep_parallax_min_layers, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_heightmap_deep_parallax_min_layers = lookupMethod("BaseMaterial3D", "get_heightmap_deep_parallax_min_layers", 3905245786)
    /// The number of layers to use for parallax occlusion mapping when the camera is far away from the material. Higher values result in a more convincing depth effect, especially in materials that have steep height changes. Higher values have a significant cost on the GPU, so it should only be increased on materials where it makes a significant visual difference.
    /// **Note:** Only effective if `heightmapDeepParallax` is `true`.
    @inlinable @inline(__always) public func `getHeightmapDeepParallaxMinLayers`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_heightmap_deep_parallax_min_layers, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_heightmap_deep_parallax_max_layers = lookupMethod("BaseMaterial3D", "set_heightmap_deep_parallax_max_layers", 1286410249)
    /// The number of layers to use for parallax occlusion mapping when the camera is up close to the material. Higher values result in a more convincing depth effect, especially in materials that have steep height changes. Higher values have a significant cost on the GPU, so it should only be increased on materials where it makes a significant visual difference.
    /// **Note:** Only effective if `heightmapDeepParallax` is `true`.
    @inlinable @inline(__always) public func `setHeightmapDeepParallaxMaxLayers`(_ `layer`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_heightmap_deep_parallax_max_layers, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_heightmap_deep_parallax_max_layers = lookupMethod("BaseMaterial3D", "get_heightmap_deep_parallax_max_layers", 3905245786)
    /// The number of layers to use for parallax occlusion mapping when the camera is up close to the material. Higher values result in a more convincing depth effect, especially in materials that have steep height changes. Higher values have a significant cost on the GPU, so it should only be increased on materials where it makes a significant visual difference.
    /// **Note:** Only effective if `heightmapDeepParallax` is `true`.
    @inlinable @inline(__always) public func `getHeightmapDeepParallaxMaxLayers`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_heightmap_deep_parallax_max_layers, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_heightmap_deep_parallax_flip_tangent = lookupMethod("BaseMaterial3D", "set_heightmap_deep_parallax_flip_tangent", 2586408642)
    /// If `true`, flips the mesh's tangent vectors when interpreting the height map. If the heightmap effect looks strange when the camera moves (even with a reasonable `heightmapScale`), try setting this to `true`.
    @inlinable @inline(__always) public func `setHeightmapDeepParallaxFlipTangent`(_ `flip`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `flip` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_heightmap_deep_parallax_flip_tangent, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_heightmap_deep_parallax_flip_tangent = lookupMethod("BaseMaterial3D", "get_heightmap_deep_parallax_flip_tangent", 36873697)
    /// If `true`, flips the mesh's tangent vectors when interpreting the height map. If the heightmap effect looks strange when the camera moves (even with a reasonable `heightmapScale`), try setting this to `true`.
    @inlinable @inline(__always) public func `getHeightmapDeepParallaxFlipTangent`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_heightmap_deep_parallax_flip_tangent, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_heightmap_deep_parallax_flip_binormal = lookupMethod("BaseMaterial3D", "set_heightmap_deep_parallax_flip_binormal", 2586408642)
    /// If `true`, flips the mesh's binormal vectors when interpreting the height map. If the heightmap effect looks strange when the camera moves (even with a reasonable `heightmapScale`), try setting this to `true`.
    @inlinable @inline(__always) public func `setHeightmapDeepParallaxFlipBinormal`(_ `flip`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `flip` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_heightmap_deep_parallax_flip_binormal, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_heightmap_deep_parallax_flip_binormal = lookupMethod("BaseMaterial3D", "get_heightmap_deep_parallax_flip_binormal", 36873697)
    /// If `true`, flips the mesh's binormal vectors when interpreting the height map. If the heightmap effect looks strange when the camera moves (even with a reasonable `heightmapScale`), try setting this to `true`.
    @inlinable @inline(__always) public func `getHeightmapDeepParallaxFlipBinormal`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_heightmap_deep_parallax_flip_binormal, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_grow = lookupMethod("BaseMaterial3D", "set_grow", 373806689)
    /// Grows object vertices in the direction of their normals. Only effective if `grow` is `true`.
    @inlinable @inline(__always) public func `setGrow`(_ `amount`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `amount`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_grow, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_grow = lookupMethod("BaseMaterial3D", "get_grow", 1740695150)
    /// Grows object vertices in the direction of their normals. Only effective if `grow` is `true`.
    @inlinable @inline(__always) public func `getGrow`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_grow, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_emission_operator = lookupMethod("BaseMaterial3D", "set_emission_operator", 3825128922)
    /// Sets how `emission` interacts with `emissionTexture`. Can either add or multiply.
    @inlinable @inline(__always) public func `setEmissionOperator`(_ `operator`: BaseMaterial3D.EmissionOperator) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `operator`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_emission_operator, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_emission_operator = lookupMethod("BaseMaterial3D", "get_emission_operator", 974205018)
    /// Sets how `emission` interacts with `emissionTexture`. Can either add or multiply.
    @inlinable @inline(__always) public func `getEmissionOperator`() -> BaseMaterial3D.EmissionOperator {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_emission_operator, requireHandle(), nil, &result)
        return BaseMaterial3D.EmissionOperator(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ao_light_affect = lookupMethod("BaseMaterial3D", "set_ao_light_affect", 373806689)
    /// Amount that ambient occlusion affects lighting from lights. If `0`, ambient occlusion only affects ambient light. If `1`, ambient occlusion affects lights just as much as it affects ambient light. This can be used to impact the strength of the ambient occlusion effect, but typically looks unrealistic.
    @inlinable @inline(__always) public func `setAoLightAffect`(_ `amount`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `amount`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ao_light_affect, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ao_light_affect = lookupMethod("BaseMaterial3D", "get_ao_light_affect", 1740695150)
    /// Amount that ambient occlusion affects lighting from lights. If `0`, ambient occlusion only affects ambient light. If `1`, ambient occlusion affects lights just as much as it affects ambient light. This can be used to impact the strength of the ambient occlusion effect, but typically looks unrealistic.
    @inlinable @inline(__always) public func `getAoLightAffect`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ao_light_affect, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_alpha_scissor_threshold = lookupMethod("BaseMaterial3D", "set_alpha_scissor_threshold", 373806689)
    /// Threshold at which the alpha scissor will discard values. Higher values will result in more pixels being discarded. If the material becomes too opaque at a distance, try increasing `alphaScissorThreshold`. If the material disappears at a distance, try decreasing `alphaScissorThreshold`.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_alpha_scissor_threshold = lookupMethod("BaseMaterial3D", "get_alpha_scissor_threshold", 1740695150)
    /// Threshold at which the alpha scissor will discard values. Higher values will result in more pixels being discarded. If the material becomes too opaque at a distance, try increasing `alphaScissorThreshold`. If the material disappears at a distance, try decreasing `alphaScissorThreshold`.
    @inlinable @inline(__always) public func `getAlphaScissorThreshold`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_alpha_scissor_threshold, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_alpha_hash_scale = lookupMethod("BaseMaterial3D", "set_alpha_hash_scale", 373806689)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_alpha_hash_scale = lookupMethod("BaseMaterial3D", "get_alpha_hash_scale", 1740695150)
    /// The hashing scale for Alpha Hash. Recommended values between `0` and `2`.
    @inlinable @inline(__always) public func `getAlphaHashScale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_alpha_hash_scale, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_grow_enabled = lookupMethod("BaseMaterial3D", "set_grow_enabled", 2586408642)
    /// If `true`, enables the vertex grow setting. This can be used to create mesh-based outlines using a second material pass and its `cullMode` set to `CULL_FRONT`. See also `growAmount`.
    /// **Note:** Vertex growth cannot create new vertices, which means that visible gaps may occur in sharp corners. This can be alleviated by designing the mesh to use smooth normals exclusively using [face weighted normals](http://wiki.polycount.com/wiki/Face_weighted_normals) in the 3D authoring software. In this case, grow will be able to join every outline together, just like in the original mesh.
    @inlinable @inline(__always) public func `setGrowEnabled`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_grow_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_grow_enabled = lookupMethod("BaseMaterial3D", "is_grow_enabled", 36873697)
    /// If `true`, enables the vertex grow setting. This can be used to create mesh-based outlines using a second material pass and its `cullMode` set to `CULL_FRONT`. See also `growAmount`.
    /// **Note:** Vertex growth cannot create new vertices, which means that visible gaps may occur in sharp corners. This can be alleviated by designing the mesh to use smooth normals exclusively using [face weighted normals](http://wiki.polycount.com/wiki/Face_weighted_normals) in the 3D authoring software. In this case, grow will be able to join every outline together, just like in the original mesh.
    @inlinable @inline(__always) public func `isGrowEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_grow_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_metallic_texture_channel = lookupMethod("BaseMaterial3D", "set_metallic_texture_channel", 744167988)
    /// Specifies the channel of the `metallicTexture` in which the metallic information is stored. This is useful when you store the information for multiple effects in a single texture. For example if you stored metallic in the red channel, roughness in the blue, and ambient occlusion in the green you could reduce the number of textures you use.
    @inlinable @inline(__always) public func `setMetallicTextureChannel`(_ `channel`: BaseMaterial3D.TextureChannel) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `channel`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_metallic_texture_channel, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_metallic_texture_channel = lookupMethod("BaseMaterial3D", "get_metallic_texture_channel", 568133867)
    /// Specifies the channel of the `metallicTexture` in which the metallic information is stored. This is useful when you store the information for multiple effects in a single texture. For example if you stored metallic in the red channel, roughness in the blue, and ambient occlusion in the green you could reduce the number of textures you use.
    @inlinable @inline(__always) public func `getMetallicTextureChannel`() -> BaseMaterial3D.TextureChannel {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_metallic_texture_channel, requireHandle(), nil, &result)
        return BaseMaterial3D.TextureChannel(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_roughness_texture_channel = lookupMethod("BaseMaterial3D", "set_roughness_texture_channel", 744167988)
    /// Specifies the channel of the `roughnessTexture` in which the roughness information is stored. This is useful when you store the information for multiple effects in a single texture. For example if you stored metallic in the red channel, roughness in the blue, and ambient occlusion in the green you could reduce the number of textures you use.
    @inlinable @inline(__always) public func `setRoughnessTextureChannel`(_ `channel`: BaseMaterial3D.TextureChannel) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `channel`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_roughness_texture_channel, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_roughness_texture_channel = lookupMethod("BaseMaterial3D", "get_roughness_texture_channel", 568133867)
    /// Specifies the channel of the `roughnessTexture` in which the roughness information is stored. This is useful when you store the information for multiple effects in a single texture. For example if you stored metallic in the red channel, roughness in the blue, and ambient occlusion in the green you could reduce the number of textures you use.
    @inlinable @inline(__always) public func `getRoughnessTextureChannel`() -> BaseMaterial3D.TextureChannel {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_roughness_texture_channel, requireHandle(), nil, &result)
        return BaseMaterial3D.TextureChannel(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_ao_texture_channel = lookupMethod("BaseMaterial3D", "set_ao_texture_channel", 744167988)
    /// Specifies the channel of the `aoTexture` in which the ambient occlusion information is stored. This is useful when you store the information for multiple effects in a single texture. For example if you stored metallic in the red channel, roughness in the blue, and ambient occlusion in the green you could reduce the number of textures you use.
    @inlinable @inline(__always) public func `setAoTextureChannel`(_ `channel`: BaseMaterial3D.TextureChannel) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `channel`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_ao_texture_channel, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_ao_texture_channel = lookupMethod("BaseMaterial3D", "get_ao_texture_channel", 568133867)
    /// Specifies the channel of the `aoTexture` in which the ambient occlusion information is stored. This is useful when you store the information for multiple effects in a single texture. For example if you stored metallic in the red channel, roughness in the blue, and ambient occlusion in the green you could reduce the number of textures you use.
    @inlinable @inline(__always) public func `getAoTextureChannel`() -> BaseMaterial3D.TextureChannel {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_ao_texture_channel, requireHandle(), nil, &result)
        return BaseMaterial3D.TextureChannel(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_refraction_texture_channel = lookupMethod("BaseMaterial3D", "set_refraction_texture_channel", 744167988)
    /// Specifies the channel of the `refractionTexture` in which the refraction information is stored. This is useful when you store the information for multiple effects in a single texture. For example if you stored refraction in the red channel, roughness in the blue, and ambient occlusion in the green you could reduce the number of textures you use.
    @inlinable @inline(__always) public func `setRefractionTextureChannel`(_ `channel`: BaseMaterial3D.TextureChannel) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `channel`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_refraction_texture_channel, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_refraction_texture_channel = lookupMethod("BaseMaterial3D", "get_refraction_texture_channel", 568133867)
    /// Specifies the channel of the `refractionTexture` in which the refraction information is stored. This is useful when you store the information for multiple effects in a single texture. For example if you stored refraction in the red channel, roughness in the blue, and ambient occlusion in the green you could reduce the number of textures you use.
    @inlinable @inline(__always) public func `getRefractionTextureChannel`() -> BaseMaterial3D.TextureChannel {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_refraction_texture_channel, requireHandle(), nil, &result)
        return BaseMaterial3D.TextureChannel(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_proximity_fade_enabled = lookupMethod("BaseMaterial3D", "set_proximity_fade_enabled", 2586408642)
    /// If `true`, the proximity fade effect is enabled. The proximity fade effect fades out each pixel based on its distance to another object.
    @inlinable @inline(__always) public func `setProximityFadeEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_proximity_fade_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_proximity_fade_enabled = lookupMethod("BaseMaterial3D", "is_proximity_fade_enabled", 36873697)
    /// If `true`, the proximity fade effect is enabled. The proximity fade effect fades out each pixel based on its distance to another object.
    @inlinable @inline(__always) public func `isProximityFadeEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_proximity_fade_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_proximity_fade_distance = lookupMethod("BaseMaterial3D", "set_proximity_fade_distance", 373806689)
    /// Distance over which the fade effect takes place. The larger the distance the longer it takes for an object to fade.
    @inlinable @inline(__always) public func `setProximityFadeDistance`(_ `distance`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `distance`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_proximity_fade_distance, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_proximity_fade_distance = lookupMethod("BaseMaterial3D", "get_proximity_fade_distance", 1740695150)
    /// Distance over which the fade effect takes place. The larger the distance the longer it takes for an object to fade.
    @inlinable @inline(__always) public func `getProximityFadeDistance`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_proximity_fade_distance, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_msdf_pixel_range = lookupMethod("BaseMaterial3D", "set_msdf_pixel_range", 373806689)
    /// The width of the range around the shape between the minimum and maximum representable signed distance.
    @inlinable @inline(__always) public func `setMsdfPixelRange`(_ `range`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `range`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_msdf_pixel_range, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_msdf_pixel_range = lookupMethod("BaseMaterial3D", "get_msdf_pixel_range", 1740695150)
    /// The width of the range around the shape between the minimum and maximum representable signed distance.
    @inlinable @inline(__always) public func `getMsdfPixelRange`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_msdf_pixel_range, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_msdf_outline_size = lookupMethod("BaseMaterial3D", "set_msdf_outline_size", 373806689)
    /// The width of the shape outline.
    @inlinable @inline(__always) public func `setMsdfOutlineSize`(_ `size`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_msdf_outline_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_msdf_outline_size = lookupMethod("BaseMaterial3D", "get_msdf_outline_size", 1740695150)
    /// The width of the shape outline.
    @inlinable @inline(__always) public func `getMsdfOutlineSize`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_msdf_outline_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_distance_fade = lookupMethod("BaseMaterial3D", "set_distance_fade", 1379478617)
    /// Specifies which type of fade to use. Can be any of the `DistanceFadeMode`s.
    @inlinable @inline(__always) public func `setDistanceFade`(_ `mode`: BaseMaterial3D.DistanceFadeMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_distance_fade, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_distance_fade = lookupMethod("BaseMaterial3D", "get_distance_fade", 2694575734)
    /// Specifies which type of fade to use. Can be any of the `DistanceFadeMode`s.
    @inlinable @inline(__always) public func `getDistanceFade`() -> BaseMaterial3D.DistanceFadeMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_distance_fade, requireHandle(), nil, &result)
        return BaseMaterial3D.DistanceFadeMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_distance_fade_max_distance = lookupMethod("BaseMaterial3D", "set_distance_fade_max_distance", 373806689)
    /// Distance at which the object appears fully opaque.
    /// **Note:** If `distanceFadeMaxDistance` is less than `distanceFadeMinDistance`, the behavior will be reversed. The object will start to fade away at `distanceFadeMaxDistance` and will fully disappear once it reaches `distanceFadeMinDistance`.
    @inlinable @inline(__always) public func `setDistanceFadeMaxDistance`(_ `distance`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `distance`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_distance_fade_max_distance, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_distance_fade_max_distance = lookupMethod("BaseMaterial3D", "get_distance_fade_max_distance", 1740695150)
    /// Distance at which the object appears fully opaque.
    /// **Note:** If `distanceFadeMaxDistance` is less than `distanceFadeMinDistance`, the behavior will be reversed. The object will start to fade away at `distanceFadeMaxDistance` and will fully disappear once it reaches `distanceFadeMinDistance`.
    @inlinable @inline(__always) public func `getDistanceFadeMaxDistance`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_distance_fade_max_distance, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_distance_fade_min_distance = lookupMethod("BaseMaterial3D", "set_distance_fade_min_distance", 373806689)
    /// Distance at which the object starts to become visible. If the object is less than this distance away, it will be invisible.
    /// **Note:** If `distanceFadeMinDistance` is greater than `distanceFadeMaxDistance`, the behavior will be reversed. The object will start to fade away at `distanceFadeMaxDistance` and will fully disappear once it reaches `distanceFadeMinDistance`.
    @inlinable @inline(__always) public func `setDistanceFadeMinDistance`(_ `distance`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `distance`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_distance_fade_min_distance, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_distance_fade_min_distance = lookupMethod("BaseMaterial3D", "get_distance_fade_min_distance", 1740695150)
    /// Distance at which the object starts to become visible. If the object is less than this distance away, it will be invisible.
    /// **Note:** If `distanceFadeMinDistance` is greater than `distanceFadeMaxDistance`, the behavior will be reversed. The object will start to fade away at `distanceFadeMaxDistance` and will fully disappear once it reaches `distanceFadeMinDistance`.
    @inlinable @inline(__always) public func `getDistanceFadeMinDistance`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_distance_fade_min_distance, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_z_clip_scale = lookupMethod("BaseMaterial3D", "set_z_clip_scale", 373806689)
    /// Scales the object being rendered towards the camera to avoid clipping into things like walls. This is intended to be used for objects that are fixed with respect to the camera like player arms, tools, etc. Lighting and shadows will continue to work correctly when this setting is adjusted, but screen-space effects like SSAO and SSR may break with lower scales. Therefore, try to keep this setting as close to `1.0` as possible.
    @inlinable @inline(__always) public func `setZClipScale`(_ `scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `scale`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_z_clip_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_z_clip_scale = lookupMethod("BaseMaterial3D", "get_z_clip_scale", 1740695150)
    /// Scales the object being rendered towards the camera to avoid clipping into things like walls. This is intended to be used for objects that are fixed with respect to the camera like player arms, tools, etc. Lighting and shadows will continue to work correctly when this setting is adjusted, but screen-space effects like SSAO and SSR may break with lower scales. Therefore, try to keep this setting as close to `1.0` as possible.
    @inlinable @inline(__always) public func `getZClipScale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_z_clip_scale, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fov_override = lookupMethod("BaseMaterial3D", "set_fov_override", 373806689)
    /// Overrides the `Camera3D`'s field of view angle (in degrees).
    /// **Note:** This behaves as if the field of view is set on a `Camera3D` with `Camera3D.keepAspect` set to `Camera3D.KEEP_HEIGHT`. Additionally, it may not look correct on a non-perspective camera where the field of view setting is ignored.
    @inlinable @inline(__always) public func `setFovOverride`(_ `scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `scale`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fov_override, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fov_override = lookupMethod("BaseMaterial3D", "get_fov_override", 1740695150)
    /// Overrides the `Camera3D`'s field of view angle (in degrees).
    /// **Note:** This behaves as if the field of view is set on a `Camera3D` with `Camera3D.keepAspect` set to `Camera3D.KEEP_HEIGHT`. Additionally, it may not look correct on a non-perspective camera where the field of view setting is ignored.
    @inlinable @inline(__always) public func `getFovOverride`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fov_override, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_stencil_mode = lookupMethod("BaseMaterial3D", "set_stencil_mode", 2272367200)
    /// The stencil effect mode.
    @inlinable @inline(__always) public func `setStencilMode`(_ `stencil_mode`: BaseMaterial3D.StencilMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `stencil_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_stencil_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_stencil_mode = lookupMethod("BaseMaterial3D", "get_stencil_mode", 2908443456)
    /// The stencil effect mode.
    @inlinable @inline(__always) public func `getStencilMode`() -> BaseMaterial3D.StencilMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_stencil_mode, requireHandle(), nil, &result)
        return BaseMaterial3D.StencilMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_stencil_flags = lookupMethod("BaseMaterial3D", "set_stencil_flags", 1286410249)
    /// The flags dictating how the stencil operation behaves.
    @inlinable @inline(__always) public func `setStencilFlags`(_ `stencil_flags`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `stencil_flags`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_stencil_flags, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_stencil_flags = lookupMethod("BaseMaterial3D", "get_stencil_flags", 3905245786)
    /// The flags dictating how the stencil operation behaves.
    @inlinable @inline(__always) public func `getStencilFlags`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_stencil_flags, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_stencil_compare = lookupMethod("BaseMaterial3D", "set_stencil_compare", 3741726481)
    /// The comparison operator to use for stencil masking operations.
    @inlinable @inline(__always) public func `setStencilCompare`(_ `stencil_compare`: BaseMaterial3D.StencilCompare) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `stencil_compare`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_stencil_compare, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_stencil_compare = lookupMethod("BaseMaterial3D", "get_stencil_compare", 2824600492)
    /// The comparison operator to use for stencil masking operations.
    @inlinable @inline(__always) public func `getStencilCompare`() -> BaseMaterial3D.StencilCompare {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_stencil_compare, requireHandle(), nil, &result)
        return BaseMaterial3D.StencilCompare(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_stencil_reference = lookupMethod("BaseMaterial3D", "set_stencil_reference", 1286410249)
    /// The stencil reference value (0-255). Typically a power of 2.
    @inlinable @inline(__always) public func `setStencilReference`(_ `stencil_reference`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `stencil_reference`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_stencil_reference, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_stencil_reference = lookupMethod("BaseMaterial3D", "get_stencil_reference", 3905245786)
    /// The stencil reference value (0-255). Typically a power of 2.
    @inlinable @inline(__always) public func `getStencilReference`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_stencil_reference, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_stencil_effect_color = lookupMethod("BaseMaterial3D", "set_stencil_effect_color", 2920490490)
    /// The primary color of the stencil effect.
    @inlinable @inline(__always) public func `setStencilEffectColor`(_ `stencil_color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `stencil_color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_stencil_effect_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_stencil_effect_color = lookupMethod("BaseMaterial3D", "get_stencil_effect_color", 3444240500)
    /// The primary color of the stencil effect.
    @inlinable @inline(__always) public func `getStencilEffectColor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_stencil_effect_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_stencil_effect_outline_thickness = lookupMethod("BaseMaterial3D", "set_stencil_effect_outline_thickness", 373806689)
    /// The outline thickness for `STENCIL_MODE_OUTLINE`.
    @inlinable @inline(__always) public func `setStencilEffectOutlineThickness`(_ `stencil_outline_thickness`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `stencil_outline_thickness`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_stencil_effect_outline_thickness, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_stencil_effect_outline_thickness = lookupMethod("BaseMaterial3D", "get_stencil_effect_outline_thickness", 1740695150)
    /// The outline thickness for `STENCIL_MODE_OUTLINE`.
    @inlinable @inline(__always) public func `getStencilEffectOutlineThickness`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_stencil_effect_outline_thickness, requireHandle(), nil, &result)
        return result
}
}
extension BitMap {
    @usableFromInline nonisolated(unsafe) internal static let mb_create = lookupMethod("BitMap", "create", 1130785943)
    /// Creates a bitmap with the specified size, filled with `false`.
    @inlinable @inline(__always) public func `create`(_ `size`: Vector2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `size`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_create, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_create_from_image_alpha = lookupMethod("BitMap", "create_from_image_alpha", 106271684)
    /// Creates a bitmap that matches the given image dimensions, every element of the bitmap is set to `false` if the alpha value of the image at that position is equal to `threshold` or less, and `true` in other case.
    public func `createFromImageAlpha`(_ `image`: Image?, _ `threshold`: Double = 0.1) {
        defer { withExtendedLifetime((self, `image`)) { @Sendable in } }
        let __handle0 = `image`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = `threshold`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_create_from_image_alpha, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bitv = lookupMethod("BitMap", "set_bitv", 4153096796)
    /// Sets the bitmap's element at the specified position, to the specified value.
    @inlinable @inline(__always) public func `setBitv`(_ `position`: Vector2i, _ `bit`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `bit` ? UInt8(1) : UInt8(0)
            `position`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_bitv, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bit = lookupMethod("BitMap", "set_bit", 1383440665)
    /// Sets the bitmap's element at the specified position, to the specified value.
    @inlinable @inline(__always) public func `setBit`(_ `x`: Int64, _ `y`: Int64, _ `bit`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `x`
            var a1 = `y`
            var a2 = `bit` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_bit, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bitv = lookupMethod("BitMap", "get_bitv", 3900751641)
    /// Returns bitmap's value at the specified position.
    @inlinable @inline(__always) public func `getBitv`(_ `position`: Vector2i) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `position`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_bitv, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bit = lookupMethod("BitMap", "get_bit", 2522259332)
    /// Returns bitmap's value at the specified position.
    @inlinable @inline(__always) public func `getBit`(_ `x`: Int64, _ `y`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `x`
            var a1 = `y`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_bit, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bit_rect = lookupMethod("BitMap", "set_bit_rect", 472162941)
    /// Sets a rectangular portion of the bitmap to the specified value.
    @inlinable @inline(__always) public func `setBitRect`(_ `rect`: Rect2i, _ `bit`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `bit` ? UInt8(1) : UInt8(0)
            `rect`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_bit_rect, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_true_bit_count = lookupMethod("BitMap", "get_true_bit_count", 3905245786)
    /// Returns the number of bitmap elements that are set to `true`.
    @inlinable @inline(__always) public func `getTrueBitCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_true_bit_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_size = lookupMethod("BitMap", "get_size", 3690982128)
    /// Returns bitmap's dimensions.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_resize = lookupMethod("BitMap", "resize", 1130785943)
    /// Resizes the image to `new_size`.
    @inlinable @inline(__always) public func `resize`(_ `new_size`: Vector2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `new_size`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_resize, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_grow_mask = lookupMethod("BitMap", "grow_mask", 3317281434)
    /// Applies morphological dilation or erosion to the bitmap. If `pixels` is positive, dilation is applied to the bitmap. If `pixels` is negative, erosion is applied to the bitmap. `rect` defines the area where the morphological operation is applied. Pixels located outside the `rect` are unaffected by `growMask`.
    @inlinable @inline(__always) public func `growMask`(_ `pixels`: Int64, _ `rect`: Rect2i) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `pixels`
            withUnsafePointer(to: &a0) { p0 in
                `rect`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_grow_mask, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_convert_to_image = lookupMethod("BitMap", "convert_to_image", 4190603485)
    /// Returns an image of the same size as the bitmap and with an `Image.Format` of type `Image.FORMAT_L8`. `true` bits of the bitmap are being converted into white pixels, and `false` bits into black.
    public func `convertToImage`() -> Image? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_convert_to_image, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Image
}
    nonisolated(unsafe) private static let mb_opaque_to_polygons = lookupMethod("BitMap", "opaque_to_polygons", 48478126)
    /// Creates an `Array` of polygons covering a rectangular portion of the bitmap. It uses a marching squares algorithm, followed by Ramer-Douglas-Peucker (RDP) reduction of the number of vertices. Each polygon is described as a `PackedVector2Array` of its vertices.
    /// To get polygons covering the whole bitmap, pass:
    ///
    /// ```
    /// Rect2(Vector2(), get_size())
    /// ```
    ///
    /// `epsilon` is passed to RDP to control how accurately the polygons cover the bitmap: a lower `epsilon` corresponds to more points in the polygons.
    public func `opaqueToPolygons`(_ `rect`: Rect2i, _ `epsilon`: Double = 2.0) -> GodotArrayOf<GodotPackedVector2Array> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<GodotPackedVector2Array> {
            var a1 = `epsilon`
            return GodotArrayOf<GodotPackedVector2Array>(initializing: { result in
                `rect`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_opaque_to_polygons, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
}
extension BlitMaterial {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_blend_mode = lookupMethod("BlitMaterial", "set_blend_mode", 80206916)
    /// The manner in which the newly blitted texture is blended with the original DrawableTexture.
    @inlinable @inline(__always) public func `setBlendMode`(_ `blend_mode`: BlitMaterial.BlendMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `blend_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_blend_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_blend_mode = lookupMethod("BlitMaterial", "get_blend_mode", 4234246416)
    /// The manner in which the newly blitted texture is blended with the original DrawableTexture.
    @inlinable @inline(__always) public func `getBlendMode`() -> BlitMaterial.BlendMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_blend_mode, requireHandle(), nil, &result)
        return BlitMaterial.BlendMode(rawValue: result)
}
}
extension Bone2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_rest = lookupMethod("Bone2D", "set_rest", 2761652528)
    /// Rest transform of the bone. You can reset the node's transforms to this value using `applyRest`.
    @inlinable @inline(__always) public func `setRest`(_ `rest`: Transform2D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `rest`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_rest, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_rest = lookupMethod("Bone2D", "get_rest", 3814499831)
    /// Rest transform of the bone. You can reset the node's transforms to this value using `applyRest`.
    @inlinable @inline(__always) public func `getRest`() -> Transform2D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform2D {
            return withUnsafeTemporaryAllocation(of: Transform2D.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_rest, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_apply_rest = lookupMethod("Bone2D", "apply_rest", 3218959716)
    /// Resets the bone to the rest pose. This is equivalent to setting `Node2D.transform` to `rest`.
    @inlinable @inline(__always) public func `applyRest`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_apply_rest, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_skeleton_rest = lookupMethod("Bone2D", "get_skeleton_rest", 3814499831)
    /// Returns the node's `rest` `Transform2D` if it doesn't have a parent, or its rest pose relative to its parent.
    @inlinable @inline(__always) public func `getSkeletonRest`() -> Transform2D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform2D {
            return withUnsafeTemporaryAllocation(of: Transform2D.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_skeleton_rest, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_index_in_skeleton = lookupMethod("Bone2D", "get_index_in_skeleton", 3905245786)
    /// Returns the node's index as part of the entire skeleton. See `Skeleton2D`.
    @inlinable @inline(__always) public func `getIndexInSkeleton`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_index_in_skeleton, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_autocalculate_length_and_angle = lookupMethod("Bone2D", "set_autocalculate_length_and_angle", 2586408642)
    /// When set to `true`, the `Bone2D` node will attempt to automatically calculate the bone angle and length using the first child `Bone2D` node, if one exists. If none exist, the `Bone2D` cannot automatically calculate these values and will print a warning.
    @inlinable @inline(__always) public func `setAutocalculateLengthAndAngle`(_ `auto_calculate`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `auto_calculate` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_autocalculate_length_and_angle, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_autocalculate_length_and_angle = lookupMethod("Bone2D", "get_autocalculate_length_and_angle", 36873697)
    /// Returns whether this `Bone2D` is going to autocalculate its length and bone angle using its first `Bone2D` child node, if one exists. If there are no `Bone2D` children, then it cannot autocalculate these values and will print a warning.
    @inlinable @inline(__always) public func `getAutocalculateLengthAndAngle`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_autocalculate_length_and_angle, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_length = lookupMethod("Bone2D", "set_length", 373806689)
    /// Sets the length of the bone in the `Bone2D`.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_get_length = lookupMethod("Bone2D", "get_length", 1740695150)
    /// Returns the length of the bone in the `Bone2D` node.
    @inlinable @inline(__always) public func `getLength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_length, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_bone_angle = lookupMethod("Bone2D", "set_bone_angle", 373806689)
    /// Sets the bone angle for the `Bone2D`. This is typically set to the rotation from the `Bone2D` to a child `Bone2D` node.
    /// **Note:** This is different from the `Bone2D`'s rotation. The bone's angle is the rotation of the bone shown by the gizmo, which is unaffected by the `Bone2D`'s `Node2D.transform`.
    @inlinable @inline(__always) public func `setBoneAngle`(_ `angle`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `angle`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bone_angle, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_bone_angle = lookupMethod("Bone2D", "get_bone_angle", 1740695150)
    /// Returns the angle of the bone in the `Bone2D`.
    /// **Note:** This is different from the `Bone2D`'s rotation. The bone's angle is the rotation of the bone shown by the gizmo, which is unaffected by the `Bone2D`'s `Node2D.transform`.
    @inlinable @inline(__always) public func `getBoneAngle`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_bone_angle, requireHandle(), nil, &result)
        return result
}
}
