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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.655/allKit-4.0.42.655.zip",
            checksum: "18af670834fd141a19c2001573b7c4b87cb3d5ad1dbc0471dc3a7a3f9a671659"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.656/coreKit-4.0.42.656.zip",
            checksum: "26bf0eb4438a2f246093b6647c38299ea3dbb4d3e5e2bb194fc0a243b9acd73f"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.655/espnKit-4.0.42.655.zip",
            checksum: "5fe07fe9ddec7182fa73a6083af576df057d78f9091f9c24d2a8185a86cb5164"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.655/foxKit-4.0.42.655.zip",
            checksum: "800225860acaa549a566efe71199ee80c605a81ddb4f4610be4566e171ed2887"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.655/paramountKit-4.0.42.655.zip",
            checksum: "1c898324db8eb2e36dd55193def5dc5b7d718decdbcc594a387b73dfedba6d12"
        ),
    ]
)
