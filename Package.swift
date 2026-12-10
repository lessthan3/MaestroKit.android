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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.316/allKit-4.0.42.316.zip",
            checksum: "8d82f38825acfd699faa2f98ba1fe18782441336ae547a962102ee3e7822ff68"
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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.314/paramountKit-4.0.42.314.zip",
            checksum: "fc452e870bd9bed7d6fda0819a0101f673edd52833d6f3bccd155b5d31a4f98d"
        ),
    ]
)
