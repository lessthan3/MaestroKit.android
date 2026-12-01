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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.651/allKit-4.0.42.651.zip",
            checksum: "97341e8cfe7a3f5ecbe337c6feed7fcbec457454c32e0221983371ed30ced392"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.650/coreKit-4.0.42.650.zip",
            checksum: "bbbc41222aba920eca84eb86620d87a66fb47708dfc21a17f11ff8d3b36f5eb6"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.651/espnKit-4.0.42.651.zip",
            checksum: "efaab94e52141f99277e68975268182942daf12fadaf473d32a857d2c362ab60"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.651/foxKit-4.0.42.651.zip",
            checksum: "b7c1cbab067bfaa00a864efd91d67c0ce2733b892dc2b0a84ac8b342d68ecef5"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.651/paramountKit-4.0.42.651.zip",
            checksum: "4d98eb3892cd0931fe697965dfaa139444ffd640e08bb8119cd0a02f9db4d82c"
        ),
    ]
)
