import SwiftUI

// MARK: - Observable Pattern
@Observable
public class AppState {
    public var count = 0
    public init() {}
}

// MARK: - Environment Pattern
public struct ThemeKey: EnvironmentKey {
    public static let defaultValue = Theme()
}

public extension EnvironmentValues {
    var theme: Theme {
        get { self[ThemeKey.self] }
        set { self[ThemeKey.self] = newValue }
    }
}

public struct Theme {
    public var primary = Color.blue
    public init() {}
}

// MARK: - View Modifier Pattern
public struct CardStyle: ViewModifier {
    public init() {}
    public func body(content: Content) -> some View {
        content
            .padding()
            .background(.ultraThinMaterial)
            .clipShape(RoundedRectangle(cornerRadius: 12))
    }
}

public extension View {
    func cardStyle() -> some View {
        modifier(CardStyle())
    }
}
