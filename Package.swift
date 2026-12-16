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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.330/allKit-4.0.42.330.zip",
            checksum: "9acb4e2dc10842070e7eb2388def0d39494389c53ebbe537bfe34ce6b026c692"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.329/coreKit-4.0.42.329.zip",
            checksum: "dfe93c3715ea2bc07f567b4f644b358e4f5c5eef0cf1b6ac48e4395d8ffaaadc"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.328/espnKit-4.0.42.328.zip",
            checksum: "fe19a170ff778cc3269a18478303a276dd53d774fd519051cea515abe2db654a"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.331/foxKit-4.0.42.331.zip",
            checksum: "1ab117f0dc68e7d1a3addfac2e11b07b5ca7b1939cb9d7045039c221f0da7da5"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.330/paramountKit-4.0.42.330.zip",
            checksum: "f4d61b543ec998d0a66fa4eac394dc81683fddcda03a4e2f38264440f0f3c855"
        ),
    ]
)
