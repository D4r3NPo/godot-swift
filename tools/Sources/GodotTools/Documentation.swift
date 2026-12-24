import Foundation

// Convert Godot's class reference markup to Swift Quick Help Markdown.
func swiftDocumentation(_ item: Item, indent: String = "    ") -> String {
    let parts = ["brief_description", "description"].compactMap { item[$0] as? String }.filter { !$0.isEmpty }
    guard !parts.isEmpty else { return "" }
    let source = parts.joined(separator: "\n\n")
    let markdown = source.replacing(#/\[(codeblock|gdscript|csharp)(?: [^\]]*)?\]([\s\S]*?)\[/\1\]|\[code(?: [^\]]*)?\]([\s\S]*?)\[/code\]|\[url=([^\]]+)\]([^\[]+)\[/url\]|\[(/?[a-zA-Z_][\w.]*)(?: ([^\]\n]+))?\]/#) { match in
        if let language = match.1, let code = match.2 {
            let syntax = language == "codeblock" ? "" : String(language)
            return "\n```" + syntax + "\n" + code.trimmingCharacters(in: .newlines) + "\n```\n"
        }
        if let code = match.3 { return "`" + code + "`" }
        if let url = match.4, let title = match.5 {
            return "[" + title + "](" + url.replacingOccurrences(of: "$DOCS_URL", with: "https://docs.godotengine.org/en/stable") + ")"
        }
        let tag = String(match.6 ?? "")
        switch tag {
        case "b", "/b": return "**"
        case "i", "/i": return "*"
        case "kbd", "/kbd": return "`"
        case "codeblocks", "/codeblocks": return ""
        case "br": return "\n\n"
        case "lb": return "["
        case "rb": return "]"
        case "method", "member", "signal":
            let name = String(match.7 ?? "")
            return "`" + name.split(separator: ".").map { swiftMemberName(String($0)) }.joined(separator: ".") + "`"
        case "param", "constant", "enum", "theme_item", "annotation": return "`" + (match.7 ?? "") + "`"
        default: return "`" + tag + "`"
        }
    }
    return markdown.trimmingCharacters(in: .newlines).components(separatedBy: .newlines).map { line in
        var text = line[...]
        while text.last?.isWhitespace == true { text.removeLast() }
        return indent + "///" + (text.isEmpty ? "" : " " + text) + "\n"
    }.joined()
}

// Godot documents most getters and setters on the corresponding property.
func accessorDocumentation(_ cls: Item) -> [String: String] {
    var docs: [String: String] = [:]
    for property in items(cls["properties"]) {
        for key in ["getter", "setter"] {
            guard let name = property[key] as? String, !name.isEmpty else { continue }
            // Indexed accessors may serve several distinct properties.
            if property["index"] == nil { docs[name] = swiftDocumentation(property) }
        }
    }
    return docs
}

// Handwritten types keep their implementations outside the generated files.
func replaceDocumentation(in source: inout String, name: String, item: Item, indent: String = "") {
    let start = indent + "// GENERATED DOCS " + name + "\n"
    guard let left = source.range(of: start) else { return }
    var end = left.upperBound
    while source[end...].hasPrefix(indent + "///"), let newline = source[end...].firstIndex(of: "\n") {
        end = source.index(after: newline)
    }
    source.replaceSubrange(left.upperBound..<end, with: swiftDocumentation(item, indent: indent))
}
