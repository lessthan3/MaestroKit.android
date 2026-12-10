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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.319/allKit-4.0.42.319.zip",
            checksum: "f2bfb78c5907484897f4cd3cbc2b7471c35d3b57602d8dea9e365928357aee10"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.318/coreKit-4.0.42.318.zip",
            checksum: "910a92407aeaa1081228ff48474f692b0cd80f1eee4b7b59ac5ed1aa620dfb54"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.320/espnKit-4.0.42.320.zip",
            checksum: "19fa0a5ae231fe591d46bd514f1e442561decbad6b837fcbb236022c63e825d4"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.320/foxKit-4.0.42.320.zip",
            checksum: "5dfb025b63674461d8a0c6f993fef13a5e1a98e94b3c7edf0ea337a32d6bc9fd"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.320/paramountKit-4.0.42.320.zip",
            checksum: "13be034ea37b0bfe600208ff07f47b11c0b8350739a4d5047e9341a5257ebd00"
        ),
    ]
)
