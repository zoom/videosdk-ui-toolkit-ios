// swift-tools-version: 5.7
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "ZMUIToolkitiOS",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(
            name: "ZMUIToolkitiOS",
            targets: [
                "ZoomVideoSDK",
                "ZMUIToolkit",
                "util",
                "zContext",
                "zoomcml",
                "CptShare",
                "Whiteboard",
                "ZoomTask",
                "zm_annoter_dynamic"
            ]),
        .library(
            name: "ZoomVideoSDKScreenShare",
            targets: ["ZoomVideoSDKScreenShare"]),
    ],
    dependencies: [],
    targets: [
        .binaryTarget(
            name: "ZoomVideoSDK",
            url: "https://github.com/zoom/videosdk-ui-toolkit-ios/releases/download/v2.6.15-1/ZoomVideoSDK.xcframework.zip",
            checksum: "8ec49d8bdc317596d29b497ea4094758566959380ee5c43b63ecefff90efc7ec"),
        .binaryTarget(
            name: "ZMUIToolkit",
            url: "https://github.com/zoom/videosdk-ui-toolkit-ios/releases/download/v2.6.15-1/ZMUIToolkit.xcframework.zip",
            checksum: "6318904260adaae5575f2f90585dbd7b790423ac053da7fb867276b23931f76b"),
        .binaryTarget(
            name: "util",
            url: "https://github.com/zoom/videosdk-ui-toolkit-ios/releases/download/v2.6.15-1/util.xcframework.zip",
            checksum: "0ee51d271a421ce4ac67ebdbbe2f255f2cc7c7630f997c554768bd224f3ed24e"),
        .binaryTarget(
            name: "zContext",
            url: "https://github.com/zoom/videosdk-ui-toolkit-ios/releases/download/v2.6.15-1/zContext.xcframework.zip",
            checksum: "f8990a5870304ac220207738dbda425582560a25988862e5527b964b66e2149e"),
        .binaryTarget(
            name: "zoomcml",
            url: "https://github.com/zoom/videosdk-ui-toolkit-ios/releases/download/v2.6.15-1/zoomcml.xcframework.zip",
            checksum: "5133dbed277b7e52c0c6b1a906da2785e2cd37398d6f4a7e78599704cc6dbca7"),
        .binaryTarget(
            name: "CptShare",
            url: "https://github.com/zoom/videosdk-ui-toolkit-ios/releases/download/v2.6.15-1/CptShare.xcframework.zip",
            checksum: "857c1e6cc092679da55470f876d13d0c6f96cde0ac73b5b50d209cecfdd916ca"),
        .binaryTarget(
            name: "Whiteboard",
            url: "https://github.com/zoom/videosdk-ui-toolkit-ios/releases/download/v2.6.15-1/Whiteboard.xcframework.zip",
            checksum: "7f863c383d3f5ce656fcfc0f4c12f324658b31be0e86f4b545a1cd69624d9dd5"),
        .binaryTarget(
            name: "ZoomTask",
            url: "https://github.com/zoom/videosdk-ui-toolkit-ios/releases/download/v2.6.15-1/ZoomTask.xcframework.zip",
            checksum: "852ab209e0e3ae2dcde8f1e4e2dc2c71deafbfb6b0ae16be42f21faa95f69bcc"),
        .binaryTarget(
            name: "zm_annoter_dynamic",
            url: "https://github.com/zoom/videosdk-ui-toolkit-ios/releases/download/v2.6.15-1/zm_annoter_dynamic.xcframework.zip",
            checksum: "4674c573c35bc66357401cbdac897738dafc072ce19fad2336aac12854ef353f"),
        .binaryTarget(
            name: "ZoomVideoSDKScreenShare",
            url: "https://github.com/zoom/videosdk-ui-toolkit-ios/releases/download/v2.6.15-1/ZoomVideoSDKScreenShare.xcframework.zip",
            checksum: "dd3ee3184eec9f25934cd4c2637352097ba244bd4b6f8e5056db76aa91ff92c7")
    ]
)
