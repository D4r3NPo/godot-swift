// Generated engine API partition. Do not edit.
import CGodot
extension DrawableTexture2D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_format = lookupMethod("DrawableTexture2D", "set_format", 2875673594)
    /// Sets the format of this DrawableTexture.
    @inlinable @inline(__always) public func `setFormat`(_ `format`: DrawableTexture2D.DrawableFormat) {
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
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_mipmaps = lookupMethod("DrawableTexture2D", "set_use_mipmaps", 2586408642)
    /// Sets if mipmaps should be used on this DrawableTexture.
    @inlinable @inline(__always) public func `setUseMipmaps`(_ `mipmaps`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mipmaps` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_mipmaps, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_use_mipmaps = lookupMethod("DrawableTexture2D", "get_use_mipmaps", 36873697)
    /// Returns `true` if mipmaps are set to be used on this DrawableTexture.
    @inlinable @inline(__always) public func `getUseMipmaps`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_use_mipmaps, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_setup = lookupMethod("DrawableTexture2D", "setup", 674365339)
    /// Initializes the DrawableTexture to a White texture of the given `width`, `height`, and `format`.
    @inlinable @inline(__always) public func `setup`(_ `width`: Int64, _ `height`: Int64, _ `format`: DrawableTexture2D.DrawableFormat, _ `color`: Color = Color(1, 1, 1, 1), _ `use_mipmaps`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `width`
            var a1 = `height`
            var a2 = `format`.rawValue
            var a4 = `use_mipmaps` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `color`.withStorage { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_setup, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_blit_rect = lookupMethod("DrawableTexture2D", "blit_rect", 319217173)
    /// Draws to given `rect` on this texture by copying from the given `source`. A `modulate` color can be passed in for the shader to use, but defaults to White. The `mipmap` value can specify a draw to a lower mipmap level. The `material` parameter can take a ShaderMaterial with a TextureBlit Shader for custom drawing behavior.
    public func `blitRect`(_ `rect`: Rect2i, _ `source`: Texture2D?, _ `modulate`: Color = Color(1, 1, 1, 1), _ `mipmap`: Int64 = 0, _ `material`: Material? = nil) {
        defer { withExtendedLifetime((self, `source`, `material`)) { @Sendable in } }
        let __handle1 = `source`?.requireHandle()
        let __handle4 = `material`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = __handle1
            var a3 = `mipmap`
            var a4 = __handle4
            `rect`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `modulate`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_blit_rect, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_blit_rect_multi = lookupMethod("DrawableTexture2D", "blit_rect_multi", 3074783066)
    /// Draws to the given `rect` on this texture, as well as on up to 3 DrawableTexture `extra_targets`. All `extra_targets` must be the same size and DrawableFormat as the original target, otherwise the Shader may fail. Expects up to 4 Texture `sources`, but will replace missing `sources` with default Black Textures.
    public func `blitRectMulti`(_ `rect`: Rect2i, _ `sources`: borrowing GodotArrayOf<Texture2D>, _ `extra_targets`: borrowing GodotArrayOf<DrawableTexture2D>, _ `modulate`: Color = Color(1, 1, 1, 1), _ `mipmap`: Int64 = 0, _ `material`: Material? = nil) {
        defer { withExtendedLifetime((self, `material`)) { @Sendable in } }
        let __handle5 = `material`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a4 = `mipmap`
            var a5 = __handle5
            `rect`.withStorage { p0 in
                `sources`.withStorage { p1 in
                    `extra_targets`.withStorage { p2 in
                        `modulate`.withStorage { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_blit_rect_multi, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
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
    @usableFromInline nonisolated(unsafe) internal static let mb_generate_mipmaps = lookupMethod("DrawableTexture2D", "generate_mipmaps", 3218959716)
    /// Re-calculates the mipmaps for this texture on demand.
    @inlinable @inline(__always) public func `generateMipmaps`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_generate_mipmaps, requireHandle(), nil, nil)
}
}
extension ENetConnection {
    nonisolated(unsafe) private static let mb_create_host_bound = lookupMethod("ENetConnection", "create_host_bound", 1515002313)
    /// Creates an ENetHost bound to the given `bind_address` and `bind_port` that allows up to `max_peers` connected peers, each allocating up to `max_channels` channels, optionally limiting bandwidth to `in_bandwidth` and `out_bandwidth` (if greater than zero).
    /// **Note:** It is necessary to create a host in both client and server in order to establish a connection.
    public func `createHostBound`(_ `bind_address`: borrowing GodotString, _ `bind_port`: Int64, _ `max_peers`: Int64 = 32, _ `max_channels`: Int64 = 0, _ `in_bandwidth`: Int64 = 0, _ `out_bandwidth`: Int64 = 0) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a1 = `bind_port`
            var a2 = `max_peers`
            var a3 = `max_channels`
            var a4 = `in_bandwidth`
            var a5 = `out_bandwidth`
            var result: Int64 = 0
            `bind_address`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_create_host_bound, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_create_host = lookupMethod("ENetConnection", "create_host", 117198950)
    /// Creates an ENetHost that allows up to `max_peers` connected peers, each allocating up to `max_channels` channels, optionally limiting bandwidth to `in_bandwidth` and `out_bandwidth` (if greater than zero).
    /// This method binds a random available dynamic UDP port on the host machine at the *unspecified* address. Use `createHostBound` to specify the address and port.
    /// **Note:** It is necessary to create a host in both client and server in order to establish a connection.
    @inlinable @inline(__always) public func `createHost`(_ `max_peers`: Int64 = 32, _ `max_channels`: Int64 = 0, _ `in_bandwidth`: Int64 = 0, _ `out_bandwidth`: Int64 = 0) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = `max_peers`
            var a1 = `max_channels`
            var a2 = `in_bandwidth`
            var a3 = `out_bandwidth`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_create_host, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                            }
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_destroy = lookupMethod("ENetConnection", "destroy", 3218959716)
    /// Destroys the host and all resources associated with it.
    @inlinable @inline(__always) public func `destroy`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_destroy, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_connect_to_host = lookupMethod("ENetConnection", "connect_to_host", 2171300490)
    /// Initiates a connection to a foreign `address` using the specified `port` and allocating the requested `channels`. Optional `data` can be passed during connection in the form of a 32 bit integer.
    /// **Note:** You must call either `createHost` or `createHostBound` on both ends before calling this method.
    public func `connectToHost`(_ `address`: borrowing GodotString, _ `port`: Int64, _ `channels`: Int64 = 0, _ `data`: Int64 = 0) -> ENetPacketPeer? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a1 = `port`
            var a2 = `channels`
            var a3 = `data`
            var nativeResult: UnsafeMutableRawPointer? = nil
            `address`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_connect_to_host, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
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
        return object as? ENetPacketPeer
}
    nonisolated(unsafe) private static let mb_service = lookupMethod("ENetConnection", "service", 2402345344)
    /// Waits for events on this connection and shuttles packets between the host and its peers, with the given `timeout` (in milliseconds). The returned `Array` will have 4 elements. An `EventType`, the `ENetPacketPeer` which generated the event, the event associated data (if any), the event associated channel (if any). If the generated event is `EVENT_RECEIVE`, the received packet will be queued to the associated `ENetPacketPeer`.
    /// Call this function regularly to handle connections, disconnections, and to receive new packets.
    /// **Note:** This method must be called on both ends involved in the event (sending and receiving hosts).
    public func `service`(_ `timeout`: Int64 = 0) -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            var a0 = `timeout`
            return GodotArray(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_service, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_flush = lookupMethod("ENetConnection", "flush", 3218959716)
    /// Sends any queued packets on the host specified to its designated peers.
    @inlinable @inline(__always) public func `flush`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_flush, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_bandwidth_limit = lookupMethod("ENetConnection", "bandwidth_limit", 2302169788)
    /// Adjusts the bandwidth limits of a host.
    @inlinable @inline(__always) public func `bandwidthLimit`(_ `in_bandwidth`: Int64 = 0, _ `out_bandwidth`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `in_bandwidth`
            var a1 = `out_bandwidth`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_bandwidth_limit, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_channel_limit = lookupMethod("ENetConnection", "channel_limit", 1286410249)
    /// Limits the maximum allowed channels of future incoming connections.
    @inlinable @inline(__always) public func `channelLimit`(_ `limit`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `limit`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_channel_limit, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_broadcast = lookupMethod("ENetConnection", "broadcast", 2772371345)
    /// Queues a `packet` to be sent to all peers associated with the host over the specified `channel`. See `ENetPacketPeer` `FLAG_*` constants for available packet flags.
    public func `broadcast`(_ `channel`: Int64, _ `packet`: borrowing GodotPackedByteArray, _ `flags`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `channel`
            var a2 = `flags`
            withUnsafePointer(to: &a0) { p0 in
                `packet`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_broadcast, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_compress = lookupMethod("ENetConnection", "compress", 2660215187)
    /// Sets the compression method used for network packets. These have different tradeoffs of compression speed versus bandwidth, you may need to test which one works best for your use case if you use compression at all.
    /// **Note:** Most games' network design involve sending many small packets frequently (smaller than 4 KB each). If in doubt, it is recommended to keep the default compression algorithm as it works best on these small packets.
    /// **Note:** The compression mode must be set to the same value on both the server and all its clients. Clients will fail to connect if the compression mode set on the client differs from the one set on the server.
    @inlinable @inline(__always) public func `compress`(_ `mode`: ENetConnection.CompressionMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_compress, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_dtls_server_setup = lookupMethod("ENetConnection", "dtls_server_setup", 1262296096)
    /// Configure this ENetHost to use the custom Godot extension allowing DTLS encryption for ENet servers. Call this right after `createHostBound` to have ENet expect peers to connect using DTLS. See `TLSOptions.server`.
    public func `dtlsServerSetup`(_ `server_options`: TLSOptions?) -> Godot.Error {
        defer { withExtendedLifetime((self, `server_options`)) { @Sendable in } }
        let __handle0 = `server_options`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = __handle0
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_dtls_server_setup, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_dtls_client_setup = lookupMethod("ENetConnection", "dtls_client_setup", 1966198364)
    /// Configure this ENetHost to use the custom Godot extension allowing DTLS encryption for ENet clients. Call this before `connectToHost` to have ENet connect using DTLS validating the server certificate against `hostname`. You can pass the optional `client_options` parameter to customize the trusted certification authorities, or disable the common name verification. See `TLSOptions.client` and `TLSOptions.clientUnsafe`.
    public func `dtlsClientSetup`(_ `hostname`: borrowing GodotString, _ `client_options`: TLSOptions? = nil) -> Godot.Error {
        defer { withExtendedLifetime((self, `client_options`)) { @Sendable in } }
        let __handle1 = `client_options`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a1 = __handle1
            var result: Int64 = 0
            `hostname`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_dtls_client_setup, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_refuse_new_connections = lookupMethod("ENetConnection", "refuse_new_connections", 2586408642)
    /// Configures the DTLS server to automatically drop new connections.
    /// **Note:** This method is only relevant after calling `dtlsServerSetup`.
    @inlinable @inline(__always) public func `refuseNewConnections`(_ `refuse`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `refuse` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_refuse_new_connections, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_pop_statistic = lookupMethod("ENetConnection", "pop_statistic", 2166904170)
    /// Returns and resets host statistics.
    @inlinable @inline(__always) public func `popStatistic`(_ `statistic`: ENetConnection.HostStatistic) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `statistic`.rawValue
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_pop_statistic, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_channels = lookupMethod("ENetConnection", "get_max_channels", 3905245786)
    /// Returns the maximum number of channels allowed for connected peers.
    @inlinable @inline(__always) public func `getMaxChannels`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_channels, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_local_port = lookupMethod("ENetConnection", "get_local_port", 3905245786)
    /// Returns the local port to which this peer is bound.
    @inlinable @inline(__always) public func `getLocalPort`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_local_port, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_peers = lookupMethod("ENetConnection", "get_peers", 2915620761)
    /// Returns the list of peers associated with this host.
    /// **Note:** This list might include some peers that are not fully connected or are still being disconnected.
    public func `getPeers`() -> GodotArrayOf<ENetPacketPeer> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<ENetPacketPeer> {
            return GodotArrayOf<ENetPacketPeer>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_peers, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_socket_send = lookupMethod("ENetConnection", "socket_send", 1100646812)
    /// Sends a `packet` toward a destination from the address and port currently bound by this ENetConnection instance.
    /// This is useful as it serves to establish entries in NAT routing tables on all devices between this bound instance and the public facing internet, allowing a prospective client's connection packets to be routed backward through the NAT device(s) between the public internet and this host.
    /// This requires forward knowledge of a prospective client's address and communication port as seen by the public internet - after any NAT devices have handled their connection request. This information can be obtained by a [STUN](https://en.wikipedia.org/wiki/STUN) service, and must be handed off to your host by an entity that is not the prospective client. This will never work for a client behind a Symmetric NAT due to the nature of the Symmetric NAT routing algorithm, as their IP and Port cannot be known beforehand.
    public func `socketSend`(_ `destination_address`: borrowing GodotString, _ `destination_port`: Int64, _ `packet`: borrowing GodotPackedByteArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `destination_port`
            `destination_address`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `packet`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_socket_send, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
}
extension ENetMultiplayerPeer {
    @usableFromInline nonisolated(unsafe) internal static let mb_create_server = lookupMethod("ENetMultiplayerPeer", "create_server", 2917761309)
    /// Create server that listens to connections via `port`. The port needs to be an available, unused port between 0 and 65535. Note that ports below 1024 are privileged and may require elevated permissions depending on the platform. To change the interface the server listens on, use `setBindIp`. The default IP is the wildcard `"*"`, which listens on all available interfaces. `max_clients` is the maximum number of clients that are allowed at once, any number up to 4095 may be used, although the achievable number of simultaneous clients may be far lower and depends on the application. For additional details on the bandwidth parameters, see `createClient`. Returns `OK` if a server was created, `ERR_ALREADY_IN_USE` if this ENetMultiplayerPeer instance already has an open connection (in which case you need to call `MultiplayerPeer.close` first) or `ERR_CANT_CREATE` if the server could not be created.
    @inlinable @inline(__always) public func `createServer`(_ `port`: Int64, _ `max_clients`: Int64 = 32, _ `max_channels`: Int64 = 0, _ `in_bandwidth`: Int64 = 0, _ `out_bandwidth`: Int64 = 0) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = `port`
            var a1 = `max_clients`
            var a2 = `max_channels`
            var a3 = `in_bandwidth`
            var a4 = `out_bandwidth`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_create_server, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                                }
                            }
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_create_client = lookupMethod("ENetMultiplayerPeer", "create_client", 2327163476)
    /// Create client that connects to a server at `address` using specified `port`. The given address needs to be either a fully qualified domain name (e.g. `"www.example.com"`) or an IP address in IPv4 or IPv6 format (e.g. `"192.168.1.1"`). The `port` is the port the server is listening on. The `channel_count` parameter can be used to specify the number of ENet channels allocated for the connection. The `in_bandwidth` and `out_bandwidth` parameters can be used to limit the incoming and outgoing bandwidth to the given number of bytes per second. The default of 0 means unlimited bandwidth. Note that ENet will strategically drop packets on specific sides of a connection between peers to ensure the peer's bandwidth is not overwhelmed. The bandwidth parameters also determine the window size of a connection which limits the amount of reliable packets that may be in transit at any given time. Returns `OK` if a client was created, `ERR_ALREADY_IN_USE` if this ENetMultiplayerPeer instance already has an open connection (in which case you need to call `MultiplayerPeer.close` first) or `ERR_CANT_CREATE` if the client could not be created. If `local_port` is specified, the client will also listen to the given port; this is useful for some NAT traversal techniques.
    public func `createClient`(_ `address`: borrowing GodotString, _ `port`: Int64, _ `channel_count`: Int64 = 0, _ `in_bandwidth`: Int64 = 0, _ `out_bandwidth`: Int64 = 0, _ `local_port`: Int64 = 0) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a1 = `port`
            var a2 = `channel_count`
            var a3 = `in_bandwidth`
            var a4 = `out_bandwidth`
            var a5 = `local_port`
            var result: Int64 = 0
            `address`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_create_client, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_create_mesh = lookupMethod("ENetMultiplayerPeer", "create_mesh", 844576869)
    /// Initialize this `MultiplayerPeer` in mesh mode. The provided `unique_id` will be used as the local peer network unique ID once assigned as the `MultiplayerAPI.multiplayerPeer`. In the mesh configuration you will need to set up each new peer manually using `ENetConnection` before calling `addMeshPeer`. While this technique is more advanced, it allows for better control over the connection process (e.g. when dealing with NAT punch-through) and for better distribution of the network load (which would otherwise be more taxing on the server).
    @inlinable @inline(__always) public func `createMesh`(_ `unique_id`: Int64) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = `unique_id`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_create_mesh, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_mesh_peer = lookupMethod("ENetMultiplayerPeer", "add_mesh_peer", 1293458335)
    /// Add a new remote peer with the given `peer_id` connected to the given `host`.
    /// **Note:** The `host` must have exactly one peer in the `ENetPacketPeer.STATE_CONNECTED` state.
    public func `addMeshPeer`(_ `peer_id`: Int64, _ `host`: ENetConnection?) -> Godot.Error {
        defer { withExtendedLifetime((self, `host`)) { @Sendable in } }
        let __handle1 = `host`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = `peer_id`
            var a1 = __handle1
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_mesh_peer, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_bind_ip = lookupMethod("ENetMultiplayerPeer", "set_bind_ip", 83702148)
    /// The IP used when creating a server. This is set to the wildcard `"*"` by default, which binds to all available interfaces. The given IP needs to be in IPv4 or IPv6 address format, for example: `"192.168.1.1"`.
    public func `setBindIp`(_ `ip`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `ip`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bind_ip, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_host = lookupMethod("ENetMultiplayerPeer", "get_host", 4103238886)
    /// The underlying `ENetConnection` created after `createClient` and `createServer`.
    public func `getHost`() -> ENetConnection? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_host, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? ENetConnection
}
    nonisolated(unsafe) private static let mb_get_peer = lookupMethod("ENetMultiplayerPeer", "get_peer", 3793311544)
    /// Returns the `ENetPacketPeer` associated to the given `id`.
    public func `getPeer`(_ `id`: Int64) -> ENetPacketPeer? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `id`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_peer, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? ENetPacketPeer
}
}
extension ENetPacketPeer {
    @usableFromInline nonisolated(unsafe) internal static let mb_peer_disconnect = lookupMethod("ENetPacketPeer", "peer_disconnect", 1995695955)
    /// Request a disconnection from a peer. An `ENetConnection.EVENT_DISCONNECT` will be generated during `ENetConnection.service` once the disconnection is complete.
    @inlinable @inline(__always) public func `peerDisconnect`(_ `data`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `data`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_peer_disconnect, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_peer_disconnect_later = lookupMethod("ENetPacketPeer", "peer_disconnect_later", 1995695955)
    /// Request a disconnection from a peer, but only after all queued outgoing packets are sent. An `ENetConnection.EVENT_DISCONNECT` will be generated during `ENetConnection.service` once the disconnection is complete.
    @inlinable @inline(__always) public func `peerDisconnectLater`(_ `data`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `data`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_peer_disconnect_later, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_peer_disconnect_now = lookupMethod("ENetPacketPeer", "peer_disconnect_now", 1995695955)
    /// Force an immediate disconnection from a peer. No `ENetConnection.EVENT_DISCONNECT` will be generated. The foreign peer is not guaranteed to receive the disconnect notification, and is reset immediately upon return from this function.
    @inlinable @inline(__always) public func `peerDisconnectNow`(_ `data`: Int64 = 0) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `data`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_peer_disconnect_now, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_ping = lookupMethod("ENetPacketPeer", "ping", 3218959716)
    /// Sends a ping request to a peer. ENet automatically pings all connected peers at regular intervals, however, this function may be called to ensure more frequent ping requests.
    @inlinable @inline(__always) public func `ping`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_ping, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_ping_interval = lookupMethod("ENetPacketPeer", "ping_interval", 1286410249)
    /// Sets the `ping_interval` in milliseconds at which pings will be sent to a peer. Pings are used both to monitor the liveness of the connection and also to dynamically adjust the throttle during periods of low traffic so that the throttle has reasonable responsiveness during traffic spikes. The default ping interval is `500` milliseconds.
    @inlinable @inline(__always) public func `pingInterval`(_ `ping_interval`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `ping_interval`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_ping_interval, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_reset = lookupMethod("ENetPacketPeer", "reset", 3218959716)
    /// Forcefully disconnects a peer. The foreign host represented by the peer is not notified of the disconnection and will timeout on its connection to the local host.
    @inlinable @inline(__always) public func `reset`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_reset, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_send = lookupMethod("ENetPacketPeer", "send", 120522849)
    /// Queues a `packet` to be sent over the specified `channel`. See `FLAG_*` constants for available packet flags.
    public func `send`(_ `channel`: Int64, _ `packet`: borrowing GodotPackedByteArray, _ `flags`: Int64) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = `channel`
            var a2 = `flags`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                `packet`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_send, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_throttle_configure = lookupMethod("ENetPacketPeer", "throttle_configure", 1649997291)
    /// Configures throttle parameter for a peer.
    /// Unreliable packets are dropped by ENet in response to the varying conditions of the Internet connection to the peer. The throttle represents a probability that an unreliable packet should not be dropped and thus sent by ENet to the peer. By measuring fluctuations in round trip times of reliable packets over the specified `interval`, ENet will either increase the probability by the amount specified in the `acceleration` parameter, or decrease it by the amount specified in the `deceleration` parameter (both are ratios to `PACKET_THROTTLE_SCALE`).
    /// When the throttle has a value of `PACKET_THROTTLE_SCALE`, no unreliable packets are dropped by ENet, and so 100% of all unreliable packets will be sent.
    /// When the throttle has a value of `0`, all unreliable packets are dropped by ENet, and so 0% of all unreliable packets will be sent.
    /// Intermediate values for the throttle represent intermediate probabilities between 0% and 100% of unreliable packets being sent. The bandwidth limits of the local and foreign hosts are taken into account to determine a sensible limit for the throttle probability above which it should not raise even in the best of conditions.
    @inlinable @inline(__always) public func `throttleConfigure`(_ `interval`: Int64, _ `acceleration`: Int64, _ `deceleration`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `interval`
            var a1 = `acceleration`
            var a2 = `deceleration`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_throttle_configure, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_timeout = lookupMethod("ENetPacketPeer", "set_timeout", 1649997291)
    /// Sets the timeout parameters for a peer. The timeout parameters control how and when a peer will timeout from a failure to acknowledge reliable traffic. Timeout values are expressed in milliseconds.
    /// The `timeout` is a factor that, multiplied by a value based on the average round trip time, will determine the timeout limit for a reliable packet. When that limit is reached, the timeout will be doubled, and the peer will be disconnected if that limit has reached `timeout_min`. The `timeout_max` parameter, on the other hand, defines a fixed timeout for which any packet must be acknowledged or the peer will be dropped.
    @inlinable @inline(__always) public func `setTimeout`(_ `timeout`: Int64, _ `timeout_min`: Int64, _ `timeout_max`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `timeout`
            var a1 = `timeout_min`
            var a2 = `timeout_max`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_timeout, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_packet_flags = lookupMethod("ENetPacketPeer", "get_packet_flags", 3905245786)
    /// Returns the ENet flags of the next packet in the received queue. See `FLAG_*` constants for available packet flags. Note that not all flags are replicated from the sending peer to the receiving peer.
    @inlinable @inline(__always) public func `getPacketFlags`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_packet_flags, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_remote_address = lookupMethod("ENetPacketPeer", "get_remote_address", 201670096)
    /// Returns the IP address of this peer.
    public func `getRemoteAddress`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_remote_address, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_remote_port = lookupMethod("ENetPacketPeer", "get_remote_port", 3905245786)
    /// Returns the remote port of this peer.
    @inlinable @inline(__always) public func `getRemotePort`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_remote_port, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_statistic = lookupMethod("ENetPacketPeer", "get_statistic", 1642578323)
    /// Returns the requested `statistic` for this peer.
    @inlinable @inline(__always) public func `getStatistic`(_ `statistic`: ENetPacketPeer.PeerStatistic) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `statistic`.rawValue
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_statistic, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_state = lookupMethod("ENetPacketPeer", "get_state", 711068532)
    /// Returns the current peer state.
    @inlinable @inline(__always) public func `getState`() -> ENetPacketPeer.PeerState {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_state, requireHandle(), nil, &result)
        return ENetPacketPeer.PeerState(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_channels = lookupMethod("ENetPacketPeer", "get_channels", 3905245786)
    /// Returns the number of channels allocated for communication with peer.
    @inlinable @inline(__always) public func `getChannels`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_channels, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_active = lookupMethod("ENetPacketPeer", "is_active", 36873697)
    /// Returns `true` if the peer is currently active (i.e. the associated `ENetConnection` is still valid).
    @inlinable @inline(__always) public func `isActive`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_active, requireHandle(), nil, &result)
        return result != 0
}
}
extension EditorCommandPalette {
    nonisolated(unsafe) private static let mb_add_command = lookupMethod("EditorCommandPalette", "add_command", 864043298)
    /// Adds a custom command to EditorCommandPalette.
    /// - `command_name`: `String` (Name of the **Command**. This is displayed to the user.)
    /// - `key_name`: `String` (Name of the key for a particular **Command**. This is used to uniquely identify the **Command**.)
    /// - `binded_callable`: `Callable` (Callable of the **Command**. This will be executed when the **Command** is selected.)
    /// - `shortcut_text`: `String` (Shortcut text of the **Command** if available.)
    public func `addCommand`(_ `command_name`: borrowing GodotString, _ `key_name`: borrowing GodotString, _ `binded_callable`: borrowing GodotCallable, _ `shortcut_text`: borrowing GodotString = GodotString("None")) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `command_name`.withStorage { p0 in
                `key_name`.withStorage { p1 in
                    `binded_callable`.withStorage { p2 in
                        `shortcut_text`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_add_command, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_command = lookupMethod("EditorCommandPalette", "remove_command", 83702148)
    /// Removes the custom command from EditorCommandPalette.
    /// - `key_name`: `String` (Name of the key for a particular **Command**.)
    public func `removeCommand`(_ `key_name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `key_name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_command, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension EditorContextMenuPlugin {
    nonisolated(unsafe) private static let mb_add_menu_shortcut = lookupMethod("EditorContextMenuPlugin", "add_menu_shortcut", 851596305)
    /// Registers a shortcut associated with the plugin's context menu. This method should be called once (e.g. in the plugin's `Object._init`). `callback` will be called when user presses the specified `shortcut` while the menu's context is in effect (e.g. FileSystem dock is focused). Callback should take single data `Dictionary`, same as in `addContextMenuItem`.
    ///
    /// ```
    /// func _init():
    /// 	add_menu_shortcut(SHORTCUT, handle)
    /// ```
    public func `addMenuShortcut`(_ `shortcut`: Shortcut?, _ `callback`: borrowing GodotCallable) {
        defer { withExtendedLifetime((self, `shortcut`)) { @Sendable in } }
        let __handle0 = `shortcut`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                `callback`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_menu_shortcut, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_context_menu_item = lookupMethod("EditorContextMenuPlugin", "add_context_menu_item", 2748336951)
    /// Add custom option to the context menu of the plugin's specified slot. `callback` should be a method that takes a single argument of type `Dictionary`. It will be called when the option is activated and the data received in the callback is the same as in `_getMenuOptions`.
    ///
    /// ```
    /// func _get_menu_options(data):
    /// 	add_context_menu_item("File Custom options", handle, ICON)
    /// ```
    ///
    /// If you want to assign shortcut to the menu item, use `addContextMenuItemFromShortcut` instead.
    public func `addContextMenuItem`(_ `name`: borrowing GodotString, _ `callback`: borrowing GodotCallable, _ `icon`: Texture2D? = nil) {
        defer { withExtendedLifetime((self, `icon`)) { @Sendable in } }
        let __handle2 = `icon`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = __handle2
            `name`.withStorage { p0 in
                `callback`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_add_context_menu_item, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_context_menu_item_from_shortcut = lookupMethod("EditorContextMenuPlugin", "add_context_menu_item_from_shortcut", 3799546916)
    /// Add custom option to the context menu of the plugin's specified slot. The option will have the `shortcut` assigned and reuse its callback. The shortcut has to be registered beforehand with `addMenuShortcut`.
    ///
    /// ```
    /// func _init():
    /// 	add_menu_shortcut(SHORTCUT, handle)
    ///
    /// func _get_menu_options(paths):
    /// 	add_context_menu_item_from_shortcut("File Custom options", SHORTCUT, ICON)
    /// ```
    public func `addContextMenuItemFromShortcut`(_ `name`: borrowing GodotString, _ `shortcut`: Shortcut?, _ `icon`: Texture2D? = nil) {
        defer { withExtendedLifetime((self, `shortcut`, `icon`)) { @Sendable in } }
        let __handle1 = `shortcut`?.requireHandle()
        let __handle2 = `icon`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = __handle1
            var a2 = __handle2
            `name`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_add_context_menu_item_from_shortcut, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_context_submenu_item = lookupMethod("EditorContextMenuPlugin", "add_context_submenu_item", 1994674995)
    /// Add a submenu to the context menu of the plugin's specified slot. The submenu is not automatically handled, you need to connect to its signals yourself. Also the submenu is freed on every popup, so provide a new `PopupMenu` every time.
    ///
    /// ```
    /// func _get_menu_options(data):
    /// 	var popup_menu = PopupMenu.new()
    /// 	popup_menu.add_item("Blue")
    /// 	popup_menu.add_item("White")
    /// 	popup_menu.id_pressed.connect(_on_color_submenu_option)
    ///
    /// 	add_context_submenu_item("Set Node Color", popup_menu)
    /// ```
    public func `addContextSubmenuItem`(_ `name`: borrowing GodotString, _ `menu`: PopupMenu?, _ `icon`: Texture2D? = nil) {
        defer { withExtendedLifetime((self, `menu`, `icon`)) { @Sendable in } }
        let __handle1 = `menu`?.requireHandle()
        let __handle2 = `icon`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = __handle1
            var a2 = __handle2
            `name`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_add_context_submenu_item, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
}
extension EditorDebuggerPlugin {
    nonisolated(unsafe) private static let mb_get_session = lookupMethod("EditorDebuggerPlugin", "get_session", 3061968499)
    /// Returns the `EditorDebuggerSession` with the given `id`.
    public func `getSession`(_ `id`: Int64) -> EditorDebuggerSession? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `id`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_session, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? EditorDebuggerSession
}
    nonisolated(unsafe) private static let mb_get_sessions = lookupMethod("EditorDebuggerPlugin", "get_sessions", 2915620761)
    /// Returns an array of `EditorDebuggerSession` currently available to this debugger plugin.
    /// **Note:** Sessions in the array may be inactive, check their state via `EditorDebuggerSession.isActive`.
    public func `getSessions`() -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            return GodotArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_sessions, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension EditorDebuggerSession {
    nonisolated(unsafe) private static let mb_send_message = lookupMethod("EditorDebuggerSession", "send_message", 85656714)
    /// Sends the given `message` to the attached remote instance, optionally passing additionally `data`. See `EngineDebugger` for how to retrieve those messages.
    public func `sendMessage`(_ `message`: borrowing GodotString, _ `data`: borrowing GodotArray = GodotArray()) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `message`.withStorage { p0 in
                `data`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_send_message, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_toggle_profiler = lookupMethod("EditorDebuggerSession", "toggle_profiler", 1198443697)
    /// Toggle the given `profiler` on the attached remote instance, optionally passing additionally `data`. See `EngineProfiler` for more details.
    public func `toggleProfiler`(_ `profiler`: borrowing GodotString, _ `enable`: Bool, _ `data`: borrowing GodotArray = GodotArray()) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            `profiler`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `data`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_toggle_profiler, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_breaked = lookupMethod("EditorDebuggerSession", "is_breaked", 2240911060)
    /// Returns `true` if the attached remote instance is currently in the debug loop.
    @inlinable @inline(__always) public func `isBreaked`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_breaked, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_debuggable = lookupMethod("EditorDebuggerSession", "is_debuggable", 2240911060)
    /// Returns `true` if the attached remote instance can be debugged.
    @inlinable @inline(__always) public func `isDebuggable`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_debuggable, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_active = lookupMethod("EditorDebuggerSession", "is_active", 2240911060)
    /// Returns `true` if the debug session is currently attached to a remote instance.
    @inlinable @inline(__always) public func `isActive`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_active, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_add_session_tab = lookupMethod("EditorDebuggerSession", "add_session_tab", 1496901182)
    /// Adds the given `control` to the debug session UI in the debugger bottom panel. The `control`'s node name will be used as the tab title.
    public func `addSessionTab`(_ `control`: Control?) {
        defer { withExtendedLifetime((self, `control`)) { @Sendable in } }
        let __handle0 = `control`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_session_tab, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_session_tab = lookupMethod("EditorDebuggerSession", "remove_session_tab", 1496901182)
    /// Removes the given `control` from the debug session UI in the debugger bottom panel.
    public func `removeSessionTab`(_ `control`: Control?) {
        defer { withExtendedLifetime((self, `control`)) { @Sendable in } }
        let __handle0 = `control`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_session_tab, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_breakpoint = lookupMethod("EditorDebuggerSession", "set_breakpoint", 4108344793)
    /// Enables or disables a specific breakpoint based on `enabled`, updating the Editor Breakpoint Panel accordingly.
    public func `setBreakpoint`(_ `path`: borrowing GodotString, _ `line`: Int64, _ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `line`
            var a2 = `enabled` ? UInt8(1) : UInt8(0)
            `path`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_breakpoint, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
}
extension EditorDock {
    @usableFromInline nonisolated(unsafe) internal static let mb_open = lookupMethod("EditorDock", "open", 3218959716)
    /// Opens the dock. It will appear in the last used dock slot. If the dock has no default slot, it will be opened floating.
    /// **Note:** This does not focus the dock. If you want to open and focus the dock, use `makeVisible`.
    @inlinable @inline(__always) public func `open`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_open, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_make_visible = lookupMethod("EditorDock", "make_visible", 3218959716)
    /// Focuses the dock's tab (or window if it's floating). If the dock was closed, it will be opened. If it's a bottom dock, makes the bottom panel visible.
    @inlinable @inline(__always) public func `makeVisible`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_make_visible, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_close = lookupMethod("EditorDock", "close", 3218959716)
    /// Closes the dock, making its tab hidden.
    @inlinable @inline(__always) public func `close`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_close, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_set_title = lookupMethod("EditorDock", "set_title", 83702148)
    /// The title of the dock's tab. If empty, the dock's `Node.name` will be used. If the name is auto-generated (contains `@`), the first child's name will be used instead.
    public func `setTitle`(_ `title`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `title`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_title, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_title = lookupMethod("EditorDock", "get_title", 201670096)
    /// The title of the dock's tab. If empty, the dock's `Node.name` will be used. If the name is auto-generated (contains `@`), the first child's name will be used instead.
    public func `getTitle`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_title, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_layout_key = lookupMethod("EditorDock", "set_layout_key", 83702148)
    /// The key representing this dock in the editor's layout file. If empty, the dock's displayed name will be used instead.
    public func `setLayoutKey`(_ `layout_key`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `layout_key`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_layout_key, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_layout_key = lookupMethod("EditorDock", "get_layout_key", 201670096)
    /// The key representing this dock in the editor's layout file. If empty, the dock's displayed name will be used instead.
    public func `getLayoutKey`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_layout_key, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_global = lookupMethod("EditorDock", "set_global", 2586408642)
    /// If `true`, the dock appears in the **Editor > Editor Docks** menu and can be closed. Non-global docks can still be closed using `close` or when `closable` is `true`.
    @inlinable @inline(__always) public func `setGlobal`(_ `global`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `global` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_global, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_global = lookupMethod("EditorDock", "is_global", 36873697)
    /// If `true`, the dock appears in the **Editor > Editor Docks** menu and can be closed. Non-global docks can still be closed using `close` or when `closable` is `true`.
    @inlinable @inline(__always) public func `isGlobal`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_global, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_transient = lookupMethod("EditorDock", "set_transient", 2586408642)
    /// If `true`, the dock is not automatically opened or closed when loading an editor layout, only moved. It also can't be opened using a shortcut. This is meant for docks that are opened and closed in specific cases, such as when selecting a `TileMap` or `AnimationTree` node.
    @inlinable @inline(__always) public func `setTransient`(_ `transient`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `transient` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_transient, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_transient = lookupMethod("EditorDock", "is_transient", 36873697)
    /// If `true`, the dock is not automatically opened or closed when loading an editor layout, only moved. It also can't be opened using a shortcut. This is meant for docks that are opened and closed in specific cases, such as when selecting a `TileMap` or `AnimationTree` node.
    @inlinable @inline(__always) public func `isTransient`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_transient, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_closable = lookupMethod("EditorDock", "set_closable", 2586408642)
    /// If `true`, the dock can be closed with the Close button in the context popup. Docks with `global` enabled are always closable.
    @inlinable @inline(__always) public func `setClosable`(_ `closable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `closable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_closable, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_closable = lookupMethod("EditorDock", "is_closable", 36873697)
    /// If `true`, the dock can be closed with the Close button in the context popup. Docks with `global` enabled are always closable.
    @inlinable @inline(__always) public func `isClosable`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_closable, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_allow_switch_screen = lookupMethod("EditorDock", "set_allow_switch_screen", 2586408642)
    /// If `true` and this dock is docked in the main screen, selecting a node in the scene tree can switch away from this dock. The selected node needs to be handled by another main screen dock (2D, 3D) for the switch to happen.
    @inlinable @inline(__always) public func `setAllowSwitchScreen`(_ `allow`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `allow` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_allow_switch_screen, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_allow_switch_screen = lookupMethod("EditorDock", "is_allow_switch_screen", 36873697)
    /// If `true` and this dock is docked in the main screen, selecting a node in the scene tree can switch away from this dock. The selected node needs to be handled by another main screen dock (2D, 3D) for the switch to happen.
    @inlinable @inline(__always) public func `isAllowSwitchScreen`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_allow_switch_screen, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_set_icon_name = lookupMethod("EditorDock", "set_icon_name", 3304788590)
    /// The icon for the dock, as a name from the `EditorIcons` theme type in the editor theme. You can find the list of available icons [here](https://godot-editor-icons.github.io/).
    public func `setIconName`(_ `icon_name`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `icon_name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_icon_name, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_icon_name = lookupMethod("EditorDock", "get_icon_name", 2002593661)
    /// The icon for the dock, as a name from the `EditorIcons` theme type in the editor theme. You can find the list of available icons [here](https://godot-editor-icons.github.io/).
    public func `getIconName`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_icon_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_dock_icon = lookupMethod("EditorDock", "set_dock_icon", 4051416890)
    /// The icon for the dock, as a texture. If specified, it will override `iconName`.
    public func `setDockIcon`(_ `icon`: Texture2D?) {
        defer { withExtendedLifetime((self, `icon`)) { @Sendable in } }
        let __handle0 = `icon`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_dock_icon, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_dock_icon = lookupMethod("EditorDock", "get_dock_icon", 3635182373)
    /// The icon for the dock, as a texture. If specified, it will override `iconName`.
    public func `getDockIcon`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_dock_icon, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_force_show_icon = lookupMethod("EditorDock", "set_force_show_icon", 2586408642)
    /// If `true`, the dock will always display an icon, regardless of `EditorSettings.interface/editor/docks/dockTabStyle` or `EditorSettings.interface/editor/docks/bottomDockTabStyle`.
    @inlinable @inline(__always) public func `setForceShowIcon`(_ `force`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `force` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_force_show_icon, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_force_show_icon = lookupMethod("EditorDock", "get_force_show_icon", 36873697)
    /// If `true`, the dock will always display an icon, regardless of `EditorSettings.interface/editor/docks/dockTabStyle` or `EditorSettings.interface/editor/docks/bottomDockTabStyle`.
    @inlinable @inline(__always) public func `getForceShowIcon`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_force_show_icon, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_title_color = lookupMethod("EditorDock", "set_title_color", 2920490490)
    /// The color of the dock tab's title. If its alpha is `0.0`, the default font color will be used.
    @inlinable @inline(__always) public func `setTitleColor`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_title_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_title_color = lookupMethod("EditorDock", "get_title_color", 3444240500)
    /// The color of the dock tab's title. If its alpha is `0.0`, the default font color will be used.
    @inlinable @inline(__always) public func `getTitleColor`() -> Color {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Color {
            return withUnsafeTemporaryAllocation(of: Color.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_title_color, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_dock_shortcut = lookupMethod("EditorDock", "set_dock_shortcut", 857163497)
    /// The shortcut used to open the dock.
    public func `setDockShortcut`(_ `shortcut`: Shortcut?) {
        defer { withExtendedLifetime((self, `shortcut`)) { @Sendable in } }
        let __handle0 = `shortcut`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_dock_shortcut, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_dock_shortcut = lookupMethod("EditorDock", "get_dock_shortcut", 3415666916)
    /// The shortcut used to open the dock.
    public func `getDockShortcut`() -> Shortcut? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_dock_shortcut, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Shortcut
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_default_slot = lookupMethod("EditorDock", "set_default_slot", 4142995464)
    /// The default dock slot used when adding the dock with `EditorPlugin.addDock`.
    /// After the dock is added, it can be moved to a different slot and the editor will automatically remember its position between sessions. If you remove and re-add the dock, it will be reset to default.
    @inlinable @inline(__always) public func `setDefaultSlot`(_ `slot`: EditorDock.DockSlot) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `slot`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_default_slot, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_default_slot = lookupMethod("EditorDock", "get_default_slot", 3298961740)
    /// The default dock slot used when adding the dock with `EditorPlugin.addDock`.
    /// After the dock is added, it can be moved to a different slot and the editor will automatically remember its position between sessions. If you remove and re-add the dock, it will be reset to default.
    @inlinable @inline(__always) public func `getDefaultSlot`() -> EditorDock.DockSlot {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_default_slot, requireHandle(), nil, &result)
        return EditorDock.DockSlot(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_available_layouts = lookupMethod("EditorDock", "set_available_layouts", 3440531249)
    /// The available layouts for this dock, as a bitmask. By default, the dock allows vertical and floating layouts.
    @inlinable @inline(__always) public func `setAvailableLayouts`(_ `layouts`: EditorDock.DockLayout) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layouts`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_available_layouts, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_available_layouts = lookupMethod("EditorDock", "get_available_layouts", 495015512)
    /// The available layouts for this dock, as a bitmask. By default, the dock allows vertical and floating layouts.
    @inlinable @inline(__always) public func `getAvailableLayouts`() -> EditorDock.DockLayout {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_available_layouts, requireHandle(), nil, &result)
        return EditorDock.DockLayout(rawValue: result)
}
}
extension EditorExportPlatform {
    nonisolated(unsafe) private static let mb_get_os_name = lookupMethod("EditorExportPlatform", "get_os_name", 201670096)
    /// Returns the name of the export operating system handled by this `EditorExportPlatform` class, as a friendly string. Possible return values are `Windows`, `Linux`, `macOS`, `Android`, `iOS`, and `Web`.
    public func `getOsName`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_os_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_create_preset = lookupMethod("EditorExportPlatform", "create_preset", 2572397818)
    /// Create a new preset for this platform.
    public func `createPreset`() -> EditorExportPreset? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_create_preset, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? EditorExportPreset
}
    nonisolated(unsafe) private static let mb_find_export_template = lookupMethod("EditorExportPlatform", "find_export_template", 2248993622)
    /// Locates export template for the platform, and returns `Dictionary` with the following keys: `path: String` and `error: String`. This method is provided for convenience and custom export platforms aren't required to use it or keep export templates stored in the same way official templates are.
    public func `findExportTemplate`(_ `template_file_name`: borrowing GodotString) -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                `template_file_name`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_find_export_template, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_current_presets = lookupMethod("EditorExportPlatform", "get_current_presets", 3995934104)
    /// Returns array of `EditorExportPreset`s for this platform.
    public func `getCurrentPresets`() -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            return GodotArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_current_presets, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_save_pack = lookupMethod("EditorExportPlatform", "save_pack", 3420080977)
    /// Saves PCK archive and returns `Dictionary` with the following keys: `result: Error`, `so_files: Array` (array of the shared/static objects which contains dictionaries with the following keys: `path: String`, `tags: PackedStringArray`, and `target_folder: String`).
    /// If `embed` is `true`, PCK content is appended to the end of `path` file and return `Dictionary` additionally include following keys: `embedded_start: int` (embedded PCK offset) and `embedded_size: int` (embedded PCK size).
    public func `savePack`(_ `preset`: EditorExportPreset?, _ `debug`: Bool, _ `path`: borrowing GodotString, _ `embed`: Bool = false) -> GodotDictionary {
        defer { withExtendedLifetime((self, `preset`)) { @Sendable in } }
        let __handle0 = `preset`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            var a0 = __handle0
            var a1 = `debug` ? UInt8(1) : UInt8(0)
            var a3 = `embed` ? UInt8(1) : UInt8(0)
            return GodotDictionary(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        `path`.withStorage { p2 in
                            withUnsafePointer(to: &a3) { p3 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_save_pack, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                                }
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_save_zip = lookupMethod("EditorExportPlatform", "save_zip", 1485052307)
    /// Saves ZIP archive and returns `Dictionary` with the following keys: `result: Error`, `so_files: Array` (array of the shared/static objects which contains dictionaries with the following keys: `path: String`, `tags: PackedStringArray`, and `target_folder: String`).
    public func `saveZip`(_ `preset`: EditorExportPreset?, _ `debug`: Bool, _ `path`: borrowing GodotString) -> GodotDictionary {
        defer { withExtendedLifetime((self, `preset`)) { @Sendable in } }
        let __handle0 = `preset`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            var a0 = __handle0
            var a1 = `debug` ? UInt8(1) : UInt8(0)
            return GodotDictionary(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        `path`.withStorage { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_save_zip, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_save_pack_patch = lookupMethod("EditorExportPlatform", "save_pack_patch", 1485052307)
    /// Saves patch PCK archive and returns `Dictionary` with the following keys: `result: Error`, `so_files: Array` (array of the shared/static objects which contains dictionaries with the following keys: `path: String`, `tags: PackedStringArray`, and `target_folder: String`).
    public func `savePackPatch`(_ `preset`: EditorExportPreset?, _ `debug`: Bool, _ `path`: borrowing GodotString) -> GodotDictionary {
        defer { withExtendedLifetime((self, `preset`)) { @Sendable in } }
        let __handle0 = `preset`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            var a0 = __handle0
            var a1 = `debug` ? UInt8(1) : UInt8(0)
            return GodotDictionary(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        `path`.withStorage { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_save_pack_patch, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_save_zip_patch = lookupMethod("EditorExportPlatform", "save_zip_patch", 1485052307)
    /// Saves patch ZIP archive and returns `Dictionary` with the following keys: `result: Error`, `so_files: Array` (array of the shared/static objects which contains dictionaries with the following keys: `path: String`, `tags: PackedStringArray`, and `target_folder: String`).
    public func `saveZipPatch`(_ `preset`: EditorExportPreset?, _ `debug`: Bool, _ `path`: borrowing GodotString) -> GodotDictionary {
        defer { withExtendedLifetime((self, `preset`)) { @Sendable in } }
        let __handle0 = `preset`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            var a0 = __handle0
            var a1 = `debug` ? UInt8(1) : UInt8(0)
            return GodotDictionary(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        `path`.withStorage { p2 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_save_zip_patch, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                            }
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_gen_export_flags = lookupMethod("EditorExportPlatform", "gen_export_flags", 2976483270)
    /// Generates array of command line arguments for the default export templates for the debug flags and editor settings.
    public func `genExportFlags`(_ `flags`: EditorExportPlatform.DebugFlags) -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            var a0 = `flags`.rawValue
            return GodotPackedStringArray(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_gen_export_flags, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_export_project_files = lookupMethod("EditorExportPlatform", "export_project_files", 1063735070)
    /// Exports project files for the specified preset. This method can be used to implement custom export format, other than PCK and ZIP. One of the callbacks is called for each exported file.
    /// `save_cb` is called for all exported files and have the following arguments: `info: Dictionary`, `file_data: PackedByteArray`. The `info` dictionary contains the following values: `path: String`, `source_path: String`, `file_index: int`, `file_count: int`.
    /// `shared_cb` is called for exported native shared/static libraries and have the following arguments: `file_path: String`, `tags: PackedStringArray`, `target_folder: String`.
    /// **Note:** `file_index` and `file_count` are intended for progress tracking only and aren't necessarily unique and precise.
    /// **Note:** The signature of `save_cb` changed in Godot 4.8. There is compatibility code to automatically handle the [previous signature](https://docs.godotengine.org/en/4.7/classes/class_editorexportplatform.html#class-editorexportplatform-method-export-project-files) if the passed callable has 7 arguments.
    public func `exportProjectFiles`(_ `preset`: EditorExportPreset?, _ `debug`: Bool, _ `save_cb`: borrowing GodotCallable, _ `shared_cb`: borrowing GodotCallable = GodotCallable()) -> Godot.Error {
        defer { withExtendedLifetime((self, `preset`)) { @Sendable in } }
        let __handle0 = `preset`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = __handle0
            var a1 = `debug` ? UInt8(1) : UInt8(0)
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `save_cb`.withStorage { p2 in
                        `shared_cb`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_export_project_files, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                            }
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_export_project = lookupMethod("EditorExportPlatform", "export_project", 1201906210)
    /// Creates a full project at `path` for the specified `preset`. If `notify` is `true`, plugins using `EditorExportPlugin._exportBegin` will be called during the process.
    public func `exportProject`(_ `preset`: EditorExportPreset?, _ `debug`: Bool, _ `path`: borrowing GodotString, _ `flags`: EditorExportPlatform.DebugFlags = EditorExportPlatform.DebugFlags(rawValue: 0), _ `notify`: Bool = true) -> Godot.Error {
        defer { withExtendedLifetime((self, `preset`)) { @Sendable in } }
        let __handle0 = `preset`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = __handle0
            var a1 = `debug` ? UInt8(1) : UInt8(0)
            var a3 = `flags`.rawValue
            var a4 = `notify` ? UInt8(1) : UInt8(0)
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `path`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_export_project, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                                }
                            }
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_export_pack = lookupMethod("EditorExportPlatform", "export_pack", 3879521245)
    /// Creates a PCK archive at `path` for the specified `preset`.
    public func `exportPack`(_ `preset`: EditorExportPreset?, _ `debug`: Bool, _ `path`: borrowing GodotString, _ `flags`: EditorExportPlatform.DebugFlags = EditorExportPlatform.DebugFlags(rawValue: 0)) -> Godot.Error {
        defer { withExtendedLifetime((self, `preset`)) { @Sendable in } }
        let __handle0 = `preset`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = __handle0
            var a1 = `debug` ? UInt8(1) : UInt8(0)
            var a3 = `flags`.rawValue
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `path`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_export_pack, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                            }
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_export_zip = lookupMethod("EditorExportPlatform", "export_zip", 3879521245)
    /// Create a ZIP archive at `path` for the specified `preset`.
    public func `exportZip`(_ `preset`: EditorExportPreset?, _ `debug`: Bool, _ `path`: borrowing GodotString, _ `flags`: EditorExportPlatform.DebugFlags = EditorExportPlatform.DebugFlags(rawValue: 0)) -> Godot.Error {
        defer { withExtendedLifetime((self, `preset`)) { @Sendable in } }
        let __handle0 = `preset`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = __handle0
            var a1 = `debug` ? UInt8(1) : UInt8(0)
            var a3 = `flags`.rawValue
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `path`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_export_zip, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                            }
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_export_pack_patch = lookupMethod("EditorExportPlatform", "export_pack_patch", 608021658)
    /// Creates a patch PCK archive at `path` for the specified `preset`, containing only the files that have changed since the last patch.
    /// **Note:** `patches` is an optional override of the set of patches defined in the export preset. When empty the patches defined in the export preset will be used instead.
    public func `exportPackPatch`(_ `preset`: EditorExportPreset?, _ `debug`: Bool, _ `path`: borrowing GodotString, _ `patches`: borrowing GodotPackedStringArray = GodotPackedStringArray(), _ `flags`: EditorExportPlatform.DebugFlags = EditorExportPlatform.DebugFlags(rawValue: 0)) -> Godot.Error {
        defer { withExtendedLifetime((self, `preset`)) { @Sendable in } }
        let __handle0 = `preset`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = __handle0
            var a1 = `debug` ? UInt8(1) : UInt8(0)
            var a4 = `flags`.rawValue
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `path`.withStorage { p2 in
                        `patches`.withStorage { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_export_pack_patch, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                                }
                            }
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_export_zip_patch = lookupMethod("EditorExportPlatform", "export_zip_patch", 608021658)
    /// Create a patch ZIP archive at `path` for the specified `preset`, containing only the files that have changed since the last patch.
    /// **Note:** `patches` is an optional override of the set of patches defined in the export preset. When empty the patches defined in the export preset will be used instead.
    public func `exportZipPatch`(_ `preset`: EditorExportPreset?, _ `debug`: Bool, _ `path`: borrowing GodotString, _ `patches`: borrowing GodotPackedStringArray = GodotPackedStringArray(), _ `flags`: EditorExportPlatform.DebugFlags = EditorExportPlatform.DebugFlags(rawValue: 0)) -> Godot.Error {
        defer { withExtendedLifetime((self, `preset`)) { @Sendable in } }
        let __handle0 = `preset`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = __handle0
            var a1 = `debug` ? UInt8(1) : UInt8(0)
            var a4 = `flags`.rawValue
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `path`.withStorage { p2 in
                        `patches`.withStorage { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_export_zip_patch, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                                }
                            }
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_messages = lookupMethod("EditorExportPlatform", "clear_messages", 3218959716)
    /// Clears the export log.
    @inlinable @inline(__always) public func `clearMessages`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_messages, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_add_message = lookupMethod("EditorExportPlatform", "add_message", 782767225)
    /// Adds a message to the export log that will be displayed when exporting ends.
    public func `addMessage`(_ `type`: EditorExportPlatform.ExportMessageType, _ `category`: borrowing GodotString, _ `message`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `type`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                `category`.withStorage { p1 in
                    `message`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_add_message, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_message_count = lookupMethod("EditorExportPlatform", "get_message_count", 3905245786)
    /// Returns the number of messages in the export log.
    @inlinable @inline(__always) public func `getMessageCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_message_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_message_type = lookupMethod("EditorExportPlatform", "get_message_type", 2667287293)
    /// Returns the type for the message with the given `index`.
    @inlinable @inline(__always) public func `getMessageType`(_ `index`: Int64) -> EditorExportPlatform.ExportMessageType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> EditorExportPlatform.ExportMessageType {
            var a0 = `index`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_message_type, __receiver, &arguments, &result)
            }
            return EditorExportPlatform.ExportMessageType(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_message_category = lookupMethod("EditorExportPlatform", "get_message_category", 844755477)
    /// Returns the message category for the message with the given `index`.
    public func `getMessageCategory`(_ `index`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `index`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_message_category, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_message_text = lookupMethod("EditorExportPlatform", "get_message_text", 844755477)
    /// Returns the text for the message with the given `index`.
    public func `getMessageText`(_ `index`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `index`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_message_text, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_worst_message_type = lookupMethod("EditorExportPlatform", "get_worst_message_type", 2580557466)
    /// Returns most severe message type currently present in the export log.
    @inlinable @inline(__always) public func `getWorstMessageType`() -> EditorExportPlatform.ExportMessageType {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_worst_message_type, requireHandle(), nil, &result)
        return EditorExportPlatform.ExportMessageType(rawValue: result)
}
    nonisolated(unsafe) private static let mb_ssh_run_on_remote = lookupMethod("EditorExportPlatform", "ssh_run_on_remote", 3163734797)
    /// Executes specified command on the remote host via SSH protocol and returns command output in the `output`.
    public func `sshRunOnRemote`(_ `host`: borrowing GodotString, _ `port`: borrowing GodotString, _ `ssh_arg`: borrowing GodotPackedStringArray, _ `cmd_args`: borrowing GodotString, _ `output`: borrowing GodotArray = GodotArray(), _ `port_fwd`: Int64 = -1) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a5 = `port_fwd`
            var result: Int64 = 0
            `host`.withStorage { p0 in
                `port`.withStorage { p1 in
                    `ssh_arg`.withStorage { p2 in
                        `cmd_args`.withStorage { p3 in
                            `output`.withStorage { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_ssh_run_on_remote, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_ssh_run_on_remote_no_wait = lookupMethod("EditorExportPlatform", "ssh_run_on_remote_no_wait", 3606362233)
    /// Executes specified command on the remote host via SSH protocol and returns process ID (on the remote host) without waiting for command to finish.
    public func `sshRunOnRemoteNoWait`(_ `host`: borrowing GodotString, _ `port`: borrowing GodotString, _ `ssh_args`: borrowing GodotPackedStringArray, _ `cmd_args`: borrowing GodotString, _ `port_fwd`: Int64 = -1) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a4 = `port_fwd`
            var result: Int64 = 0
            `host`.withStorage { p0 in
                `port`.withStorage { p1 in
                    `ssh_args`.withStorage { p2 in
                        `cmd_args`.withStorage { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_ssh_run_on_remote_no_wait, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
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
    nonisolated(unsafe) private static let mb_ssh_push_to_remote = lookupMethod("EditorExportPlatform", "ssh_push_to_remote", 218756989)
    /// Uploads specified file over SCP protocol to the remote host.
    public func `sshPushToRemote`(_ `host`: borrowing GodotString, _ `port`: borrowing GodotString, _ `scp_args`: borrowing GodotPackedStringArray, _ `src_file`: borrowing GodotString, _ `dst_file`: borrowing GodotString) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `host`.withStorage { p0 in
                `port`.withStorage { p1 in
                    `scp_args`.withStorage { p2 in
                        `src_file`.withStorage { p3 in
                            `dst_file`.withStorage { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_ssh_push_to_remote, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                                }
                            }
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_internal_export_files = lookupMethod("EditorExportPlatform", "get_internal_export_files", 89550086)
    /// Returns additional files that should always be exported regardless of preset configuration, and are not part of the project source. The returned `Dictionary` contains filename keys (`String`) and their corresponding raw data (`PackedByteArray`).
    public func `getInternalExportFiles`(_ `preset`: EditorExportPreset?, _ `debug`: Bool) -> GodotDictionary {
        defer { withExtendedLifetime((self, `preset`)) { @Sendable in } }
        let __handle0 = `preset`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            var a0 = __handle0
            var a1 = `debug` ? UInt8(1) : UInt8(0)
            return GodotDictionary(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_internal_export_files, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_forced_export_files = lookupMethod("EditorExportPlatform", "get_forced_export_files", 1939331020)
    /// Returns array of core file names that always should be exported regardless of preset config.
    public static func `getForcedExportFiles`(_ `preset`: EditorExportPreset? = nil) -> GodotPackedStringArray {
        defer { withExtendedLifetime((`preset`)) { @Sendable in } }
        var a0 = `preset`?.requireHandle()
        return GodotPackedStringArray(initializing: { result in
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_forced_export_files, nil, &arguments, result)
            }
        })
}
}
extension EditorExportPlatformAndroid {
}
extension EditorExportPlatformAppleEmbedded {
}
extension EditorExportPlatformExtension {
    nonisolated(unsafe) private static let mb_set_config_error = lookupMethod("EditorExportPlatformExtension", "set_config_error", 3089850668)
    /// Sets current configuration error message text. This method should be called only from the `_canExport`, `_hasValidExportConfiguration`, or `_hasValidProjectConfiguration` implementations.
    public func `setConfigError`(_ `error_text`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `error_text`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_config_error, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_config_error = lookupMethod("EditorExportPlatformExtension", "get_config_error", 201670096)
    /// Returns current configuration error message text. This method should be called only from the `_canExport`, `_hasValidExportConfiguration`, or `_hasValidProjectConfiguration` implementations.
    public func `getConfigError`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_config_error, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_config_missing_templates = lookupMethod("EditorExportPlatformExtension", "set_config_missing_templates", 1695273946)
    /// Set to `true` is export templates are missing from the current configuration. This method should be called only from the `_canExport`, `_hasValidExportConfiguration`, or `_hasValidProjectConfiguration` implementations.
    @inlinable @inline(__always) public func `setConfigMissingTemplates`(_ `missing_templates`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `missing_templates` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_config_missing_templates, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_config_missing_templates = lookupMethod("EditorExportPlatformExtension", "get_config_missing_templates", 36873697)
    /// Returns `true` is export templates are missing from the current configuration. This method should be called only from the `_canExport`, `_hasValidExportConfiguration`, or `_hasValidProjectConfiguration` implementations.
    @inlinable @inline(__always) public func `getConfigMissingTemplates`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_config_missing_templates, requireHandle(), nil, &result)
        return result != 0
}
}
extension EditorExportPlatformIOS {
}
extension EditorExportPlatformLinuxBSD {
}
extension EditorExportPlatformMacOS {
}
extension EditorExportPlatformPC {
}
extension EditorExportPlatformVisionOS {
}
extension EditorExportPlatformWeb {
}
extension EditorExportPlatformWindows {
}
extension EditorExportPlugin {
    nonisolated(unsafe) private static let mb_add_shared_object = lookupMethod("EditorExportPlugin", "add_shared_object", 3098291045)
    /// Adds a shared object or a directory containing only shared objects with the given `tags` and destination `path`.
    /// **Note:** In case of macOS exports, those shared objects will be added to `Frameworks` directory of app bundle.
    /// In case of a directory code-sign will error if you place non code object in directory.
    public func `addSharedObject`(_ `path`: borrowing GodotString, _ `tags`: borrowing GodotPackedStringArray, _ `target`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `path`.withStorage { p0 in
                `tags`.withStorage { p1 in
                    `target`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_add_shared_object, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_file = lookupMethod("EditorExportPlugin", "add_file", 527928637)
    /// Adds a custom file to be exported. `path` is the virtual path that can be used to load the file, `file` is the binary data of the file.
    /// When called inside `_exportFile` and `remap` is `true`, the current file will not be exported, but instead remapped to this custom file. `remap` is ignored when called in other places.
    /// `file` will not be imported, so consider using `_customizeResource` to remap imported resources.
    public func `addFile`(_ `path`: borrowing GodotString, _ `file`: borrowing GodotPackedByteArray, _ `remap`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `remap` ? UInt8(1) : UInt8(0)
            `path`.withStorage { p0 in
                `file`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_add_file, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_apple_embedded_platform_project_static_lib = lookupMethod("EditorExportPlugin", "add_apple_embedded_platform_project_static_lib", 83702148)
    /// Adds a static library from the given `path` to the Apple embedded platform project.
    public func `addAppleEmbeddedPlatformProjectStaticLib`(_ `path`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_apple_embedded_platform_project_static_lib, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_apple_embedded_platform_framework = lookupMethod("EditorExportPlugin", "add_apple_embedded_platform_framework", 83702148)
    /// Adds a static library (*.a) or a dynamic library (*.dylib, *.framework) to the Linking Phase to the Apple embedded platform's Xcode project.
    public func `addAppleEmbeddedPlatformFramework`(_ `path`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_apple_embedded_platform_framework, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_apple_embedded_platform_embedded_framework = lookupMethod("EditorExportPlugin", "add_apple_embedded_platform_embedded_framework", 83702148)
    /// Adds a dynamic library (*.dylib, *.framework) to the Linking Phase in the Apple embedded platform's Xcode project and embeds it into the resulting binary.
    /// **Note:** For static libraries (*.a), this works in the same way as `addAppleEmbeddedPlatformFramework`.
    /// **Note:** This method should not be used for System libraries as they are already present on the device.
    public func `addAppleEmbeddedPlatformEmbeddedFramework`(_ `path`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_apple_embedded_platform_embedded_framework, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_apple_embedded_platform_plist_content = lookupMethod("EditorExportPlugin", "add_apple_embedded_platform_plist_content", 83702148)
    /// Adds additional fields to the Apple embedded platform's project Info.plist file.
    public func `addAppleEmbeddedPlatformPlistContent`(_ `plist_content`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `plist_content`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_apple_embedded_platform_plist_content, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_apple_embedded_platform_linker_flags = lookupMethod("EditorExportPlugin", "add_apple_embedded_platform_linker_flags", 83702148)
    /// Adds linker flags for the Apple embedded platform export.
    public func `addAppleEmbeddedPlatformLinkerFlags`(_ `flags`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `flags`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_apple_embedded_platform_linker_flags, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_apple_embedded_platform_bundle_file = lookupMethod("EditorExportPlugin", "add_apple_embedded_platform_bundle_file", 83702148)
    /// Adds an Apple embedded platform bundle file from the given `path` to the exported project.
    public func `addAppleEmbeddedPlatformBundleFile`(_ `path`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_apple_embedded_platform_bundle_file, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_apple_embedded_platform_cpp_code = lookupMethod("EditorExportPlugin", "add_apple_embedded_platform_cpp_code", 83702148)
    /// Adds C++ code to the Apple embedded platform export. The final code is created from the code appended by each active export plugin.
    public func `addAppleEmbeddedPlatformCppCode`(_ `code`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `code`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_apple_embedded_platform_cpp_code, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_apple_embedded_platform_spm_package = lookupMethod("EditorExportPlugin", "add_apple_embedded_platform_spm_package", 3533781844)
    /// Adds a Swift Package Manager package to the Apple embedded platform's Xcode project. The `url` is the URL of the package, `version` is the version requirement (e.g. "1.0.0"), and `products` is an array of product names to include from the package.
    /// **Note:** Only supported on iOS and visionOS.
    public func `addAppleEmbeddedPlatformSpmPackage`(_ `url`: borrowing GodotString, _ `version`: borrowing GodotString, _ `products`: borrowing GodotPackedStringArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `url`.withStorage { p0 in
                `version`.withStorage { p1 in
                    `products`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_add_apple_embedded_platform_spm_package, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_ios_project_static_lib = lookupMethod("EditorExportPlugin", "add_ios_project_static_lib", 83702148)
    /// Adds a static library from the given `path` to the iOS project.
    public func `addIosProjectStaticLib`(_ `path`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_ios_project_static_lib, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_ios_framework = lookupMethod("EditorExportPlugin", "add_ios_framework", 83702148)
    /// Adds a static library (*.a) or a dynamic library (*.dylib, *.framework) to the Linking Phase to the iOS Xcode project.
    public func `addIosFramework`(_ `path`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_ios_framework, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_ios_embedded_framework = lookupMethod("EditorExportPlugin", "add_ios_embedded_framework", 83702148)
    /// Adds a dynamic library (*.dylib, *.framework) to Linking Phase in iOS's Xcode project and embeds it into resulting binary.
    /// **Note:** For static libraries (*.a), this works the in same way as `addAppleEmbeddedPlatformFramework`.
    /// **Note:** This method should not be used for System libraries as they are already present on the device.
    public func `addIosEmbeddedFramework`(_ `path`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_ios_embedded_framework, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_ios_plist_content = lookupMethod("EditorExportPlugin", "add_ios_plist_content", 83702148)
    /// Adds additional fields to the iOS project Info.plist file.
    public func `addIosPlistContent`(_ `plist_content`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `plist_content`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_ios_plist_content, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_ios_linker_flags = lookupMethod("EditorExportPlugin", "add_ios_linker_flags", 83702148)
    /// Adds linker flags for the iOS export.
    public func `addIosLinkerFlags`(_ `flags`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `flags`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_ios_linker_flags, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_ios_bundle_file = lookupMethod("EditorExportPlugin", "add_ios_bundle_file", 83702148)
    /// Adds an iOS bundle file from the given `path` to the exported project.
    public func `addIosBundleFile`(_ `path`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_ios_bundle_file, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_ios_cpp_code = lookupMethod("EditorExportPlugin", "add_ios_cpp_code", 83702148)
    /// Adds C++ code to the iOS export. The final code is created from the code appended by each active export plugin.
    public func `addIosCppCode`(_ `code`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `code`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_ios_cpp_code, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_macos_plugin_file = lookupMethod("EditorExportPlugin", "add_macos_plugin_file", 83702148)
    /// Adds file or directory matching `path` to `PlugIns` directory of macOS app bundle.
    /// **Note:** This is useful only for macOS exports.
    public func `addMacosPluginFile`(_ `path`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_macos_plugin_file, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_skip = lookupMethod("EditorExportPlugin", "skip", 3218959716)
    /// To be called inside `_exportFile`. Skips the current file, so it's not included in the export.
    @inlinable @inline(__always) public func `skip`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_skip, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_get_option = lookupMethod("EditorExportPlugin", "get_option", 2760726917)
    /// Returns the current value of an export option supplied by `_getExportOptions`.
    public func `getOption`(_ `name`: borrowing GodotStringName) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                `name`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_option, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_export_preset = lookupMethod("EditorExportPlugin", "get_export_preset", 1610607222)
    /// Returns currently used export preset.
    public func `getExportPreset`() -> EditorExportPreset? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_export_preset, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? EditorExportPreset
}
    nonisolated(unsafe) private static let mb_get_export_platform = lookupMethod("EditorExportPlugin", "get_export_platform", 282254641)
    /// Returns currently used export platform.
    public func `getExportPlatform`() -> EditorExportPlatform? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_export_platform, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? EditorExportPlatform
}
}
extension EditorExportPreset {
    nonisolated(unsafe) private static let mb_has = lookupMethod("EditorExportPreset", "has", 2619796661)
    /// Returns `true` if the preset has the property named `property`.
    public func `has`(_ `property`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `property`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_files_to_export = lookupMethod("EditorExportPreset", "get_files_to_export", 1139954409)
    /// Returns array of files to export.
    public func `getFilesToExport`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_files_to_export, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_customized_files = lookupMethod("EditorExportPreset", "get_customized_files", 3102165223)
    /// Returns a dictionary of files selected in the "Resources" tab of the export dialog. The dictionary's keys are file paths, and its values are the corresponding export modes: `"strip"`, `"keep"`, or `"remove"`. See also `getFileExportMode`.
    public func `getCustomizedFiles`() -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_customized_files, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_customized_files_count = lookupMethod("EditorExportPreset", "get_customized_files_count", 3905245786)
    /// Returns the number of files selected in the "Resources" tab of the export dialog.
    @inlinable @inline(__always) public func `getCustomizedFilesCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_customized_files_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_has_export_file = lookupMethod("EditorExportPreset", "has_export_file", 2323990056)
    /// Returns `true` if the file at the specified `path` will be exported.
    public func `hasExportFile`(_ `path`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_export_file, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_file_export_mode = lookupMethod("EditorExportPreset", "get_file_export_mode", 407825436)
    /// Returns file export mode for the specified file.
    public func `getFileExportMode`(_ `path`: borrowing GodotString, _ `default`: EditorExportPreset.FileExportMode = EditorExportPreset.FileExportMode(rawValue: 0)) -> EditorExportPreset.FileExportMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> EditorExportPreset.FileExportMode {
            var a1 = `default`.rawValue
            var result: Int64 = 0
            `path`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_file_export_mode, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return EditorExportPreset.FileExportMode(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_project_setting = lookupMethod("EditorExportPreset", "get_project_setting", 2138907829)
    /// Returns the value of the setting identified by `name` using export preset feature tag overrides instead of current OS features.
    public func `getProjectSetting`(_ `name`: borrowing GodotStringName) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                `name`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_project_setting, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_preset_name = lookupMethod("EditorExportPreset", "get_preset_name", 201670096)
    /// Returns this export preset's name.
    public func `getPresetName`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_preset_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_runnable = lookupMethod("EditorExportPreset", "is_runnable", 36873697)
    /// Returns `true` if the "Runnable" toggle is enabled in the export dialog.
    @inlinable @inline(__always) public func `isRunnable`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_runnable, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_are_advanced_options_enabled = lookupMethod("EditorExportPreset", "are_advanced_options_enabled", 36873697)
    /// Returns `true` if the "Advanced" toggle is enabled in the export dialog.
    @inlinable @inline(__always) public func `areAdvancedOptionsEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_are_advanced_options_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_dedicated_server = lookupMethod("EditorExportPreset", "is_dedicated_server", 36873697)
    /// Returns `true` if the dedicated server export mode is selected in the export dialog.
    @inlinable @inline(__always) public func `isDedicatedServer`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_dedicated_server, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_export_filter = lookupMethod("EditorExportPreset", "get_export_filter", 4227045696)
    /// Returns export file filter mode selected in the "Resources" tab of the export dialog.
    @inlinable @inline(__always) public func `getExportFilter`() -> EditorExportPreset.ExportFilter {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_export_filter, requireHandle(), nil, &result)
        return EditorExportPreset.ExportFilter(rawValue: result)
}
    nonisolated(unsafe) private static let mb_get_include_filter = lookupMethod("EditorExportPreset", "get_include_filter", 201670096)
    /// Returns file filters to include during export.
    public func `getIncludeFilter`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_include_filter, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_exclude_filter = lookupMethod("EditorExportPreset", "get_exclude_filter", 201670096)
    /// Returns file filters to exclude during export.
    public func `getExcludeFilter`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_exclude_filter, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_custom_features = lookupMethod("EditorExportPreset", "get_custom_features", 201670096)
    /// Returns a comma-separated list of custom features added to this preset, as a string. See [Feature tags](https://docs.godotengine.org/en/stable/tutorials/export/feature_tags.html) in the documentation for more information.
    public func `getCustomFeatures`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_custom_features, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_patches = lookupMethod("EditorExportPreset", "get_patches", 1139954409)
    /// Returns the list of packs on which to base a patch export on.
    public func `getPatches`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_patches, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_export_path = lookupMethod("EditorExportPreset", "get_export_path", 201670096)
    /// Returns export target path.
    public func `getExportPath`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_export_path, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_encryption_in_filter = lookupMethod("EditorExportPreset", "get_encryption_in_filter", 201670096)
    /// Returns file filters to include during PCK encryption.
    public func `getEncryptionInFilter`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_encryption_in_filter, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_encryption_ex_filter = lookupMethod("EditorExportPreset", "get_encryption_ex_filter", 201670096)
    /// Returns file filters to exclude during PCK encryption.
    public func `getEncryptionExFilter`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_encryption_ex_filter, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_encrypt_pck = lookupMethod("EditorExportPreset", "get_encrypt_pck", 36873697)
    /// Returns `true` if PCK encryption is enabled in the export dialog.
    @inlinable @inline(__always) public func `getEncryptPck`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_encrypt_pck, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_encrypt_directory = lookupMethod("EditorExportPreset", "get_encrypt_directory", 36873697)
    /// Returns `true` if PCK directory encryption is enabled in the export dialog.
    @inlinable @inline(__always) public func `getEncryptDirectory`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_encrypt_directory, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_encryption_key = lookupMethod("EditorExportPreset", "get_encryption_key", 201670096)
    /// Returns PCK encryption key. This will only return the value set in the export preset and not the value of the `GODOT_SCRIPT_ENCRYPTION_KEY` environment variable. See also `resolveEncryptionKey`.
    public func `getEncryptionKey`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_encryption_key, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_resolve_encryption_key = lookupMethod("EditorExportPreset", "resolve_encryption_key", 2115431945)
    /// Returns PCK encryption key as a `PackedByteArray`. If the `GODOT_SCRIPT_ENCRYPTION_KEY` environment variable is set, this will return that key instead of the key set in the export preset. See also `getEncryptionKey`.
    public func `resolveEncryptionKey`() -> GodotPackedByteArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedByteArray {
            return GodotPackedByteArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_resolve_encryption_key, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_script_export_mode = lookupMethod("EditorExportPreset", "get_script_export_mode", 2835358398)
    /// Returns the export mode used by GDScript files. `0` for "Text", `1` for "Binary tokens", and `2` for "Compressed binary tokens (smaller files)".
    @inlinable @inline(__always) public func `getScriptExportMode`() -> EditorExportPreset.ScriptExportMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_script_export_mode, requireHandle(), nil, &result)
        return EditorExportPreset.ScriptExportMode(rawValue: result)
}
    nonisolated(unsafe) private static let mb_get_or_env = lookupMethod("EditorExportPreset", "get_or_env", 389838787)
    /// Returns export option value or value of environment variable if it is set.
    public func `getOrEnv`(_ `name`: borrowing GodotStringName, _ `env_var`: borrowing GodotString) -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                `name`.withStorage { p0 in
                    `env_var`.withStorage { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_or_env, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_version = lookupMethod("EditorExportPreset", "get_version", 1132184663)
    /// Returns the preset's version number, or fall back to the `ProjectSettings.application/config/version` project setting if set to an empty string.
    /// If `windows_version` is `true`, formats the returned version number to be compatible with Windows executable metadata.
    public func `getVersion`(_ `name`: borrowing GodotStringName, _ `windows_version`: Bool) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a1 = `windows_version` ? UInt8(1) : UInt8(0)
            return GodotString(initializing: { result in
                `name`.withStorage { p0 in
                    withUnsafePointer(to: &a1) { p1 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_version, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            })
        }
        return __ptrcall(requireHandle())
}
}
extension EditorFeatureProfile {
    nonisolated(unsafe) private static let mb_set_disable_class = lookupMethod("EditorFeatureProfile", "set_disable_class", 2524380260)
    /// If `disable` is `true`, disables the class specified by `class_name`. When disabled, the class won't appear in the Create New Node dialog.
    public func `setDisableClass`(_ `class_name`: borrowing GodotStringName, _ `disable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `disable` ? UInt8(1) : UInt8(0)
            `class_name`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_disable_class, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_is_class_disabled = lookupMethod("EditorFeatureProfile", "is_class_disabled", 2619796661)
    /// Returns `true` if the class specified by `class_name` is disabled. When disabled, the class won't appear in the Create New Node dialog.
    public func `isClassDisabled`(_ `class_name`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `class_name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_class_disabled, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_disable_class_editor = lookupMethod("EditorFeatureProfile", "set_disable_class_editor", 2524380260)
    /// If `disable` is `true`, disables editing for the class specified by `class_name`. When disabled, the class will still appear in the Create New Node dialog but the Inspector will be read-only when selecting a node that extends the class.
    public func `setDisableClassEditor`(_ `class_name`: borrowing GodotStringName, _ `disable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `disable` ? UInt8(1) : UInt8(0)
            `class_name`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_disable_class_editor, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_is_class_editor_disabled = lookupMethod("EditorFeatureProfile", "is_class_editor_disabled", 2619796661)
    /// Returns `true` if editing for the class specified by `class_name` is disabled. When disabled, the class will still appear in the Create New Node dialog but the Inspector will be read-only when selecting a node that extends the class.
    public func `isClassEditorDisabled`(_ `class_name`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `class_name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_class_editor_disabled, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_disable_class_property = lookupMethod("EditorFeatureProfile", "set_disable_class_property", 865197084)
    /// If `disable` is `true`, disables editing for `property` in the class specified by `class_name`. When a property is disabled, it won't appear in the Inspector when selecting a node that extends the class specified by `class_name`.
    public func `setDisableClassProperty`(_ `class_name`: borrowing GodotStringName, _ `property`: borrowing GodotStringName, _ `disable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a2 = `disable` ? UInt8(1) : UInt8(0)
            `class_name`.withStorage { p0 in
                `property`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_set_disable_class_property, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_is_class_property_disabled = lookupMethod("EditorFeatureProfile", "is_class_property_disabled", 471820014)
    /// Returns `true` if `property` is disabled in the class specified by `class_name`. When a property is disabled, it won't appear in the Inspector when selecting a node that extends the class specified by `class_name`.
    public func `isClassPropertyDisabled`(_ `class_name`: borrowing GodotStringName, _ `property`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `class_name`.withStorage { p0 in
                `property`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_is_class_property_disabled, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_disable_feature = lookupMethod("EditorFeatureProfile", "set_disable_feature", 1884871044)
    /// If `disable` is `true`, disables the editor feature specified in `feature`. When a feature is disabled, it will disappear from the editor entirely.
    @inlinable @inline(__always) public func `setDisableFeature`(_ `feature`: EditorFeatureProfile.Feature, _ `disable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `feature`.rawValue
            var a1 = `disable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_disable_feature, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_feature_disabled = lookupMethod("EditorFeatureProfile", "is_feature_disabled", 2974403161)
    /// Returns `true` if the `feature` is disabled. When a feature is disabled, it will disappear from the editor entirely.
    @inlinable @inline(__always) public func `isFeatureDisabled`(_ `feature`: EditorFeatureProfile.Feature) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `feature`.rawValue
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_is_feature_disabled, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_feature_name = lookupMethod("EditorFeatureProfile", "get_feature_name", 3401335809)
    /// Returns the specified `feature`'s human-readable name.
    public func `getFeatureName`(_ `feature`: EditorFeatureProfile.Feature) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `feature`.rawValue
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_feature_name, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_save_to_file = lookupMethod("EditorFeatureProfile", "save_to_file", 166001499)
    /// Saves the editor feature profile to a file in JSON format. It can then be imported using the feature profile manager's **Import** button or the `loadFromFile` method.
    /// **Note:** Feature profiles created via the user interface are saved in the `feature_profiles` directory, as a file with the `.profile` extension. The editor configuration folder can be found by using `EditorPaths.getConfigDir`.
    public func `saveToFile`(_ `path`: borrowing GodotString) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_save_to_file, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_load_from_file = lookupMethod("EditorFeatureProfile", "load_from_file", 166001499)
    /// Loads an editor feature profile from a file. The file must follow the JSON format obtained by using the feature profile manager's **Export** button or the `saveToFile` method.
    /// **Note:** Feature profiles created via the user interface are loaded from the `feature_profiles` directory, as a file with the `.profile` extension. The editor configuration folder can be found by using `EditorPaths.getConfigDir`.
    public func `loadFromFile`(_ `path`: borrowing GodotString) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_load_from_file, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
}
extension EditorFileDialog {
    nonisolated(unsafe) private static let mb_add_side_menu = lookupMethod("EditorFileDialog", "add_side_menu", 402368861)
    /// This method is kept for compatibility and does nothing. As an alternative, you can display another dialog after showing the file dialog.
    public func `addSideMenu`(_ `menu`: Control?, _ `title`: borrowing GodotString = GodotString("")) {
        defer { withExtendedLifetime((self, `menu`)) { @Sendable in } }
        let __handle0 = `menu`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                `title`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_side_menu, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_disable_overwrite_warning = lookupMethod("EditorFileDialog", "set_disable_overwrite_warning", 2586408642)
    /// If `true`, the `EditorFileDialog` will not warn the user before overwriting files.
    @inlinable @inline(__always) public func `setDisableOverwriteWarning`(_ `disable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `disable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_disable_overwrite_warning, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_overwrite_warning_disabled = lookupMethod("EditorFileDialog", "is_overwrite_warning_disabled", 36873697)
    /// If `true`, the `EditorFileDialog` will not warn the user before overwriting files.
    @inlinable @inline(__always) public func `isOverwriteWarningDisabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_overwrite_warning_disabled, requireHandle(), nil, &result)
        return result != 0
}
}
extension EditorFileSystem {
    nonisolated(unsafe) private static let mb_get_filesystem = lookupMethod("EditorFileSystem", "get_filesystem", 842323275)
    /// Gets the root directory object.
    public func `getFilesystem`() -> EditorFileSystemDirectory? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_filesystem, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? EditorFileSystemDirectory
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_scanning = lookupMethod("EditorFileSystem", "is_scanning", 36873697)
    /// Returns `true` if the filesystem is being scanned.
    @inlinable @inline(__always) public func `isScanning`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_scanning, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_importing = lookupMethod("EditorFileSystem", "is_importing", 36873697)
    /// Returns `true` if resources are currently being imported.
    @inlinable @inline(__always) public func `isImporting`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_importing, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_scanning_progress = lookupMethod("EditorFileSystem", "get_scanning_progress", 1740695150)
    /// Returns the scan progress for 0 to 1 if the FS is being scanned.
    @inlinable @inline(__always) public func `getScanningProgress`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_scanning_progress, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_scan = lookupMethod("EditorFileSystem", "scan", 3218959716)
    /// Scan the filesystem for changes.
    @inlinable @inline(__always) public func `scan`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_scan, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_scan_sources = lookupMethod("EditorFileSystem", "scan_sources", 3218959716)
    /// Check if the source of any imported resource changed.
    @inlinable @inline(__always) public func `scanSources`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_scan_sources, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_update_file = lookupMethod("EditorFileSystem", "update_file", 83702148)
    /// Add a file in an existing directory, or schedule file information to be updated on editor restart. Can be used to update text files saved by an external program.
    /// This will not import the file. To reimport, call `reimportFiles` or `scan` methods.
    public func `updateFile`(_ `path`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_update_file, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_filesystem_path = lookupMethod("EditorFileSystem", "get_filesystem_path", 3188521125)
    /// Returns a view into the filesystem at `path`.
    public func `getFilesystemPath`(_ `path`: borrowing GodotString) -> EditorFileSystemDirectory? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_filesystem_path, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? EditorFileSystemDirectory
}
    nonisolated(unsafe) private static let mb_get_file_type = lookupMethod("EditorFileSystem", "get_file_type", 3135753539)
    /// Returns the resource type of the file, given the full path. This returns a string such as `"Resource"` or `"GDScript"`, *not* a file extension such as `".gd"`.
    public func `getFileType`(_ `path`: borrowing GodotString) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                `path`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_file_type, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_reimport_files = lookupMethod("EditorFileSystem", "reimport_files", 4015028928)
    /// Reimports a set of files. Call this if these files or their `.import` files were directly edited by script or an external program.
    /// If the file type changed or the file was newly created, use `updateFile` or `scan`.
    /// **Note:** This function blocks until the import is finished. However, the main loop iteration, including timers and `Node._process`, will occur during the import process due to progress bar updates. Avoid calls to `reimportFiles` or `scan` while an import is in progress.
    public func `reimportFiles`(_ `files`: borrowing GodotPackedStringArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `files`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_reimport_files, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
extension EditorFileSystemDirectory {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_subdir_count = lookupMethod("EditorFileSystemDirectory", "get_subdir_count", 3905245786)
    /// Returns the number of subdirectories in this directory.
    @inlinable @inline(__always) public func `getSubdirCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_subdir_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_subdir = lookupMethod("EditorFileSystemDirectory", "get_subdir", 2330964164)
    /// Returns the subdirectory at index `idx`.
    public func `getSubdir`(_ `idx`: Int64) -> EditorFileSystemDirectory? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `idx`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_subdir, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? EditorFileSystemDirectory
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_file_count = lookupMethod("EditorFileSystemDirectory", "get_file_count", 3905245786)
    /// Returns the number of files in this directory.
    @inlinable @inline(__always) public func `getFileCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_file_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_file = lookupMethod("EditorFileSystemDirectory", "get_file", 844755477)
    /// Returns the name of the file at index `idx`.
    public func `getFile`(_ `idx`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `idx`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_file, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_file_path = lookupMethod("EditorFileSystemDirectory", "get_file_path", 844755477)
    /// Returns the path to the file at index `idx`.
    public func `getFilePath`(_ `idx`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `idx`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_file_path, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_file_type = lookupMethod("EditorFileSystemDirectory", "get_file_type", 659327637)
    /// Returns the resource type of the file at index `idx`. This returns a string such as `"Resource"` or `"GDScript"`, *not* a file extension such as `".gd"`.
    public func `getFileType`(_ `idx`: Int64) -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            var a0 = `idx`
            return GodotStringName(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_file_type, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_file_script_class_name = lookupMethod("EditorFileSystemDirectory", "get_file_script_class_name", 844755477)
    /// Returns the name of the script class defined in the file at index `idx`. If the file doesn't define a script class using the `class_name` syntax, this will return an empty string.
    public func `getFileScriptClassName`(_ `idx`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `idx`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_file_script_class_name, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_file_script_class_extends = lookupMethod("EditorFileSystemDirectory", "get_file_script_class_extends", 844755477)
    /// Returns the base class of the script class defined in the file at index `idx`. If the file doesn't define a script class using the `class_name` syntax, this will return an empty string.
    public func `getFileScriptClassExtends`(_ `idx`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `idx`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_file_script_class_extends, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_file_import_is_valid = lookupMethod("EditorFileSystemDirectory", "get_file_import_is_valid", 1116898809)
    /// Returns `true` if the file at index `idx` imported properly.
    @inlinable @inline(__always) public func `getFileImportIsValid`(_ `idx`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `idx`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_file_import_is_valid, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_name = lookupMethod("EditorFileSystemDirectory", "get_name", 2841200299)
    /// Returns the name of this directory.
    public func `getName`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_path = lookupMethod("EditorFileSystemDirectory", "get_path", 201670096)
    /// Returns the path to this directory.
    public func `getPath`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_path, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_parent = lookupMethod("EditorFileSystemDirectory", "get_parent", 842323275)
    /// Returns the parent directory for this directory or `null` if called on a directory at `res://` or `user://`.
    public func `getParent`() -> EditorFileSystemDirectory? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_parent, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? EditorFileSystemDirectory
}
    nonisolated(unsafe) private static let mb_find_file_index = lookupMethod("EditorFileSystemDirectory", "find_file_index", 1321353865)
    /// Returns the index of the file with name `name` or `-1` if not found.
    public func `findFileIndex`(_ `name`: borrowing GodotString) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_find_file_index, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_find_dir_index = lookupMethod("EditorFileSystemDirectory", "find_dir_index", 1321353865)
    /// Returns the index of the directory with name `name` or `-1` if not found.
    public func `findDirIndex`(_ `name`: borrowing GodotString) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_find_dir_index, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
}
extension EditorFileSystemImportFormatSupportQuery {
}
extension EditorImportPlugin {
    nonisolated(unsafe) private static let mb_append_import_external_resource = lookupMethod("EditorImportPlugin", "append_import_external_resource", 320493106)
    /// This function can only be called during the `_import` callback and it allows manually importing resources from it. This is useful when the imported file generates external resources that require importing (as example, images). Custom parameters for the ".import" file can be passed via the `custom_options`. Additionally, in cases where multiple importers can handle a file, the `custom_importer` can be specified to force a specific one. This function performs a resource import and returns immediately with a success or error code. `generator_parameters` defines optional extra metadata which will be stored as `generator_parameters` in the `remap` section of the `.import` file, for example to store a md5 hash of the source data.
    public func `appendImportExternalResource`(_ `path`: borrowing GodotString, _ `custom_options`: borrowing GodotDictionary = GodotDictionary(), _ `custom_importer`: borrowing GodotString = GodotString(""), _ `generator_parameters`: borrowing GodotVariant = GodotVariant()) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `path`.withStorage { p0 in
                `custom_options`.withStorage { p1 in
                    `custom_importer`.withStorage { p2 in
                        `generator_parameters`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_append_import_external_resource, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                            }
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
}
extension EditorInspector {
    nonisolated(unsafe) private static let mb_edit = lookupMethod("EditorInspector", "edit", 3975164845)
    /// Shows the properties of the given `object` in this inspector for editing. To clear the inspector, call this method with `null`.
    /// **Note:** If you want to edit an object in the editor's main inspector, use the `edit_*` methods in `EditorInterface` instead.
    public func `edit`(_ `object_value`: Object?) {
        defer { withExtendedLifetime((self, `object_value`)) { @Sendable in } }
        let __handle0 = `object_value`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_edit, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_selected_path = lookupMethod("EditorInspector", "get_selected_path", 201670096)
    /// Gets the path of the currently selected property.
    public func `getSelectedPath`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_selected_path, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_edited_object = lookupMethod("EditorInspector", "get_edited_object", 2050059866)
    /// Returns the object currently selected in this inspector.
    public func `getEditedObject`() -> Object? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_edited_object, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Object
}
    @usableFromInline nonisolated(unsafe) internal static let mb_collapse_all_folding = lookupMethod("EditorInspector", "collapse_all_folding", 3218959716)
    /// Collapses all foldable sections.
    @inlinable @inline(__always) public func `collapseAllFolding`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_collapse_all_folding, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_expand_all_folding = lookupMethod("EditorInspector", "expand_all_folding", 3218959716)
    /// Expands all foldable sections.
    @inlinable @inline(__always) public func `expandAllFolding`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_expand_all_folding, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_expand_revertable = lookupMethod("EditorInspector", "expand_revertable", 3218959716)
    /// Expands only the foldable sections that contain a revertable (i.e. non-default) property.
    @inlinable @inline(__always) public func `expandRevertable`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_expand_revertable, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_instantiate_property_editor = lookupMethod("EditorInspector", "instantiate_property_editor", 1429914152)
    /// Creates a property editor that can be used by plugin UI to edit the specified property of an `object`.
    public static func `instantiatePropertyEditor`(_ `object_value`: Object?, _ `type`: GodotVariant.VariantType, _ `path`: borrowing GodotString, _ `hint`: Godot.PropertyHint, _ `hint_text`: borrowing GodotString, _ `usage`: Int64, _ `wide`: Bool = false) -> EditorProperty? {
        defer { withExtendedLifetime((`object_value`)) { @Sendable in } }
        var a0 = `object_value`?.requireHandle()
        var a1 = `type`.rawValue
        var a3 = `hint`.rawValue
        var a5 = `usage`
        var a6 = `wide` ? UInt8(1) : UInt8(0)
        var nativeResult: UnsafeMutableRawPointer? = nil
        withUnsafePointer(to: &a0) { p0 in
            withUnsafePointer(to: &a1) { p1 in
                `path`.withStorage { p2 in
                    withUnsafePointer(to: &a3) { p3 in
                        `hint_text`.withStorage { p4 in
                            withUnsafePointer(to: &a5) { p5 in
                                withUnsafePointer(to: &a6) { p6 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_instantiate_property_editor, nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? EditorProperty
}
    nonisolated(unsafe) private static let mb_create_default_inspector = lookupMethod("EditorInspector", "create_default_inspector", 2419746798)
    /// Creates an inspector with the same configuration as the one used in the editor's Inspector dock. When passing a `LineEdit` into `filter_line_edit`, the inspector will filter its properties based on `LineEdit.text` whenever `LineEdit.textChanged` is emitted.
    public static func `createDefaultInspector`(_ `filter_line_edit`: LineEdit? = nil) -> EditorInspector? {
        defer { withExtendedLifetime((`filter_line_edit`)) { @Sendable in } }
        var a0 = `filter_line_edit`?.requireHandle()
        var nativeResult: UnsafeMutableRawPointer? = nil
        withUnsafePointer(to: &a0) { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_create_default_inspector, nil, &arguments, &nativeResult)
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? EditorInspector
}
    nonisolated(unsafe) private static let mb_set_property_clipboard = lookupMethod("EditorInspector", "set_property_clipboard", 1114965689)
    /// Sets the property clipboard's content to the given value.
    public static func `setPropertyClipboard`(_ `value`: borrowing GodotVariant) {
        `value`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_set_property_clipboard, nil, &arguments, nil)
        }
}
    nonisolated(unsafe) private static let mb_get_property_clipboard = lookupMethod("EditorInspector", "get_property_clipboard", 1460262497)
    /// Gets the value currently in the property clipboard.
    public static func `getPropertyClipboard`() -> GodotVariant {
        return GodotVariant(initializing: { result in
            api.object_method_bind_ptrcall!(Self.mb_get_property_clipboard, nil, nil, result)
        })
}
}
