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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.644/allKit-4.0.42.644.zip",
            checksum: "ae2ced3ae57e9b4fd99236ea6b7c468a69588f53a386de68ea7e38036003559f"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.643/coreKit-4.0.42.643.zip",
            checksum: "c2b15c664c7dab6c025f9bf6ac6eb7fd7a2235841c9cc0077ca305cbe2832e28"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.645/espnKit-4.0.42.645.zip",
            checksum: "58ce6b4e50931f6ec70d4a805a9f1ca71a493bddfc9ae3bc70e50c96dd6fb15c"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.645/foxKit-4.0.42.645.zip",
            checksum: "39b8d3fc97f747073d150b73b5b0b94fe9ea93d5553a2c760102f7d71bd06ba7"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.644/paramountKit-4.0.42.644.zip",
            checksum: "0ef9ad5aa7ff5e7ce7f1e4be1b0d9d35c6e791cacb99b019608cf3d6de03982b"
        ),
    ]
)
