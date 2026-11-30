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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.639/allKit-4.0.42.639.zip",
            checksum: "73c0f0b6fe69be548f08896fd3e383644c8d0c1e7bd7117fb4469657739d68be"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.639/coreKit-4.0.42.639.zip",
            checksum: "f67292e180b1e4a0b84a3ebf17d4c52a608f57954223892109212507768c6672"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.639/espnKit-4.0.42.639.zip",
            checksum: "57f656b2f8ba4716370375459a0302bdbdf0f1946238f97dcc6f6ce0f999ff31"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.639/foxKit-4.0.42.639.zip",
            checksum: "f9923459ffd56382747c480c4ef8b9f7a9a8ea7b8c6ee064e3fe3d6fa661e665"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.639/paramountKit-4.0.42.639.zip",
            checksum: "7dfb040f57439b4e83eb33f924f35d36a5132fd96e254e57c7ed0490ac93b240"
        ),
    ]
)
