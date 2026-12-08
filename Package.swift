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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.312/allKit-4.0.42.312.zip",
            checksum: "be50df70b5cc19d45efa743cb982e4aafdf3a4c3dd1b2a571ff4ac45ec200957"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.313/coreKit-4.0.42.313.zip",
            checksum: "577909102605efc65e616d89628110af1ee08e8ce8cd80c038200e94e50db260"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.312/espnKit-4.0.42.312.zip",
            checksum: "aa74d031d07c447ec872f4779c2f64499fe595c37f4e17001a64ecf6b08c7727"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.314/foxKit-4.0.42.314.zip",
            checksum: "b6592c7996658f391080cb73b2f1320ded405f3f64e2f4f6935457f60b047479"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.312/paramountKit-4.0.42.312.zip",
            checksum: "8f15465e1a2ba096070675c7c9c068fc2479a0d81ce27ee70beb50f0746a4496"
        ),
    ]
)
