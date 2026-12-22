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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.704/allKit-4.0.42.704.zip",
            checksum: "adfdf17c82ab810d063bd97611acb66dc25cc6321d849d1d9f905053d05fab79"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.702/coreKit-4.0.42.702.zip",
            checksum: "908916c96c49ca85b8af84182ac86f737194ba56c73a59dc466ea1bba16fb014"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.704/espnKit-4.0.42.704.zip",
            checksum: "0ed2029038f2252a6d44acae3dbcc6d371cda99fe876bbbe52530c2ce8071a85"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.704/foxKit-4.0.42.704.zip",
            checksum: "255db4b07466a4e7d53b58ef2e4789b59c782fe2c5e010385d2405a685d851dc"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.704/paramountKit-4.0.42.704.zip",
            checksum: "8ed1ddef70c733ad9e7032172375626c67059a070aa68abc15af180347c98a16"
        ),
    ]
)
