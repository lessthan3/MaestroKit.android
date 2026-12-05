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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.312/allKit-4.0.42.312.zip",
            checksum: "be50df70b5cc19d45efa743cb982e4aafdf3a4c3dd1b2a571ff4ac45ec200957"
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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.312/paramountKit-4.0.42.312.zip",
            checksum: "8f15465e1a2ba096070675c7c9c068fc2479a0d81ce27ee70beb50f0746a4496"
        ),
    ]
)
