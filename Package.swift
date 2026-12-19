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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.682/allKit-4.0.42.682.zip",
            checksum: "c37dde1eed33a76885ffea0351927f51ea3143ba7668afdb5585caa8e8171936"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.683/coreKit-4.0.42.683.zip",
            checksum: "dc1d8107906f48df7099c5a119dd3f2e2d3d7d9a56c5a794145ddd33bc8be37c"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.682/espnKit-4.0.42.682.zip",
            checksum: "6e1c2c8a0056b6bab5dd1cda7d3e7a1b9985c51ba45ba91c95295617ec64e16d"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.684/foxKit-4.0.42.684.zip",
            checksum: "dce4a3e4c63f6339659bc46af3ac8672f33f21fc0d5a8a349ad2c945107f6596"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.682/paramountKit-4.0.42.682.zip",
            checksum: "61767b3ded7d5543e4255a482b71a55b09f2d2e4871556f29a9933bf201d26db"
        ),
    ]
)
