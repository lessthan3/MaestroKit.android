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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.647/allKit-4.0.42.647.zip",
            checksum: "1a677c9bcb63f6febb52680c31b51e5291c6740ae75b68c8aaf3dd6142a38836"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.648/coreKit-4.0.42.648.zip",
            checksum: "291494219b0c9c4e0fd19f3a634dd8efc7adc0c6722cc94d6a70c0d101f9e9ac"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.647/espnKit-4.0.42.647.zip",
            checksum: "783992fcb200c14122a3e9ab78ff8fb53058d786bc225a3bce2c96570627475d"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.647/foxKit-4.0.42.647.zip",
            checksum: "da6d75153dac55ae2356ace1dc35959e0c12164e2c436d434d18b04cd70e8b38"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.647/paramountKit-4.0.42.647.zip",
            checksum: "c6de126b3ba2052f477d4b3c1f0972d9738e758cd73515724a23df6a3ba7ffaa"
        ),
    ]
)
