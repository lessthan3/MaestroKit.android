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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.672/allKit-4.0.42.672.zip",
            checksum: "7656846ee235369546b79c2b3c401bb686a8342dbbce8b6bd525fe4f039b455d"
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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.673/foxKit-4.0.42.673.zip",
            checksum: "e0dfca8cf324bc29b9d37118714233f751dcc0e39ba74f05e5e9f13b7d6d6e8f"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.672/paramountKit-4.0.42.672.zip",
            checksum: "ed7fec3106e840e6800883f7eee7173e495c9d5ee5de7024416de8f41cd9d460"
        ),
    ]
)
