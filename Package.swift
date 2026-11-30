// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "MaestroSDK",
    platforms: [.iOS(.v14), .tvOS(.v14)],
    products: [
        .library(name: "allKit", targets: ["allKit"]),
        .library(name: "coreKit", targets: ["coreKit"]),
        .library(name: "espnKit", targets: ["espnKit"]),
        .library(name: "foxKit", targets: ["foxKit"]),
        .library(name: "paramountKit", targets: ["paramountKit"]),
    ],
    targets: [
        .binaryTarget(
            name: "allKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.638/allKit-4.0.42.638.zip",
            checksum: "e94f6fbef5bd98b0e88bde07433b31bf6c5f6a8894aae4e922e35fc6268d2e81"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.639/coreKit-4.0.42.639.zip",
            checksum: "f67292e180b1e4a0b84a3ebf17d4c52a608f57954223892109212507768c6672"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.638/espnKit-4.0.42.638.zip",
            checksum: "1ccb0ec79d36888f9f460d96607cfdfd6d2430ccd5f0415a067f3c522cbab6a3"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.639/foxKit-4.0.42.639.zip",
            checksum: "f9923459ffd56382747c480c4ef8b9f7a9a8ea7b8c6ee064e3fe3d6fa661e665"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.638/paramountKit-4.0.42.638.zip",
            checksum: "ddddf59c91b9f04a8294f2578a7a22f0af17a498d8e0a83d6f1ea95bcbc776e0"
        ),
    ]
)
