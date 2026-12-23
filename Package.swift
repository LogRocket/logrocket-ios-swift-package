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
            url: "https://storage.googleapis.com/logrocket-ios/3.19.6/LogRocket.xcframework.zip",
            checksum: "c0ef26b18bef5dfb82476c79991ff994636c0df02af29a0a6598164195739a32"
        ),
    ]
)
