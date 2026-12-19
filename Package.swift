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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.684/allKit-4.0.42.684.zip",
            checksum: "867542de22f1c24755c9cd52dc51dac57803cb950c8868125934d12ef154fe15"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.683/coreKit-4.0.42.683.zip",
            checksum: "dc1d8107906f48df7099c5a119dd3f2e2d3d7d9a56c5a794145ddd33bc8be37c"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.684/espnKit-4.0.42.684.zip",
            checksum: "a18f3ab3b9c7b3ae5151cabf330f90664927fa1bc1942304252b00e0743200ff"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.684/foxKit-4.0.42.684.zip",
            checksum: "dce4a3e4c63f6339659bc46af3ac8672f33f21fc0d5a8a349ad2c945107f6596"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.684/paramountKit-4.0.42.684.zip",
            checksum: "9852291bf09a66ca2665d7823f7fc660b3cc2122e847034c5372479fe125d0f3"
        ),
    ]
)
