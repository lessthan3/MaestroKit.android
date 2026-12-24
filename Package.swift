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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.713/allKit-4.0.42.713.zip",
            checksum: "4d417188054d3571e0fadb558f999aba963ad5f1b422c1633a68fec0b11d7ab9"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.714/coreKit-4.0.42.714.zip",
            checksum: "ed928266b2e29223264017b53ad06054d5c4c2d66d9518faea00f1cd490271ea"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.715/espnKit-4.0.42.715.zip",
            checksum: "89d36b5589cd69a565da508ba6a1409f3834635ddb98c1fa1eb40aab70f5189b"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.715/foxKit-4.0.42.715.zip",
            checksum: "250d6c4573bccb6639929aca459ebcc38b4ad324c34d2e566adcd83e0ff89581"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.713/paramountKit-4.0.42.713.zip",
            checksum: "59729e880ab2e301f93e7e7f1508e2ac5233ca3855f49b7ef8a0af63b113ae4b"
        ),
    ]
)
