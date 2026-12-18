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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.675/allKit-4.0.42.675.zip",
            checksum: "7d34ddd217cb18c05305405fadfbeff9e4a25001e32c76093a38805850ba0210"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.674/coreKit-4.0.42.674.zip",
            checksum: "fdbfd0fed6a733ae3f50e52157e8f1af40dffd8ee436330722de3de3306bbf38"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.673/espnKit-4.0.42.673.zip",
            checksum: "0c3fff7edc425cd0437ef4a76a946be0c4ac140a32b95b0774ec5ef69fed6759"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.673/foxKit-4.0.42.673.zip",
            checksum: "e0dfca8cf324bc29b9d37118714233f751dcc0e39ba74f05e5e9f13b7d6d6e8f"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.675/paramountKit-4.0.42.675.zip",
            checksum: "bf5a764051bd81461e3c9fb119d81561d4210c5108a7b3f5175ffc4f433e9055"
        ),
    ]
)
