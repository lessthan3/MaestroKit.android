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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.662/allKit-4.0.42.662.zip",
            checksum: "21c77ad6a116be9fbb1840137bc650956c7c470fc02b26fe81de695efeddaa6e"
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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.663/foxKit-4.0.42.663.zip",
            checksum: "48f67af0491435d78d848ddb8fe7e724a48b628fd4341a946f4d354263657a75"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.662/paramountKit-4.0.42.662.zip",
            checksum: "22df404c1ab1f20d99bf466132e91713de71e2a7815bd6ff6b0e795b01f322b1"
        ),
    ]
)
