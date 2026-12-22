import CGodot

public enum ResourceLoadError: Error, Equatable {
    case invalidPath(String)
    case notFound(String)
    case loadingFailed(String)
    case typeMismatch(expected: String, actual: String)
}

public enum SceneInstantiationError: Error, Equatable {
    case instantiationFailed
    case typeMismatch(expected: String, actual: String)
}

public enum NodeLookupError: Error, Equatable {
    case notFound(String)
    case typeMismatch(path: String, expected: String, actual: String)
}

@GodotMainActor public func load<T: Resource>(_ path: String) throws(ResourceLoadError) -> T {
    try T.load(path)
}

extension Resource {
    public static func load(_ path: String) throws(ResourceLoadError) -> Self {
        guard !path.isEmpty, !path.utf8.contains(0) else { throw .invalidPath(path) }
        let nativePath = GodotString(path)
        if path.hasPrefix("uid://") {
            let uid = ResourceUID.text_to_id(nativePath)
            guard uid >= 0 else { throw .invalidPath(path) }
            guard ResourceUID.has_id(uid) else { throw .notFound(path) }
        }
        let noHint = GodotString("")
        guard let resource = ResourceLoader.load(nativePath, noHint) else {
            if ResourceLoader.exists(nativePath, noHint) { throw .loadingFailed(path) }
            throw .notFound(path)
        }
        guard let typed = resource as? Self else {
            throw .typeMismatch(expected: Self.nativeClassName, actual: resource.get_class().asSwiftString())
        }
        return typed
    }
}

extension PackedScene {
    public func instantiate<T: Node>() throws(SceneInstantiationError) -> T {
        guard can_instantiate(), let root = instantiate(.init(rawValue: 0)) else {
            throw .instantiationFailed
        }
        guard let typed = root as? T else {
            let actual = root.get_class().asSwiftString()
            root.free()
            throw .typeMismatch(expected: T.nativeClassName, actual: actual)
        }
        return typed
    }
}

extension Node {
    public func getNode<T: Node>(_ path: String) throws(NodeLookupError) -> T {
        guard let node = get_node_or_null(path) else { throw .notFound(path) }
        guard let typed = node as? T else {
            throw .typeMismatch(path: path, expected: T.nativeClassName, actual: node.get_class().asSwiftString())
        }
        return typed
    }

    /// Borrows a pre-parsed path. Only format it when reporting a failure.
    public func getNode<T: Node>(_ path: borrowing GodotNodePath) throws(NodeLookupError) -> T {
        guard let node = get_node_or_null(path) else {
            throw .notFound(GodotString(path).asSwiftString())
        }
        guard let typed = node as? T else {
            throw .typeMismatch(path: GodotString(path).asSwiftString(),
                                expected: T.nativeClassName, actual: node.get_class().asSwiftString())
        }
        return typed
    }

    public func getNodeOrNil<T: Node>(_ path: borrowing GodotNodePath) -> T? {
        get_node_or_null(path) as? T
    }

    public func getNodeOrNil<T: Node>(_ path: String) -> T? {
        get_node_or_null(path) as? T
    }
}

extension SceneTree {
    /// Returns members assignable to T in scene hierarchy order.
    public func getNodesInGroup<T: Node>(_ group: String) -> [T] {
        getNodesInGroup(GodotStringName(group))
    }

    public func getNodesInGroup<T: Node>(_ group: borrowing GodotStringName) -> [T] {
        let nodes = get_nodes_in_group(group)
        let count = nodes.count
        var result: [T] = []
        if T.self == Node.self { result.reserveCapacity(count) }
        for index in 0..<count {
            if let node = Object.resolve(Self.memberHandle(nodes, at: Int64(index))) as? T {
                result.append(node)
            }
        }
        return result
    }

    // The local snapshot is never mutated. Borrow only while extracting the
    // handle, before resolving a Swift wrapper (which may reenter Godot).
    private nonisolated static func memberHandle(
        _ nodes: borrowing GodotArrayOf<Node>, at index: Int64
    ) -> UnsafeMutableRawPointer? {
        nodes.withStorage { array in
            guard let slot = api.array_operator_index_const!(array, index),
                  api.variant_get_type!(slot) == GDEXTENSION_VARIANT_TYPE_OBJECT else { return nil }
            var handle: UnsafeMutableRawPointer?
            objectFromVariant(&handle, slot)
            return handle
        }
    }
}

extension PhysicsDirectSpaceState2D {
    /// Returns a new Godot result object on a hit.
    public func intersectRay(_ query: PhysicsRayQueryParameters2D) -> PhysicsIntersectRayResult2D? {
        let result = PhysicsIntersectRayResult2D()
        return intersectRay(query, reusing: result) ? result : nil
    }

    /// Fills caller-owned storage on a hit. Read the result only when this returns true.
    /// Use a separate result object for each concurrent query.
    @inlinable public func intersectRay(_ query: PhysicsRayQueryParameters2D,
                             reusing result: PhysicsIntersectRayResult2D) -> Bool {
        intersect_ray_into(query, result)
    }
}

extension PhysicsDirectSpaceState3D {
    /// Returns a new Godot result object on a hit.
    public func intersectRay(_ query: PhysicsRayQueryParameters3D) -> PhysicsIntersectRayResult3D? {
        let result = PhysicsIntersectRayResult3D()
        return intersectRay(query, reusing: result) ? result : nil
    }

    /// Fills caller-owned storage on a hit. Read the result only when this returns true.
    /// Use a separate result object for each concurrent query.
    @inlinable public func intersectRay(_ query: PhysicsRayQueryParameters3D,
                             reusing result: PhysicsIntersectRayResult3D) -> Bool {
        intersect_ray_into(query, result)
    }
}
