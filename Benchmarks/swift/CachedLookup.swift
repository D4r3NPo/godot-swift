
    @Callable func lookup_cached(_ count: Int) -> Int {
        let path = NodePath("Target")
        var total = 0
        for _ in 0..<count {
            do {
                let _: Node = try getNode(path)
                total += 1
            } catch {}
        }
        return total
    }
