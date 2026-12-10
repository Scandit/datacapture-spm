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
		.binaryTarget(name: "ScanditCaptureCore", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-core-8.7.5-xcframework.zip", checksum: "8484ad6c1591fc9d76972da9a2891dd0e11f4606e6a284086294868d5b770aa7"),
		.binaryTarget(name: "ScanditCaptureCoreDeserializer", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-core-deserializer-8.7.5-xcframework.zip", checksum: "d3e1d6a9700c723664be37fc9864ba9991467c4d52484d87477e60e0908b3203"),
		.binaryTarget(name: "ScanditBarcodeCapture", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-barcode-8.7.5-xcframework.zip", checksum: "1d155fd27a98727295ca56d28aa8e013f0c29684bc70df1c096fa0911517210e"),
		.binaryTarget(name: "ScanditBarcodeCaptureDeserializer", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-barcode-deserializer-8.7.5-xcframework.zip", checksum: "a32cb474ad4ed7340c54ef27ab62e307a93561d8d77dbb0fa1194055e7610fa8"),
		.binaryTarget(name: "ScanditARCapture", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-ar-capture-8.7.5-xcframework.zip", checksum: "caf6519d1a9f9ab1708bedd0843480c9901c2e59d70df1de9bad4e5512da359c"),
		.binaryTarget(name: "ScanditIdCapture", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-id-8.7.5-xcframework.zip", checksum: "659c8dfa9200e56a6e929116e617ffe4458f1ba67270347c17a2715fff6d77fd"),
		.binaryTarget(name: "ScanditIdAamvaBarcodeVerification", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-id-aamva-barcode-verification-8.7.5-xcframework.zip", checksum: "95f4d43e2bf71681b8819856750f992911aafe32b4f0bbd070e9d0732bcd26d6"),
		.binaryTarget(name: "ScanditIdEuropeDrivingLicense", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-id-europe-driving-license-models-8.7.5-xcframework.zip", checksum: "e25bfc60c63de2924dbdc34782551c6f801c6aceeaac52b0e69fec36c706464e"),
		.binaryTarget(name: "ScanditIdVoidedDetection", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-id-voided-detection-models-8.7.5-xcframework.zip", checksum: "0974b066ffe3c9a1c39e269cc6c6b9538276aba40d15e96e155eeb5030b77a4a"),
		.binaryTarget(name: "ScanditIdCaptureDeserializer", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-id-deserializer-8.7.5-xcframework.zip", checksum: "ffd3bf4d9e86d5f6e2cf932095f9b81d33b10e601a2d2b5cced22ec28c30b1f4"),
		.binaryTarget(name: "ScanditLabelCapture", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-label-8.7.5-xcframework.zip", checksum: "22c3caec400a16bac6f2e63018e04a424dfc37e2e21c6360b6debd39823ee97b"),
		.binaryTarget(name: "ScanditParser", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-parser-8.7.5-xcframework.zip", checksum: "32aaa99080677b848517edcf8b941b19d62153967be5726f04e6f3c19e65c072"),
		.binaryTarget(name: "ScanditParserDeserializer", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-parser-deserializer-8.7.5-xcframework.zip", checksum: "abb14a5687449c70b56965d54be9cee3759e031653cbdf976f5c38eba0c8f666"),
		.binaryTarget(name: "ScanditLabelCaptureDeserializer", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-label-deserializer-8.7.5-xcframework.zip", checksum: "b4ce8dcbce5cf1fa4dd30a343972aa88e39708639bdcd8102f0221ed964b0803"),
		.binaryTarget(name: "ScanditPriceLabel", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-label-plv-models-8.7.5-xcframework.zip", checksum: "6a2e28101636bc910f2ede829663ffff967b84d2d5c048f50b37076cce02c661"),
		.binaryTarget(name: "ScanditLabelCaptureText", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-label-text-models-8.7.5-xcframework.zip", checksum: "c9c03c7128455fa5f5fba6eb5e9b358f4834b517a06ba3479c2693a14250c1db"),
		.binaryTarget(name: "ScanditIDC", url: "https://ssl.scandit.com/sdk/download/scandit-datacapture-ios-idc-8.7.5-xcframework.zip", checksum: "9975a65948223fdcda0fd09983780baea0491aedaf726c849238a84f61f38968"),

    ]
)
