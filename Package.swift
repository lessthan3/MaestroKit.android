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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.688/allKit-4.0.42.688.zip",
            checksum: "b68b2f4d128c5667148d2e8d2df18887252b0454f17a19e8ee1ffff368031868"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.689/coreKit-4.0.42.689.zip",
            checksum: "2f9acbb8e20ba6febca4f3df1a8ab8620e8df30ac92a42f149da68810bffe214"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.688/espnKit-4.0.42.688.zip",
            checksum: "52a173d3faf492ad151b059b3ea7499494d74a56167aee7ebacccd7d807246f9"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.688/foxKit-4.0.42.688.zip",
            checksum: "a88ee5437e3b8128aa1003749a0641ffe5c89cfb893eb6b2e4206a55c6e1aeb2"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.688/paramountKit-4.0.42.688.zip",
            checksum: "fcffc0e54d4d7d6558ecbaf1b686014f48f318799df0f1ffac893fe1d5ba777f"
        ),
    ]
)
