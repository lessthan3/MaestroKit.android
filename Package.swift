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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.699/allKit-4.0.42.699.zip",
            checksum: "22054fb7362f33689fb6c9370778b5a76526d5bc6008e3ff1bb4887546e93c7d"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.700/coreKit-4.0.42.700.zip",
            checksum: "1dccf8faf872e4388209956d36b3d0ecb3012224ec45830be1aea445e8e073b7"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.699/espnKit-4.0.42.699.zip",
            checksum: "6c114c66adca76a554f86057146605be0d3cee4aa0d6ae7fdcc6decf328d5afb"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.701/foxKit-4.0.42.701.zip",
            checksum: "3f86fd75099d802a869b018d3878eaa72405bb3f6719e1cd7aaaf4f3e2f80a90"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.699/paramountKit-4.0.42.699.zip",
            checksum: "85e2bb3acd2fc6e297832a13c53f64e38e72e3c425ee0a96ff7b500a9a28ef69"
        ),
    ]
)
