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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.645/allKit-4.0.42.645.zip",
            checksum: "5bbe5b7191ea130d004745f9c8d73d005b590227962b31edc128f47462416323"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.643/coreKit-4.0.42.643.zip",
            checksum: "c2b15c664c7dab6c025f9bf6ac6eb7fd7a2235841c9cc0077ca305cbe2832e28"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.645/espnKit-4.0.42.645.zip",
            checksum: "58ce6b4e50931f6ec70d4a805a9f1ca71a493bddfc9ae3bc70e50c96dd6fb15c"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.645/foxKit-4.0.42.645.zip",
            checksum: "39b8d3fc97f747073d150b73b5b0b94fe9ea93d5553a2c760102f7d71bd06ba7"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.645/paramountKit-4.0.42.645.zip",
            checksum: "a3f2a7aa42d24d7b93b3e1671778d57e09f06a19909d095848485132b59b9018"
        ),
    ]
)
