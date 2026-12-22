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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.697/espnKit-4.0.42.697.zip",
            checksum: "655125d28aaf024319c4f94bbb60d864dde704a0b3e0cd8e70b9479160ebba5d"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.699/foxKit-4.0.42.699.zip",
            checksum: "ef93ce9d37ec13796d30e2fa75e6364f737b0a2db93d99956cd3d39263939a8f"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.697/paramountKit-4.0.42.697.zip",
            checksum: "fcb59e42405409ef5ca2178932257975b281d713adab067a9d01c285f1ff0270"
        ),
    ]
)
