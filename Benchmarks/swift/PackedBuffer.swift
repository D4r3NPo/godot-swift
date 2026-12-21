
    @Callable func packed_buffer(_ count: Int) -> Int {
        var bytes = PackedByteArray()
        guard bytes.resize(256) == 0 else { return 0 }
        for i in 0..<256 { bytes.set(Int64(i), Int64(i)) }
        return bytes.withUnsafeBufferPointer { buffer in
            var total = 0
            for i in 0..<count {
                let index = i & 255
                if Int(buffer[index]) == index { total += 1 }
            }
            return total
        }
    }
