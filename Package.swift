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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.661/allKit-4.0.42.661.zip",
            checksum: "7748fcd1fbed92fe1162d0243ce2ae98d908d3340629d1fee9a4298c96365c92"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.660/coreKit-4.0.42.660.zip",
            checksum: "ee4e42e0684c81ac6b17dc7b4d631628bbb2c2ca70bfc69369c71d89c36f8c9d"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.659/espnKit-4.0.42.659.zip",
            checksum: "cb5ba156a902276b337fa4e5307a7824b065ce1d832df61b26c737e44765b097"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.659/foxKit-4.0.42.659.zip",
            checksum: "a89b4f861df869eb9990d7c60d7229649f3174f1d482d1c2309c0d3c6d922981"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.661/paramountKit-4.0.42.661.zip",
            checksum: "1d880bada3dacde894864409ff5ea07271f96b3cef97762dac1b8421ca31bf42"
        ),
    ]
)
