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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.677/allKit-4.0.42.677.zip",
            checksum: "13228a7044687728252c2e30443d50d545f1f7629cec0cca9b595fbdd1a1fc43"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.678/coreKit-4.0.42.678.zip",
            checksum: "d6947f4b8940cbf5ba96e524823b982493086016be56c4c18f98df5c1ee7a447"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.678/espnKit-4.0.42.678.zip",
            checksum: "7f39717b0a66dca6d2e595760e347ae92528c1324a6f68ee177616cafb20950a"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.678/foxKit-4.0.42.678.zip",
            checksum: "1104b3eb1ae7da53c9c0fc21f54add59b555532769b79721251033ea1a98ac7f"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.678/paramountKit-4.0.42.678.zip",
            checksum: "c4220d2a757ce8849801dec06c7dc128b39235f83f5b35c5e0b1c85e9d327f53"
        ),
    ]
)
