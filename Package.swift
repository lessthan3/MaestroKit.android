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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.709/allKit-4.0.42.709.zip",
            checksum: "b2f55da793816121245bde1bbeab3d2b8dac5b4af26f8e43ef7da0c1cf3a6c00"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.707/coreKit-4.0.42.707.zip",
            checksum: "2ced99e28ac5848779fe9b7d7143b148eafcf953c68ea74ee354a514f1717c62"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.710/espnKit-4.0.42.710.zip",
            checksum: "e08470c1b50c4b1067e7b4c4f324708807acae40e6115ba81ebce4351a3c10d0"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.710/foxKit-4.0.42.710.zip",
            checksum: "01119e755e7b644330b5f720d3b546d8ad99ce695bf964ad554b3c15ae9f10cf"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.709/paramountKit-4.0.42.709.zip",
            checksum: "df0187996d70616c9652f12c54a9359baf627f967df576f92ac75a3069c72071"
        ),
    ]
)
