import GodotSwiftMacros

public enum GDScriptAsyncError: Error, Equatable {
    case hostUnavailable
    case rejected
    case bridgeUnavailable
    case failed
    case timedOut
    case cancelled
    case incompatibleResult
}

/// Calls a GDScript bridge that owns the coroutine and exposes its completion.
@GodotMainActor
public enum GDScriptAsync {
    public static func call<Value: GodotValue & ~Copyable>(
        _ method: String, on target: Object, through bridge: Node,
        arguments: borrowing GodotArray, timeout: Duration = .seconds(30)
    ) async throws(GDScriptAsyncError) -> Value {
        guard SceneDriver.activate() else { throw .hostUnavailable }
        if Task.isCancelled { throw .cancelled }
        guard bridge.handle != nil, target.handle != nil, timeout > .zero else { throw .rejected }
        let bridgeID = bridge.get_instance_id()
        let request: Int64
        do {
            var args = VariantArguments(capacity: 3)
            args.append(target)
            args.append(method)
            args.append(arguments)
            let response = try bridge.call("swift_async_start", arguments: args)
            request = try response.withStorage { try Int64.decodeVariant($0) }
        } catch { throw .rejected }
        guard request >= 0 else { throw .rejected }
        defer {
            if runtimeABIReady, let source = Godot.instance_from_id(bridgeID) {
                _ = try? send(source, "swift_async_discard", request)
            }
        }
        let deadline = ContinuousClock.now.advanced(by: timeout)
        var status: Int64 = 0
        do {
            try await GodotFrames.until(whilePaused: true) {
                guard let source = Godot.instance_from_id(bridgeID) else { status = -2; return true }
                do {
                    let result = try send(source, "swift_async_status", request)
                    status = try result.withStorage { try Int64.decodeVariant($0) }
                    return status != 0 || ContinuousClock.now >= deadline
                } catch {
                    status = -2
                    return true
                }
            }
        } catch .cancelled { throw .cancelled }
        catch { throw .hostUnavailable }
        if status == 0 { throw .timedOut }
        if status == -2 { throw .bridgeUnavailable }
        guard status == 1, let source = Godot.instance_from_id(bridgeID) else { throw .failed }
        do {
            let result = try send(source, "swift_async_take", request)
            return try result.withStorage { try Value.decodeVariant($0) }
        } catch { throw .incompatibleResult }
    }

    private static func send(_ bridge: Object, _ method: String, _ id: Int64) throws -> GodotVariant {
        var args = VariantArguments(capacity: 1)
        args.append(id)
        return try bridge.call(method, arguments: args)
    }
}
