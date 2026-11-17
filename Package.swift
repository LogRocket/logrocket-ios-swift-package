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
            url: "https://storage.googleapis.com/logrocket-ios/3.17.1/LogRocket.xcframework.zip",
            checksum: "7f70ea204f8b60a112062e8df8bc91f5f7b9b0882c8c90fa4192824cb54f46e9"
        ),
    ]
)
