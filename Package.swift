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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.713/espnKit-4.0.42.713.zip",
            checksum: "154d6ef013b964da29146d0b5816593a82afc47ca88275a5f7fc7cbb06b6fb66"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.713/foxKit-4.0.42.713.zip",
            checksum: "bc68ff92357dc12115335fbe2f3ee89b1ac4f6c524e990f2819cd3fc13946a91"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.713/paramountKit-4.0.42.713.zip",
            checksum: "59729e880ab2e301f93e7e7f1508e2ac5233ca3855f49b7ef8a0af63b113ae4b"
        ),
    ]
)
