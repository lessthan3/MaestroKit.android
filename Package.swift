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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.692/allKit-4.0.42.692.zip",
            checksum: "c7abe97559a56b3f6b6ddfab8c8028793e943f6516f6a6b9bdef589e43554e44"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.693/coreKit-4.0.42.693.zip",
            checksum: "ec1cdb7b48ea057f380949f2e5a39e65c501115b060a65bb269aabf6f44cde83"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.692/espnKit-4.0.42.692.zip",
            checksum: "e3742512ff8c4af673e0b2e3a8e28d878d1228b9efa48ac79f596a99173eaf70"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.692/foxKit-4.0.42.692.zip",
            checksum: "1d6205279f83018fd1df8bb19b899206237c05cf957449fd668712760b163b93"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.692/paramountKit-4.0.42.692.zip",
            checksum: "29f5751146d7703d642667e78a50f10c2ff5921d184fb1733858a77d23323457"
        ),
    ]
)
