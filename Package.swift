// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "ShenaiSDK",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(name: "ShenaiSDK", targets: ["ShenaiSDK"])
    ],
    targets: [
        .binaryTarget(
            name: "ShenaiSDK",
            url: "https://packages.shen.ai/shenai-sdk/releases/v3.2.1/ios/ShenaiSDK.xcframework.zip",
            checksum: "343f62f59b47193eb271fd61f36b57bd0252834712f537ca11380573a2d52615"
        )
    ]
)
