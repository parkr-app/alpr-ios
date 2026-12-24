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
      url: "https://github.com/parkr-app/alpr-ios/releases/download/0.5.3/AlprKit-0.5.3.xcframework.zip",
      checksum: "946881fb69dd49ab2dbb29d54fc5d340145b14e3be3706ed7f6fdf77a3cc5e3d"
    ),
  ]
)
