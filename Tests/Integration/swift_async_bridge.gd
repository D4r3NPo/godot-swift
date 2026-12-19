extends Node

var next_request: int = 0
var requests: Dictionary[int, Dictionary] = {}

func swift_async_start(target: Object, method: String, args: Array) -> int:
    if not is_instance_valid(target) or not target.has_method(method):
        return -1
    var request := next_request
    next_request += 1
    requests[request] = {"status": 0}
    execute.call_deferred(request, weakref(target), method, args)
    return request

func execute(request: int, target_ref: WeakRef, method: String, args: Array) -> void:
    if not requests.has(request):
        return
    var target: Object = target_ref.get_ref()
    if not is_instance_valid(target):
        requests[request].status = -1
        return
    var result: Variant = await target.callv(method, args)
    if requests.has(request):
        requests[request] = {"status": 1, "result": result}

func swift_async_status(request: int) -> int:
    return requests.get(request, {"status": -1}).status

func swift_async_take(request: int) -> Variant:
    return requests.get(request, {}).get("result")

func swift_async_discard(request: int) -> void:
    requests.erase(request)
