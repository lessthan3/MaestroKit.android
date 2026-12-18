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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.673/allKit-4.0.42.673.zip",
            checksum: "082e81866d87353368c93b370dc1a0c4612111fde9a32846a73d6170a7ac5de2"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.672/coreKit-4.0.42.672.zip",
            checksum: "ce2d9304eb39310e8e511cd3429545d9076f21c978686c02b0533c99f976ef6c"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.673/espnKit-4.0.42.673.zip",
            checksum: "0c3fff7edc425cd0437ef4a76a946be0c4ac140a32b95b0774ec5ef69fed6759"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.673/foxKit-4.0.42.673.zip",
            checksum: "e0dfca8cf324bc29b9d37118714233f751dcc0e39ba74f05e5e9f13b7d6d6e8f"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.673/paramountKit-4.0.42.673.zip",
            checksum: "3b6b250409960f259d59282f6f07b859e1bd56c62f966281c824e8692d447457"
        ),
    ]
)
