import SwiftGodot

@Godot final class BenchNode: Node {
    @Export var counter: Int = 0
    @Signal var pulsed: SignalWithArguments<Int>

    @Callable func scalar(_ value: Int) -> Int { value }

    private func lookup(_ path: NodePath, _ count: Int, _ expected: Bool) -> Int {
        var total = 0
        for _ in 0..<count {
            if (getNodeOrNull(path: path) != nil) == expected { total += 1 }
        }
        return total
    }

    @Callable func lookup_native(_ count: Int) -> Int { lookup(NodePath("Target"), count, true) }
    @Callable func lookup_missing(_ count: Int) -> Int { lookup(NodePath("Missing"), count, false) }

    @Callable func variant_roundtrip(_ count: Int) -> Int {
        var total = 0
        for value in 0..<count {
            let variant = Variant(value)
            if Int(variant) == value { total += 1 }
        }
        return total
    }

    @Callable func load_diagnostic(_ count: Int) -> Int {
        let path = "res://fixture.tscn"
        guard let resident = ResourceLoader.load(path: path) as? PackedScene else { return 0 }
        defer { withExtendedLifetime(resident) {} }
        var total = 0
        for _ in 0..<count {
            if ResourceLoader.load(path: path) is PackedScene { total += 1 }
        }
        return total
    }

    @Callable func group_native(_ count: Int) -> Int {
        guard let tree = getTree(), let child = getNodeOrNull(path: NodePath("Target")) else { return 0 }
        let group = StringName("bench")
        child.addToGroup(group)
        defer { child.removeFromGroup(group) }
        var total = 0
        for _ in 0..<count { total += tree.getNodesInGroup(group).count }
        return total
    }

    @Callable func emit_batch(_ count: Int) {
        for value in 0..<count { pulsed.emit(value) }
    }
}

#initSwiftExtension(cdecl: "binding_bench_init", types: [BenchNode.self])
