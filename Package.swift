// swift-tools-version: 5.9
import PackageDescription
let package = Package(
    name: "Bacon",
    platforms: [.iOS(.v12)],
    products: [.library(name: "Bacon", targets: ["Bacon"])],
    targets: [
        .binaryTarget(
            name: "Bacon",
            url: "https://github.com/miniclip/bacon-ios/releases/download/5.3.5/Bacon-5.3.5.xcframework.zip",
            checksum: "74a24a62b8f815b7007a9b4f7608e565be02d15b9f6445fb376b0e61e82f3dfa"
        )
    ]
)
