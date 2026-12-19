// swift-tools-version:6.0
// swift run   (TAHBEER_KEY اختياري: يرفع الحدود)
import PackageDescription

let package = Package(
    name: "Example",
    platforms: [.macOS(.v13), .iOS(.v16)],
    dependencies: [.package(path: "../..")],
    targets: [
        .executableTarget(name: "Example", dependencies: [.product(name: "Tahbeer", package: "tahbeer-sdks")])
    ]
)
