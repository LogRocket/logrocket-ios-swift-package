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
            url: "https://storage.googleapis.com/logrocket-ios/3.18.0/LogRocket.xcframework.zip",
            checksum: "b71831d3b2ec80a9bfab65189d0bc698eff605a8cab8dcdbf840f534610206ae"
        ),
    ]
)
