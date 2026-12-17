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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.666/coreKit-4.0.42.666.zip",
            checksum: "c0ff7ccaeda31c9a7941d12492d5f8309d5bc7930d227d8182de9a2a26f9cbe9"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.669/espnKit-4.0.42.669.zip",
            checksum: "a075a97353416a0637289a9fa96bea34e9e3cada2a704447a50839e0665f6531"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.669/foxKit-4.0.42.669.zip",
            checksum: "6c478167790f7820c9f0ff2a5bc5efbd35fc7141cea17ce1adc370fb05f7ec33"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.669/paramountKit-4.0.42.669.zip",
            checksum: "6243d5dce189dc350fa0605ed3446dc961e115112b0ab701554bf43011a17c27"
        ),
    ]
)
