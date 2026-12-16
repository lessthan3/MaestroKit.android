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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.325/allKit-4.0.42.325.zip",
            checksum: "80813ed20b8eba5269443e10e69b3308774b96c7d816ae4522890b8272c12acf"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.323/coreKit-4.0.42.323.zip",
            checksum: "5ebb480ef5fab5417d9e68584174f78019c7f4e3ab05ed3cd3f42951300d8475"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.326/espnKit-4.0.42.326.zip",
            checksum: "2dcc73e2ca0fc22146ed672dc9121f218e3c09ef80e81b953edb487dfe131ffa"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.326/foxKit-4.0.42.326.zip",
            checksum: "0516ff3e6647db5b9108ba0f601a6a36a858e1c738e32d8e6354924fb7ba00e7"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.325/paramountKit-4.0.42.325.zip",
            checksum: "8491f28c84d4299de4d07e1bdfa105f545f92d6020f34fd40a378c2dda44729d"
        ),
    ]
)
