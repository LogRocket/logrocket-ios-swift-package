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
            url: "https://storage.googleapis.com/logrocket-ios/3.19.3/LogRocket.xcframework.zip",
            checksum: "b7910d1d3cf00d36a45be082c197eb06e6cac5dc37370f41733dbc4c443ae8ac"
        ),
    ]
)
