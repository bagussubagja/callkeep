// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "callkeep",
    platforms: [
        .iOS("12.0"),
    ],
    products: [
        .library(name: "callkeep", targets: ["callkeep"])
    ],
    dependencies: [
        .package(name: "FlutterFramework", path: "../../.packages/FlutterFramework"),
    ],
    targets: [
        .target(
            name: "callkeep",
            dependencies: [
                .product(name: "FlutterFramework", package: "FlutterFramework")
            ],
            path: "Sources/callkeep",
            publicHeadersPath: "include",
            cSettings: [
                .headerSearchPath("include")
            ]
        )
    ]
)
