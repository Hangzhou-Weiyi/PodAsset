// swift-tools-version: 5.5
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "PodAsset",
    platforms: [
        .iOS(.v9)
    ],
    products: [
        .library(
            name: "PodAsset",
            targets: ["PodAsset"]
        )
    ],
    targets: [
        .target(
            name: "PodAsset",
            dependencies: [],
            path: "Pod/Classes",
            publicHeadersPath: ".",
        )
    ]
)
