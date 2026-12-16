// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "LogRocket",
    platforms: [
        .iOS(.v11)
    ],
    products: [
        .library(
            name: "LogRocket",
            targets: ["LogRocket"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "LogRocket",
            url: "https://storage.googleapis.com/logrocket-ios/3.19.4/LogRocket.xcframework.zip",
            checksum: "961de075cdf85f7baca7ed6e4a58d68b8e7f20165ff27980b79afe1f122f7cc3"
        ),
    ]
)
