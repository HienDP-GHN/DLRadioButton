// swift-tools-version:5.3

import PackageDescription

let package = Package(
    name: "DLRadioButton",
    platforms: [
        .iOS(.v12)
    ],
    products: [
        .library(
            name: "DLRadioButton",
            targets: ["DLRadioButton"]),
    ],
    dependencies: [],
    targets: [
        .target(
            name: "DLRadioButton",
            dependencies: [],
            path: "DLRadioButton",
            publicHeadersPath: "."
        )
    ]
)
