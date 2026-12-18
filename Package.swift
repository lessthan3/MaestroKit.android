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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.675/allKit-4.0.42.675.zip",
            checksum: "7d34ddd217cb18c05305405fadfbeff9e4a25001e32c76093a38805850ba0210"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.674/coreKit-4.0.42.674.zip",
            checksum: "fdbfd0fed6a733ae3f50e52157e8f1af40dffd8ee436330722de3de3306bbf38"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.676/espnKit-4.0.42.676.zip",
            checksum: "06760d6e09d3d64d94b4bf1aa10c2247daf37116e123c850cc69d906f19b5b31"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.676/foxKit-4.0.42.676.zip",
            checksum: "3f87315f4ab12407c480058ec63018c9969b1fed387738d9d270cb4b59f271a1"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.676/paramountKit-4.0.42.676.zip",
            checksum: "367ef35b8ab7c3c8f53da814884575d93402d8227b9aed927e691b284b6486d7"
        ),
    ]
)
