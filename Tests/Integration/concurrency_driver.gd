extends Node

func compute_later() -> int:
    await get_tree().process_frame
    return 40
