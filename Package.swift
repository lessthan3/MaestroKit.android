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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.316/espnKit-4.0.42.316.zip",
            checksum: "1fee6f674d20f5e58f1ca57dba0a8282d4f724c77007e05cddccda1e3e5babf1"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.316/foxKit-4.0.42.316.zip",
            checksum: "a94aae687e0b68ad37f4d0ffbf8274d2394d903a12bbba24f274a7f3b5c5b01c"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.314/paramountKit-4.0.42.314.zip",
            checksum: "fc452e870bd9bed7d6fda0819a0101f673edd52833d6f3bccd155b5d31a4f98d"
        ),
    ]
)
