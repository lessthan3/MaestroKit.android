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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.326/allKit-4.0.42.326.zip",
            checksum: "e29b99cc05b0a4172ceec469d325ab01b79a199fb701b9909ef7354201f62ccb"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.327/coreKit-4.0.42.327.zip",
            checksum: "4e75171721c1e1248aa5c80120cc5e737fea007ab8a2ca42c1ca734f8ba1dd3a"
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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.326/paramountKit-4.0.42.326.zip",
            checksum: "8389652766e4c07d565b100b16da33fd6a4f498b1c8318edc144d6458c018e9b"
        ),
    ]
)
