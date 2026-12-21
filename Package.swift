// swift-tools-version:5.9
import PackageDescription

let package = Package(
  name: "AlprKit",
  platforms: [.iOS("15.1")],
  products: [
    .library(name: "AlprKit", targets: ["AlprKit"]),
  ],
  targets: [
    .binaryTarget(
      name: "AlprKit",
      url: "https://github.com/parkr-app/alpr-ios/releases/download/0.5.2/AlprKit-0.5.2.xcframework.zip",
      checksum: "4ae1fa6d63de6413b086b3f7b27201dad02e65a51e9cd2c6a3a8bdb58ab9d084"
    ),
  ]
)
