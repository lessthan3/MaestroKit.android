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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.659/espnKit-4.0.42.659.zip",
            checksum: "cb5ba156a902276b337fa4e5307a7824b065ce1d832df61b26c737e44765b097"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.659/foxKit-4.0.42.659.zip",
            checksum: "a89b4f861df869eb9990d7c60d7229649f3174f1d482d1c2309c0d3c6d922981"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.659/paramountKit-4.0.42.659.zip",
            checksum: "0e6629c87f70b2037016735a63fbc18ae6cce21983bd3da55f6a35b149ec6896"
        ),
    ]
)
