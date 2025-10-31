# 🎨 SwiftUI Essentials

Modern SwiftUI patterns and components for iOS 17+

## Features

- ✅ Observable macro pattern
- ✅ Environment values
- ✅ Custom view modifiers
- ✅ Reusable components

## Usage

```swift
import SwiftUIEssentials

@Observable
class AppState {
    var count = 0
}

struct ContentView: View {
    @State private var state = AppState()
    
    var body: some View {
        Text("\(state.count)")
            .cardStyle()
    }
}
```

Built for Detroit developers 🏙️
