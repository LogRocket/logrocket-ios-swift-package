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
            url: "https://storage.googleapis.com/logrocket-ios/3.17.0/LogRocket.xcframework.zip",
            checksum: "3ff3522e25875726ef6c443086e6baa827b7c26172dd17b7af090cea7b3647ad"
        ),
    ]
)
