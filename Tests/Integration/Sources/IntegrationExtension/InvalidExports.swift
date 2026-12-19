#if CHECK_INVALID_EXPORTS
import Godot

@Godot class InvalidExports: Node {
    @Export(.file()) var count: Int = 0
    @Export(.flags(["One"])) var text: String = ""
    @Export(.range(0, 100)) var enabled: Bool = false
}
#endif
