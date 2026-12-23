import SwiftSyntax
import SwiftSyntaxMacros

// Match Godot's String.to_snake_case() at expansion time. A digit starts
// a word, but single-letter suffixes such as 2D and 2i stay attached.
func godotSnakeCase(_ name: String, virtual: Bool = false) -> String {
    let letters = Array(name)
    var result = ""
    for (i, current) in letters.enumerated() {
        if i > 0 {
            let previous = letters[i - 1]
            let followsWithLowercase = i + 1 < letters.count && letters[i + 1].isLowercase
            let startsWord = current.isUppercase &&
                (previous.isLowercase || (previous.isUppercase && followsWithLowercase))
            let startsNumber = current.isNumber && previous.isLetter
            // Generated virtuals preserve numeric words like 6dof as a unit.
            let endsNumber = previous.isNumber && current.isLetter && (virtual ? current.isUppercase : followsWithLowercase)
            if startsWord || startsNumber || endsNumber { result.append("_") }
        }
        result.append(current)
    }
    return result.lowercased()
}

func callableName(_ function: FunctionDeclSyntax, virtual: Bool) throws -> String {
    let attributes = function.attributes.compactMap { $0.as(AttributeSyntax.self) }
        .filter { $0.attributeName.trimmedDescription.split(separator: ".").last == "Callable" }
    guard attributes.count <= 1 else { throw MacroExpansionErrorMessage("Use only one @Callable per method") }
    let swift = function.name.text
    guard let args = attributes.first?.arguments?.as(LabeledExprListSyntax.self), !args.isEmpty else {
        if virtual {
            return swift == "ready" ? "_ready" : (swift == "process" ? "_process" : godotSnakeCase(swift, virtual: true))
        }
        return godotSnakeCase(String(swift.filter { $0 != "`" }))
    }
    guard !virtual else { throw MacroExpansionErrorMessage("@Callable cannot rename an engine virtual") }
    guard args.count == 1, let expression = args.first?.expression, let name = identifierLiteral(expression) else {
        throw MacroExpansionErrorMessage("@Callable requires a string literal containing a valid method identifier")
    }
    return name
}
