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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.678/allKit-4.0.42.678.zip",
            checksum: "ad3d6e02cdbf34ba3d4681a789f138ef940d487d8581033b97c93f16da26cd29"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.679/coreKit-4.0.42.679.zip",
            checksum: "458749380856f8272ce9fba66e964fb59c12dc72a179294fe523ad8df43c309c"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.678/espnKit-4.0.42.678.zip",
            checksum: "7f39717b0a66dca6d2e595760e347ae92528c1324a6f68ee177616cafb20950a"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.679/foxKit-4.0.42.679.zip",
            checksum: "3d4c299921de32e959ac76a612ed4d6c332471e3422f087b44dcbe79736c72f0"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.678/paramountKit-4.0.42.678.zip",
            checksum: "c4220d2a757ce8849801dec06c7dc128b39235f83f5b35c5e0b1c85e9d327f53"
        ),
    ]
)
