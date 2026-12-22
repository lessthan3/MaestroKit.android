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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.703/allKit-4.0.42.703.zip",
            checksum: "d4f7fcb3cf0d6176a20cee395a85a5ddfcf775a68be9bd7a688f5690b5e6d86d"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.702/coreKit-4.0.42.702.zip",
            checksum: "908916c96c49ca85b8af84182ac86f737194ba56c73a59dc466ea1bba16fb014"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.701/espnKit-4.0.42.701.zip",
            checksum: "d31754db02fa0844610553df62508aa67a2102b9a5f49591d3e0011683cc2411"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.704/foxKit-4.0.42.704.zip",
            checksum: "255db4b07466a4e7d53b58ef2e4789b59c782fe2c5e010385d2405a685d851dc"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.703/paramountKit-4.0.42.703.zip",
            checksum: "2e8dab684cb1155cc090e1eda1ea9a48b7fdcfdd9d60f131d3d8593a17828616"
        ),
    ]
)
