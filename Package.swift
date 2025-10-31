// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "SwiftUIEssentials",
    platforms: [.iOS(.v17), .macOS(.v14)],
    products: [
        .library(name: "SwiftUIEssentials", targets: ["SwiftUIEssentials"])
    ],
    targets: [
        .target(name: "SwiftUIEssentials")
    ]
)
