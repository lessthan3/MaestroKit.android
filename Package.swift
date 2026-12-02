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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.653/allKit-4.0.42.653.zip",
            checksum: "fb72e6b85513f6072935396f2e1ab0eb4bae21c7fc809cd8d11c8b8d10788d95"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.652/coreKit-4.0.42.652.zip",
            checksum: "667d96f2ef7facabb3930294e715ae7a021b1702d19d85d3dc293932b7958693"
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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.653/paramountKit-4.0.42.653.zip",
            checksum: "04d776e7b8869401e5301ea5ddc30905da8f252d889ad8c994a9ad09962fbef1"
        ),
    ]
)
