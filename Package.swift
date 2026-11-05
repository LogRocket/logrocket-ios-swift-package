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
            url: "https://storage.googleapis.com/logrocket-ios/3.16.0/LogRocket.xcframework.zip",
            checksum: "72d5d26a614af03324b92fa58a8620202d0c46c787225fc7349e391bc59add67"
        ),
    ]
)
