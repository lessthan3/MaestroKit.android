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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.328/allKit-4.0.42.328.zip",
            checksum: "0028096052818f8da5e91f10d3dc0d1f90a851e86454df90ca1320e1a6c72952"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.327/coreKit-4.0.42.327.zip",
            checksum: "4e75171721c1e1248aa5c80120cc5e737fea007ab8a2ca42c1ca734f8ba1dd3a"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.328/espnKit-4.0.42.328.zip",
            checksum: "fe19a170ff778cc3269a18478303a276dd53d774fd519051cea515abe2db654a"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.328/foxKit-4.0.42.328.zip",
            checksum: "9a48c2c13224c754970a240db3a2069a334bd6a53ccf2483e1f2249fac2e8b4b"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.328/paramountKit-4.0.42.328.zip",
            checksum: "a91e51e576391402fa482f826422a06f96266f64b5c638b9288badd64c85a95b"
        ),
    ]
)
