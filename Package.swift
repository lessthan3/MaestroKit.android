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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.645/allKit-4.0.42.645.zip",
            checksum: "5bbe5b7191ea130d004745f9c8d73d005b590227962b31edc128f47462416323"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.646/coreKit-4.0.42.646.zip",
            checksum: "d9a97ae0e81199d8d435179c2341736b3b711b8f403ffc7ab8ab9c99486b7d6a"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.647/espnKit-4.0.42.647.zip",
            checksum: "783992fcb200c14122a3e9ab78ff8fb53058d786bc225a3bce2c96570627475d"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.647/foxKit-4.0.42.647.zip",
            checksum: "da6d75153dac55ae2356ace1dc35959e0c12164e2c436d434d18b04cd70e8b38"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.645/paramountKit-4.0.42.645.zip",
            checksum: "a3f2a7aa42d24d7b93b3e1671778d57e09f06a19909d095848485132b59b9018"
        ),
    ]
)
