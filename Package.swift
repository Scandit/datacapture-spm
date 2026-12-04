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
		.binaryTarget(name: "ScanditCaptureCore", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-core-8.6.4-xcframework.zip", checksum: "fe00d9f082154aa1139dd8cd068abf0d8e5816f4cbed0de3351cf1eeb07415c5"),
		.binaryTarget(name: "ScanditCaptureCoreDeserializer", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-core-deserializer-8.6.4-xcframework.zip", checksum: "9599bbe78dc872df6ec8387cd635f7846cdbcd37ce18bf5665a352a45bca7d94"),
		.binaryTarget(name: "ScanditBarcodeCapture", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-barcode-8.6.4-xcframework.zip", checksum: "0d093366248fdb494bfca1d0ddea2c095429cec097aeaa6e6be660195b5fde19"),
		.binaryTarget(name: "ScanditBarcodeCaptureDeserializer", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-barcode-deserializer-8.6.4-xcframework.zip", checksum: "7c1eff5f41deff0d1bf79af3cf257d2eff999113cb7186e849f69905b577ef66"),
		.binaryTarget(name: "ScanditARCapture", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-ar-capture-8.6.4-xcframework.zip", checksum: "7194cb3e88c1f02f48217ea4f185f34f0e6b9f7c93fb199616a2b7fbe0a623d6"),
		.binaryTarget(name: "ScanditIdCapture", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-id-8.6.4-xcframework.zip", checksum: "516a0e1c176cd2d6e966ac228959c9a8eee66a8270ad6190b94417fdcfe735cf"),
		.binaryTarget(name: "ScanditIdAamvaBarcodeVerification", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-id-aamva-barcode-verification-8.6.4-xcframework.zip", checksum: "0d90f527a33e613b3ee794c28a99e6b11a9530eec713f62aa94807d45a5c9ee3"),
		.binaryTarget(name: "ScanditIdEuropeDrivingLicense", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-id-europe-driving-license-models-8.6.4-xcframework.zip", checksum: "08ad8de74e825ed98a925966f290f7cd77c3af7db81b03bc756ce81c6c55ccef"),
		.binaryTarget(name: "ScanditIdVoidedDetection", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-id-voided-detection-models-8.6.4-xcframework.zip", checksum: "dc9b70375dabcf7ee1cde5a4d465161bb4e94e99e8164acf5ba434b42bedc77a"),
		.binaryTarget(name: "ScanditIdCaptureDeserializer", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-id-deserializer-8.6.4-xcframework.zip", checksum: "54e64ac972dc6e9b7a258f4a7b8ccc4076592999e472db2b788a4342af1d1eed"),
		.binaryTarget(name: "ScanditLabelCapture", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-label-8.6.4-xcframework.zip", checksum: "e5eccb62e4eb2b4a71326190570c2cf343ef4559f630bdf0e0c4a1922f787127"),
		.binaryTarget(name: "ScanditParser", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-parser-8.6.4-xcframework.zip", checksum: "c50099d2d5f71b7a7b996ed3f4f8b44ffb7cbc6053f5ce44f256a57cf6518e33"),
		.binaryTarget(name: "ScanditParserDeserializer", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-parser-deserializer-8.6.4-xcframework.zip", checksum: "572a61254f69dcc63b2caef235673b509a2de6110bb1336fc45ad8520a94efda"),
		.binaryTarget(name: "ScanditLabelCaptureDeserializer", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-label-deserializer-8.6.4-xcframework.zip", checksum: "8f4104b7eaeecd31bda4b37b3170fe4d8cf4c35790680b3f08c50a34b272c524"),
		.binaryTarget(name: "ScanditPriceLabel", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-label-plv-models-8.6.4-xcframework.zip", checksum: "a926de63bacbdb89425cfd9174c3e753763c3ff80eae4a8a1227db6ab2d762d8"),
		.binaryTarget(name: "ScanditLabelCaptureText", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-label-text-models-8.6.4-xcframework.zip", checksum: "823a69a71ba3e5867d58110970b41f6e288f1f55daaf14d839d8b5f143357934"),
		.binaryTarget(name: "ScanditIDC", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-idc-8.6.4-xcframework.zip", checksum: "603549aaa4c535f58b1637bfdee6f2a7dba63f4261ecbc1f2fd572621eddcd4e"),

    ]
)
