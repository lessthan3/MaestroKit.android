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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.663/allKit-4.0.42.663.zip",
            checksum: "9f9148a09974b4333c41d8ae7acae475975624ce3ec067f7d5b6e98f31c0040a"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.660/coreKit-4.0.42.660.zip",
            checksum: "ee4e42e0684c81ac6b17dc7b4d631628bbb2c2ca70bfc69369c71d89c36f8c9d"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.663/espnKit-4.0.42.663.zip",
            checksum: "f437ccbb43c6012d7b1be6b57a21bee06c9c26e17462004820e0b24349a5bc89"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.663/foxKit-4.0.42.663.zip",
            checksum: "48f67af0491435d78d848ddb8fe7e724a48b628fd4341a946f4d354263657a75"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.663/paramountKit-4.0.42.663.zip",
            checksum: "a719b8292568cf3da03740f162254bd78bb297b648c779678375cef23d67b054"
        ),
    ]
)
