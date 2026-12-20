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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.690/allKit-4.0.42.690.zip",
            checksum: "fe5ed084381f51a408f4ec6ccfa7068d639e07857a2b845727c97bb5705a442f"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.689/coreKit-4.0.42.689.zip",
            checksum: "2f9acbb8e20ba6febca4f3df1a8ab8620e8df30ac92a42f149da68810bffe214"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.690/espnKit-4.0.42.690.zip",
            checksum: "9b790accac75ae538172884321f359fb995e777dd8defa716f1444e278338f12"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.690/foxKit-4.0.42.690.zip",
            checksum: "a33ba71ec51d295c37c52ccfd4ca359a6d96aaf67172b363109623b9abb602d5"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.688/paramountKit-4.0.42.688.zip",
            checksum: "fcffc0e54d4d7d6558ecbaf1b686014f48f318799df0f1ffac893fe1d5ba777f"
        ),
    ]
)
