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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.667/allKit-4.0.42.667.zip",
            checksum: "31243222ca8de90466e3cf0f95ac0ed52a4e3788725b216b3f4b6825562e29e0"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.666/coreKit-4.0.42.666.zip",
            checksum: "c0ff7ccaeda31c9a7941d12492d5f8309d5bc7930d227d8182de9a2a26f9cbe9"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.665/espnKit-4.0.42.665.zip",
            checksum: "9283b381e683aa764912f623dafc5346bd93626fb4ccacd157fc240ba1df77c4"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.665/foxKit-4.0.42.665.zip",
            checksum: "bbe6fcf89bf73e67f65db5287e9b79c4ddf2606d3b9bf3c8dc8ac35c598eba89"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.667/paramountKit-4.0.42.667.zip",
            checksum: "20b5c8ca700b3dadf171dc31a3e9ab6e993b1b2d6b292b0b1343fc2f56b70b59"
        ),
    ]
)
