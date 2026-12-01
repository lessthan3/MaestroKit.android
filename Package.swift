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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.641/allKit-4.0.42.641.zip",
            checksum: "af9c61b2eb5f1977e715e0c52d5c24a3e4eacd79fa2656c6393848e939660da6"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.640/coreKit-4.0.42.640.zip",
            checksum: "85cac3c8f8d4f9f7d4a372baab418d8e65f18cc76f3e5ccdf746e6107be9ab38"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.641/espnKit-4.0.42.641.zip",
            checksum: "a09eaefd3d05ddb9fbecdf50dba6df255d263cff8962c92f913512409d0a080d"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.642/foxKit-4.0.42.642.zip",
            checksum: "ae73955398355882bf3ebca7630b0adaa8f20f90c285b4f41ba9f9aaebfe7aab"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.639/paramountKit-4.0.42.639.zip",
            checksum: "7dfb040f57439b4e83eb33f924f35d36a5132fd96e254e57c7ed0490ac93b240"
        ),
    ]
)
