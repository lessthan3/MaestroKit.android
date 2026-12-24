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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.716/allKit-4.0.42.716.zip",
            checksum: "dad9bea364b53396158ad4d7f2c9ed2274f645565c00dfedf09411e21b3ddd90"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.717/coreKit-4.0.42.717.zip",
            checksum: "090613a6c165688e385342c098f395b98b3e5c9061f8f42a0b4c4e2b6249c3af"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.716/espnKit-4.0.42.716.zip",
            checksum: "a2fe37a346e2d506ea4c4e7ae1c7561dec8c66f8c30d3ebe6f509c2003bc38ac"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.716/foxKit-4.0.42.716.zip",
            checksum: "d4727de0ddc5419bd1572392786a3301a99e6a7076a406378cf4deac9a0376df"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.716/paramountKit-4.0.42.716.zip",
            checksum: "baa8b54e8e7ea1b723251f88dee57cb8deed4895aad5aa07b117f47d9635a9e5"
        ),
    ]
)
