#include <godot_cpp/classes/node.hpp>
#include <godot_cpp/classes/packed_scene.hpp>
#include <godot_cpp/classes/resource_loader.hpp>
#include <godot_cpp/classes/scene_tree.hpp>
#include <godot_cpp/core/class_db.hpp>
#include <godot_cpp/godot.hpp>

using namespace godot;

class BenchNode : public Node {
    GDCLASS(BenchNode, Node)
    int64_t counter = 0;

    static int64_t lookup(Node *node, const NodePath &path, int64_t count, bool expected) {
        int64_t total = 0;
        for (int64_t i = 0; i < count; ++i) {
            total += (node->get_node_or_null(path) != nullptr) == expected;
        }
        return total;
    }

protected:
    static void _bind_methods() {
        ClassDB::bind_method(D_METHOD("lookup_native", "count"), &BenchNode::lookup_native);
        ClassDB::bind_method(D_METHOD("lookup_missing", "count"), &BenchNode::lookup_missing);
        ClassDB::bind_method(D_METHOD("variant_roundtrip", "count"), &BenchNode::variant_roundtrip);
        ClassDB::bind_method(D_METHOD("instantiate_native", "count"), &BenchNode::instantiate_native);
        ClassDB::bind_method(D_METHOD("load_native", "count"), &BenchNode::load_native);
        ClassDB::bind_method(D_METHOD("group_native", "count"), &BenchNode::group_native);
        ClassDB::bind_method(D_METHOD("emit_batch", "count"), &BenchNode::emit_batch);
        ClassDB::bind_method(D_METHOD("scalar", "value"), &BenchNode::scalar);
        ClassDB::bind_method(D_METHOD("get_counter"), &BenchNode::get_counter);
        ClassDB::bind_method(D_METHOD("set_counter", "value"), &BenchNode::set_counter);
        ADD_PROPERTY(PropertyInfo(Variant::INT, "counter"), "set_counter", "get_counter");
        ADD_SIGNAL(MethodInfo("pulsed", PropertyInfo(Variant::INT, "value")));
    }

public:
    int64_t get_counter() const { return counter; }
    void set_counter(int64_t value) { counter = value; }
    int64_t scalar(int64_t value) { return value; }

    int64_t lookup_native(int64_t count) { return lookup(this, NodePath("Target"), count, true); }
    int64_t lookup_missing(int64_t count) { return lookup(this, NodePath("Missing"), count, false); }

    int64_t variant_roundtrip(int64_t count) {
        int64_t total = 0;
        for (int64_t i = 0; i < count; ++i) {
            Variant value(i);
            total += int64_t(value) == i;
        }
        return total;
    }

    int64_t instantiate_native(int64_t count) {
        Ref<PackedScene> scene = ResourceLoader::get_singleton()->load("res://fixture.tscn");
        if (scene.is_null()) return 0;
        int64_t total = 0;
        for (int64_t i = 0; i < count; ++i) {
            if (Node *node = scene->instantiate()) {
                memdelete(node);
                ++total;
            }
        }
        return total;
    }

    int64_t load_native(int64_t count) {
        const String path("res://fixture.tscn");
        ResourceLoader *loader = ResourceLoader::get_singleton();
        const Ref<PackedScene> resident = loader->load(path);
        if (resident.is_null()) return 0;
        int64_t total = 0;
        for (int64_t i = 0; i < count; ++i) {
            const Ref<PackedScene> scene = loader->load(path);
            total += scene.is_valid();
        }
        return total;
    }

    int64_t group_native(int64_t count) {
        SceneTree *tree = get_tree();
        Node *child = get_node_or_null(NodePath("Target"));
        if (!tree || !child) return 0;
        const StringName group("bench");
        child->add_to_group(group);
        int64_t total = 0;
        for (int64_t i = 0; i < count; ++i) { total += tree->get_nodes_in_group(group).size(); }
        child->remove_from_group(group);
        return total;
    }

    void emit_batch(int64_t count) {
        const StringName signal("pulsed");
        for (int64_t i = 0; i < count; ++i) { emit_signal(signal, i); }
    }
};

static void initialize(ModuleInitializationLevel level) {
    if (level == MODULE_INITIALIZATION_LEVEL_SCENE) GDREGISTER_CLASS(BenchNode);
}

static void terminate(ModuleInitializationLevel) {}

extern "C" GDExtensionBool GDE_EXPORT binding_bench_init(
        GDExtensionInterfaceGetProcAddress address, GDExtensionClassLibraryPtr library,
        GDExtensionInitialization *initialization) {
    GDExtensionBinding::InitObject init(address, library, initialization);
    init.register_initializer(initialize);
    init.register_terminator(terminate);
    init.set_minimum_library_initialization_level(MODULE_INITIALIZATION_LEVEL_SCENE);
    return init.init();
}
