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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.687/allKit-4.0.42.687.zip",
            checksum: "92fb6ba93fe60e68561a0535102704be78aab9ccd4efcb760d684f277615e059"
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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.688/foxKit-4.0.42.688.zip",
            checksum: "a88ee5437e3b8128aa1003749a0641ffe5c89cfb893eb6b2e4206a55c6e1aeb2"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.687/paramountKit-4.0.42.687.zip",
            checksum: "fa1306107e897d920338bb935844351c1883469c16c8181d49db13fd576cab35"
        ),
    ]
)
