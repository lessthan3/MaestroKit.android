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
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/allKit-4.0.42.691/allKit-4.0.42.691.zip",
            checksum: "a643c58fd874333ef4b3ceaf85b555270baacab78f5e1632e3b4fa56cf2ba066"
        ),
        .binaryTarget(
            name: "coreKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/coreKit-4.0.42.689/coreKit-4.0.42.689.zip",
            checksum: "2f9acbb8e20ba6febca4f3df1a8ab8620e8df30ac92a42f149da68810bffe214"
        ),
        .binaryTarget(
            name: "espnKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/espnKit-4.0.42.691/espnKit-4.0.42.691.zip",
            checksum: "3e7a9e5aca96bbdfdc4e9cc98a320d130d87e784cbbb380ede9ea5f67586caff"
        ),
        .binaryTarget(
            name: "foxKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/foxKit-4.0.42.692/foxKit-4.0.42.692.zip",
            checksum: "1d6205279f83018fd1df8bb19b899206237c05cf957449fd668712760b163b93"
        ),
        .binaryTarget(
            name: "paramountKit",
            url: "https://github.com/lessthan3/MaestroKit.android/releases/download/paramountKit-4.0.42.688/paramountKit-4.0.42.688.zip",
            checksum: "fcffc0e54d4d7d6558ecbaf1b686014f48f318799df0f1ffac893fe1d5ba777f"
        ),
    ]
)
