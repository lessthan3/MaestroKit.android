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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.710/allKit-4.0.42.710.zip",
            checksum: "885700a7e51c6cef31833be84002c1a26465997d5ad5a5c6dc8cb3ac38403146"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.711/coreKit-4.0.42.711.zip",
            checksum: "817e1a9f84f8a894881532a96184fd6cd4f4bcb2f6b2573a8a6dc5c61670e353"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.710/espnKit-4.0.42.710.zip",
            checksum: "e08470c1b50c4b1067e7b4c4f324708807acae40e6115ba81ebce4351a3c10d0"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.710/foxKit-4.0.42.710.zip",
            checksum: "01119e755e7b644330b5f720d3b546d8ad99ce695bf964ad554b3c15ae9f10cf"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.712/paramountKit-4.0.42.712.zip",
            checksum: "2541be4f06902145039ae491097f8c66c0e2adb915fd3b64b8d717476d418299"
        ),
    ]
)
