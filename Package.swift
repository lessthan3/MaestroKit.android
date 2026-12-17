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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.671/allKit-4.0.42.671.zip",
            checksum: "3d37fd0cbd295829b2e89c61054321b617bec68cdc6cd870a86c317f6da2ee1c"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.672/coreKit-4.0.42.672.zip",
            checksum: "ce2d9304eb39310e8e511cd3429545d9076f21c978686c02b0533c99f976ef6c"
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
