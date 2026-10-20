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
            url: "https://storage.googleapis.com/logrocket-ios/3.15.0/LogRocket.xcframework.zip",
            checksum: "9b9d5de6273c22b733aabd15f4fea94bdae8b029cc2d4bb9015fc7f80cbafafd"
        ),
    ]
)
