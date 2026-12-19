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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.686/allKit-4.0.42.686.zip",
            checksum: "d4b5d85eb3906ff812e2ff086b08e5334560f10a55aa470d54c9f3626a70cc87"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.685/coreKit-4.0.42.685.zip",
            checksum: "6b4376cafb9f3ff735d304cef9e47ba3f7c9ea24462586d214688b8695114d27"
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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.686/paramountKit-4.0.42.686.zip",
            checksum: "f35f4557994cf78cbdf62ef553ea4f26a0f8974f761e8a35e9295c63478cf117"
        ),
    ]
)
