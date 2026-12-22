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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.697/allKit-4.0.42.697.zip",
            checksum: "5141f4ad34948edc2c880828d933f33e1a4267029f036236c39b2f356f816644"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.698/coreKit-4.0.42.698.zip",
            checksum: "8132bfaab7f1881423f7d4179d6e2dd8040344aded1ca295a98ad510ca2d9a55"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.699/espnKit-4.0.42.699.zip",
            checksum: "6c114c66adca76a554f86057146605be0d3cee4aa0d6ae7fdcc6decf328d5afb"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.699/foxKit-4.0.42.699.zip",
            checksum: "ef93ce9d37ec13796d30e2fa75e6364f737b0a2db93d99956cd3d39263939a8f"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.699/paramountKit-4.0.42.699.zip",
            checksum: "85e2bb3acd2fc6e297832a13c53f64e38e72e3c425ee0a96ff7b500a9a28ef69"
        ),
    ]
)
