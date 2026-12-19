using Godot;

public partial class BenchNode : Node
{
    [Export] public long counter { get; set; }
    [Signal] public delegate void pulsedEventHandler(long value);
    public long managed_allocated_bytes() => System.GC.GetAllocatedBytesForCurrentThread();
    public long scalar(long value) => value;

    private long Lookup(long count, string path, bool expected)
    {
        using var key = new NodePath(path);
        long total = 0;
        for (long i = 0; i < count; i++)
            if ((GetNodeOrNull(key) != null) == expected) total++;
        return total;
    }

    public long lookup_native(long count) => Lookup(count, "Target", true);
    public long lookup_missing(long count) => Lookup(count, "Missing", false);

    public long variant_roundtrip(long count)
    {
        long total = 0;
        for (long i = 0; i < count; i++)
        {
            using var value = Variant.From(i);
            if (value.AsInt64() == i) total++;
        }
        return total;
    }

    public long instantiate_native(long count)
    {
        if (ResourceLoader.Load("res://fixture.tscn") is not PackedScene scene) return 0;
        long total = 0;
        for (long i = 0; i < count; i++)
        {
            var node = scene.Instantiate();
            if (node != null) { node.Free(); total++; }
        }
        return total;
    }

    public long load_native(long count)
    {
        const string path = "res://fixture.tscn";
        if (ResourceLoader.Load(path) is not PackedScene resident) return 0;
        long total = 0;
        for (long i = 0; i < count; i++)
            if (ResourceLoader.Load(path) is PackedScene) total++;
        System.GC.KeepAlive(resident);
        return total;
    }

    public long group_native(long count)
    {
        var tree = GetTree();
        var child = GetNodeOrNull("Target");
        if (tree == null || child == null) return 0;
        using var group = new StringName("bench");
        child.AddToGroup(group);
        long total = 0;
        for (long i = 0; i < count; i++)
        {
            var nodes = tree.GetNodesInGroup(group);
            total += nodes.Count;
        }
        child.RemoveFromGroup(group);
        return total;
    }

    public void emit_batch(long count)
    {
        for (long i = 0; i < count; i++) EmitSignal(SignalName.pulsed, i);
    }
}
