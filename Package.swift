// swift-tools-version: 6.4

import PackageDescription

let package = Package(
    name: "Nutrient",
    platforms: [
        .iOS(.v17),
        .macCatalyst(.v17),
        .visionOS(.v1)
    ],
    products: [
        .library(
            name: "PSPDFKit",
            targets: ["PSPDFKit", "PSPDFKitUI"]),
    ],
    targets: [
        .binaryTarget(
            name: "PSPDFKit",
            url: "https://my.nutrient.io/pspdfkit-xcframework-27.3.0.zip",
            checksum: "dd005cf767d23982695ae1627eb3e8c8bc85813ff3ec66f873055b76f03e19b2"),
        .binaryTarget(
            name: "PSPDFKitUI",
            url: "https://my.nutrient.io/pspdfkitui-xcframework-27.3.0.zip",
            checksum: "8626ec11de460597a49ed411ace0d24d080ba1de55970f494eaeed65a35aa9d5"),
    ]
)
