// swift-tools-version: 6.0
import PackageDescription

let package = Package(
    name: "OnkeyCore",
    platforms: [
        .macOS(.v13)
    ],
    products: [
        .library(
            name: "OnkeyCore",
            targets: ["OnkeyCore"]
        )
    ],
    targets: [
        .target(name: "OnkeyCore"),
        .testTarget(
            name: "OnkeyCoreTests",
            dependencies: ["OnkeyCore"]
        ),
    ]
)
