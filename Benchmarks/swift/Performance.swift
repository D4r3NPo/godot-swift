
    @Callable func rotation_3d(_ count: Int) -> Int {
        let q = Quaternion(0, 0, 1, 0)
        var r = Quaternion(0, 0, 0, 1)
        var total = 0
        for i in 0..<count {
            r = q * r
            let direction = r * Vector3(1, 2, 0)
            if direction.x == (i.isMultiple(of: 2) ? -1 : 1) { total += 1 }
        }
        return total
    }

    @Callable func transform_2d(_ count: Int) -> Int {
        let t = Transform2D(Vector2(0, 1), Vector2(-1, 0), Vector2(4, 2))
        var point = Vector2(2, 1)
        var total = 0
        for _ in 0..<count {
            point = t * point
            if point.y >= 0 && point.x <= 4 { total += 1 }
        }
        return total
    }

    @Callable func packed_get(_ count: Int) -> Int {
        var bytes = PackedByteArray()
        guard bytes.resize(256) == 0 else { return 0 }
        for i in 0..<256 { bytes.set(Int64(i), Int64(i)) }
        var total = 0
        for i in 0..<count {
            let index = Int64(i & 255)
            if bytes.get(index) == index { total += 1 }
        }
        return total
    }

    @Callable func ray_3d_hit(_ count: Int) -> Int {
        guard let space = get_viewport()?.find_world_3d()?.get_direct_space_state(),
              let query = PhysicsRayQueryParameters3D.create(Vector3(-4, 0, 0), Vector3(4, 0, 0)) else { return 0 }
        let result = PhysicsIntersectRayResult3D()
        var hits = 0
        for _ in 0..<count {
            if space.intersectRay(query, reusing: result) { hits += 1 }
        }
        return hits
    }
