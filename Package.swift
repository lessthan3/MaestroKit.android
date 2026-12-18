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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.681/allKit-4.0.42.681.zip",
            checksum: "db75a5518f8d82b26aee5acd5c4c43b435c8e8cd705316f694a98bf71d5b32a5"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.680/coreKit-4.0.42.680.zip",
            checksum: "de0448a131718146ad99380221c1478bd5b60894d5618a2d36bb795899593d96"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.682/espnKit-4.0.42.682.zip",
            checksum: "6e1c2c8a0056b6bab5dd1cda7d3e7a1b9985c51ba45ba91c95295617ec64e16d"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.682/foxKit-4.0.42.682.zip",
            checksum: "b534186bde40c5129e5e8d58172b38d3b5fb2bd454fb97d4aed432e067196ed9"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.682/paramountKit-4.0.42.682.zip",
            checksum: "61767b3ded7d5543e4255a482b71a55b09f2d2e4871556f29a9933bf201d26db"
        ),
    ]
)
