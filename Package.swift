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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.694/allKit-4.0.42.694.zip",
            checksum: "42abd4b6fefe38596fff3caed1e518f4227b779dccc5b1394c221c9fc9af3f82"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.695/coreKit-4.0.42.695.zip",
            checksum: "2506b30087bf8c21db2cd466654eb7145dc653d65f87abc87d7ff9b0ed1999db"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.694/espnKit-4.0.42.694.zip",
            checksum: "079d731d8a79aab77b4055991c01e70626193fac32f24d14a110eadab5063fea"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.697/foxKit-4.0.42.697.zip",
            checksum: "7d4e70c0f263dff0e458150ba1670e5077e990124587fb70bb3ec67084b85a22"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.694/paramountKit-4.0.42.694.zip",
            checksum: "04e90731d353b5760ee09b506f239830dd13d0f53ed1636beaf91f643e54d439"
        ),
    ]
)
