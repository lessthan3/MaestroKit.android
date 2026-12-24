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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.712/allKit-4.0.42.712.zip",
            checksum: "918c433bf7f8fd42e6c0ce825715fabe1cf6a9587cb2db01610de951e58c7624"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.711/coreKit-4.0.42.711.zip",
            checksum: "817e1a9f84f8a894881532a96184fd6cd4f4bcb2f6b2573a8a6dc5c61670e353"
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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.712/paramountKit-4.0.42.712.zip",
            checksum: "2541be4f06902145039ae491097f8c66c0e2adb915fd3b64b8d717476d418299"
        ),
    ]
)
