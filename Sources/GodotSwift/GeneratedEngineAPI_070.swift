// Generated engine API partition. Do not edit.
import CGodot
extension UDPServer {
    nonisolated(unsafe) private static let mb_listen = lookupMethod("UDPServer", "listen", 3167955072)
    /// Starts the server by opening a UDP socket listening on the given `port`. You can optionally specify a `bind_address` to only listen for packets sent to that address. See also `PacketPeerUDP.bind`.
    public func `listen`(_ `port`: Int64, _ `bind_address`: borrowing GodotString = GodotString("*")) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = `port`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                `bind_address`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_listen, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_poll = lookupMethod("UDPServer", "poll", 166280745)
    /// Call this method at regular intervals (e.g. inside `Node._process`) to process new packets. Any packet from a known address/port pair will be delivered to the appropriate `PacketPeerUDP`, while any packet received from an unknown address/port pair will be added as a pending connection (see `isConnectionAvailable` and `takeConnection`). The maximum number of pending connections is defined via `maxPendingConnections`.
    @inlinable @inline(__always) public func `poll`() -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_poll, requireHandle(), nil, &result)
        return Godot.Error(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_connection_available = lookupMethod("UDPServer", "is_connection_available", 36873697)
    /// Returns `true` if a packet with a new address/port combination was received on the socket.
    @inlinable @inline(__always) public func `isConnectionAvailable`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_connection_available, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_local_port = lookupMethod("UDPServer", "get_local_port", 3905245786)
    /// Returns the local port this server is listening to.
    @inlinable @inline(__always) public func `getLocalPort`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_local_port, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_listening = lookupMethod("UDPServer", "is_listening", 36873697)
    /// Returns `true` if the socket is open and listening on a port.
    @inlinable @inline(__always) public func `isListening`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_listening, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_take_connection = lookupMethod("UDPServer", "take_connection", 808734560)
    /// Returns the first pending connection (connected to the appropriate address/port). Will return `null` if no new connection is available. See also `isConnectionAvailable`, `PacketPeerUDP.connectToHost`.
    public func `takeConnection`() -> PacketPeerUDP? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_take_connection, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? PacketPeerUDP
}
    @usableFromInline nonisolated(unsafe) internal static let mb_stop = lookupMethod("UDPServer", "stop", 3218959716)
    /// Stops the server, closing the UDP socket if open. Will close all connected `PacketPeerUDP` accepted via `takeConnection` (remote peers will not be notified).
    @inlinable @inline(__always) public func `stop`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_stop, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_pending_connections = lookupMethod("UDPServer", "set_max_pending_connections", 1286410249)
    /// Define the maximum number of pending connections, during `poll`, any new pending connection exceeding that value will be automatically dropped. Setting this value to `0` effectively prevents any new pending connection to be accepted (e.g. when all your players have connected).
    @inlinable @inline(__always) public func `setMaxPendingConnections`(_ `max_pending_connections`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `max_pending_connections`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_pending_connections, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_pending_connections = lookupMethod("UDPServer", "get_max_pending_connections", 3905245786)
    /// Define the maximum number of pending connections, during `poll`, any new pending connection exceeding that value will be automatically dropped. Setting this value to `0` effectively prevents any new pending connection to be accepted (e.g. when all your players have connected).
    @inlinable @inline(__always) public func `getMaxPendingConnections`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_pending_connections, requireHandle(), nil, &result)
        return result
}
}
extension UDSServer {
    nonisolated(unsafe) private static let mb_listen = lookupMethod("UDSServer", "listen", 166001499)
    /// Listens on the socket at `path`. The socket file will be created at the specified path.
    /// **Note:** The socket file must not already exist at the specified path. You may need to remove any existing socket file before calling this method.
    public func `listen`(_ `path`: borrowing GodotString) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var result: Int64 = 0
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_listen, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_take_connection = lookupMethod("UDSServer", "take_connection", 1623851112)
    /// If a connection is available, returns a StreamPeerUDS with the connection.
    public func `takeConnection`() -> StreamPeerUDS? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_take_connection, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? StreamPeerUDS
}
}
extension UPNP {
    @usableFromInline nonisolated(unsafe) internal static let mb_get_device_count = lookupMethod("UPNP", "get_device_count", 3905245786)
    /// Returns the number of discovered `UPNPDevice`s.
    @inlinable @inline(__always) public func `getDeviceCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_device_count, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_device = lookupMethod("UPNP", "get_device", 2193290270)
    /// Returns the `UPNPDevice` at the given `index`.
    public func `getDevice`(_ `index`: Int64) -> UPNPDevice? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `index`
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_device, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? UPNPDevice
}
    nonisolated(unsafe) private static let mb_add_device = lookupMethod("UPNP", "add_device", 986715920)
    /// Adds the given `UPNPDevice` to the list of discovered devices.
    public func `addDevice`(_ `device`: UPNPDevice?) {
        defer { withExtendedLifetime((self, `device`)) { @Sendable in } }
        let __handle0 = `device`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_device, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_device = lookupMethod("UPNP", "set_device", 3015133723)
    /// Sets the device at `index` from the list of discovered devices to `device`.
    public func `setDevice`(_ `index`: Int64, _ `device`: UPNPDevice?) {
        defer { withExtendedLifetime((self, `device`)) { @Sendable in } }
        let __handle1 = `device`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            var a1 = __handle1
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_device, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_device = lookupMethod("UPNP", "remove_device", 1286410249)
    /// Removes the device at `index` from the list of discovered devices.
    @inlinable @inline(__always) public func `removeDevice`(_ `index`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `index`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_device, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_devices = lookupMethod("UPNP", "clear_devices", 3218959716)
    /// Clears the list of discovered devices.
    @inlinable @inline(__always) public func `clearDevices`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear_devices, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_get_gateway = lookupMethod("UPNP", "get_gateway", 2276800779)
    /// Returns the default gateway. That is the first discovered `UPNPDevice` that is also a valid IGD (InternetGatewayDevice).
    public func `getGateway`() -> UPNPDevice? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_gateway, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? UPNPDevice
}
    nonisolated(unsafe) private static let mb_discover = lookupMethod("UPNP", "discover", 1575334765)
    /// Discovers local `UPNPDevice`s. Clears the list of previously discovered devices.
    /// Filters for IGD (InternetGatewayDevice) type devices by default, as those manage port forwarding. `timeout` is the time to wait for responses in milliseconds. `ttl` is the time-to-live; only touch this if you know what you're doing.
    /// See `UPNPResult` for possible return values.
    public func `discover`(_ `timeout`: Int64 = 2000, _ `ttl`: Int64 = 2, _ `device_filter`: borrowing GodotString = GodotString("InternetGatewayDevice")) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `timeout`
            var a1 = `ttl`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `device_filter`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_discover, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_query_external_address = lookupMethod("UPNP", "query_external_address", 201670096)
    /// Returns the external `IP` address of the default gateway (see `getGateway`) as string. Returns an empty string on error.
    public func `queryExternalAddress`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_query_external_address, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_port_mapping = lookupMethod("UPNP", "add_port_mapping", 818314583)
    /// Adds a mapping to forward the external `port` (between 1 and 65535, although recommended to use port 1024 or above) on the default gateway (see `getGateway`) to the `port_internal` on the local machine for the given protocol `proto` (either `"TCP"` or `"UDP"`, with UDP being the default). If a port mapping for the given port and protocol combination already exists on that gateway device, this method tries to overwrite it. If that is not desired, you can retrieve the gateway manually with `getGateway` and call `addPortMapping` on it, if any. Note that forwarding a well-known port (below 1024) with UPnP may fail depending on the device.
    /// Depending on the gateway device, if a mapping for that port already exists, it will either be updated or it will refuse this command due to that conflict, especially if the existing mapping for that port wasn't created via UPnP or points to a different network address (or device) than this one.
    /// If `port_internal` is `0` (the default), the same port number is used for both the external and the internal port (the `port` value).
    /// The description (`desc`) is shown in some routers management UIs and can be used to point out which application added the mapping.
    /// The mapping's lease `duration` can be limited by specifying a duration in seconds. The default of `0` means no duration, i.e. a permanent lease and notably some devices only support these permanent leases. Note that whether permanent or not, this is only a request and the gateway may still decide at any point to remove the mapping (which usually happens on a reboot of the gateway, when its external IP address changes, or on some models when it detects a port mapping has become inactive, i.e. had no traffic for multiple minutes). If not `0` (permanent), the allowed range according to spec is between `120` (2 minutes) and `86400` seconds (24 hours).
    /// See `UPNPResult` for possible return values.
    public func `addPortMapping`(_ `port`: Int64, _ `port_internal`: Int64 = 0, _ `desc`: borrowing GodotString = GodotString(""), _ `proto`: borrowing GodotString = GodotString("UDP"), _ `duration`: Int64 = 0) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `port`
            var a1 = `port_internal`
            var a4 = `duration`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `desc`.withStorage { p2 in
                        `proto`.withStorage { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_add_port_mapping, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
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
    nonisolated(unsafe) private static let mb_delete_port_mapping = lookupMethod("UPNP", "delete_port_mapping", 3444187325)
    /// Deletes the port mapping for the given port and protocol combination on the default gateway (see `getGateway`) if one exists. `port` must be a valid port between 1 and 65535, `proto` can be either `"TCP"` or `"UDP"`. May be refused for mappings pointing to addresses other than this one, for well-known ports (below 1024), or for mappings not added via UPnP. See `UPNPResult` for possible return values.
    public func `deletePortMapping`(_ `port`: Int64, _ `proto`: borrowing GodotString = GodotString("UDP")) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `port`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                `proto`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_delete_port_mapping, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_discover_multicast_if = lookupMethod("UPNP", "set_discover_multicast_if", 83702148)
    /// Multicast interface to use for discovery. Uses the default multicast interface if empty.
    public func `setDiscoverMulticastIf`(_ `m_if`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `m_if`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_discover_multicast_if, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_discover_multicast_if = lookupMethod("UPNP", "get_discover_multicast_if", 201670096)
    /// Multicast interface to use for discovery. Uses the default multicast interface if empty.
    public func `getDiscoverMulticastIf`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_discover_multicast_if, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_discover_local_port = lookupMethod("UPNP", "set_discover_local_port", 1286410249)
    /// If `0`, the local port to use for discovery is chosen automatically by the system. If `1`, discovery will be done from the source port 1900 (same as destination port). Otherwise, the value will be used as the port.
    @inlinable @inline(__always) public func `setDiscoverLocalPort`(_ `port`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `port`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_discover_local_port, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_discover_local_port = lookupMethod("UPNP", "get_discover_local_port", 3905245786)
    /// If `0`, the local port to use for discovery is chosen automatically by the system. If `1`, discovery will be done from the source port 1900 (same as destination port). Otherwise, the value will be used as the port.
    @inlinable @inline(__always) public func `getDiscoverLocalPort`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_discover_local_port, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_discover_ipv6 = lookupMethod("UPNP", "set_discover_ipv6", 2586408642)
    /// If `true`, IPv6 is used for `UPNPDevice` discovery.
    @inlinable @inline(__always) public func `setDiscoverIpv6`(_ `ipv6`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `ipv6` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_discover_ipv6, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_discover_ipv6 = lookupMethod("UPNP", "is_discover_ipv6", 36873697)
    /// If `true`, IPv6 is used for `UPNPDevice` discovery.
    @inlinable @inline(__always) public func `isDiscoverIpv6`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_discover_ipv6, requireHandle(), nil, &result)
        return result != 0
}
}
extension UPNPDevice {
    @usableFromInline nonisolated(unsafe) internal static let mb_is_valid_gateway = lookupMethod("UPNPDevice", "is_valid_gateway", 36873697)
    /// Returns `true` if this is a valid IGD (InternetGatewayDevice) which potentially supports port forwarding.
    @inlinable @inline(__always) public func `isValidGateway`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_valid_gateway, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_query_external_address = lookupMethod("UPNPDevice", "query_external_address", 201670096)
    /// Returns the external IP address of this `UPNPDevice` or an empty string.
    public func `queryExternalAddress`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_query_external_address, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_port_mapping = lookupMethod("UPNPDevice", "add_port_mapping", 818314583)
    /// Adds a port mapping to forward the given external port on this `UPNPDevice` for the given protocol to the local machine. See `UPNP.addPortMapping`.
    public func `addPortMapping`(_ `port`: Int64, _ `port_internal`: Int64 = 0, _ `desc`: borrowing GodotString = GodotString(""), _ `proto`: borrowing GodotString = GodotString("UDP"), _ `duration`: Int64 = 0) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `port`
            var a1 = `port_internal`
            var a4 = `duration`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `desc`.withStorage { p2 in
                        `proto`.withStorage { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)))
                                withUnsafePointer(to: &arguments) { arguments in
                                    api.object_method_bind_ptrcall!(Self.mb_add_port_mapping, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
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
    nonisolated(unsafe) private static let mb_delete_port_mapping = lookupMethod("UPNPDevice", "delete_port_mapping", 3444187325)
    /// Deletes the port mapping identified by the given port and protocol combination on this device. See `UPNP.deletePortMapping`.
    public func `deletePortMapping`(_ `port`: Int64, _ `proto`: borrowing GodotString = GodotString("UDP")) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `port`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                `proto`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_delete_port_mapping, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_description_url = lookupMethod("UPNPDevice", "set_description_url", 83702148)
    /// URL to the device description.
    public func `setDescriptionUrl`(_ `url`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `url`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_description_url, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_description_url = lookupMethod("UPNPDevice", "get_description_url", 201670096)
    /// URL to the device description.
    public func `getDescriptionUrl`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_description_url, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_service_type = lookupMethod("UPNPDevice", "set_service_type", 83702148)
    /// Service type.
    public func `setServiceType`(_ `type`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `type`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_service_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_service_type = lookupMethod("UPNPDevice", "get_service_type", 201670096)
    /// Service type.
    public func `getServiceType`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_service_type, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_igd_control_url = lookupMethod("UPNPDevice", "set_igd_control_url", 83702148)
    /// IDG control URL.
    public func `setIgdControlUrl`(_ `url`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `url`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_igd_control_url, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_igd_control_url = lookupMethod("UPNPDevice", "get_igd_control_url", 201670096)
    /// IDG control URL.
    public func `getIgdControlUrl`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_igd_control_url, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_igd_service_type = lookupMethod("UPNPDevice", "set_igd_service_type", 83702148)
    /// IGD service type.
    public func `setIgdServiceType`(_ `type`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `type`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_igd_service_type, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_igd_service_type = lookupMethod("UPNPDevice", "get_igd_service_type", 201670096)
    /// IGD service type.
    public func `getIgdServiceType`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_igd_service_type, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_igd_our_addr = lookupMethod("UPNPDevice", "set_igd_our_addr", 83702148)
    /// Address of the local machine in the network connecting it to this `UPNPDevice`.
    public func `setIgdOurAddr`(_ `addr`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `addr`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_igd_our_addr, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_igd_our_addr = lookupMethod("UPNPDevice", "get_igd_our_addr", 201670096)
    /// Address of the local machine in the network connecting it to this `UPNPDevice`.
    public func `getIgdOurAddr`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_igd_our_addr, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_igd_status = lookupMethod("UPNPDevice", "set_igd_status", 519504122)
    /// IGD status.
    @inlinable @inline(__always) public func `setIgdStatus`(_ `status`: UPNPDevice.IGDStatus) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `status`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_igd_status, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_igd_status = lookupMethod("UPNPDevice", "get_igd_status", 180887011)
    /// IGD status.
    @inlinable @inline(__always) public func `getIgdStatus`() -> UPNPDevice.IGDStatus {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_igd_status, requireHandle(), nil, &result)
        return UPNPDevice.IGDStatus(rawValue: result)
}
}
extension UndoRedo {
    nonisolated(unsafe) private static let mb_create_action = lookupMethod("UndoRedo", "create_action", 3171901514)
    /// Create a new action. After this is called, do all your calls to `addDoMethod`, `addUndoMethod`, `addDoProperty`, and `addUndoProperty`, then commit the action with `commitAction`.
    /// The way actions are merged is dictated by `merge_mode`.
    /// The way undo operation are ordered in actions is dictated by `backward_undo_ops`. When `backward_undo_ops` is `false` undo option are ordered in the same order they were added. Which means the first operation to be added will be the first to be undone.
    public func `createAction`(_ `name`: borrowing GodotString, _ `merge_mode`: UndoRedo.MergeMode = UndoRedo.MergeMode(rawValue: 0), _ `backward_undo_ops`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `merge_mode`.rawValue
            var a2 = `backward_undo_ops` ? UInt8(1) : UInt8(0)
            `name`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_create_action, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_commit_action = lookupMethod("UndoRedo", "commit_action", 3216645846)
    /// Commit the action. If `execute` is `true` (which it is by default), all "do" methods/properties are called/set when this function is called.
    @inlinable @inline(__always) public func `commitAction`(_ `execute`: Bool = true) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `execute` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_commit_action, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_committing_action = lookupMethod("UndoRedo", "is_committing_action", 36873697)
    /// Returns `true` if the `UndoRedo` is currently committing the action, i.e. running its "do" method or property change (see `commitAction`).
    @inlinable @inline(__always) public func `isCommittingAction`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_committing_action, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_add_do_method = lookupMethod("UndoRedo", "add_do_method", 1611583062)
    /// Register a `Callable` that will be called when the action is committed.
    public func `addDoMethod`(_ `callable`: borrowing GodotCallable) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `callable`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_do_method, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_undo_method = lookupMethod("UndoRedo", "add_undo_method", 1611583062)
    /// Register a `Callable` that will be called when the action is undone.
    public func `addUndoMethod`(_ `callable`: borrowing GodotCallable) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `callable`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_undo_method, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_do_property = lookupMethod("UndoRedo", "add_do_property", 1017172818)
    /// Register a `property` that would change its value to `value` when the action is committed.
    public func `addDoProperty`(_ `object_value`: Object?, _ `property`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self, `object_value`)) { @Sendable in } }
        let __handle0 = `object_value`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                `property`.withStorage { p1 in
                    `value`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_add_do_property, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_undo_property = lookupMethod("UndoRedo", "add_undo_property", 1017172818)
    /// Register a `property` that would change its value to `value` when the action is undone.
    public func `addUndoProperty`(_ `object_value`: Object?, _ `property`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self, `object_value`)) { @Sendable in } }
        let __handle0 = `object_value`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                `property`.withStorage { p1 in
                    `value`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_add_undo_property, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_do_reference = lookupMethod("UndoRedo", "add_do_reference", 3975164845)
    /// Register a reference to an object that will be erased if the "do" history is deleted. This is useful for objects added by the "do" action and removed by the "undo" action.
    /// When the "do" history is deleted, if the object is a `RefCounted`, it will be unreferenced. Otherwise, it will be freed. Do not use for resources.
    ///
    /// ```
    /// var node = Node2D.new()
    /// undo_redo.create_action("Add node")
    /// undo_redo.add_do_method(add_child.bind(node))
    /// undo_redo.add_do_reference(node)
    /// undo_redo.add_undo_method(remove_child.bind(node))
    /// undo_redo.commit_action()
    /// ```
    public func `addDoReference`(_ `object_value`: Object?) {
        defer { withExtendedLifetime((self, `object_value`)) { @Sendable in } }
        let __handle0 = `object_value`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_do_reference, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_undo_reference = lookupMethod("UndoRedo", "add_undo_reference", 3975164845)
    /// Register a reference to an object that will be erased if the "undo" history is deleted. This is useful for objects added by the "undo" action and removed by the "do" action.
    /// When the "undo" history is deleted, if the object is a `RefCounted`, it will be unreferenced. Otherwise, it will be freed. Do not use for resources.
    ///
    /// ```
    /// var node = $Node2D
    /// undo_redo.create_action("Remove node")
    /// undo_redo.add_do_method(remove_child.bind(node))
    /// undo_redo.add_undo_method(add_child.bind(node))
    /// undo_redo.add_undo_reference(node)
    /// undo_redo.commit_action()
    /// ```
    public func `addUndoReference`(_ `object_value`: Object?) {
        defer { withExtendedLifetime((self, `object_value`)) { @Sendable in } }
        let __handle0 = `object_value`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_undo_reference, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_start_force_keep_in_merge_ends = lookupMethod("UndoRedo", "start_force_keep_in_merge_ends", 3218959716)
    /// Marks the next "do" and "undo" operations to be processed even if the action gets merged with another in the `MERGE_ENDS` mode. Return to normal operation using `endForceKeepInMergeEnds`.
    @inlinable @inline(__always) public func `startForceKeepInMergeEnds`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_start_force_keep_in_merge_ends, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_end_force_keep_in_merge_ends = lookupMethod("UndoRedo", "end_force_keep_in_merge_ends", 3218959716)
    /// Stops marking operations as to be processed even if the action gets merged with another in the `MERGE_ENDS` mode. See `startForceKeepInMergeEnds`.
    @inlinable @inline(__always) public func `endForceKeepInMergeEnds`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_end_force_keep_in_merge_ends, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_history_count = lookupMethod("UndoRedo", "get_history_count", 2455072627)
    /// Returns how many elements are in the history.
    @inlinable @inline(__always) public func `getHistoryCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_history_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_current_action = lookupMethod("UndoRedo", "get_current_action", 2455072627)
    /// Gets the index of the current action.
    @inlinable @inline(__always) public func `getCurrentAction`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_current_action, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_action_name = lookupMethod("UndoRedo", "get_action_name", 990163283)
    /// Gets the action name from its index.
    public func `getActionName`(_ `id`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `id`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_action_name, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear_history = lookupMethod("UndoRedo", "clear_history", 3216645846)
    /// Clear the undo/redo history and associated references.
    /// Passing `false` to `increase_version` will prevent the version number from increasing when the history is cleared.
    @inlinable @inline(__always) public func `clearHistory`(_ `increase_version`: Bool = true) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `increase_version` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_clear_history, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_current_action_name = lookupMethod("UndoRedo", "get_current_action_name", 201670096)
    /// Gets the name of the current action, equivalent to `get_action_name(get_current_action())`.
    public func `getCurrentActionName`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_current_action_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_undo = lookupMethod("UndoRedo", "has_undo", 36873697)
    /// Returns `true` if an "undo" action is available.
    @inlinable @inline(__always) public func `hasUndo`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_undo, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_redo = lookupMethod("UndoRedo", "has_redo", 36873697)
    /// Returns `true` if a "redo" action is available.
    @inlinable @inline(__always) public func `hasRedo`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_redo, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_version = lookupMethod("UndoRedo", "get_version", 3905245786)
    /// Gets the version. Every time a new action is committed, the `UndoRedo`'s version number is increased automatically.
    /// This is useful mostly to check if something changed from a saved version. The initial version is `1`.
    @inlinable @inline(__always) public func `getVersion`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_version, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_max_steps = lookupMethod("UndoRedo", "set_max_steps", 1286410249)
    /// The maximum number of steps that can be stored in the undo/redo history. If the number of stored steps exceeds this limit, older steps are removed from history and can no longer be reached by calling `undo`. A value of `0` or lower means no limit.
    @inlinable @inline(__always) public func `setMaxSteps`(_ `max_steps`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `max_steps`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_max_steps, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_max_steps = lookupMethod("UndoRedo", "get_max_steps", 3905245786)
    /// The maximum number of steps that can be stored in the undo/redo history. If the number of stored steps exceeds this limit, older steps are removed from history and can no longer be reached by calling `undo`. A value of `0` or lower means no limit.
    @inlinable @inline(__always) public func `getMaxSteps`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_max_steps, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_redo = lookupMethod("UndoRedo", "redo", 2240911060)
    /// Redo the last action. Returns `false` if there was no action to redo.
    @inlinable @inline(__always) public func `redo`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_redo, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_undo = lookupMethod("UndoRedo", "undo", 2240911060)
    /// Undo the last action. Returns `false` if there was no action to undo.
    @inlinable @inline(__always) public func `undo`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_undo, requireHandle(), nil, &result)
        return result != 0
}
}
extension UniformSetCacheRD {
    nonisolated(unsafe) private static let mb_get_cache = lookupMethod("UniformSetCacheRD", "get_cache", 658571723)
    /// Creates/returns a cached uniform set based on the provided uniforms for a given shader.
    public static func `getCache`(_ `shader`: GodotRID, _ `set`: Int64, _ `uniforms`: borrowing GodotArrayOf<RDUniform>) -> GodotRID {
        var a1 = `set`
        return GodotRID(initializing: { result in
            `shader`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `uniforms`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_get_cache, nil, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), result)
                        }
                    }
                }
            }
        })
}
}
extension VBoxContainer {
}
extension VFlowContainer {
}
extension VScrollBar {
}
extension VSeparator {
}
extension VSlider {
}
extension VSplitContainer {
}
extension VehicleBody3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_engine_force = lookupMethod("VehicleBody3D", "set_engine_force", 373806689)
    /// Accelerates the vehicle by applying an engine force. The vehicle is only sped up if the wheels that have `VehicleWheel3D.useAsTraction` set to `true` and are in contact with a surface. The `RigidBody3D.mass` of the vehicle has an effect on the acceleration of the vehicle. For a vehicle with a mass set to 1000, try a value in the 25 - 50 range for acceleration.
    /// **Note:** The simulation does not take the effect of gears into account, you will need to add logic for this if you wish to simulate gears.
    /// A negative value will result in the vehicle reversing.
    @inlinable @inline(__always) public func `setEngineForce`(_ `engine_force`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `engine_force`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_engine_force, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_engine_force = lookupMethod("VehicleBody3D", "get_engine_force", 1740695150)
    /// Accelerates the vehicle by applying an engine force. The vehicle is only sped up if the wheels that have `VehicleWheel3D.useAsTraction` set to `true` and are in contact with a surface. The `RigidBody3D.mass` of the vehicle has an effect on the acceleration of the vehicle. For a vehicle with a mass set to 1000, try a value in the 25 - 50 range for acceleration.
    /// **Note:** The simulation does not take the effect of gears into account, you will need to add logic for this if you wish to simulate gears.
    /// A negative value will result in the vehicle reversing.
    @inlinable @inline(__always) public func `getEngineForce`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_engine_force, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_brake = lookupMethod("VehicleBody3D", "set_brake", 373806689)
    /// Slows down the vehicle by applying a braking force. The vehicle is only slowed down if the wheels are in contact with a surface. The force you need to apply to adequately slow down your vehicle depends on the `RigidBody3D.mass` of the vehicle. For a vehicle with a mass set to 1000, try a value in the 25 - 30 range for hard braking.
    @inlinable @inline(__always) public func `setBrake`(_ `brake`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `brake`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_brake, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_brake = lookupMethod("VehicleBody3D", "get_brake", 1740695150)
    /// Slows down the vehicle by applying a braking force. The vehicle is only slowed down if the wheels are in contact with a surface. The force you need to apply to adequately slow down your vehicle depends on the `RigidBody3D.mass` of the vehicle. For a vehicle with a mass set to 1000, try a value in the 25 - 30 range for hard braking.
    @inlinable @inline(__always) public func `getBrake`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_brake, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_steering = lookupMethod("VehicleBody3D", "set_steering", 373806689)
    /// The steering angle for the vehicle. Setting this to a non-zero value will result in the vehicle turning when it's moving. Wheels that have `VehicleWheel3D.useAsSteering` set to `true` will automatically be rotated.
    /// **Note:** This property is edited in the inspector in degrees. In code the property is set in radians.
    @inlinable @inline(__always) public func `setSteering`(_ `steering`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `steering`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_steering, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_steering = lookupMethod("VehicleBody3D", "get_steering", 1740695150)
    /// The steering angle for the vehicle. Setting this to a non-zero value will result in the vehicle turning when it's moving. Wheels that have `VehicleWheel3D.useAsSteering` set to `true` will automatically be rotated.
    /// **Note:** This property is edited in the inspector in degrees. In code the property is set in radians.
    @inlinable @inline(__always) public func `getSteering`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_steering, requireHandle(), nil, &result)
        return result
}
}
extension VehicleWheel3D {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_radius = lookupMethod("VehicleWheel3D", "set_radius", 373806689)
    /// The radius of the wheel in meters.
    @inlinable @inline(__always) public func `setRadius`(_ `length`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `length`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_radius, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_radius = lookupMethod("VehicleWheel3D", "get_radius", 1740695150)
    /// The radius of the wheel in meters.
    @inlinable @inline(__always) public func `getRadius`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_radius, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_suspension_rest_length = lookupMethod("VehicleWheel3D", "set_suspension_rest_length", 373806689)
    /// This is the distance in meters the wheel is lowered from its origin point. Don't set this to 0.0 and move the wheel into position, instead move the origin point of your wheel (the gizmo in Godot) to the position the wheel will take when bottoming out, then use the rest length to move the wheel down to the position it should be in when the car is in rest.
    @inlinable @inline(__always) public func `setSuspensionRestLength`(_ `length`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `length`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_suspension_rest_length, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_suspension_rest_length = lookupMethod("VehicleWheel3D", "get_suspension_rest_length", 1740695150)
    /// This is the distance in meters the wheel is lowered from its origin point. Don't set this to 0.0 and move the wheel into position, instead move the origin point of your wheel (the gizmo in Godot) to the position the wheel will take when bottoming out, then use the rest length to move the wheel down to the position it should be in when the car is in rest.
    @inlinable @inline(__always) public func `getSuspensionRestLength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_suspension_rest_length, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_suspension_travel = lookupMethod("VehicleWheel3D", "set_suspension_travel", 373806689)
    /// This is the distance the suspension can travel. As Godot units are equivalent to meters, keep this setting relatively low. Try a value between 0.1 and 0.3 depending on the type of car.
    @inlinable @inline(__always) public func `setSuspensionTravel`(_ `length`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `length`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_suspension_travel, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_suspension_travel = lookupMethod("VehicleWheel3D", "get_suspension_travel", 1740695150)
    /// This is the distance the suspension can travel. As Godot units are equivalent to meters, keep this setting relatively low. Try a value between 0.1 and 0.3 depending on the type of car.
    @inlinable @inline(__always) public func `getSuspensionTravel`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_suspension_travel, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_suspension_stiffness = lookupMethod("VehicleWheel3D", "set_suspension_stiffness", 373806689)
    /// The stiffness of the suspension, measured in Newtons per millimeter (N/mm), or megagrams per second squared (Mg/s²). Use a value lower than 50 for an off-road car, a value between 50 and 100 for a race car and try something around 200 for something like a Formula 1 car.
    @inlinable @inline(__always) public func `setSuspensionStiffness`(_ `length`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `length`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_suspension_stiffness, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_suspension_stiffness = lookupMethod("VehicleWheel3D", "get_suspension_stiffness", 1740695150)
    /// The stiffness of the suspension, measured in Newtons per millimeter (N/mm), or megagrams per second squared (Mg/s²). Use a value lower than 50 for an off-road car, a value between 50 and 100 for a race car and try something around 200 for something like a Formula 1 car.
    @inlinable @inline(__always) public func `getSuspensionStiffness`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_suspension_stiffness, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_suspension_max_force = lookupMethod("VehicleWheel3D", "set_suspension_max_force", 373806689)
    /// The maximum force the spring can resist. This value should be higher than a quarter of the `RigidBody3D.mass` of the `VehicleBody3D` or the spring will not carry the weight of the vehicle. Good results are often obtained by a value that is about 3× to 4× this number.
    @inlinable @inline(__always) public func `setSuspensionMaxForce`(_ `length`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `length`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_suspension_max_force, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_suspension_max_force = lookupMethod("VehicleWheel3D", "get_suspension_max_force", 1740695150)
    /// The maximum force the spring can resist. This value should be higher than a quarter of the `RigidBody3D.mass` of the `VehicleBody3D` or the spring will not carry the weight of the vehicle. Good results are often obtained by a value that is about 3× to 4× this number.
    @inlinable @inline(__always) public func `getSuspensionMaxForce`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_suspension_max_force, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_damping_compression = lookupMethod("VehicleWheel3D", "set_damping_compression", 373806689)
    /// The damping applied to the suspension spring when being compressed, meaning when the wheel is moving up relative to the vehicle. It is measured in Newton-seconds per millimeter (N⋅s/mm), or megagrams per second (Mg/s). This value should be between 0.0 (no damping) and 1.0, but may be more. A value of 0.0 means the car will keep bouncing as the spring keeps its energy. A good value for this is around 0.3 for a normal car, 0.5 for a race car.
    @inlinable @inline(__always) public func `setDampingCompression`(_ `length`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `length`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_damping_compression, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_damping_compression = lookupMethod("VehicleWheel3D", "get_damping_compression", 1740695150)
    /// The damping applied to the suspension spring when being compressed, meaning when the wheel is moving up relative to the vehicle. It is measured in Newton-seconds per millimeter (N⋅s/mm), or megagrams per second (Mg/s). This value should be between 0.0 (no damping) and 1.0, but may be more. A value of 0.0 means the car will keep bouncing as the spring keeps its energy. A good value for this is around 0.3 for a normal car, 0.5 for a race car.
    @inlinable @inline(__always) public func `getDampingCompression`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_damping_compression, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_damping_relaxation = lookupMethod("VehicleWheel3D", "set_damping_relaxation", 373806689)
    /// The damping applied to the suspension spring when rebounding or extending, meaning when the wheel is moving down relative to the vehicle. It is measured in Newton-seconds per millimeter (N⋅s/mm), or megagrams per second (Mg/s). This value should be between 0.0 (no damping) and 1.0, but may be more. This value should always be slightly higher than the `dampingCompression` property. For a `dampingCompression` value of 0.3, try a relaxation value of 0.5.
    @inlinable @inline(__always) public func `setDampingRelaxation`(_ `length`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `length`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_damping_relaxation, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_damping_relaxation = lookupMethod("VehicleWheel3D", "get_damping_relaxation", 1740695150)
    /// The damping applied to the suspension spring when rebounding or extending, meaning when the wheel is moving down relative to the vehicle. It is measured in Newton-seconds per millimeter (N⋅s/mm), or megagrams per second (Mg/s). This value should be between 0.0 (no damping) and 1.0, but may be more. This value should always be slightly higher than the `dampingCompression` property. For a `dampingCompression` value of 0.3, try a relaxation value of 0.5.
    @inlinable @inline(__always) public func `getDampingRelaxation`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_damping_relaxation, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_as_traction = lookupMethod("VehicleWheel3D", "set_use_as_traction", 2586408642)
    /// If `true`, this wheel transfers engine force to the ground to propel the vehicle forward. This value is used in conjunction with `VehicleBody3D.engineForce` and ignored if you are using the per-wheel `engineForce` value instead.
    @inlinable @inline(__always) public func `setUseAsTraction`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_as_traction, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_used_as_traction = lookupMethod("VehicleWheel3D", "is_used_as_traction", 36873697)
    /// If `true`, this wheel transfers engine force to the ground to propel the vehicle forward. This value is used in conjunction with `VehicleBody3D.engineForce` and ignored if you are using the per-wheel `engineForce` value instead.
    @inlinable @inline(__always) public func `isUsedAsTraction`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_used_as_traction, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_as_steering = lookupMethod("VehicleWheel3D", "set_use_as_steering", 2586408642)
    /// If `true`, this wheel will be turned when the car steers. This value is used in conjunction with `VehicleBody3D.steering` and ignored if you are using the per-wheel `steering` value instead.
    @inlinable @inline(__always) public func `setUseAsSteering`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_as_steering, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_used_as_steering = lookupMethod("VehicleWheel3D", "is_used_as_steering", 36873697)
    /// If `true`, this wheel will be turned when the car steers. This value is used in conjunction with `VehicleBody3D.steering` and ignored if you are using the per-wheel `steering` value instead.
    @inlinable @inline(__always) public func `isUsedAsSteering`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_used_as_steering, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_friction_slip = lookupMethod("VehicleWheel3D", "set_friction_slip", 373806689)
    /// This determines how much grip this wheel has. It is combined with the friction setting of the surface the wheel is in contact with. 0.0 means no grip, 1.0 is normal grip. For a drift car setup, try setting the grip of the rear wheels slightly lower than the front wheels, or use a lower value to simulate tire wear.
    /// It's best to set this to 1.0 when starting out.
    @inlinable @inline(__always) public func `setFrictionSlip`(_ `length`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `length`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_friction_slip, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_friction_slip = lookupMethod("VehicleWheel3D", "get_friction_slip", 1740695150)
    /// This determines how much grip this wheel has. It is combined with the friction setting of the surface the wheel is in contact with. 0.0 means no grip, 1.0 is normal grip. For a drift car setup, try setting the grip of the rear wheels slightly lower than the front wheels, or use a lower value to simulate tire wear.
    /// It's best to set this to 1.0 when starting out.
    @inlinable @inline(__always) public func `getFrictionSlip`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_friction_slip, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_in_contact = lookupMethod("VehicleWheel3D", "is_in_contact", 36873697)
    /// Returns `true` if this wheel is in contact with a surface.
    @inlinable @inline(__always) public func `isInContact`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_in_contact, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_contact_body = lookupMethod("VehicleWheel3D", "get_contact_body", 151077316)
    /// Returns the contacting body node if valid in the tree, as `Node3D`. At the moment, `GridMap` is not supported so the node will be always of type `PhysicsBody3D`.
    /// Returns `null` if the wheel is not in contact with a surface, or the contact body is not a `PhysicsBody3D`.
    public func `getContactBody`() -> Node3D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_contact_body, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Node3D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_contact_point = lookupMethod("VehicleWheel3D", "get_contact_point", 3360562783)
    /// Returns the point of the suspension's collision in world space if the wheel is in contact. If the wheel isn't in contact with anything, returns the maximum point of the wheel's ray cast in world space, which is defined by `wheel_rest_length + wheel_radius`.
    @inlinable @inline(__always) public func `getContactPoint`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_contact_point, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_contact_normal = lookupMethod("VehicleWheel3D", "get_contact_normal", 3360562783)
    /// Returns the normal of the suspension's collision in world space if the wheel is in contact. If the wheel isn't in contact with anything, returns a vector pointing directly along the suspension axis toward the vehicle in world space.
    @inlinable @inline(__always) public func `getContactNormal`() -> Vector3 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector3 {
            return withUnsafeTemporaryAllocation(of: Vector3.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_contact_normal, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_roll_influence = lookupMethod("VehicleWheel3D", "set_roll_influence", 373806689)
    /// This value affects the roll of your vehicle. If set to 1.0 for all wheels, your vehicle will resist body roll, while a value of 0.0 will be prone to rolling over.
    @inlinable @inline(__always) public func `setRollInfluence`(_ `roll_influence`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `roll_influence`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_roll_influence, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_roll_influence = lookupMethod("VehicleWheel3D", "get_roll_influence", 1740695150)
    /// This value affects the roll of your vehicle. If set to 1.0 for all wheels, your vehicle will resist body roll, while a value of 0.0 will be prone to rolling over.
    @inlinable @inline(__always) public func `getRollInfluence`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_roll_influence, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_skidinfo = lookupMethod("VehicleWheel3D", "get_skidinfo", 1740695150)
    /// Returns a value between 0.0 and 1.0 that indicates whether this wheel is skidding. 0.0 is skidding (the wheel has lost grip, e.g. icy terrain), 1.0 means not skidding (the wheel has full grip, e.g. dry asphalt road).
    @inlinable @inline(__always) public func `getSkidinfo`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_skidinfo, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_rpm = lookupMethod("VehicleWheel3D", "get_rpm", 1740695150)
    /// Returns the rotational speed of the wheel in revolutions per minute.
    @inlinable @inline(__always) public func `getRpm`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_rpm, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_engine_force = lookupMethod("VehicleWheel3D", "set_engine_force", 373806689)
    /// Accelerates the wheel by applying an engine force. The wheel is only sped up if it is in contact with a surface. The `RigidBody3D.mass` of the vehicle has an effect on the acceleration of the vehicle. For a vehicle with a mass set to 1000, try a value in the 25 - 50 range for acceleration.
    /// **Note:** The simulation does not take the effect of gears into account, you will need to add logic for this if you wish to simulate gears.
    /// A negative value will result in the wheel reversing.
    @inlinable @inline(__always) public func `setEngineForce`(_ `engine_force`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `engine_force`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_engine_force, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_engine_force = lookupMethod("VehicleWheel3D", "get_engine_force", 1740695150)
    /// Accelerates the wheel by applying an engine force. The wheel is only sped up if it is in contact with a surface. The `RigidBody3D.mass` of the vehicle has an effect on the acceleration of the vehicle. For a vehicle with a mass set to 1000, try a value in the 25 - 50 range for acceleration.
    /// **Note:** The simulation does not take the effect of gears into account, you will need to add logic for this if you wish to simulate gears.
    /// A negative value will result in the wheel reversing.
    @inlinable @inline(__always) public func `getEngineForce`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_engine_force, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_brake = lookupMethod("VehicleWheel3D", "set_brake", 373806689)
    /// Slows down the wheel by applying a braking force. The wheel is only slowed down if it is in contact with a surface. The force you need to apply to adequately slow down your vehicle depends on the `RigidBody3D.mass` of the vehicle. For a vehicle with a mass set to 1000, try a value in the 25 - 30 range for hard braking.
    @inlinable @inline(__always) public func `setBrake`(_ `brake`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `brake`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_brake, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_brake = lookupMethod("VehicleWheel3D", "get_brake", 1740695150)
    /// Slows down the wheel by applying a braking force. The wheel is only slowed down if it is in contact with a surface. The force you need to apply to adequately slow down your vehicle depends on the `RigidBody3D.mass` of the vehicle. For a vehicle with a mass set to 1000, try a value in the 25 - 30 range for hard braking.
    @inlinable @inline(__always) public func `getBrake`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_brake, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_steering = lookupMethod("VehicleWheel3D", "set_steering", 373806689)
    /// The steering angle for the wheel, in radians. Setting this to a non-zero value will result in the vehicle turning when it's moving.
    @inlinable @inline(__always) public func `setSteering`(_ `steering`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `steering`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_steering, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_steering = lookupMethod("VehicleWheel3D", "get_steering", 1740695150)
    /// The steering angle for the wheel, in radians. Setting this to a non-zero value will result in the vehicle turning when it's moving.
    @inlinable @inline(__always) public func `getSteering`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_steering, requireHandle(), nil, &result)
        return result
}
}
extension VideoStream {
    nonisolated(unsafe) private static let mb_set_file = lookupMethod("VideoStream", "set_file", 83702148)
    /// The video file path or URI that this `VideoStream` resource handles.
    /// For `VideoStreamTheora`, this filename should be an Ogg Theora video file with the `.ogv` extension.
    public func `setFile`(_ `file`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `file`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_file, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_file = lookupMethod("VideoStream", "get_file", 2841200299)
    /// The video file path or URI that this `VideoStream` resource handles.
    /// For `VideoStreamTheora`, this filename should be an Ogg Theora video file with the `.ogv` extension.
    public func `getFile`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_file, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension VideoStreamPlayback {
    nonisolated(unsafe) private static let mb_mix_audio = lookupMethod("VideoStreamPlayback", "mix_audio", 93876830)
    /// Render `num_frames` audio frames (of `_getChannels` floats each) from `buffer`, starting from index `offset` in the array. Returns the number of audio frames rendered, or -1 on error.
    public func `mixAudio`(_ `num_frames`: Int64, _ `buffer`: borrowing GodotPackedFloat32Array = GodotPackedFloat32Array(), _ `offset`: Int64 = 0) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `num_frames`
            var a2 = `offset`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                `buffer`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_mix_audio, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
}
extension VideoStreamPlayer {
    nonisolated(unsafe) private static let mb_set_stream = lookupMethod("VideoStreamPlayer", "set_stream", 2317102564)
    /// The assigned video stream. See description for supported formats.
    public func `setStream`(_ `stream`: VideoStream?) {
        defer { withExtendedLifetime((self, `stream`)) { @Sendable in } }
        let __handle0 = `stream`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_stream, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_stream = lookupMethod("VideoStreamPlayer", "get_stream", 438621487)
    /// The assigned video stream. See description for supported formats.
    public func `getStream`() -> VideoStream? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_stream, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? VideoStream
}
    @usableFromInline nonisolated(unsafe) internal static let mb_play = lookupMethod("VideoStreamPlayer", "play", 3218959716)
    /// Starts the video playback from the beginning, unless the video is already playing.
    /// **Note:** If the video is paused, this will not unpause the video.
    @inlinable @inline(__always) public func `play`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_play, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_stop = lookupMethod("VideoStreamPlayer", "stop", 3218959716)
    /// Stops the video playback and sets the stream position to 0.
    /// **Note:** Although the stream position will be set to 0, the first frame of the video stream won't become the current frame.
    @inlinable @inline(__always) public func `stop`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_stop, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_playing = lookupMethod("VideoStreamPlayer", "is_playing", 36873697)
    /// Returns `true` if the video is playing.
    /// **Note:** The video is still considered playing if paused during playback.
    @inlinable @inline(__always) public func `isPlaying`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_playing, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_paused = lookupMethod("VideoStreamPlayer", "set_paused", 2586408642)
    /// If `true`, the video is paused.
    @inlinable @inline(__always) public func `setPaused`(_ `paused`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `paused` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_paused, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_paused = lookupMethod("VideoStreamPlayer", "is_paused", 36873697)
    /// If `true`, the video is paused.
    @inlinable @inline(__always) public func `isPaused`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_paused, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_loop = lookupMethod("VideoStreamPlayer", "set_loop", 2586408642)
    /// If `true`, the video restarts when it reaches its end.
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
    @usableFromInline nonisolated(unsafe) internal static let mb_has_loop = lookupMethod("VideoStreamPlayer", "has_loop", 36873697)
    /// If `true`, the video restarts when it reaches its end.
    @inlinable @inline(__always) public func `hasLoop`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_loop, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_volume = lookupMethod("VideoStreamPlayer", "set_volume", 373806689)
    /// Audio volume as a linear value.
    @inlinable @inline(__always) public func `setVolume`(_ `volume`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `volume`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_volume, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_volume = lookupMethod("VideoStreamPlayer", "get_volume", 1740695150)
    /// Audio volume as a linear value.
    @inlinable @inline(__always) public func `getVolume`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_volume, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_volume_db = lookupMethod("VideoStreamPlayer", "set_volume_db", 373806689)
    /// Audio volume in dB.
    @inlinable @inline(__always) public func `setVolumeDb`(_ `db`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `db`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_volume_db, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_volume_db = lookupMethod("VideoStreamPlayer", "get_volume_db", 1740695150)
    /// Audio volume in dB.
    @inlinable @inline(__always) public func `getVolumeDb`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_volume_db, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_speed_scale = lookupMethod("VideoStreamPlayer", "set_speed_scale", 373806689)
    /// The stream's current speed scale. `1.0` is the normal speed, while `2.0` is double speed and `0.5` is half speed. A speed scale of `0.0` pauses the video, similar to setting `paused` to `true`.
    @inlinable @inline(__always) public func `setSpeedScale`(_ `speed_scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `speed_scale`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_speed_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_speed_scale = lookupMethod("VideoStreamPlayer", "get_speed_scale", 1740695150)
    /// The stream's current speed scale. `1.0` is the normal speed, while `2.0` is double speed and `0.5` is half speed. A speed scale of `0.0` pauses the video, similar to setting `paused` to `true`.
    @inlinable @inline(__always) public func `getSpeedScale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_speed_scale, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_audio_track = lookupMethod("VideoStreamPlayer", "set_audio_track", 1286410249)
    /// The embedded audio track to play.
    @inlinable @inline(__always) public func `setAudioTrack`(_ `track`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `track`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_audio_track, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_audio_track = lookupMethod("VideoStreamPlayer", "get_audio_track", 3905245786)
    /// The embedded audio track to play.
    @inlinable @inline(__always) public func `getAudioTrack`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_audio_track, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_get_stream_name = lookupMethod("VideoStreamPlayer", "get_stream_name", 201670096)
    /// Returns the video stream's name, or `"<No Stream>"` if no video stream is assigned.
    public func `getStreamName`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_stream_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_stream_length = lookupMethod("VideoStreamPlayer", "get_stream_length", 1740695150)
    /// The length of the current stream, in seconds.
    @inlinable @inline(__always) public func `getStreamLength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_stream_length, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_stream_position = lookupMethod("VideoStreamPlayer", "set_stream_position", 373806689)
    /// The current position of the stream, in seconds.
    @inlinable @inline(__always) public func `setStreamPosition`(_ `position`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `position`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_stream_position, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_stream_position = lookupMethod("VideoStreamPlayer", "get_stream_position", 1740695150)
    /// The current position of the stream, in seconds.
    @inlinable @inline(__always) public func `getStreamPosition`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_stream_position, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_autoplay = lookupMethod("VideoStreamPlayer", "set_autoplay", 2586408642)
    /// If `true`, playback starts when the scene loads.
    @inlinable @inline(__always) public func `setAutoplay`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_autoplay, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_autoplay = lookupMethod("VideoStreamPlayer", "has_autoplay", 36873697)
    /// If `true`, playback starts when the scene loads.
    @inlinable @inline(__always) public func `hasAutoplay`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_autoplay, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_expand = lookupMethod("VideoStreamPlayer", "set_expand", 2586408642)
    /// If `true`, the video scales to the control size. Otherwise, the control minimum size will be automatically adjusted to match the video stream's dimensions.
    @inlinable @inline(__always) public func `setExpand`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_expand, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_expand = lookupMethod("VideoStreamPlayer", "has_expand", 36873697)
    /// If `true`, the video scales to the control size. Otherwise, the control minimum size will be automatically adjusted to match the video stream's dimensions.
    @inlinable @inline(__always) public func `hasExpand`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_expand, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_buffering_msec = lookupMethod("VideoStreamPlayer", "set_buffering_msec", 1286410249)
    /// Amount of time in milliseconds to store in buffer while playing.
    @inlinable @inline(__always) public func `setBufferingMsec`(_ `msec`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `msec`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_buffering_msec, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_buffering_msec = lookupMethod("VideoStreamPlayer", "get_buffering_msec", 3905245786)
    /// Amount of time in milliseconds to store in buffer while playing.
    @inlinable @inline(__always) public func `getBufferingMsec`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_buffering_msec, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_bus = lookupMethod("VideoStreamPlayer", "set_bus", 3304788590)
    /// Audio bus to use for sound playback.
    public func `setBus`(_ `bus`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `bus`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_bus, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_bus = lookupMethod("VideoStreamPlayer", "get_bus", 2002593661)
    /// Audio bus to use for sound playback.
    public func `getBus`() -> GodotStringName {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotStringName {
            return GodotStringName(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_bus, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_video_texture = lookupMethod("VideoStreamPlayer", "get_video_texture", 3635182373)
    /// Returns the video playback texture.
    /// The texture will be continually updated as the video plays, so call `Texture2D.getImage` to get a still frame.
    public func `getVideoTexture`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_video_texture, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
}
extension VideoStreamTheora {
}
extension Viewport {
    nonisolated(unsafe) private static let mb_set_world_2d = lookupMethod("Viewport", "set_world_2d", 2736080068)
    /// The custom `World2D` which can be used as 2D environment source.
    public func `setWorld2d`(_ `world_2d`: World2D?) {
        defer { withExtendedLifetime((self, `world_2d`)) { @Sendable in } }
        let __handle0 = `world_2d`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_world_2d, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_world_2d = lookupMethod("Viewport", "get_world_2d", 2339128592)
    /// The custom `World2D` which can be used as 2D environment source.
    public func `getWorld2d`() -> World2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_world_2d, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? World2D
}
    nonisolated(unsafe) private static let mb_find_world_2d = lookupMethod("Viewport", "find_world_2d", 2339128592)
    /// Returns the first valid `World2D` for this viewport, searching the `world2d` property of itself and any Viewport ancestor.
    public func `findWorld2d`() -> World2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_find_world_2d, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? World2D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_canvas_transform = lookupMethod("Viewport", "set_canvas_transform", 2761652528)
    /// The canvas transform of the viewport, useful for changing the on-screen positions of all child `CanvasItem`s. This is relative to the global canvas transform of the viewport.
    @inlinable @inline(__always) public func `setCanvasTransform`(_ `xform`: Transform2D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `xform`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_canvas_transform, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_canvas_transform = lookupMethod("Viewport", "get_canvas_transform", 3814499831)
    /// The canvas transform of the viewport, useful for changing the on-screen positions of all child `CanvasItem`s. This is relative to the global canvas transform of the viewport.
    @inlinable @inline(__always) public func `getCanvasTransform`() -> Transform2D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform2D {
            return withUnsafeTemporaryAllocation(of: Transform2D.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_canvas_transform, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_global_canvas_transform = lookupMethod("Viewport", "set_global_canvas_transform", 2761652528)
    /// The global canvas transform of the viewport. The canvas transform is relative to this.
    @inlinable @inline(__always) public func `setGlobalCanvasTransform`(_ `xform`: Transform2D) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `xform`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_global_canvas_transform, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_global_canvas_transform = lookupMethod("Viewport", "get_global_canvas_transform", 3814499831)
    /// The global canvas transform of the viewport. The canvas transform is relative to this.
    @inlinable @inline(__always) public func `getGlobalCanvasTransform`() -> Transform2D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform2D {
            return withUnsafeTemporaryAllocation(of: Transform2D.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_global_canvas_transform, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_stretch_transform = lookupMethod("Viewport", "get_stretch_transform", 3814499831)
    /// Returns the automatically computed 2D stretch transform, taking the `Viewport`'s stretch settings into account. The final value is multiplied by `Window.contentScaleFactor`, but only for the root viewport. If this method is called on a `SubViewport` (e.g., in a scene tree with `SubViewportContainer` and `SubViewport`), the scale factor of the root window will not be applied. Using `Transform2D.getScale` on the returned value, this can be used to compensate for scaling when zooming a `Camera2D` node, or to scale down a `TextureRect` to be pixel-perfect regardless of the automatically computed scale factor.
    /// **Note:** Due to how pixel scaling works, the returned transform's X and Y scale may differ slightly, even when `Window.contentScaleAspect` is set to a mode that preserves the pixels' aspect ratio. If `Window.contentScaleAspect` is `Window.CONTENT_SCALE_ASPECT_IGNORE`, the X and Y scale may differ *significantly*.
    @inlinable @inline(__always) public func `getStretchTransform`() -> Transform2D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform2D {
            return withUnsafeTemporaryAllocation(of: Transform2D.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_stretch_transform, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_final_transform = lookupMethod("Viewport", "get_final_transform", 3814499831)
    /// Returns the transform from the viewport's coordinate system to the embedder's coordinate system.
    @inlinable @inline(__always) public func `getFinalTransform`() -> Transform2D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform2D {
            return withUnsafeTemporaryAllocation(of: Transform2D.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_final_transform, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_screen_transform = lookupMethod("Viewport", "get_screen_transform", 3814499831)
    /// Returns the transform from the Viewport's coordinates to the screen coordinates of the containing window manager window.
    @inlinable @inline(__always) public func `getScreenTransform`() -> Transform2D {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Transform2D {
            return withUnsafeTemporaryAllocation(of: Transform2D.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_screen_transform, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_visible_rect = lookupMethod("Viewport", "get_visible_rect", 1639390495)
    /// Returns the visible rectangle in global screen coordinates.
    @inlinable @inline(__always) public func `getVisibleRect`() -> Rect2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Rect2 {
            return withUnsafeTemporaryAllocation(of: Rect2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_visible_rect, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_transparent_background = lookupMethod("Viewport", "set_transparent_background", 2586408642)
    /// If `true`, the viewport should render its background as transparent.
    /// **Note:** Due to technical limitations, certain rendering features are disabled when a viewport has a transparent background. This currently applies to screen-space reflections, subsurface scattering, and depth of field.
    @inlinable @inline(__always) public func `setTransparentBackground`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_transparent_background, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_transparent_background = lookupMethod("Viewport", "has_transparent_background", 36873697)
    /// If `true`, the viewport should render its background as transparent.
    /// **Note:** Due to technical limitations, certain rendering features are disabled when a viewport has a transparent background. This currently applies to screen-space reflections, subsurface scattering, and depth of field.
    @inlinable @inline(__always) public func `hasTransparentBackground`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_has_transparent_background, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_hdr_2d = lookupMethod("Viewport", "set_use_hdr_2d", 2586408642)
    /// If `true`, 2D rendering will use a high dynamic range (HDR) `RGBA16` format framebuffer. Additionally, 2D rendering will be performed on linear values and will be converted using the appropriate transfer function immediately before blitting to the screen (if the Viewport is attached to the screen).
    /// Practically speaking, this means that the end result of the Viewport will not be clamped to the `0-1` range and can be used in 3D rendering without color encoding adjustments. This allows 2D rendering to take advantage of effects requiring high dynamic range (e.g. 2D glow) as well as substantially improves the appearance of effects requiring highly detailed gradients.
    @inlinable @inline(__always) public func `setUseHdr2d`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_hdr_2d, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_using_hdr_2d = lookupMethod("Viewport", "is_using_hdr_2d", 36873697)
    /// If `true`, 2D rendering will use a high dynamic range (HDR) `RGBA16` format framebuffer. Additionally, 2D rendering will be performed on linear values and will be converted using the appropriate transfer function immediately before blitting to the screen (if the Viewport is attached to the screen).
    /// Practically speaking, this means that the end result of the Viewport will not be clamped to the `0-1` range and can be used in 3D rendering without color encoding adjustments. This allows 2D rendering to take advantage of effects requiring high dynamic range (e.g. 2D glow) as well as substantially improves the appearance of effects requiring highly detailed gradients.
    @inlinable @inline(__always) public func `isUsingHdr2d`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_using_hdr_2d, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_msaa_2d = lookupMethod("Viewport", "set_msaa_2d", 3330258708)
    /// The multisample antialiasing mode for 2D/Canvas rendering. A higher number results in smoother edges at the cost of significantly worse performance. A value of `Viewport.MSAA_2X` or `Viewport.MSAA_4X` is best unless targeting very high-end systems. This has no effect on shader-induced aliasing or texture aliasing.
    /// See also `ProjectSettings.rendering/antiAliasing/quality/msaa2d` and `RenderingServer.viewportSetMsaa2d`.
    @inlinable @inline(__always) public func `setMsaa2d`(_ `msaa`: Viewport.MSAA) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `msaa`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_msaa_2d, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_msaa_2d = lookupMethod("Viewport", "get_msaa_2d", 2542055527)
    /// The multisample antialiasing mode for 2D/Canvas rendering. A higher number results in smoother edges at the cost of significantly worse performance. A value of `Viewport.MSAA_2X` or `Viewport.MSAA_4X` is best unless targeting very high-end systems. This has no effect on shader-induced aliasing or texture aliasing.
    /// See also `ProjectSettings.rendering/antiAliasing/quality/msaa2d` and `RenderingServer.viewportSetMsaa2d`.
    @inlinable @inline(__always) public func `getMsaa2d`() -> Viewport.MSAA {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_msaa_2d, requireHandle(), nil, &result)
        return Viewport.MSAA(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_msaa_3d = lookupMethod("Viewport", "set_msaa_3d", 3330258708)
    /// The multisample antialiasing mode for 3D rendering. A higher number results in smoother edges at the cost of significantly worse performance. A value of `Viewport.MSAA_2X` or `Viewport.MSAA_4X` is best unless targeting very high-end systems. See also bilinear scaling 3D `scaling3dMode` for supersampling, which provides higher quality but is much more expensive. This has no effect on shader-induced aliasing or texture aliasing.
    /// See also `ProjectSettings.rendering/antiAliasing/quality/msaa3d` and `RenderingServer.viewportSetMsaa3d`.
    @inlinable @inline(__always) public func `setMsaa3d`(_ `msaa`: Viewport.MSAA) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `msaa`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_msaa_3d, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_msaa_3d = lookupMethod("Viewport", "get_msaa_3d", 2542055527)
    /// The multisample antialiasing mode for 3D rendering. A higher number results in smoother edges at the cost of significantly worse performance. A value of `Viewport.MSAA_2X` or `Viewport.MSAA_4X` is best unless targeting very high-end systems. See also bilinear scaling 3D `scaling3dMode` for supersampling, which provides higher quality but is much more expensive. This has no effect on shader-induced aliasing or texture aliasing.
    /// See also `ProjectSettings.rendering/antiAliasing/quality/msaa3d` and `RenderingServer.viewportSetMsaa3d`.
    @inlinable @inline(__always) public func `getMsaa3d`() -> Viewport.MSAA {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_msaa_3d, requireHandle(), nil, &result)
        return Viewport.MSAA(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_screen_space_aa = lookupMethod("Viewport", "set_screen_space_aa", 3544169389)
    /// Sets the screen-space antialiasing method used. Screen-space antialiasing works by selectively blurring edges in a post-process shader. It differs from MSAA which takes multiple coverage samples while rendering objects. Screen-space AA methods are typically faster than MSAA and will smooth out specular aliasing, but tend to make scenes appear blurry.
    /// See also `ProjectSettings.rendering/antiAliasing/quality/screenSpaceAa` and `RenderingServer.viewportSetScreenSpaceAa`.
    @inlinable @inline(__always) public func `setScreenSpaceAa`(_ `screen_space_aa`: Viewport.ScreenSpaceAA) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `screen_space_aa`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_screen_space_aa, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_screen_space_aa = lookupMethod("Viewport", "get_screen_space_aa", 1390814124)
    /// Sets the screen-space antialiasing method used. Screen-space antialiasing works by selectively blurring edges in a post-process shader. It differs from MSAA which takes multiple coverage samples while rendering objects. Screen-space AA methods are typically faster than MSAA and will smooth out specular aliasing, but tend to make scenes appear blurry.
    /// See also `ProjectSettings.rendering/antiAliasing/quality/screenSpaceAa` and `RenderingServer.viewportSetScreenSpaceAa`.
    @inlinable @inline(__always) public func `getScreenSpaceAa`() -> Viewport.ScreenSpaceAA {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_screen_space_aa, requireHandle(), nil, &result)
        return Viewport.ScreenSpaceAA(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_taa = lookupMethod("Viewport", "set_use_taa", 2586408642)
    /// Enables temporal antialiasing for this viewport. TAA works by jittering the camera and accumulating the images of the last rendered frames, motion vector rendering is used to account for camera and object motion.
    /// **Note:** The implementation is not complete yet, some visual instances such as particles and skinned meshes may show artifacts.
    /// See also `ProjectSettings.rendering/antiAliasing/quality/useTaa` and `RenderingServer.viewportSetUseTaa`.
    @inlinable @inline(__always) public func `setUseTaa`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_taa, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_using_taa = lookupMethod("Viewport", "is_using_taa", 36873697)
    /// Enables temporal antialiasing for this viewport. TAA works by jittering the camera and accumulating the images of the last rendered frames, motion vector rendering is used to account for camera and object motion.
    /// **Note:** The implementation is not complete yet, some visual instances such as particles and skinned meshes may show artifacts.
    /// See also `ProjectSettings.rendering/antiAliasing/quality/useTaa` and `RenderingServer.viewportSetUseTaa`.
    @inlinable @inline(__always) public func `isUsingTaa`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_using_taa, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_debanding = lookupMethod("Viewport", "set_use_debanding", 2586408642)
    /// When using the Mobile or Forward+ renderers, set `useDebanding` to enable or disable the debanding feature of this `Viewport`. If `useHdr2d` is `false`, 2D rendering is *not* affected by debanding unless the `Environment.backgroundMode` is `Environment.BG_CANVAS`. If `useHdr2d` is `true`, debanding will only be applied if this is the root `Viewport` and will affect all 2D and 3D rendering, including canvas items.
    /// `useDebanding` has no effect when using the Compatibility rendering method. The Mobile renderer can also use material debanding, which can be set with `RenderingServer.materialSetUseDebanding` or configured with `ProjectSettings.rendering/antiAliasing/quality/useDebanding`.
    /// See also `ProjectSettings.rendering/antiAliasing/quality/useDebanding`, `RenderingServer.materialSetUseDebanding`, and `RenderingServer.viewportSetUseDebanding`.
    @inlinable @inline(__always) public func `setUseDebanding`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_debanding, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_using_debanding = lookupMethod("Viewport", "is_using_debanding", 36873697)
    /// When using the Mobile or Forward+ renderers, set `useDebanding` to enable or disable the debanding feature of this `Viewport`. If `useHdr2d` is `false`, 2D rendering is *not* affected by debanding unless the `Environment.backgroundMode` is `Environment.BG_CANVAS`. If `useHdr2d` is `true`, debanding will only be applied if this is the root `Viewport` and will affect all 2D and 3D rendering, including canvas items.
    /// `useDebanding` has no effect when using the Compatibility rendering method. The Mobile renderer can also use material debanding, which can be set with `RenderingServer.materialSetUseDebanding` or configured with `ProjectSettings.rendering/antiAliasing/quality/useDebanding`.
    /// See also `ProjectSettings.rendering/antiAliasing/quality/useDebanding`, `RenderingServer.materialSetUseDebanding`, and `RenderingServer.viewportSetUseDebanding`.
    @inlinable @inline(__always) public func `isUsingDebanding`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_using_debanding, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_occlusion_culling = lookupMethod("Viewport", "set_use_occlusion_culling", 2586408642)
    /// If `true`, `OccluderInstance3D` nodes will be usable for occlusion culling in 3D for this viewport. For the root viewport, `ProjectSettings.rendering/occlusionCulling/useOcclusionCulling` must be set to `true` instead.
    /// **Note:** Enabling occlusion culling has a cost on the CPU. Only enable occlusion culling if you actually plan to use it, and think whether your scene can actually benefit from occlusion culling. Large, open scenes with few or no objects blocking the view will generally not benefit much from occlusion culling. Large open scenes generally benefit more from mesh LOD and visibility ranges (`GeometryInstance3D.visibilityRangeBegin` and `GeometryInstance3D.visibilityRangeEnd`) compared to occlusion culling.
    /// **Note:** Due to memory constraints, occlusion culling is not supported by default in Web export templates. It can be enabled by compiling custom Web export templates with `module_raycast_enabled=yes`.
    @inlinable @inline(__always) public func `setUseOcclusionCulling`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_occlusion_culling, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_using_occlusion_culling = lookupMethod("Viewport", "is_using_occlusion_culling", 36873697)
    /// If `true`, `OccluderInstance3D` nodes will be usable for occlusion culling in 3D for this viewport. For the root viewport, `ProjectSettings.rendering/occlusionCulling/useOcclusionCulling` must be set to `true` instead.
    /// **Note:** Enabling occlusion culling has a cost on the CPU. Only enable occlusion culling if you actually plan to use it, and think whether your scene can actually benefit from occlusion culling. Large, open scenes with few or no objects blocking the view will generally not benefit much from occlusion culling. Large open scenes generally benefit more from mesh LOD and visibility ranges (`GeometryInstance3D.visibilityRangeBegin` and `GeometryInstance3D.visibilityRangeEnd`) compared to occlusion culling.
    /// **Note:** Due to memory constraints, occlusion culling is not supported by default in Web export templates. It can be enabled by compiling custom Web export templates with `module_raycast_enabled=yes`.
    @inlinable @inline(__always) public func `isUsingOcclusionCulling`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_using_occlusion_culling, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_debug_draw = lookupMethod("Viewport", "set_debug_draw", 1970246205)
    /// The overlay mode for test rendered geometry in debug purposes.
    @inlinable @inline(__always) public func `setDebugDraw`(_ `debug_draw`: Viewport.DebugDraw) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `debug_draw`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_debug_draw, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_debug_draw = lookupMethod("Viewport", "get_debug_draw", 579191299)
    /// The overlay mode for test rendered geometry in debug purposes.
    @inlinable @inline(__always) public func `getDebugDraw`() -> Viewport.DebugDraw {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_debug_draw, requireHandle(), nil, &result)
        return Viewport.DebugDraw(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_oversampling = lookupMethod("Viewport", "set_use_oversampling", 2586408642)
    /// If `true` and one of the following conditions are true: `SubViewport.size2dOverrideStretch` and `SubViewport.size2dOverride` are set, `Window.contentScaleFactor` is set and scaling is enabled, `oversamplingOverride` is set, font and `DPITexture` oversampling are enabled.
    @inlinable @inline(__always) public func `setUseOversampling`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_oversampling, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_using_oversampling = lookupMethod("Viewport", "is_using_oversampling", 36873697)
    /// If `true` and one of the following conditions are true: `SubViewport.size2dOverrideStretch` and `SubViewport.size2dOverride` are set, `Window.contentScaleFactor` is set and scaling is enabled, `oversamplingOverride` is set, font and `DPITexture` oversampling are enabled.
    @inlinable @inline(__always) public func `isUsingOversampling`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_using_oversampling, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_oversampling_override = lookupMethod("Viewport", "set_oversampling_override", 373806689)
    /// If greater than zero, this value is used as the font oversampling factor, otherwise oversampling is equal to viewport scale.
    @inlinable @inline(__always) public func `setOversamplingOverride`(_ `oversampling`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `oversampling`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_oversampling_override, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_oversampling_override = lookupMethod("Viewport", "get_oversampling_override", 1740695150)
    /// If greater than zero, this value is used as the font oversampling factor, otherwise oversampling is equal to viewport scale.
    @inlinable @inline(__always) public func `getOversamplingOverride`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_oversampling_override, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_oversampling = lookupMethod("Viewport", "get_oversampling", 1740695150)
    /// Returns viewport oversampling factor.
    @inlinable @inline(__always) public func `getOversampling`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_oversampling, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_render_info = lookupMethod("Viewport", "get_render_info", 481977019)
    /// Returns rendering statistics of the given type.
    @inlinable @inline(__always) public func `getRenderInfo`(_ `type`: Viewport.RenderInfoType, _ `info`: Viewport.RenderInfo) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `type`.rawValue
            var a1 = `info`.rawValue
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_render_info, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_texture = lookupMethod("Viewport", "get_texture", 1746695840)
    /// Returns the viewport's texture.
    /// **Note:** When trying to store the current texture (e.g. in a file), it might be completely black or outdated if used too early, especially when used in e.g. `Node._ready`. To make sure the texture you get is correct, you can await `RenderingServer.framePostDraw` signal.
    ///
    ///
    /// ```gdscript
    /// func _ready():
    /// 	await RenderingServer.frame_post_draw
    /// 	$Viewport.get_texture().get_image().save_png("user://Screenshot.png")
    /// ```
    ///
    ///
    /// ```csharp
    /// public async override void _Ready()
    /// {
    /// 	await ToSignal(RenderingServer.Singleton, RenderingServer.SignalName.FramePostDraw);
    /// 	var viewport = GetNode<Viewport>("Viewport");
    /// 	viewport.GetTexture().GetImage().SavePng("user://Screenshot.png");
    /// }
    /// ```
    ///
    ///
    /// **Note:** When `useHdr2d` is `true` the returned texture will be an HDR image using linear encoding.
    public func `getTexture`() -> ViewportTexture? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_texture, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? ViewportTexture
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_physics_object_picking = lookupMethod("Viewport", "set_physics_object_picking", 2586408642)
    /// If `true`, the objects rendered by viewport become subjects of mouse picking process.
    /// **Note:** The number of `CanvasItem`s pickable by a single input is limited to 64 and they are selected in a non-deterministic order. The number of pickable 3D objects is not limited.
    @inlinable @inline(__always) public func `setPhysicsObjectPicking`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_physics_object_picking, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_physics_object_picking = lookupMethod("Viewport", "get_physics_object_picking", 2240911060)
    /// If `true`, the objects rendered by viewport become subjects of mouse picking process.
    /// **Note:** The number of `CanvasItem`s pickable by a single input is limited to 64 and they are selected in a non-deterministic order. The number of pickable 3D objects is not limited.
    @inlinable @inline(__always) public func `getPhysicsObjectPicking`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_physics_object_picking, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_physics_object_picking_sort = lookupMethod("Viewport", "set_physics_object_picking_sort", 2586408642)
    /// If `true`, objects receive mouse picking events sorted primarily by their `CanvasItem.zIndex` and secondarily by their position in the scene tree. If `false`, the order is non-deterministic.
    /// **Note:** This setting is disabled by default because of its potential expensive computational cost.
    /// **Note:** Sorting happens after selecting the pickable objects. If surpassing the maximum of 64 `CanvasItem`s pickable by a single input, it is not guaranteed that the object with the highest `CanvasItem.zIndex` receives the picking event.
    @inlinable @inline(__always) public func `setPhysicsObjectPickingSort`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_physics_object_picking_sort, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_physics_object_picking_sort = lookupMethod("Viewport", "get_physics_object_picking_sort", 2240911060)
    /// If `true`, objects receive mouse picking events sorted primarily by their `CanvasItem.zIndex` and secondarily by their position in the scene tree. If `false`, the order is non-deterministic.
    /// **Note:** This setting is disabled by default because of its potential expensive computational cost.
    /// **Note:** Sorting happens after selecting the pickable objects. If surpassing the maximum of 64 `CanvasItem`s pickable by a single input, it is not guaranteed that the object with the highest `CanvasItem.zIndex` receives the picking event.
    @inlinable @inline(__always) public func `getPhysicsObjectPickingSort`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_physics_object_picking_sort, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_physics_object_picking_first_only = lookupMethod("Viewport", "set_physics_object_picking_first_only", 2586408642)
    /// If `true`, the input_event signal will only be sent to one physics object in the mouse picking process. If you want to get the top object only, you must also enable `physicsObjectPickingSort`.
    /// If `false`, an input_event signal will be sent to all physics objects in the mouse picking process.
    /// This applies to `CanvasItem` picking only.
    @inlinable @inline(__always) public func `setPhysicsObjectPickingFirstOnly`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_physics_object_picking_first_only, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_physics_object_picking_first_only = lookupMethod("Viewport", "get_physics_object_picking_first_only", 2240911060)
    /// If `true`, the input_event signal will only be sent to one physics object in the mouse picking process. If you want to get the top object only, you must also enable `physicsObjectPickingSort`.
    /// If `false`, an input_event signal will be sent to all physics objects in the mouse picking process.
    /// This applies to `CanvasItem` picking only.
    @inlinable @inline(__always) public func `getPhysicsObjectPickingFirstOnly`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_physics_object_picking_first_only, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_viewport_rid = lookupMethod("Viewport", "get_viewport_rid", 2944877500)
    /// Returns the viewport's RID from the `RenderingServer`.
    public func `getViewportRid`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_viewport_rid, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_push_text_input = lookupMethod("Viewport", "push_text_input", 83702148)
    /// Helper method which calls the `set_text()` method on the currently focused `Control`, provided that it is defined (e.g. if the focused Control is `Button` or `LineEdit`).
    public func `pushTextInput`(_ `text`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `text`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_push_text_input, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_push_input = lookupMethod("Viewport", "push_input", 3644664830)
    /// Triggers the given `event` in this `Viewport`. This can be used to pass an `InputEvent` between viewports, or to locally apply inputs that were sent over the network or saved to a file.
    /// If `in_local_coords` is `false`, the event's position is in the embedder's coordinates and will be converted to viewport coordinates. If `in_local_coords` is `true`, the event's position is in viewport coordinates.
    /// While this method serves a similar purpose as `Input.parseInputEvent`, it does not remap the specified `event` based on project settings like `ProjectSettings.inputDevices/pointing/emulateTouchFromMouse`.
    /// Calling this method will propagate calls to child nodes for following methods in the given order:
    /// - `Node._input`
    /// - `Control._guiInput` for `Control` nodes
    /// - `Node._shortcutInput`
    /// - `Node._unhandledKeyInput`
    /// - `Node._unhandledInput`
    /// If an earlier method marks the input as handled via `setInputAsHandled`, any later method in this list will not be called.
    /// If none of the methods handle the event and `physicsObjectPicking` is `true`, the event is used for physics object picking.
    public func `pushInput`(_ `event`: InputEvent, _ `in_local_coords`: Bool = false) {
        defer { withExtendedLifetime((self, `event`)) { @Sendable in } }
        let __handle0 = `event`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = `in_local_coords` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_push_input, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_push_unhandled_input = lookupMethod("Viewport", "push_unhandled_input", 3644664830)
    /// Triggers the given `event` in this `Viewport`. This can be used to pass an `InputEvent` between viewports, or to locally apply inputs that were sent over the network or saved to a file.
    /// If `in_local_coords` is `false`, the event's position is in the embedder's coordinates and will be converted to viewport coordinates. If `in_local_coords` is `true`, the event's position is in viewport coordinates.
    /// Calling this method will propagate calls to child nodes for following methods in the given order:
    /// - `Node._shortcutInput`
    /// - `Node._unhandledKeyInput`
    /// - `Node._unhandledInput`
    /// If an earlier method marks the input as handled via `setInputAsHandled`, any later method in this list will not be called.
    /// If none of the methods handle the event and `physicsObjectPicking` is `true`, the event is used for physics object picking.
    /// **Note:** This method doesn't propagate input events to embedded `Window`s or `SubViewport`s.
    public func `pushUnhandledInput`(_ `event`: InputEvent, _ `in_local_coords`: Bool = false) {
        defer { withExtendedLifetime((self, `event`)) { @Sendable in } }
        let __handle0 = `event`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = `in_local_coords` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_push_unhandled_input, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_notify_mouse_entered = lookupMethod("Viewport", "notify_mouse_entered", 3218959716)
    /// Inform the Viewport that the mouse has entered its area. Use this function before sending an `InputEventMouseButton` or `InputEventMouseMotion` to the `Viewport` with `Viewport.pushInput`. See also `notifyMouseExited`.
    /// **Note:** In most cases, it is not necessary to call this function because `SubViewport` nodes that are children of `SubViewportContainer` are notified automatically. This is only necessary when interacting with viewports in non-default ways, for example as textures in `TextureRect` or with an `Area3D` that forwards input events.
    @inlinable @inline(__always) public func `notifyMouseEntered`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_notify_mouse_entered, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_notify_mouse_exited = lookupMethod("Viewport", "notify_mouse_exited", 3218959716)
    /// Inform the Viewport that the mouse has left its area. Use this function when the node that displays the viewport notices the mouse has left the area of the displayed viewport. See also `notifyMouseEntered`.
    /// **Note:** In most cases, it is not necessary to call this function because `SubViewport` nodes that are children of `SubViewportContainer` are notified automatically. This is only necessary when interacting with viewports in non-default ways, for example as textures in `TextureRect` or with an `Area3D` that forwards input events.
    @inlinable @inline(__always) public func `notifyMouseExited`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_notify_mouse_exited, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mouse_position = lookupMethod("Viewport", "get_mouse_position", 3341600327)
    /// Returns the mouse's position in this `Viewport` using the coordinate system of this `Viewport`.
    @inlinable @inline(__always) public func `getMousePosition`() -> Vector2 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2 {
            return withUnsafeTemporaryAllocation(of: Vector2.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_mouse_position, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_warp_mouse = lookupMethod("Viewport", "warp_mouse", 743155724)
    /// Moves the mouse pointer to the specified position in this `Viewport` using the coordinate system of this `Viewport`.
    /// **Note:** `warpMouse` is only supported on Windows, macOS and Linux. It has no effect on Android, iOS and Web.
    @inlinable @inline(__always) public func `warpMouse`(_ `position`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `position`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_warp_mouse, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_update_mouse_cursor_state = lookupMethod("Viewport", "update_mouse_cursor_state", 3218959716)
    /// Force instantly updating the display based on the current mouse cursor position. This includes updating the mouse cursor shape and sending necessary `Control.mouseEntered`, `CollisionObject2D.mouseEntered`, `CollisionObject3D.mouseEntered` and `Window.mouseEntered` signals and their respective `mouse_exited` counterparts.
    @inlinable @inline(__always) public func `updateMouseCursorState`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_update_mouse_cursor_state, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_gui_cancel_drag = lookupMethod("Viewport", "gui_cancel_drag", 3218959716)
    /// Cancels the drag operation that was previously started through `Control._getDragData` or forced with `Control.forceDrag`.
    @inlinable @inline(__always) public func `guiCancelDrag`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_gui_cancel_drag, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_gui_get_drag_data = lookupMethod("Viewport", "gui_get_drag_data", 1214101251)
    /// Returns the drag data from the GUI, that was previously returned by `Control._getDragData`.
    public func `guiGetDragData`() -> GodotVariant {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotVariant {
            return GodotVariant(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_gui_get_drag_data, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_gui_get_drag_description = lookupMethod("Viewport", "gui_get_drag_description", 201670096)
    /// Returns the human-readable description of the drag data, used for assistive apps.
    public func `guiGetDragDescription`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_gui_get_drag_description, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_gui_set_drag_description = lookupMethod("Viewport", "gui_set_drag_description", 83702148)
    /// Sets the human-readable description of the drag data to `description`, used for assistive apps.
    public func `guiSetDragDescription`(_ `description`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `description`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_gui_set_drag_description, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_gui_is_dragging = lookupMethod("Viewport", "gui_is_dragging", 36873697)
    /// Returns `true` if a drag operation is currently ongoing and where the drop action could happen in this viewport.
    /// Alternative to `Node.NOTIFICATION_DRAG_BEGIN` and `Node.NOTIFICATION_DRAG_END` when you prefer polling the value.
    @inlinable @inline(__always) public func `guiIsDragging`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_gui_is_dragging, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_gui_is_drag_successful = lookupMethod("Viewport", "gui_is_drag_successful", 36873697)
    /// Returns `true` if the drag operation is successful.
    @inlinable @inline(__always) public func `guiIsDragSuccessful`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_gui_is_drag_successful, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_gui_release_focus = lookupMethod("Viewport", "gui_release_focus", 3218959716)
    /// Removes the focus from the currently focused `Control` within this viewport. If no `Control` has the focus, does nothing.
    @inlinable @inline(__always) public func `guiReleaseFocus`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_gui_release_focus, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_gui_get_focus_owner = lookupMethod("Viewport", "gui_get_focus_owner", 2783021301)
    /// Returns the currently focused `Control` within this viewport. If no `Control` is focused, returns `null`.
    public func `guiGetFocusOwner`() -> Control? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_gui_get_focus_owner, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Control
}
    nonisolated(unsafe) private static let mb_gui_get_hovered_control = lookupMethod("Viewport", "gui_get_hovered_control", 2783021301)
    /// Returns the `Control` that the mouse is currently hovering over in this viewport. If no `Control` has the cursor, returns `null`.
    /// Typically the leaf `Control` node or deepest level of the subtree which claims hover. This is very useful when used together with `Node.isAncestorOf` to find if the mouse is within a control tree.
    public func `guiGetHoveredControl`() -> Control? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_gui_get_hovered_control, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Control
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_disable_input = lookupMethod("Viewport", "set_disable_input", 2586408642)
    /// If `true`, the viewport will not receive input events.
    @inlinable @inline(__always) public func `setDisableInput`(_ `disable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `disable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_disable_input, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_input_disabled = lookupMethod("Viewport", "is_input_disabled", 36873697)
    /// If `true`, the viewport will not receive input events.
    @inlinable @inline(__always) public func `isInputDisabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_input_disabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_positional_shadow_atlas_size = lookupMethod("Viewport", "set_positional_shadow_atlas_size", 1286410249)
    /// The shadow atlas's resolution (used for omni and spot lights). The final value is rounded up to the nearest power of 2.
    /// **Note:** If this is set to `0`, no positional shadows will be visible at all. This can improve performance significantly on low-end systems by reducing both the CPU and GPU load (as fewer draw calls are needed to draw the scene without shadows).
    @inlinable @inline(__always) public func `setPositionalShadowAtlasSize`(_ `size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_positional_shadow_atlas_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_positional_shadow_atlas_size = lookupMethod("Viewport", "get_positional_shadow_atlas_size", 3905245786)
    /// The shadow atlas's resolution (used for omni and spot lights). The final value is rounded up to the nearest power of 2.
    /// **Note:** If this is set to `0`, no positional shadows will be visible at all. This can improve performance significantly on low-end systems by reducing both the CPU and GPU load (as fewer draw calls are needed to draw the scene without shadows).
    @inlinable @inline(__always) public func `getPositionalShadowAtlasSize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_positional_shadow_atlas_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_positional_shadow_atlas_16_bits = lookupMethod("Viewport", "set_positional_shadow_atlas_16_bits", 2586408642)
    /// Use 16 bits for the omni/spot shadow depth map. Enabling this results in shadows having less precision and may result in shadow acne, but can lead to performance improvements on some devices.
    @inlinable @inline(__always) public func `setPositionalShadowAtlas16Bits`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_positional_shadow_atlas_16_bits, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_positional_shadow_atlas_16_bits = lookupMethod("Viewport", "get_positional_shadow_atlas_16_bits", 36873697)
    /// Use 16 bits for the omni/spot shadow depth map. Enabling this results in shadows having less precision and may result in shadow acne, but can lead to performance improvements on some devices.
    @inlinable @inline(__always) public func `getPositionalShadowAtlas16Bits`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_positional_shadow_atlas_16_bits, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_snap_controls_to_pixels = lookupMethod("Viewport", "set_snap_controls_to_pixels", 2586408642)
    /// If `true`, the GUI controls on the viewport will lay pixel perfectly.
    @inlinable @inline(__always) public func `setSnapControlsToPixels`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_snap_controls_to_pixels, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_snap_controls_to_pixels_enabled = lookupMethod("Viewport", "is_snap_controls_to_pixels_enabled", 36873697)
    /// If `true`, the GUI controls on the viewport will lay pixel perfectly.
    @inlinable @inline(__always) public func `isSnapControlsToPixelsEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_snap_controls_to_pixels_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_snap_2d_transforms_to_pixel = lookupMethod("Viewport", "set_snap_2d_transforms_to_pixel", 2586408642)
    /// If `true`, `CanvasItem` nodes will internally snap to full pixels. Their position can still be sub-pixel, but the decimals will not have effect. This can lead to a crisper appearance at the cost of less smooth movement, especially when `Camera2D` smoothing is enabled.
    @inlinable @inline(__always) public func `setSnap2dTransformsToPixel`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_snap_2d_transforms_to_pixel, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_snap_2d_transforms_to_pixel_enabled = lookupMethod("Viewport", "is_snap_2d_transforms_to_pixel_enabled", 36873697)
    /// If `true`, `CanvasItem` nodes will internally snap to full pixels. Their position can still be sub-pixel, but the decimals will not have effect. This can lead to a crisper appearance at the cost of less smooth movement, especially when `Camera2D` smoothing is enabled.
    @inlinable @inline(__always) public func `isSnap2dTransformsToPixelEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_snap_2d_transforms_to_pixel_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_snap_2d_vertices_to_pixel = lookupMethod("Viewport", "set_snap_2d_vertices_to_pixel", 2586408642)
    /// If `true`, vertices of `CanvasItem` nodes will snap to full pixels. Only affects the final vertex positions, not the transforms. This can lead to a crisper appearance at the cost of less smooth movement, especially when `Camera2D` smoothing is enabled.
    @inlinable @inline(__always) public func `setSnap2dVerticesToPixel`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_snap_2d_vertices_to_pixel, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_snap_2d_vertices_to_pixel_enabled = lookupMethod("Viewport", "is_snap_2d_vertices_to_pixel_enabled", 36873697)
    /// If `true`, vertices of `CanvasItem` nodes will snap to full pixels. Only affects the final vertex positions, not the transforms. This can lead to a crisper appearance at the cost of less smooth movement, especially when `Camera2D` smoothing is enabled.
    @inlinable @inline(__always) public func `isSnap2dVerticesToPixelEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_snap_2d_vertices_to_pixel_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_positional_shadow_atlas_quadrant_subdiv = lookupMethod("Viewport", "set_positional_shadow_atlas_quadrant_subdiv", 2596956071)
    /// Sets the number of subdivisions to use in the specified quadrant. A higher number of subdivisions allows you to have more shadows in the scene at once, but reduces the quality of the shadows. A good practice is to have quadrants with a varying number of subdivisions and to have as few subdivisions as possible.
    @inlinable @inline(__always) public func `setPositionalShadowAtlasQuadrantSubdiv`(_ `quadrant`: Int64, _ `subdiv`: Viewport.PositionalShadowAtlasQuadrantSubdiv) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `quadrant`
            var a1 = `subdiv`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_positional_shadow_atlas_quadrant_subdiv, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_positional_shadow_atlas_quadrant_subdiv = lookupMethod("Viewport", "get_positional_shadow_atlas_quadrant_subdiv", 2676778355)
    /// Returns the positional shadow atlas quadrant subdivision of the specified quadrant.
    @inlinable @inline(__always) public func `getPositionalShadowAtlasQuadrantSubdiv`(_ `quadrant`: Int64) -> Viewport.PositionalShadowAtlasQuadrantSubdiv {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Viewport.PositionalShadowAtlasQuadrantSubdiv {
            var a0 = `quadrant`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_positional_shadow_atlas_quadrant_subdiv, __receiver, &arguments, &result)
            }
            return Viewport.PositionalShadowAtlasQuadrantSubdiv(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_input_as_handled = lookupMethod("Viewport", "set_input_as_handled", 3218959716)
    /// Stops the input from propagating further up the `SceneTree`.
    /// **Note:** This does not affect the methods in `Input`, only the way events are propagated.
    @inlinable @inline(__always) public func `setInputAsHandled`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_set_input_as_handled, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_input_handled = lookupMethod("Viewport", "is_input_handled", 36873697)
    /// Returns whether the current `InputEvent` has been handled. Input events are not handled until `setInputAsHandled` has been called during the lifetime of an `InputEvent`.
    /// This is usually done as part of input handling methods like `Node._input`, `Control._guiInput` or others, as well as in corresponding signal handlers.
    /// If `handleInputLocally` is set to `false`, this method will try finding the first parent viewport that is set to handle input locally, and return its value for `isInputHandled` instead.
    @inlinable @inline(__always) public func `isInputHandled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_input_handled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_handle_input_locally = lookupMethod("Viewport", "set_handle_input_locally", 2586408642)
    /// If `true`, this viewport will mark incoming input events as handled by itself. If `false`, this is instead done by the first parent viewport that is set to handle input locally.
    /// A `SubViewportContainer` will automatically set this property to `false` for the `Viewport` contained inside of it.
    /// See also `setInputAsHandled` and `isInputHandled`.
    @inlinable @inline(__always) public func `setHandleInputLocally`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_handle_input_locally, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_handling_input_locally = lookupMethod("Viewport", "is_handling_input_locally", 36873697)
    /// If `true`, this viewport will mark incoming input events as handled by itself. If `false`, this is instead done by the first parent viewport that is set to handle input locally.
    /// A `SubViewportContainer` will automatically set this property to `false` for the `Viewport` contained inside of it.
    /// See also `setInputAsHandled` and `isInputHandled`.
    @inlinable @inline(__always) public func `isHandlingInputLocally`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_handling_input_locally, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_default_canvas_item_texture_filter = lookupMethod("Viewport", "set_default_canvas_item_texture_filter", 2815160100)
    /// The default filter mode used by `CanvasItem` nodes in this viewport.
    @inlinable @inline(__always) public func `setDefaultCanvasItemTextureFilter`(_ `mode`: Viewport.DefaultCanvasItemTextureFilter) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_default_canvas_item_texture_filter, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_default_canvas_item_texture_filter = lookupMethod("Viewport", "get_default_canvas_item_texture_filter", 896601198)
    /// The default filter mode used by `CanvasItem` nodes in this viewport.
    @inlinable @inline(__always) public func `getDefaultCanvasItemTextureFilter`() -> Viewport.DefaultCanvasItemTextureFilter {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_default_canvas_item_texture_filter, requireHandle(), nil, &result)
        return Viewport.DefaultCanvasItemTextureFilter(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_embedding_subwindows = lookupMethod("Viewport", "set_embedding_subwindows", 2586408642)
    /// If `true`, sub-windows (popups and dialogs) will be embedded inside application window as control-like nodes. If `false`, they will appear as separate windows handled by the operating system.
    @inlinable @inline(__always) public func `setEmbeddingSubwindows`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_embedding_subwindows, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_embedding_subwindows = lookupMethod("Viewport", "is_embedding_subwindows", 36873697)
    /// If `true`, sub-windows (popups and dialogs) will be embedded inside application window as control-like nodes. If `false`, they will appear as separate windows handled by the operating system.
    @inlinable @inline(__always) public func `isEmbeddingSubwindows`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_embedding_subwindows, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_embedded_subwindows = lookupMethod("Viewport", "get_embedded_subwindows", 3995934104)
    /// Returns a list of the visible embedded `Window`s inside the viewport.
    /// **Note:** `Window`s inside other viewports will not be listed.
    public func `getEmbeddedSubwindows`() -> GodotArrayOf<Window> {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArrayOf<Window> {
            return GodotArrayOf<Window>(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_embedded_subwindows, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_drag_threshold = lookupMethod("Viewport", "set_drag_threshold", 1286410249)
    /// The minimum distance the mouse cursor must move while pressed before a drag operation begins.
    @inlinable @inline(__always) public func `setDragThreshold`(_ `threshold`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `threshold`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_drag_threshold, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_drag_threshold = lookupMethod("Viewport", "get_drag_threshold", 3905245786)
    /// The minimum distance the mouse cursor must move while pressed before a drag operation begins.
    @inlinable @inline(__always) public func `getDragThreshold`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_drag_threshold, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_canvas_cull_mask = lookupMethod("Viewport", "set_canvas_cull_mask", 1286410249)
    /// The rendering layers in which this `Viewport` renders `CanvasItem` nodes.
    /// **Note:** A `CanvasItem` does not inherit its parents' visibility layers. See `CanvasItem.visibilityLayer`'s description for details.
    @inlinable @inline(__always) public func `setCanvasCullMask`(_ `mask`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mask`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_canvas_cull_mask, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_canvas_cull_mask = lookupMethod("Viewport", "get_canvas_cull_mask", 3905245786)
    /// The rendering layers in which this `Viewport` renders `CanvasItem` nodes.
    /// **Note:** A `CanvasItem` does not inherit its parents' visibility layers. See `CanvasItem.visibilityLayer`'s description for details.
    @inlinable @inline(__always) public func `getCanvasCullMask`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_canvas_cull_mask, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_canvas_cull_mask_bit = lookupMethod("Viewport", "set_canvas_cull_mask_bit", 300928843)
    /// Set/clear individual bits on the rendering layer mask. This simplifies editing this `Viewport`'s layers.
    @inlinable @inline(__always) public func `setCanvasCullMaskBit`(_ `layer`: Int64, _ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `layer`
            var a1 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_canvas_cull_mask_bit, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_canvas_cull_mask_bit = lookupMethod("Viewport", "get_canvas_cull_mask_bit", 1116898809)
    /// Returns an individual bit on the rendering layer mask.
    @inlinable @inline(__always) public func `getCanvasCullMaskBit`(_ `layer`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `layer`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_canvas_cull_mask_bit, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_default_canvas_item_texture_repeat = lookupMethod("Viewport", "set_default_canvas_item_texture_repeat", 1658513413)
    /// The default repeat mode used by `CanvasItem` nodes in this viewport.
    @inlinable @inline(__always) public func `setDefaultCanvasItemTextureRepeat`(_ `mode`: Viewport.DefaultCanvasItemTextureRepeat) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_default_canvas_item_texture_repeat, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_default_canvas_item_texture_repeat = lookupMethod("Viewport", "get_default_canvas_item_texture_repeat", 4049774160)
    /// The default repeat mode used by `CanvasItem` nodes in this viewport.
    @inlinable @inline(__always) public func `getDefaultCanvasItemTextureRepeat`() -> Viewport.DefaultCanvasItemTextureRepeat {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_default_canvas_item_texture_repeat, requireHandle(), nil, &result)
        return Viewport.DefaultCanvasItemTextureRepeat(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sdf_oversize = lookupMethod("Viewport", "set_sdf_oversize", 2574159017)
    /// Controls how much of the original viewport's size should be covered by the 2D signed distance field. This SDF can be sampled in `CanvasItem` shaders and is also used for `GPUParticles2D` collision. Higher values allow portions of occluders located outside the viewport to still be taken into account in the generated signed distance field, at the cost of performance. If you notice particles falling through `LightOccluder2D`s as the occluders leave the viewport, increase this setting.
    /// The percentage is added on each axis and on both sides. For example, with the default `SDF_OVERSIZE_120_PERCENT`, the signed distance field will cover 20% of the viewport's size outside the viewport on each side (top, right, bottom, left).
    @inlinable @inline(__always) public func `setSdfOversize`(_ `oversize`: Viewport.SDFOversize) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `oversize`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sdf_oversize, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_sdf_oversize = lookupMethod("Viewport", "get_sdf_oversize", 2631427510)
    /// Controls how much of the original viewport's size should be covered by the 2D signed distance field. This SDF can be sampled in `CanvasItem` shaders and is also used for `GPUParticles2D` collision. Higher values allow portions of occluders located outside the viewport to still be taken into account in the generated signed distance field, at the cost of performance. If you notice particles falling through `LightOccluder2D`s as the occluders leave the viewport, increase this setting.
    /// The percentage is added on each axis and on both sides. For example, with the default `SDF_OVERSIZE_120_PERCENT`, the signed distance field will cover 20% of the viewport's size outside the viewport on each side (top, right, bottom, left).
    @inlinable @inline(__always) public func `getSdfOversize`() -> Viewport.SDFOversize {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_sdf_oversize, requireHandle(), nil, &result)
        return Viewport.SDFOversize(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sdf_scale = lookupMethod("Viewport", "set_sdf_scale", 1402773951)
    /// The resolution scale to use for the 2D signed distance field. Higher values lead to a more precise and more stable signed distance field as the camera moves, at the cost of performance.
    @inlinable @inline(__always) public func `setSdfScale`(_ `scale`: Viewport.SDFScale) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `scale`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sdf_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_sdf_scale = lookupMethod("Viewport", "get_sdf_scale", 3162688184)
    /// The resolution scale to use for the 2D signed distance field. Higher values lead to a more precise and more stable signed distance field as the camera moves, at the cost of performance.
    @inlinable @inline(__always) public func `getSdfScale`() -> Viewport.SDFScale {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_sdf_scale, requireHandle(), nil, &result)
        return Viewport.SDFScale(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_mesh_lod_threshold = lookupMethod("Viewport", "set_mesh_lod_threshold", 373806689)
    /// The automatic LOD bias to use for meshes rendered within the `Viewport` (this is analogous to `ReflectionProbe.meshLodThreshold`). Higher values will use less detailed versions of meshes that have LOD variations generated. If set to `0.0`, automatic LOD is disabled. Increase `meshLodThreshold` to improve performance at the cost of geometry detail.
    /// To control this property on the root viewport, set the `ProjectSettings.rendering/meshLod/lodChange/thresholdPixels` project setting.
    /// **Note:** Depending on the mesh's attributes (vertex colors, blend shapes, ...), a mesh may have fewer levels of LOD generated to avoid visible distortion of the mesh once it is affected by vertex colors or blend shapes. Meshes with a very low vertex count will also not have any LODs generated, which means this setting will not affect them at all. In general, this setting makes the largest impact on static meshes with a high vertex count.
    /// **Note:** `meshLodThreshold` does not affect `GeometryInstance3D` visibility ranges (also known as "manual" LOD or hierarchical LOD).
    @inlinable @inline(__always) public func `setMeshLodThreshold`(_ `pixels`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `pixels`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_mesh_lod_threshold, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_mesh_lod_threshold = lookupMethod("Viewport", "get_mesh_lod_threshold", 1740695150)
    /// The automatic LOD bias to use for meshes rendered within the `Viewport` (this is analogous to `ReflectionProbe.meshLodThreshold`). Higher values will use less detailed versions of meshes that have LOD variations generated. If set to `0.0`, automatic LOD is disabled. Increase `meshLodThreshold` to improve performance at the cost of geometry detail.
    /// To control this property on the root viewport, set the `ProjectSettings.rendering/meshLod/lodChange/thresholdPixels` project setting.
    /// **Note:** Depending on the mesh's attributes (vertex colors, blend shapes, ...), a mesh may have fewer levels of LOD generated to avoid visible distortion of the mesh once it is affected by vertex colors or blend shapes. Meshes with a very low vertex count will also not have any LODs generated, which means this setting will not affect them at all. In general, this setting makes the largest impact on static meshes with a high vertex count.
    /// **Note:** `meshLodThreshold` does not affect `GeometryInstance3D` visibility ranges (also known as "manual" LOD or hierarchical LOD).
    @inlinable @inline(__always) public func `getMeshLodThreshold`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_mesh_lod_threshold, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_as_audio_listener_2d = lookupMethod("Viewport", "set_as_audio_listener_2d", 2586408642)
    /// If `true`, the viewport will process 2D audio streams.
    @inlinable @inline(__always) public func `setAsAudioListener2d`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_as_audio_listener_2d, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_audio_listener_2d = lookupMethod("Viewport", "is_audio_listener_2d", 36873697)
    /// If `true`, the viewport will process 2D audio streams.
    @inlinable @inline(__always) public func `isAudioListener2d`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_audio_listener_2d, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_audio_listener_2d = lookupMethod("Viewport", "get_audio_listener_2d", 1840977180)
    /// Returns the currently active 2D audio listener. Returns `null` if there are no active 2D audio listeners, in which case the active 2D camera will be treated as listener.
    public func `getAudioListener2d`() -> AudioListener2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_audio_listener_2d, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? AudioListener2D
}
    nonisolated(unsafe) private static let mb_get_camera_2d = lookupMethod("Viewport", "get_camera_2d", 3551466917)
    /// Returns the currently active 2D camera. Returns `null` if there are no active cameras.
    /// **Note:** If called while the *Camera Override* system is active in editor, this will return the internally managed override camera. It is therefore advised to avoid caching the return value, or to check that the cached value is still a valid instance and is the current camera before use. See `@GlobalScope.isInstanceValid` and `Camera2D.isCurrent`.
    public func `getCamera2d`() -> Camera2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_camera_2d, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Camera2D
}
    nonisolated(unsafe) private static let mb_set_world_3d = lookupMethod("Viewport", "set_world_3d", 1400875337)
    /// The custom `World3D` which can be used as 3D environment source.
    public func `setWorld3d`(_ `world_3d`: World3D?) {
        defer { withExtendedLifetime((self, `world_3d`)) { @Sendable in } }
        let __handle0 = `world_3d`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_world_3d, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_world_3d = lookupMethod("Viewport", "get_world_3d", 317588385)
    /// The custom `World3D` which can be used as 3D environment source.
    public func `getWorld3d`() -> World3D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_world_3d, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? World3D
}
    nonisolated(unsafe) private static let mb_find_world_3d = lookupMethod("Viewport", "find_world_3d", 317588385)
    /// Returns the first valid `World3D` for this viewport, searching the `world3d` property of itself and any Viewport ancestor.
    public func `findWorld3d`() -> World3D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_find_world_3d, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? World3D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_own_world_3d = lookupMethod("Viewport", "set_use_own_world_3d", 2586408642)
    /// If `true`, the viewport will use a unique copy of the `World3D` defined in `world3d`.
    @inlinable @inline(__always) public func `setUseOwnWorld3d`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_own_world_3d, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_using_own_world_3d = lookupMethod("Viewport", "is_using_own_world_3d", 36873697)
    /// If `true`, the viewport will use a unique copy of the `World3D` defined in `world3d`.
    @inlinable @inline(__always) public func `isUsingOwnWorld3d`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_using_own_world_3d, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_audio_listener_3d = lookupMethod("Viewport", "get_audio_listener_3d", 3472246991)
    /// Returns the currently active 3D audio listener. Returns `null` if there are no active 3D audio listeners, in which case the active 3D camera will be treated as listener.
    public func `getAudioListener3d`() -> AudioListener3D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_audio_listener_3d, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? AudioListener3D
}
    nonisolated(unsafe) private static let mb_get_camera_3d = lookupMethod("Viewport", "get_camera_3d", 2285090890)
    /// Returns the currently active 3D camera. Returns `null` if there are no active cameras.
    /// **Note:** If called while the *Camera Override* system is active in editor, this will return the internally managed override camera. It is therefore advised to avoid caching the return value, or to check that the cached value is a valid instance and is the current camera before use. See `@GlobalScope.isInstanceValid` and `Camera3D.current`.
    public func `getCamera3d`() -> Camera3D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_camera_3d, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Camera3D
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_as_audio_listener_3d = lookupMethod("Viewport", "set_as_audio_listener_3d", 2586408642)
    /// If `true`, the viewport will process 3D audio streams.
    @inlinable @inline(__always) public func `setAsAudioListener3d`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_as_audio_listener_3d, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_audio_listener_3d = lookupMethod("Viewport", "is_audio_listener_3d", 36873697)
    /// If `true`, the viewport will process 3D audio streams.
    @inlinable @inline(__always) public func `isAudioListener3d`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_audio_listener_3d, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_disable_3d = lookupMethod("Viewport", "set_disable_3d", 2586408642)
    /// Disable 3D rendering (but keep 2D rendering).
    @inlinable @inline(__always) public func `setDisable3d`(_ `disable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `disable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_disable_3d, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_3d_disabled = lookupMethod("Viewport", "is_3d_disabled", 36873697)
    /// Disable 3D rendering (but keep 2D rendering).
    @inlinable @inline(__always) public func `is3dDisabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_3d_disabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_xr = lookupMethod("Viewport", "set_use_xr", 2586408642)
    /// If `true`, the viewport will use the primary XR interface to render XR output. When applicable this can result in a stereoscopic image and the resulting render being output to a headset.
    @inlinable @inline(__always) public func `setUseXr`(_ `use`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `use` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_xr, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_using_xr = lookupMethod("Viewport", "is_using_xr", 36873697)
    /// If `true`, the viewport will use the primary XR interface to render XR output. When applicable this can result in a stereoscopic image and the resulting render being output to a headset.
    @inlinable @inline(__always) public func `isUsingXr`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_using_xr, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_scaling_3d_mode = lookupMethod("Viewport", "set_scaling_3d_mode", 1531597597)
    /// Sets scaling 3D mode. Bilinear scaling renders at different resolution to either undersample or supersample the viewport. FidelityFX Super Resolution 1.0, abbreviated to FSR, is an upscaling technology that produces high quality images at fast framerates by using a spatially aware upscaling algorithm. FSR is slightly more expensive than bilinear, but it produces significantly higher image quality. FSR should be used where possible.
    /// To control this property on the root viewport, set the `ProjectSettings.rendering/scaling3d/mode` project setting.
    @inlinable @inline(__always) public func `setScaling3dMode`(_ `scaling_3d_mode`: Viewport.Scaling3DMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `scaling_3d_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_scaling_3d_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_scaling_3d_mode = lookupMethod("Viewport", "get_scaling_3d_mode", 2597660574)
    /// Sets scaling 3D mode. Bilinear scaling renders at different resolution to either undersample or supersample the viewport. FidelityFX Super Resolution 1.0, abbreviated to FSR, is an upscaling technology that produces high quality images at fast framerates by using a spatially aware upscaling algorithm. FSR is slightly more expensive than bilinear, but it produces significantly higher image quality. FSR should be used where possible.
    /// To control this property on the root viewport, set the `ProjectSettings.rendering/scaling3d/mode` project setting.
    @inlinable @inline(__always) public func `getScaling3dMode`() -> Viewport.Scaling3DMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_scaling_3d_mode, requireHandle(), nil, &result)
        return Viewport.Scaling3DMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_scaling_3d_scale = lookupMethod("Viewport", "set_scaling_3d_scale", 373806689)
    /// Scales the 3D render buffer based on the viewport size uses an image filter specified in `ProjectSettings.rendering/scaling3d/mode` to scale the output image to the full viewport size. Values lower than `1.0` can be used to speed up 3D rendering at the cost of quality (undersampling). Values greater than `1.0` are only valid for bilinear mode and can be used to improve 3D rendering quality at a high performance cost (supersampling). See also `ProjectSettings.rendering/antiAliasing/quality/msaa3d` for multi-sample antialiasing, which is significantly cheaper but only smooths the edges of polygons.
    /// When using FSR upscaling, AMD recommends exposing the following values as preset options to users "Ultra Quality: 0.77", "Quality: 0.67", "Balanced: 0.59", "Performance: 0.5" instead of exposing the entire scale.
    /// To control this property on the root viewport, set the `ProjectSettings.rendering/scaling3d/scale` project setting.
    @inlinable @inline(__always) public func `setScaling3dScale`(_ `scale`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `scale`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_scaling_3d_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_scaling_3d_scale = lookupMethod("Viewport", "get_scaling_3d_scale", 1740695150)
    /// Scales the 3D render buffer based on the viewport size uses an image filter specified in `ProjectSettings.rendering/scaling3d/mode` to scale the output image to the full viewport size. Values lower than `1.0` can be used to speed up 3D rendering at the cost of quality (undersampling). Values greater than `1.0` are only valid for bilinear mode and can be used to improve 3D rendering quality at a high performance cost (supersampling). See also `ProjectSettings.rendering/antiAliasing/quality/msaa3d` for multi-sample antialiasing, which is significantly cheaper but only smooths the edges of polygons.
    /// When using FSR upscaling, AMD recommends exposing the following values as preset options to users "Ultra Quality: 0.77", "Quality: 0.67", "Balanced: 0.59", "Performance: 0.5" instead of exposing the entire scale.
    /// To control this property on the root viewport, set the `ProjectSettings.rendering/scaling3d/scale` project setting.
    @inlinable @inline(__always) public func `getScaling3dScale`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_scaling_3d_scale, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fsr_sharpness = lookupMethod("Viewport", "set_fsr_sharpness", 373806689)
    /// Determines how sharp the upscaled image will be when using the FSR upscaling mode. Sharpness halves with every whole number. Values go from 0.0 (sharpest) to 2.0. Values above 2.0 won't make a visible difference.
    /// To control this property on the root viewport, set the `ProjectSettings.rendering/scaling3d/fsrSharpness` project setting.
    @inlinable @inline(__always) public func `setFsrSharpness`(_ `fsr_sharpness`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `fsr_sharpness`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fsr_sharpness, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_fsr_sharpness = lookupMethod("Viewport", "get_fsr_sharpness", 1740695150)
    /// Determines how sharp the upscaled image will be when using the FSR upscaling mode. Sharpness halves with every whole number. Values go from 0.0 (sharpest) to 2.0. Values above 2.0 won't make a visible difference.
    /// To control this property on the root viewport, set the `ProjectSettings.rendering/scaling3d/fsrSharpness` project setting.
    @inlinable @inline(__always) public func `getFsrSharpness`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_fsr_sharpness, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_texture_mipmap_bias = lookupMethod("Viewport", "set_texture_mipmap_bias", 373806689)
    /// Affects the final texture sharpness by reading from a lower or higher mipmap (also called "texture LOD bias"). Negative values make mipmapped textures sharper but grainier when viewed at a distance, while positive values make mipmapped textures blurrier (even when up close).
    /// Enabling temporal antialiasing (`useTaa`) will automatically apply a `-0.5` offset to this value, while enabling FXAA (`screenSpaceAa`) will automatically apply a `-0.25` offset to this value. If both TAA and FXAA are enabled at the same time, an offset of `-0.75` is applied to this value.
    /// To control this property on the root viewport, set the `ProjectSettings.rendering/textures/defaultFilters/textureMipmapBias` project setting.
    /// **Note:** If `scaling3dScale` is lower than `1.0` (exclusive), `textureMipmapBias` is used to adjust the automatic mipmap bias which is calculated internally based on the scale factor. The formula for this is `log2(scaling_3d_scale) + mipmap_bias`.
    /// **Note:** This property is only supported in the Forward+ and Mobile renderers, not Compatibility. In Compatibility, this property is always treated as if it was set to `0.0`.
    @inlinable @inline(__always) public func `setTextureMipmapBias`(_ `texture_mipmap_bias`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `texture_mipmap_bias`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_texture_mipmap_bias, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_texture_mipmap_bias = lookupMethod("Viewport", "get_texture_mipmap_bias", 1740695150)
    /// Affects the final texture sharpness by reading from a lower or higher mipmap (also called "texture LOD bias"). Negative values make mipmapped textures sharper but grainier when viewed at a distance, while positive values make mipmapped textures blurrier (even when up close).
    /// Enabling temporal antialiasing (`useTaa`) will automatically apply a `-0.5` offset to this value, while enabling FXAA (`screenSpaceAa`) will automatically apply a `-0.25` offset to this value. If both TAA and FXAA are enabled at the same time, an offset of `-0.75` is applied to this value.
    /// To control this property on the root viewport, set the `ProjectSettings.rendering/textures/defaultFilters/textureMipmapBias` project setting.
    /// **Note:** If `scaling3dScale` is lower than `1.0` (exclusive), `textureMipmapBias` is used to adjust the automatic mipmap bias which is calculated internally based on the scale factor. The formula for this is `log2(scaling_3d_scale) + mipmap_bias`.
    /// **Note:** This property is only supported in the Forward+ and Mobile renderers, not Compatibility. In Compatibility, this property is always treated as if it was set to `0.0`.
    @inlinable @inline(__always) public func `getTextureMipmapBias`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_texture_mipmap_bias, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_anisotropic_filtering_level = lookupMethod("Viewport", "set_anisotropic_filtering_level", 3445583046)
    /// Sets the maximum number of samples to take when using anisotropic filtering on textures (as a power of two). A higher sample count will result in sharper textures at oblique angles, but is more expensive to compute. A value of `0` forcibly disables anisotropic filtering, even on materials where it is enabled.
    /// The anisotropic filtering level also affects decals and light projectors if they are configured to use anisotropic filtering. See `ProjectSettings.rendering/textures/decals/filter` and `ProjectSettings.rendering/textures/lightProjectors/filter`.
    /// **Note:** In 3D, for this setting to have an effect, set `BaseMaterial3D.textureFilter` to `BaseMaterial3D.TEXTURE_FILTER_LINEAR_WITH_MIPMAPS_ANISOTROPIC` or `BaseMaterial3D.TEXTURE_FILTER_NEAREST_WITH_MIPMAPS_ANISOTROPIC` on materials.
    /// **Note:** In 2D, for this setting to have an effect, set `CanvasItem.textureFilter` to `CanvasItem.TEXTURE_FILTER_LINEAR_WITH_MIPMAPS_ANISOTROPIC` or `CanvasItem.TEXTURE_FILTER_NEAREST_WITH_MIPMAPS_ANISOTROPIC` on the `CanvasItem` node displaying the texture (or in `CanvasTexture`). However, anisotropic filtering is rarely useful in 2D, so only enable it for textures in 2D if it makes a meaningful visual difference.
    @inlinable @inline(__always) public func `setAnisotropicFilteringLevel`(_ `anisotropic_filtering_level`: Viewport.AnisotropicFiltering) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `anisotropic_filtering_level`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_anisotropic_filtering_level, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_anisotropic_filtering_level = lookupMethod("Viewport", "get_anisotropic_filtering_level", 3991528932)
    /// Sets the maximum number of samples to take when using anisotropic filtering on textures (as a power of two). A higher sample count will result in sharper textures at oblique angles, but is more expensive to compute. A value of `0` forcibly disables anisotropic filtering, even on materials where it is enabled.
    /// The anisotropic filtering level also affects decals and light projectors if they are configured to use anisotropic filtering. See `ProjectSettings.rendering/textures/decals/filter` and `ProjectSettings.rendering/textures/lightProjectors/filter`.
    /// **Note:** In 3D, for this setting to have an effect, set `BaseMaterial3D.textureFilter` to `BaseMaterial3D.TEXTURE_FILTER_LINEAR_WITH_MIPMAPS_ANISOTROPIC` or `BaseMaterial3D.TEXTURE_FILTER_NEAREST_WITH_MIPMAPS_ANISOTROPIC` on materials.
    /// **Note:** In 2D, for this setting to have an effect, set `CanvasItem.textureFilter` to `CanvasItem.TEXTURE_FILTER_LINEAR_WITH_MIPMAPS_ANISOTROPIC` or `CanvasItem.TEXTURE_FILTER_NEAREST_WITH_MIPMAPS_ANISOTROPIC` on the `CanvasItem` node displaying the texture (or in `CanvasTexture`). However, anisotropic filtering is rarely useful in 2D, so only enable it for textures in 2D if it makes a meaningful visual difference.
    @inlinable @inline(__always) public func `getAnisotropicFilteringLevel`() -> Viewport.AnisotropicFiltering {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_anisotropic_filtering_level, requireHandle(), nil, &result)
        return Viewport.AnisotropicFiltering(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_vrs_mode = lookupMethod("Viewport", "set_vrs_mode", 2749867817)
    /// The Variable Rate Shading (VRS) mode that is used for this viewport. Note, if hardware does not support VRS this property is ignored.
    @inlinable @inline(__always) public func `setVrsMode`(_ `mode`: Viewport.VRSMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_vrs_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_vrs_mode = lookupMethod("Viewport", "get_vrs_mode", 349660525)
    /// The Variable Rate Shading (VRS) mode that is used for this viewport. Note, if hardware does not support VRS this property is ignored.
    @inlinable @inline(__always) public func `getVrsMode`() -> Viewport.VRSMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_vrs_mode, requireHandle(), nil, &result)
        return Viewport.VRSMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_vrs_update_mode = lookupMethod("Viewport", "set_vrs_update_mode", 3182412319)
    /// Sets the update mode for Variable Rate Shading (VRS) for the viewport. VRS requires the input texture to be converted to the format usable by the VRS method supported by the hardware. The update mode defines how often this happens. If the GPU does not support VRS, or VRS is not enabled, this property is ignored.
    @inlinable @inline(__always) public func `setVrsUpdateMode`(_ `mode`: Viewport.VRSUpdateMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_vrs_update_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_vrs_update_mode = lookupMethod("Viewport", "get_vrs_update_mode", 2255951583)
    /// Sets the update mode for Variable Rate Shading (VRS) for the viewport. VRS requires the input texture to be converted to the format usable by the VRS method supported by the hardware. The update mode defines how often this happens. If the GPU does not support VRS, or VRS is not enabled, this property is ignored.
    @inlinable @inline(__always) public func `getVrsUpdateMode`() -> Viewport.VRSUpdateMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_vrs_update_mode, requireHandle(), nil, &result)
        return Viewport.VRSUpdateMode(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_vrs_texture = lookupMethod("Viewport", "set_vrs_texture", 4051416890)
    /// Texture to use when `vrsMode` is set to `Viewport.VRS_TEXTURE`.
    /// The texture *must* use a lossless compression format so that colors can be matched precisely. The following VRS densities are mapped to various colors, with brighter colors representing a lower level of shading precision:
    ///
    /// ```
    /// - 1×1 = rgb(0, 0, 0)     - #000000
    /// - 1×2 = rgb(0, 85, 0)    - #005500
    /// - 2×1 = rgb(85, 0, 0)    - #550000
    /// - 2×2 = rgb(85, 85, 0)   - #555500
    /// - 2×4 = rgb(85, 170, 0)  - #55aa00
    /// - 4×2 = rgb(170, 85, 0)  - #aa5500
    /// - 4×4 = rgb(170, 170, 0) - #aaaa00
    /// - 4×8 = rgb(170, 255, 0) - #aaff00 - Not supported on most hardware
    /// - 8×4 = rgb(255, 170, 0) - #ffaa00 - Not supported on most hardware
    /// - 8×8 = rgb(255, 255, 0) - #ffff00 - Not supported on most hardware
    /// ```
    public func `setVrsTexture`(_ `texture`: Texture2D?) {
        defer { withExtendedLifetime((self, `texture`)) { @Sendable in } }
        let __handle0 = `texture`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_vrs_texture, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_vrs_texture = lookupMethod("Viewport", "get_vrs_texture", 3635182373)
    /// Texture to use when `vrsMode` is set to `Viewport.VRS_TEXTURE`.
    /// The texture *must* use a lossless compression format so that colors can be matched precisely. The following VRS densities are mapped to various colors, with brighter colors representing a lower level of shading precision:
    ///
    /// ```
    /// - 1×1 = rgb(0, 0, 0)     - #000000
    /// - 1×2 = rgb(0, 85, 0)    - #005500
    /// - 2×1 = rgb(85, 0, 0)    - #550000
    /// - 2×2 = rgb(85, 85, 0)   - #555500
    /// - 2×4 = rgb(85, 170, 0)  - #55aa00
    /// - 4×2 = rgb(170, 85, 0)  - #aa5500
    /// - 4×4 = rgb(170, 170, 0) - #aaaa00
    /// - 4×8 = rgb(170, 255, 0) - #aaff00 - Not supported on most hardware
    /// - 8×4 = rgb(255, 170, 0) - #ffaa00 - Not supported on most hardware
    /// - 8×8 = rgb(255, 255, 0) - #ffff00 - Not supported on most hardware
    /// ```
    public func `getVrsTexture`() -> Texture2D? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_vrs_texture, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Texture2D
}
}
extension ViewportTexture {
    nonisolated(unsafe) private static let mb_set_viewport_path_in_scene = lookupMethod("ViewportTexture", "set_viewport_path_in_scene", 1348162250)
    /// The path to the `Viewport` node to display. This is relative to the local scene root (see `Resource.getLocalScene`), **not** to the nodes that use this texture.
    /// **Note:** In the editor, this path is automatically updated when the target viewport or one of its ancestors is renamed or moved. At runtime, this path may not automatically update if the scene root cannot be found.
    public func `setViewportPathInScene`(_ `path`: borrowing GodotNodePath) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_viewport_path_in_scene, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_viewport_path_in_scene = lookupMethod("ViewportTexture", "get_viewport_path_in_scene", 4075236667)
    /// The path to the `Viewport` node to display. This is relative to the local scene root (see `Resource.getLocalScene`), **not** to the nodes that use this texture.
    /// **Note:** In the editor, this path is automatically updated when the target viewport or one of its ancestors is renamed or moved. At runtime, this path may not automatically update if the scene root cannot be found.
    public func `getViewportPathInScene`() -> GodotNodePath {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotNodePath {
            return GodotNodePath(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_viewport_path_in_scene, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
