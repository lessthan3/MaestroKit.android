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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.314/espnKit-4.0.42.314.zip",
            checksum: "39cff912b6db704cf461bd88dda9e281f02a22245a37dade2bd0253a1ba706d5"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.314/foxKit-4.0.42.314.zip",
            checksum: "b6592c7996658f391080cb73b2f1320ded405f3f64e2f4f6935457f60b047479"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.314/paramountKit-4.0.42.314.zip",
            checksum: "fc452e870bd9bed7d6fda0819a0101f673edd52833d6f3bccd155b5d31a4f98d"
        ),
    ]
)
