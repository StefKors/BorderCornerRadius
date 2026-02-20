// swift-tools-version: 6.2
import PackageDescription

let package = Package(
    name: "BorderCornerRadius",
    platforms: [.macOS(.v14), .iOS(.v17)],
    products: [
        .library(
            name: "BorderCornerRadius",
            targets: ["BorderCornerRadius"]
        ),
    ],
    targets: [
        .target(name: "BorderCornerRadius"),
        .testTarget(
            name: "BorderCornerRadiusTests",
            dependencies: ["BorderCornerRadius"]
        ),
    ]
)
