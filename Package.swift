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
            url: "https://storage.googleapis.com/logrocket-ios/3.19.0/LogRocket.xcframework.zip",
            checksum: "c4072d57a33c674b6f15e86ec3d5cd25c5d7211962a727490cd379e55f1d1320"
        ),
    ]
)
