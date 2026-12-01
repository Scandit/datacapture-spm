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
		.binaryTarget(name: "ScanditCaptureCore", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-core-8.7.3-xcframework.zip", checksum: "4730c5920f77c5bd18869d66ff91c1681432c93e377ac0de2d51c8680f1380a6"),
		.binaryTarget(name: "ScanditCaptureCoreDeserializer", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-core-deserializer-8.7.3-xcframework.zip", checksum: "19ad1f57f9e14f46b4a6665309799fc9d30c3a55522e52df0b742150b41e453f"),
		.binaryTarget(name: "ScanditBarcodeCapture", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-barcode-8.7.3-xcframework.zip", checksum: "ce5a51d70d3f4236d1c1923bc3726bb49c342c968a762d2955bc8769b35cb1af"),
		.binaryTarget(name: "ScanditBarcodeCaptureDeserializer", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-barcode-deserializer-8.7.3-xcframework.zip", checksum: "5448a08f154943323ef800205cb1e946a448233e23fd6579893a20252aa495fb"),
		.binaryTarget(name: "ScanditARCapture", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-ar-capture-8.7.3-xcframework.zip", checksum: "151e01b822fff2030e1aad18f4e6cbdf705f37a99c515ce1005a4a4833dd2e2a"),
		.binaryTarget(name: "ScanditIdCapture", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-id-8.7.3-xcframework.zip", checksum: "a1eec55d55121f5e54d210bae7056258bb3410ce2081accd77d8ba5b5ec5412b"),
		.binaryTarget(name: "ScanditIdAamvaBarcodeVerification", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-id-aamva-barcode-verification-8.7.3-xcframework.zip", checksum: "567bca1cce744326f3a9674ec9f16a1869cbc5941121b11553d53792f9bfa550"),
		.binaryTarget(name: "ScanditIdEuropeDrivingLicense", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-id-europe-driving-license-models-8.7.3-xcframework.zip", checksum: "e6557dab31a44154903a2ce841f6a1c4aabffd8e4569e53832a8de8f465edfcd"),
		.binaryTarget(name: "ScanditIdVoidedDetection", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-id-voided-detection-models-8.7.3-xcframework.zip", checksum: "036928263fbd7ffd4768ee434d9263134152a4027dd5fb3d60bb277a99d7a019"),
		.binaryTarget(name: "ScanditIdCaptureDeserializer", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-id-deserializer-8.7.3-xcframework.zip", checksum: "18eb88b497dd43f6f8952914f978c156f54e7b1b5e48a73f977abc71b3d09561"),
		.binaryTarget(name: "ScanditLabelCapture", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-label-8.7.3-xcframework.zip", checksum: "b4387faa86a29cb8bee98ed40dd7c87580e88fa967360313ff0352d60ba15e6b"),
		.binaryTarget(name: "ScanditParser", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-parser-8.7.3-xcframework.zip", checksum: "501239eed507b295c7e0d2e089acb676bc45138936438c946c982862b573b117"),
		.binaryTarget(name: "ScanditParserDeserializer", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-parser-deserializer-8.7.3-xcframework.zip", checksum: "5034f257f3b4462018878d187db39b06ea39e84e17c5c41a0ed7559dc635f9a8"),
		.binaryTarget(name: "ScanditLabelCaptureDeserializer", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-label-deserializer-8.7.3-xcframework.zip", checksum: "6313cb692047b19a03f2ff022914b650e7d46612ac4321bb42c3a0f07660905f"),
		.binaryTarget(name: "ScanditPriceLabel", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-label-plv-models-8.7.3-xcframework.zip", checksum: "cd0c676a4df4bb64ddf16d003b672e6dd83e4094441d6ebde65fab26923c4250"),
		.binaryTarget(name: "ScanditLabelCaptureText", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-label-text-models-8.7.3-xcframework.zip", checksum: "5138fece32f4a81a2114ef655ab3a574a5e664e6b071f8e43862e16dcab34c59"),
		.binaryTarget(name: "ScanditIDC", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-idc-8.7.3-xcframework.zip", checksum: "f71f3815247dae8421442f00437ff75b857c61f10701652d9c290cc08ae0e412"),

    ]
)
