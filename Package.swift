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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.681/allKit-4.0.42.681.zip",
            checksum: "db75a5518f8d82b26aee5acd5c4c43b435c8e8cd705316f694a98bf71d5b32a5"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.680/coreKit-4.0.42.680.zip",
            checksum: "de0448a131718146ad99380221c1478bd5b60894d5618a2d36bb795899593d96"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.679/espnKit-4.0.42.679.zip",
            checksum: "9c9f57fced4fbab3de8a4c9fc0b305e2f7fdb0cba7deccbd90fccb5c427ee4e2"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.679/foxKit-4.0.42.679.zip",
            checksum: "3d4c299921de32e959ac76a612ed4d6c332471e3422f087b44dcbe79736c72f0"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.680/paramountKit-4.0.42.680.zip",
            checksum: "e54ccdf00a2c5375bd5027027776c38533a61b7d23ba82d6a36b33133aadc75c"
        ),
    ]
)
