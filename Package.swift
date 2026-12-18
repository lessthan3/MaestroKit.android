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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.676/allKit-4.0.42.676.zip",
            checksum: "eaf95cc432142751469766199d0335104c490ba281e0207f42716ec39f525ecc"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.674/coreKit-4.0.42.674.zip",
            checksum: "fdbfd0fed6a733ae3f50e52157e8f1af40dffd8ee436330722de3de3306bbf38"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.677/espnKit-4.0.42.677.zip",
            checksum: "8cf8725be0caf96090a3726bd1703375580d370174c48d60a2a12b6fa741b603"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.677/foxKit-4.0.42.677.zip",
            checksum: "111595bee37427c16ac4eae4b81f1bac88026fcd3928f896e74588b11934cc17"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.676/paramountKit-4.0.42.676.zip",
            checksum: "367ef35b8ab7c3c8f53da814884575d93402d8227b9aed927e691b284b6486d7"
        ),
    ]
)
