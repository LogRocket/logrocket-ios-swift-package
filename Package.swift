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
            url: "https://storage.googleapis.com/logrocket-ios/3.15.1/LogRocket.xcframework.zip",
            checksum: "e3a3b4b7247548aec13762bcf1b257de641fe67e48ab8e76ff66b6c14b8b8c19"
        ),
    ]
)
