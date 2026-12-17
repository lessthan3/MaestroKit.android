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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.668/allKit-4.0.42.668.zip",
            checksum: "8dc76d6e162fee3f33f361f9d109f1d7f5af2ac7dda86dd41aa45ab79fa15cf7"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.670/coreKit-4.0.42.670.zip",
            checksum: "c58a55fed0e43d32f602329bdf42b9d6022f919dd51c8a04a399b8e587e43934"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.671/espnKit-4.0.42.671.zip",
            checksum: "fd2be84e02074f6c6b4aae83130d4fc48955f0d5c1ce06d91070b4406605184a"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.671/foxKit-4.0.42.671.zip",
            checksum: "364ba62ec3a50c0a6f1cca482450a8c756c332251f5a31586ab076f5bd47dfbb"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.671/paramountKit-4.0.42.671.zip",
            checksum: "00815bbeb946d903823cdb5097ad584ea3aaf230f9695e79dfb828309eaeca5d"
        ),
    ]
)
