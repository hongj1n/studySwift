// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "OnkeyCore",
    targets: [
        .target(name: "OnkeyCore"),
        .testTarget(
            name: "OnkeyCoreTests",
            dependencies: ["OnkeyCore"]
        ),
    ]
)
