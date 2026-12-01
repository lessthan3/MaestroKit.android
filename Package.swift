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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.648/coreKit-4.0.42.648.zip",
            checksum: "291494219b0c9c4e0fd19f3a634dd8efc7adc0c6722cc94d6a70c0d101f9e9ac"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.649/espnKit-4.0.42.649.zip",
            checksum: "bcce390f4d5bbc623aa91132cb9f075ccd4fde277afb00ac2e66972678c1385a"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.649/foxKit-4.0.42.649.zip",
            checksum: "f0e09c39073748fbbf4bb77b5ba2c4c84552cd615e2924307888597115694223"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.649/paramountKit-4.0.42.649.zip",
            checksum: "f9be3dd71ed81bc593d9e6c56cf972aea73375c75b1bfa8e3789158223c6aeea"
        ),
    ]
)
