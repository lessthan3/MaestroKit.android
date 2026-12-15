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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.324/allKit-4.0.42.324.zip",
            checksum: "881e59d3017d777ae06168c6a98935c3953ac3737eeee54e7a71fd17d2533c75"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.323/coreKit-4.0.42.323.zip",
            checksum: "5ebb480ef5fab5417d9e68584174f78019c7f4e3ab05ed3cd3f42951300d8475"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.322/espnKit-4.0.42.322.zip",
            checksum: "f13a026e57c3a4527879834bacfb111d11e2d96ac4f831601df3caac033a4202"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.322/foxKit-4.0.42.322.zip",
            checksum: "10f8a97efd74fd1f4cef5c817fbb538696fbd4ba91eb3582c69ddef887373e7f"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.325/paramountKit-4.0.42.325.zip",
            checksum: "8491f28c84d4299de4d07e1bdfa105f545f92d6020f34fd40a378c2dda44729d"
        ),
    ]
)
