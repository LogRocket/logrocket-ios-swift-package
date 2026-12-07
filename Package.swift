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
            url: "https://storage.googleapis.com/logrocket-ios/3.19.2/LogRocket.xcframework.zip",
            checksum: "6ca9d8ca924827f4a5052d9d589fa23ed98600840151c59f53c1cb8026ca6e76"
        ),
    ]
)
