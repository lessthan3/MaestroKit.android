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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.657/allKit-4.0.42.657.zip",
            checksum: "2d6fd7941f2c2c35d7bc31e562a4a58b6e972161b9ac7c34f1b8ce356bbb057f"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.656/coreKit-4.0.42.656.zip",
            checksum: "26bf0eb4438a2f246093b6647c38299ea3dbb4d3e5e2bb194fc0a243b9acd73f"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.312/espnKit-4.0.42.312.zip",
            checksum: "aa74d031d07c447ec872f4779c2f64499fe595c37f4e17001a64ecf6b08c7727"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.312/foxKit-4.0.42.312.zip",
            checksum: "796a8bc9aa32f294264fbca0f654fb146b5b40f2fe4cc53046e6430e393cf4b5"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.657/paramountKit-4.0.42.657.zip",
            checksum: "cdfc9dc3ed858c11a2e8b79d521527a2cfc023979be1f80a342d12b24aa0c77f"
        ),
    ]
)
