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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.654/allKit-4.0.42.654.zip",
            checksum: "a02d8b518b183a8b9e62d86b1f1c9a45cd479a701bc5664ad698146823bf21c1"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.652/coreKit-4.0.42.652.zip",
            checksum: "667d96f2ef7facabb3930294e715ae7a021b1702d19d85d3dc293932b7958693"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.655/espnKit-4.0.42.655.zip",
            checksum: "5fe07fe9ddec7182fa73a6083af576df057d78f9091f9c24d2a8185a86cb5164"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.655/foxKit-4.0.42.655.zip",
            checksum: "800225860acaa549a566efe71199ee80c605a81ddb4f4610be4566e171ed2887"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.653/paramountKit-4.0.42.653.zip",
            checksum: "04d776e7b8869401e5301ea5ddc30905da8f252d889ad8c994a9ad09962fbef1"
        ),
    ]
)
