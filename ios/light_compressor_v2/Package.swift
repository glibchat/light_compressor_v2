// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "light_compressor_v2",
    platforms: [
        .iOS("12.0")
    ],
    products: [
        .library(name: "light-compressor-v2", targets: ["light_compressor_v2"])
    ],
    targets: [
        .target(
            name: "light_compressor_v2",
            dependencies: []
        )
    ]
)
