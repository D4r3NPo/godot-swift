import Godot

enum Difficulty: Int, CaseIterable {
    case easy = 1, normal = 5, hard = 9
}

@Godot class TestStats: Resource {
    @Export(.node(TestActor.self)) var owner: TestActor? = nil
    @Export(.range(0, 100, step: 1), group: "Gameplay") var health: Int = 100
    @Export(.range(0.0, 10.0)) var speed: Double = 5
    @Export(.enum(Difficulty.self)) var difficulty: Difficulty = .normal
    @Export(.flags(["Fire", "Ice", "Poison"])) var resistances: Int = 0
    @Export(.file(extensions: ["png", "jpg"]), name: "texture_path", subgroup: "Appearance")
    var texturePath: String = ""
    @Export(.directory) var folder: String = ""
    @Export(.multilineText) var notes: String = ""
    @Export(.placeholder("Player")) var nickname: String = ""
    @Export(.colorNoAlpha) var tint: Color = Color()
    @Export(usage: .propertyUsageStorage) var hiddenValue: Int = 0
    @Callable func increment(_ amount: Int) -> Int { health += amount; return health }
    @Callable static func applyTransform(_ t: Transform3D, _ v: Vector3) -> Vector3 { t * v }
    @Callable static func applyBasis(_ t: Transform3D, _ v: Vector3) -> Vector3 { t.basis * v }
    @Callable static func integrateMotion(_ start: Vector3, _ velocity: Vector3, _ delta: Double) -> Vector3 {
        var next = start
        next += velocity * delta
        return start.lerp(next, 0.375)
    }
    @Callable static func motionMetrics(_ a: Vector3, _ b: Vector3) -> Vector3 {
        Vector3(a.dot(b), a.length(), a.distanceSquaredTo(b))
    }
    @Callable static func ownership() -> Bool { ownershipChecks(); return true }
    @Callable static func rotate(_ a: Quaternion, _ b: Quaternion) -> Quaternion { a * b }
    @Callable static func transformPoint(_ t: Transform2D, _ v: Vector2) -> Vector2 { t * v }
    @Callable static func constructorsAndDefaults() -> Bool {
        precondition(Vector2.zero == Vector2(0, 0))
        precondition(Vector2.up == Vector2(0, -1))
        precondition(Node.notificationReady == 13)
        precondition(Object.connectOneShot == Object.ConnectFlags.connectOneShot)
        precondition(packedBufferChecks())
        precondition(Int64.min.toVariant().asInt() == .min)
        precondition(Int64.max.toVariant().asInt() == .max)
        precondition(Int(-42).toVariant().asInt() == -42)
        precondition(Input.isActionPressed(StringName("ui_right")) == Input.shared.isActionPressed(StringName("ui_right")))
        precondition(Engine.getFramesDrawn() == Engine.shared.getFramesDrawn())
        slowVariantChecks()
        typedDictionaryChecks()
        for text in ["", "A", "Étoile 🚀 123", String(repeating: "東🌍", count: 512)] {
            precondition(Godot.String(text).asSwiftString() == text)
        }
        for length in 123...129 {
            let text = String(repeating: "a", count: length) + "🚀"
            precondition(Godot.String(text).asSwiftString() == text)
        }
        let nativeText = Godot.String("hello")
        let nativeName = StringName("hello")
        precondition(nativeText.asSwiftString() == nativeName.asSwiftString())
        var mixed = Godot.Array<Variant>()
        mixed.append(Variant(42))
        mixed.append(Variant("hello"))
        precondition(mixed.count == 2)
        mixed.withStorage { source in
            let native = GodotArray(copyingNative: source)
            precondition(!native.isTyped())
        }
        let text = Godot.String("!")
        let number = Variant(42)
        precondition(Godot.str("hp=", SlowVariant(copying: number), true, SlowVariant(text)).asSwiftString() == "hp=42true!")
        precondition(text.asSwiftString() == "!" && number.asInt() == 42)
        precondition(Godot.str(1,2,3,4,5,6,7,8,9,0,1,2,3,4,5,6,7).asSwiftString() == "12345678901234567")
        var dynamic = VariantArguments()
        dynamic.append("dynamic")
        dynamic.append(42)
        precondition(Godot.str(arguments: dynamic).asSwiftString() == "dynamic42")
        precondition((try? ClassDB.classCallStatic(StringName("TestActor"), StringName("sum"), 4, 5).asInt()) == 9)
        Godot.print("Varargs", 42, SlowVariant(text))
        let parent = Node()

        let child = Node3D()
        parent.addChild(child)
        let same = Object.resolve(child.requireHandle()) === child
        let user = TestChild()
        let userOK = user.health == 100 && user.multiplier == 3 && Object.resolve(user.requireHandle()) === user
        let vector = Vector3(1, 2, 3)
        let echoed = try! user.call(StringName("echo"), vector)
        precondition(echoed.withStorage { try! Vector3.decodeVariant($0) } == vector)
        let callable = GodotCallable(user, StringName("boosted_damage"))
        precondition(try! callable.call(2).asInt() == 94)
        let bound = try! callable.bind(1)
        precondition(try! bound.call().asInt() == 91)
        var received = 0
        func onDamage(_ amount: Int, _ stats: TestStats?) {
            precondition(stats == nil)
            received += amount
        }
        precondition(user.damaged.connect(flags: .connectOneShot, onDamage) == .ok)
        precondition(user.connect("damaged", onDamage) == .ok)
        var damageSignal = GodotSignal(user, StringName("damaged"))
        precondition(damageSignal.connect(onDamage) == 0)
        user.damaged.emit(2, nil)
        user.damaged.emit(3, nil)
        precondition(received == 12)
        let timer = Timer()
        var timedOut = false
        let timeoutConnection = timer.connect(StringName("timeout")) { timedOut = true }
        precondition(timeoutConnection == .ok)
        var typedTimeout = false
        timer.timeout.connect { typedTimeout = true }
        timer.timeout.emit()
        precondition(timedOut && typedTimeout)

        let lineEdit = LineEdit()
        var changedText = ""
        lineEdit.textChanged.connect { changedText = $0 }
        lineEdit.textChanged.emit("héllo")
        precondition(changedText == "héllo")
        lineEdit.free()

        let animations = AnimationPlayer()
        var finishedAnimation = ""
        animations.animationFinished.connect { finishedAnimation = $0.value().asSwiftString() }
        animations.animationFinished.emit(GodotSignalValue(StringName("jump")))
        precondition(finishedAnimation == "jump")
        animations.free()
        timer.free()
        user.free()
        weak var weakStats: TestStats?
        do {
            let stats = TestStats()
            weakStats = stats
            guard stats.health == 100 && Object.resolve(stats.requireHandle()) === stats else { return false }
        }
        flushDeferredReleases()
        let query = PhysicsRayQueryParameters3D.create(Vector3(0, 0, 0), Vector3(0, 0, -1))!
        let defaultsOK = query.collisionMask == Int64(UInt32.max) && query.exclude.count == 0
        let color = Color.fromHsv(0, 1, 1)
        let native = RefCounted()
        let nativeOK = Object.resolve(native.requireHandle()) === native
        parent.free()
        return same && userOK && weakStats == nil && defaultsOK && color.a == 1 && nativeOK && child.handle == nil
    }

}
@Godot(tool: true) open class TestActor: Node {
    @Export var health: Int = 100
    @Export var doubled: Int { get { health * 2 } set { health = newValue / 2 } }
    @Export var status: String { "hp=\(health)" }
    @Callable func checkRays(_ body2D: StaticBody2D, _ body3D: StaticBody3D) -> Bool {
        guard let viewport = getViewport() else { return false }
        return rayChecks(viewport, body2D: body2D, body3D: body3D)
    }

    @Callable func checkHighLevel(_ path: String) -> Bool {
        guard let tree = getTree() else { return false }
        return highLevelChecks(tree, path: path)
    }

    @Callable func takeDamage(_ amount: Int) -> Int { health - amount }
    @Callable func getPlayerID() -> Int { 7 }
    @Callable func loadHTTPResource() -> Bool { true }
    @Callable func get2DPosition() -> Int { 2 }
    @Callable("apply_damage") func customDamage(_ amount: Int = 3) -> Int { takeDamage(amount) }
    @Callable static func sum(_ x: Int = 2, _ y: Int = 3) -> Int { x + y }
    @Callable func greeting(_ prefix: String = "héllo") -> String { prefix }
    @Signal var detailed: Signal<Int, Int, Int, Int, Int>
    @Signal var slowVariantChanged: Signal<SlowVariant>
    @Callable func emitSlowVariant(_ value: SlowVariant) { slowVariantChanged.emit(value) }
    @Callable func echoSlowVariant(_ value: SlowVariant) -> SlowVariant { value }
    @Signal var variantChanged: Signal<SlowVariant>
    @Callable func emitVariant(_ value: borrowing GodotVariant) { variantChanged.emit(SlowVariant(copying: value)) }
    @Export var sceneTimerFired: Bool = false
    @Callable func startSceneTimer() {
        getTree()?.createTimer(0.0).timeout.connect(flags: [.connectOneShot, .connectDeferred]) { [weak self] in
            self?.sceneTimerFired = true
        }
    }
    @Callable func emitDetailed() { detailed.emit(1,2,3,4,5) }
    @Export(.resource(TestStats.self)) var stats: TestStats? = nil
    @Export var inputCount: Int = 0
    @Export var scores: Godot.Dictionary<StringName, Int> = Godot.Dictionary<StringName, Int>()
    @Callable func echoScores(_ values: borrowing Godot.Dictionary<StringName, Int>) -> Godot.Dictionary<StringName, Int> {
        values.withStorage { Godot.Dictionary<StringName, Int>(copyingNative: $0) }
    }
    @Export var items: Godot.Array<TestStats> = Godot.Array<TestStats>()
    @Export var title: String = "héllo"
    @Signal("health", "stats") var damaged: Signal<Int, TestStats?>
    @Callable func damage(_ amount: Int) -> Int {
        health -= amount
        stats?.health = health
        damaged.emit(health, stats)
        return health
    }
    @Callable func scale(_ value: Double, enabled: Bool) -> Double { enabled ? value * 2 : value }
    @Callable func echo(_ value: borrowing GodotVariant) -> GodotVariant { value.withStorage { GodotVariant(copyingNative: $0) } }
    @Callable func first(_ values: borrowing Godot.Array<TestStats>) -> TestStats? { values.count > 0 ? try? values.get(0) : nil }
    @Callable func echoResource(_ value: TestStats?) -> TestStats? { value }
    override open func _input(_ event: InputEvent) { if event is InputEventAction { inputCount += 1 } }
    override open func _ready() { if stats == nil { stats = TestStats() }; title = "ready" }
}
@Godot final class TestChild: TestActor {
    @Export var multiplier: Int = 3
    @Callable func boostedDamage(_ amount: Int) -> Int { damage(amount * multiplier) }
    override func _ready() { super._ready(); title = "child" }
}
@Godot final class TestPlayer: Node2D {
    @Export var stats: TestStats? = nil
    @Export var speed: Double = 120
    @Signal var died: Signal< >
    override func _ready() { if stats == nil { stats = TestStats() } }
    override func _physicsProcess(_ delta: Double) {
        guard Input.isActionPressed("ui_right") else { return }
        position = position + Vector2(Float(speed * delta), 0)
    }
    @Callable func hit(_ amount: Int = 10) {
        guard let stats, stats.health > 0 else { return }
        stats.health = max(0, stats.health - amount)
        if stats.health == 0 { setPhysicsProcess(false); died.emit() }
    }
}
#if CHECK_EXPLICIT_REGISTRATION
#initGDExtension("godot_swift_tests_init", types: TestActor.self, TestStats.self, TestChild.self, TestPlayer.self, OwnershipResource.self, ReadyBase.self, ReadyChild.self, ReadyWithoutOverride.self, RpcBase.self, RpcChild.self, ConcurrencyProbe.self)
#elseif CHECK_INVALID_DISCOVERY_EXCLUSION
#initGDExtension("godot_swift_tests_init", exclude: [TestActor.self])
#elseif CHECK_DISCOVERY_WITHOUT_EXCLUSIONS
#initGDExtension("godot_swift_tests_init")
#else
#initGDExtension("godot_swift_tests_init", exclude: [ExcludedDebugNode.self])
#endif

@Godot final class ExcludedDebugNode: Node {}

enum DiscoveryNamespace {
    @Godot final class NestedDiscoveryNode: Node {}
}


@Godot class ReadyBase: Node {
    @OnReady("$Mesh") var mesh: MeshInstance3D
    @OnReady("%AnimationPlayer") var animation: AnimationPlayer
    @OnReady("$Missing") var missing: Node?
    @OnReady("$Mesh") var wrongType: AnimationPlayer?
    @Callable func cachedMesh() -> MeshInstance3D { mesh }
}
@Godot final class ReadyChild: ReadyBase {
    @OnReady("$Child") var child: Node3D
    @Export var readyValid: Bool = false
    override func _ready() {
        // Deliberately omit super: inherited properties must already be resolved.
        let childPath: String = "Child"
        readyValid = mesh.handle != nil && animation.handle != nil
            && getNode(childPath)?.handle == child.handle && child.handle != nil
            && missing == nil && wrongType == nil
    }
}
@Godot final class ReadyWithoutOverride: Node {
    @OnReady("$Child") var child: Node3D?
    @Callable func resolved() -> Bool { child != nil }
}

@Godot class RpcBase: Node {
    @Export var total: Int = 0
    @Export var sender: Int = 0
    @Rpc(.anyPeer, callLocal: true, transferMode: .reliable, channel: 1)
    func add(_ amount: Int) {
        total += amount
        sender = Int(getMultiplayer()!.getRemoteSenderId())
    }
    @Rpc func setValue(_ value: Int) { total = value }
}
@Godot final class RpcChild: RpcBase {
    @Rpc(callLocal: true) @Callable("add_local") func childAdd(_ amount: Int) { total += amount }
    @Callable static func make() -> Node { RpcChild() }
}
