// swift-tools-version:5.5
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "Scandit Data Capture SDK",
    platforms: [.iOS(.v15)],
    products: [
		.library(name: "ScanditCaptureCore", targets: ["ScanditCaptureCore"]),
		.library(name: "ScanditCaptureCoreDeserializer", targets: ["ScanditCaptureCoreDeserializer"]),
		.library(name: "ScanditBarcodeCapture", targets: ["ScanditBarcodeCapture"]),
		.library(name: "ScanditBarcodeCaptureDeserializer", targets: ["ScanditBarcodeCaptureDeserializer"]),
		.library(name: "ScanditARCapture", targets: ["ScanditARCapture"]),
		.library(name: "ScanditIdCapture", targets: ["ScanditIdCapture"]),
		.library(name: "ScanditIdAamvaBarcodeVerification", targets: ["ScanditIdAamvaBarcodeVerification"]),
		.library(name: "ScanditIdEuropeDrivingLicense", targets: ["ScanditIdEuropeDrivingLicense"]),
		.library(name: "ScanditIdVoidedDetection", targets: ["ScanditIdVoidedDetection"]),
		.library(name: "ScanditIdCaptureDeserializer", targets: ["ScanditIdCaptureDeserializer"]),
		.library(name: "ScanditLabelCapture", targets: ["ScanditLabelCapture"]),
		.library(name: "ScanditParser", targets: ["ScanditParser"]),
		.library(name: "ScanditParserDeserializer", targets: ["ScanditParserDeserializer"]),
		.library(name: "ScanditLabelCaptureDeserializer", targets: ["ScanditLabelCaptureDeserializer"]),
		.library(name: "ScanditPriceLabel", targets: ["ScanditPriceLabel"]),
		.library(name: "ScanditLabelCaptureText", targets: ["ScanditLabelCaptureText"]),
		.library(name: "ScanditIDC", targets: ["ScanditIDC"]),

    ],
    dependencies: [],
    targets: [
		.binaryTarget(name: "ScanditCaptureCore", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-core-8.7.4-xcframework.zip", checksum: "a95185455e4891bc9b4f91adaa4a62d3c8057240184d0ad22bcdf6cd56650299"),
		.binaryTarget(name: "ScanditCaptureCoreDeserializer", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-core-deserializer-8.7.4-xcframework.zip", checksum: "f8611bac3837631cb016c4b0dd26aa61ae4ff4cb91507d843395113f42d57938"),
		.binaryTarget(name: "ScanditBarcodeCapture", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-barcode-8.7.4-xcframework.zip", checksum: "1db02cf58abc5e4ecbc9792f321871465349b4d5cf881f06189c8a906c0b698f"),
		.binaryTarget(name: "ScanditBarcodeCaptureDeserializer", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-barcode-deserializer-8.7.4-xcframework.zip", checksum: "7de7ac333547d24b9947fb05a0d9278a6be8336d48ee26826d87c5c3f41fa142"),
		.binaryTarget(name: "ScanditARCapture", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-ar-capture-8.7.4-xcframework.zip", checksum: "7baa4a7164a8d8edadb92d7e944d48159bc74f7b57bda2ef04a67eaed643e8d8"),
		.binaryTarget(name: "ScanditIdCapture", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-id-8.7.4-xcframework.zip", checksum: "9bcce131b52a1064593cb4655b819f8e77d77286d61bb1991c1e4fb2b341e82c"),
		.binaryTarget(name: "ScanditIdAamvaBarcodeVerification", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-id-aamva-barcode-verification-8.7.4-xcframework.zip", checksum: "54fdf4b59955195ab6aea3e4bbdb3e5e5df7a9d1af704451cbc03945d3bfb7cb"),
		.binaryTarget(name: "ScanditIdEuropeDrivingLicense", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-id-europe-driving-license-models-8.7.4-xcframework.zip", checksum: "ed0b1890755378d17a0a62bc848ff8f826f99036079f3c4ad3f152ca81722840"),
		.binaryTarget(name: "ScanditIdVoidedDetection", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-id-voided-detection-models-8.7.4-xcframework.zip", checksum: "6d410b79dd68a139d72eda5e6de9d7ba5faeebad2e2726b4c0dbfb938b83b56b"),
		.binaryTarget(name: "ScanditIdCaptureDeserializer", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-id-deserializer-8.7.4-xcframework.zip", checksum: "03d61f26b17d88adc9b4a35e3a6c1fd7e509f613b7d0b2c6869a77536fc515a4"),
		.binaryTarget(name: "ScanditLabelCapture", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-label-8.7.4-xcframework.zip", checksum: "b9279d1edab273040c80c19c5996dcb649c4908fc4c1e0dc1ef2075cc53c149e"),
		.binaryTarget(name: "ScanditParser", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-parser-8.7.4-xcframework.zip", checksum: "d082e7e10ec2056e91fc848ffa292707801102a88340a4ce451a4b6245db1f0f"),
		.binaryTarget(name: "ScanditParserDeserializer", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-parser-deserializer-8.7.4-xcframework.zip", checksum: "8defceb1d64b5eea9051545ca33b3d5f9582aad482de2f59e09bf653d3405d53"),
		.binaryTarget(name: "ScanditLabelCaptureDeserializer", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-label-deserializer-8.7.4-xcframework.zip", checksum: "12d1604816faa8543ea902f71cfffd946fa66e0b5d8dc5eaab253eeeaf389740"),
		.binaryTarget(name: "ScanditPriceLabel", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-label-plv-models-8.7.4-xcframework.zip", checksum: "03e48ea82c579316ce8b32aac00e74c516538653e3af85534c122de0cdd02ac9"),
		.binaryTarget(name: "ScanditLabelCaptureText", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-label-text-models-8.7.4-xcframework.zip", checksum: "efc4391fd1f0cbbf2a74add9dc26141e6e63fce4fdbd29858cae08666f9d44eb"),
		.binaryTarget(name: "ScanditIDC", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-idc-8.7.4-xcframework.zip", checksum: "8970df6a05327327cb1b1ba77c4cde2c45d6cb6b1296a766a3e7fb2479d1b60f"),

    ]
)
