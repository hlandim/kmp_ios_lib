// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "Shared",
    platforms: [
        .iOS(.v14),
    ],
    products: [
        .library(name: "Shared", targets: ["Shared"])
    ],
    targets: [
        .binaryTarget(
            name: "Shared",
            url: "https://github.com/hlandim/kmp_ios_lib/releases/download/0.0.1/Shared.xcframework.zip",
            checksum:"97564390714c2ddc76e00405a6ce5e8d15a074ec9ce5a1794e935936227d2015")
    ]
)