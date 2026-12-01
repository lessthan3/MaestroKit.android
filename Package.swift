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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.649/allKit-4.0.42.649.zip",
            checksum: "6192643f5eb97a72a3ca3b1ca45e853a071d0bbce83ee495b00f42134a775d61"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.650/coreKit-4.0.42.650.zip",
            checksum: "bbbc41222aba920eca84eb86620d87a66fb47708dfc21a17f11ff8d3b36f5eb6"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.649/espnKit-4.0.42.649.zip",
            checksum: "bcce390f4d5bbc623aa91132cb9f075ccd4fde277afb00ac2e66972678c1385a"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.651/foxKit-4.0.42.651.zip",
            checksum: "b7c1cbab067bfaa00a864efd91d67c0ce2733b892dc2b0a84ac8b342d68ecef5"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.649/paramountKit-4.0.42.649.zip",
            checksum: "f9be3dd71ed81bc593d9e6c56cf972aea73375c75b1bfa8e3789158223c6aeea"
        ),
    ]
)
