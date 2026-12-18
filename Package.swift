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
            url: "https://storage.googleapis.com/logrocket-ios/3.19.5/LogRocket.xcframework.zip",
            checksum: "9ee451a8378c3d72c971bb96aedf1c25569854d4a1c220ea8d05114490d55fdb"
        ),
    ]
)
