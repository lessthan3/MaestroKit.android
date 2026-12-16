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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.331/allKit-4.0.42.331.zip",
            checksum: "d8c06bfe5720afa082603e9490864abeb91b606316b5dbeda196f4f8ad51b4dd"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.332/coreKit-4.0.42.332.zip",
            checksum: "719bef9e16d4e8853e33a3c31e124ba154b0a99960aca0db53b6cc1ce9663170"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.331/espnKit-4.0.42.331.zip",
            checksum: "b2cb9816ee7bc92401fdfebe99dad69638e50cd220741d7d1ab7adf85d9edfd2"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.659/foxKit-4.0.42.659.zip",
            checksum: "a89b4f861df869eb9990d7c60d7229649f3174f1d482d1c2309c0d3c6d922981"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.331/paramountKit-4.0.42.331.zip",
            checksum: "ce4dbc13d15f73dd00a535e8dcc96fd59783b5eda8a47c6fa7feb59a4522b4b0"
        ),
    ]
)
