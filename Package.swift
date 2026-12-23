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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.706/allKit-4.0.42.706.zip",
            checksum: "8ce03819af19928d22c993a204af929ea6448431a8816526c7271215d0582b8a"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.705/coreKit-4.0.42.705.zip",
            checksum: "fd64c9701c77a47008dcd1ea8fdfb4d32ae97f7e22886df5d331567b26d3cbda"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.706/espnKit-4.0.42.706.zip",
            checksum: "0d8704c068726fe19d07835ef5128fb494301b7835e51bcb9ca11d32f5cdf4c7"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.706/foxKit-4.0.42.706.zip",
            checksum: "3df516d6be4914e03c651b2db8c3eadb1a8ec24ee43c9d25f7ea4da7ba50478e"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.704/paramountKit-4.0.42.704.zip",
            checksum: "8ed1ddef70c733ad9e7032172375626c67059a070aa68abc15af180347c98a16"
        ),
    ]
)
