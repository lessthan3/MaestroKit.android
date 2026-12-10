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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.317/allKit-4.0.42.317.zip",
            checksum: "0bae0e693c412f3974c1cb2f84a2da30605cb1c7ddfa24ec5165ebb79bf02a48"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.315/coreKit-4.0.42.315.zip",
            checksum: "343e35ef67a639252d69a2249eab87c9fb2e27f33ecaf9c25034bb6126081ba3"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.317/espnKit-4.0.42.317.zip",
            checksum: "4201476ff91ec29eb6b8fe0c2a3e1ef2ce4631b2b47bde2fe33346b7a09e431f"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.317/foxKit-4.0.42.317.zip",
            checksum: "512a20d075c58b20b7b80eba62de3d514ae1922e96c82b2519209fd587b19eb6"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.317/paramountKit-4.0.42.317.zip",
            checksum: "d1aa9f1c3c41989a8b94006f723872958958a2f6acda99412c96bcff5c1015b4"
        ),
    ]
)
