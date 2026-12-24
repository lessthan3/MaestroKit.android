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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.718/allKit-4.0.42.718.zip",
            checksum: "add936df43aed7676e2568f4f8f6a9251915ffd3fd2ec789dd798ee273b96935"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.719/coreKit-4.0.42.719.zip",
            checksum: "65a6925bec865a2880f6bbfa134cf9772047e608de9cbe8db334b0ebf5c08e4b"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.718/espnKit-4.0.42.718.zip",
            checksum: "ad69b8babc2e05f8b6e60b67d533c121537a7f1662ade9be3dee7f3327d1f2e9"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.718/foxKit-4.0.42.718.zip",
            checksum: "54391db6b16af0c178d214311956af1217232317f2c01817b35a2fe124804397"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.718/paramountKit-4.0.42.718.zip",
            checksum: "8f24070633c463b8be3348927bddc8cba21451c8cff779996527fcd79ec8d4e0"
        ),
    ]
)
