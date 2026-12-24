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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.715/allKit-4.0.42.715.zip",
            checksum: "7fe2f29cfca283d1b2b196682a20f0a4746eba6584e40cb492d34a3b3ff3c387"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.716/coreKit-4.0.42.716.zip",
            checksum: "95ebf2e156de544ff4cc8c47e1b1ae897b402eb0436708cdb27f70d787ff13a8"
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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.715/paramountKit-4.0.42.715.zip",
            checksum: "cd8282cfac7d5fcfbd90e598f6f3eb18cacc8d194321a527a699167d476b25e1"
        ),
    ]
)
