// swift-tools-version: 6.3

import PackageDescription

let package = Package(
    name: "FailoverGeocoder",
    platforms: [
        .iOS(.v26),
    ],
    products: [
        .library(name: "FailoverGeocoder", targets: ["FailoverGeocoder"]),
    ],
    targets: [
        .target(name: "FailoverGeocoder"),
        .testTarget(name: "FailoverGeocoderTests", dependencies: ["FailoverGeocoder"]),
    ],
    swiftLanguageModes: [.v6]
)
