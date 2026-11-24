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
		.binaryTarget(name: "ScanditCaptureCore", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-core-8.7.2-xcframework.zip", checksum: "7cb975b94c4e0fada3ff75770ca6517d6daad9931deccd91e7e57309f3953335"),
		.binaryTarget(name: "ScanditCaptureCoreDeserializer", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-core-deserializer-8.7.2-xcframework.zip", checksum: "0f5719e3134ee54b7f10a02bc44e68884b44b5043a136f0ce062c0b1720edb06"),
		.binaryTarget(name: "ScanditBarcodeCapture", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-barcode-8.7.2-xcframework.zip", checksum: "6b5b4f83971a37736458eb4e31342f7eef445eebf8d476235f6153cfd347cec9"),
		.binaryTarget(name: "ScanditBarcodeCaptureDeserializer", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-barcode-deserializer-8.7.2-xcframework.zip", checksum: "ef215ca43c303c76c1c5caf5ed18420e4b2e20ae2b519a43fc69e3d785b2ccf0"),
		.binaryTarget(name: "ScanditARCapture", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-ar-capture-8.7.2-xcframework.zip", checksum: "ccf3766071c0d9832268dbf44ac87b11d29e80d400926386b70946f3b43fbfe9"),
		.binaryTarget(name: "ScanditIdCapture", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-id-8.7.2-xcframework.zip", checksum: "30f41eb1d0033fad5c4361e1b814432ee223f4c6b8e403bf5110c0703c4099ed"),
		.binaryTarget(name: "ScanditIdAamvaBarcodeVerification", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-id-aamva-barcode-verification-8.7.2-xcframework.zip", checksum: "83740e01ed16d072953189addeba778879c0062445df18736857a480abccbd5b"),
		.binaryTarget(name: "ScanditIdEuropeDrivingLicense", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-id-europe-driving-license-models-8.7.2-xcframework.zip", checksum: "9941af9552db93c330e26c4303a53bdacfb44d04570872a7212a6d08abfd4241"),
		.binaryTarget(name: "ScanditIdVoidedDetection", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-id-voided-detection-models-8.7.2-xcframework.zip", checksum: "627f87962a320bb0f6422d8f9e71ff8b1ab13c4cd8419a3068dc2d8e61f96619"),
		.binaryTarget(name: "ScanditIdCaptureDeserializer", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-id-deserializer-8.7.2-xcframework.zip", checksum: "08c748d9af286b4faf4e48a3436700a353ac773156f0a11bd217c7b78daf26e3"),
		.binaryTarget(name: "ScanditLabelCapture", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-label-8.7.2-xcframework.zip", checksum: "50496a94849140e96bf050910486634dae9f8cf7173bb886699fef0f7961825d"),
		.binaryTarget(name: "ScanditParser", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-parser-8.7.2-xcframework.zip", checksum: "53fd281d1490ce9aad2bb9d03b09fc960eb7dc2b376777bf6b6cfefc5e2a8163"),
		.binaryTarget(name: "ScanditParserDeserializer", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-parser-deserializer-8.7.2-xcframework.zip", checksum: "5a6db4069fbd56b69f3ef54a0e3af529df264baf9268913baf1398b330159544"),
		.binaryTarget(name: "ScanditLabelCaptureDeserializer", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-label-deserializer-8.7.2-xcframework.zip", checksum: "55f1e1c71c8f441e23d713c1890078a59922cbae9a83c296f10222ae182a8e39"),
		.binaryTarget(name: "ScanditPriceLabel", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-label-plv-models-8.7.2-xcframework.zip", checksum: "b8d1172c9fe14ca7edca85cb7053601f343ef8c87eb5139a7b66768e99b511f5"),
		.binaryTarget(name: "ScanditLabelCaptureText", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-label-text-models-8.7.2-xcframework.zip", checksum: "173406e13ff7c3868c902a0822cd9a62158ffe98769a353cccc8dadd93d36595"),
		.binaryTarget(name: "ScanditIDC", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-idc-8.7.2-xcframework.zip", checksum: "7443214136e9b985233d9a6f86177c58bc62017f681ca446c5f2e86c66b91a91"),

    ]
)
