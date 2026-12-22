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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.701/allKit-4.0.42.701.zip",
            checksum: "8175ec7563968ca6a85e570c16b4c8fe7331f80c36c8f7031d652fd60f29e6ff"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.700/coreKit-4.0.42.700.zip",
            checksum: "1dccf8faf872e4388209956d36b3d0ecb3012224ec45830be1aea445e8e073b7"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.701/espnKit-4.0.42.701.zip",
            checksum: "d31754db02fa0844610553df62508aa67a2102b9a5f49591d3e0011683cc2411"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.701/foxKit-4.0.42.701.zip",
            checksum: "3f86fd75099d802a869b018d3878eaa72405bb3f6719e1cd7aaaf4f3e2f80a90"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.701/paramountKit-4.0.42.701.zip",
            checksum: "4d5a6c1f25d85315c38cd7aee86ac3f01e460d10845125980b656e71f46973af"
        ),
    ]
)
