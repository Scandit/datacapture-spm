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
		.binaryTarget(name: "ScanditCaptureCore", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-core-8.7.6-xcframework.zip", checksum: "0d3d6d820da2a158227442741800621049cccdcb7a0844c3d8fad6de23a5ab45"),
		.binaryTarget(name: "ScanditCaptureCoreDeserializer", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-core-deserializer-8.7.6-xcframework.zip", checksum: "0371896fbde094d807c683e8fcc809dcd46180d89b330a0b6247a89b5eb6aa3f"),
		.binaryTarget(name: "ScanditBarcodeCapture", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-barcode-8.7.6-xcframework.zip", checksum: "997c1360a3b45357be29539d15c2b3cd1d87fe576b1c85a1761fa2ec804f8c0c"),
		.binaryTarget(name: "ScanditBarcodeCaptureDeserializer", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-barcode-deserializer-8.7.6-xcframework.zip", checksum: "a41928565ba77abdf86f1c005be3437e433724da95045dcc42126fb87b307dc2"),
		.binaryTarget(name: "ScanditARCapture", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-ar-capture-8.7.6-xcframework.zip", checksum: "1a672e88a382a2997457ad62f2dffe07aba027863647d3af31964da0b10660ea"),
		.binaryTarget(name: "ScanditIdCapture", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-id-8.7.6-xcframework.zip", checksum: "93eca557f11a627774cf37284780aa573d73d815985d47b529f32b2ebf792489"),
		.binaryTarget(name: "ScanditIdAamvaBarcodeVerification", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-id-aamva-barcode-verification-8.7.6-xcframework.zip", checksum: "aa9262c7274852352d56ea116748f90df98a9a82be1d8697c87603a0ef6a103e"),
		.binaryTarget(name: "ScanditIdEuropeDrivingLicense", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-id-europe-driving-license-models-8.7.6-xcframework.zip", checksum: "9b73b06d8b6326924741faf6e34ad97b97b4484444d9da38e735e31ed0aad166"),
		.binaryTarget(name: "ScanditIdVoidedDetection", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-id-voided-detection-models-8.7.6-xcframework.zip", checksum: "0d5be081365174b2d1d6699dab717df472cc5daa8681757380bf91bf82b5e98e"),
		.binaryTarget(name: "ScanditIdCaptureDeserializer", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-id-deserializer-8.7.6-xcframework.zip", checksum: "ecfd46b3dd163edc372f835ad8ba762c5ae2cff6db7a45dcf708a80eec5fcb13"),
		.binaryTarget(name: "ScanditLabelCapture", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-label-8.7.6-xcframework.zip", checksum: "9c25bf90e24b3fe7a7c782a478cac28399248e64cc3099c7a354aef24ee4ce1a"),
		.binaryTarget(name: "ScanditParser", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-parser-8.7.6-xcframework.zip", checksum: "514bfc00bbbbef7e30c0e9dea748c8c53c88f231b2dddf620cf0636e2229cfb7"),
		.binaryTarget(name: "ScanditParserDeserializer", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-parser-deserializer-8.7.6-xcframework.zip", checksum: "daa666941b06f7331b47729c5bfaf690694cb3ed1d1b261227c9b8a8090c9699"),
		.binaryTarget(name: "ScanditLabelCaptureDeserializer", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-label-deserializer-8.7.6-xcframework.zip", checksum: "4dfeef39ba312e14b2f62b1d4326ddeedda8c20db2d11012cd4b45c8572ed820"),
		.binaryTarget(name: "ScanditPriceLabel", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-label-plv-models-8.7.6-xcframework.zip", checksum: "a151657ef4904205dd40faaf3a8c101bac38985afac06d3b55f599044998d859"),
		.binaryTarget(name: "ScanditLabelCaptureText", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-label-text-models-8.7.6-xcframework.zip", checksum: "ece01e3fe95387c35a0835107e4e8ee5124d81df6ff8655a46bc4c5df5e4e1c6"),
		.binaryTarget(name: "ScanditIDC", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-idc-8.7.6-xcframework.zip", checksum: "b1403f77eead2538bbf514c1363c55c88c0ec5349ebad504d6347d87ea68cbbd"),

    ]
)
