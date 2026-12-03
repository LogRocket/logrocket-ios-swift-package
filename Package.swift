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
            url: "https://storage.googleapis.com/logrocket-ios/3.19.1/LogRocket.xcframework.zip",
            checksum: "ffb32a6a46444929905b018dd05c0c81f29a05f131c5f3ebcc16d2e681e6ce54"
        ),
    ]
)
