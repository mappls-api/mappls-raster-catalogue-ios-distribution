// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "MapplsRasterCatalogue",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "MapplsRasterCatalogue",
            targets: ["MapplsRasterCatalogue"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "MapplsRasterCatalogue",
            url: "https://mmi-api-team.s3.amazonaws.com/mappls-sdk-ios/mappls-raster-catalogue/MapplsRasterCatalogue.xcframework-1.0.2.zip",
            checksum: "47622e2a588fc16add553340470f55a2f7c184da0e623c2a567e37bb2e7ba466"
        )
    ]
)
