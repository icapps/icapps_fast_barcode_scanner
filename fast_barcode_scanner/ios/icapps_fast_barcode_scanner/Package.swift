// swift-tools-version: 5.9
import PackageDescription

let package = Package(
  name: "icapps_fast_barcode_scanner",
  platforms: [
    .iOS("13.0")
  ],
  products: [
    .library(name: "icapps-fast-barcode-scanner", targets: ["icapps_fast_barcode_scanner"])
  ],
  dependencies: [
    .package(name: "FlutterFramework", path: "../FlutterFramework")
  ],
  targets: [
    .target(
      name: "icapps_fast_barcode_scanner",
      dependencies: [
        .product(name: "FlutterFramework", package: "FlutterFramework")
      ]
    )
  ]
)
