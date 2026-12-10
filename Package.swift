// swift-tools-version: 5.9
//
// EIQNotifica iOS SDK — v3.5.3
// Bu dosya otomatik üretilir; elle düzenlemeyin.

import PackageDescription

let package = Package(
    name: "EIQNotifica",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(name: "EIQNotifica", targets: ["EIQNotifica"]),
        .library(name: "EIQNotificaNotificationService", targets: ["EIQNotificaNotificationService"]),
        .library(name: "EIQNotificaNotificationContent", targets: ["EIQNotificaNotificationContent"]),
    ],
    targets: [
        .binaryTarget(
            name: "EIQNotifica",
            url: "https://github.com/loodos/enliq-notifica-ios-sdk/releases/download/v3.5.3/EIQNotifica.xcframework.zip",
            checksum: "362fbc5202611e0ab8993204b20d4c45f5a98d15af4eac0479371678b0d3d7bf"
        ),
        .binaryTarget(
            name: "EIQNotificaNotificationService",
            url: "https://github.com/loodos/enliq-notifica-ios-sdk/releases/download/v3.5.3/EIQNotificaNotificationService.xcframework.zip",
            checksum: "8259142a7d649182a2d147ff47003db28f7d75c0d9bb35449899427076e10514"
        ),
        .binaryTarget(
            name: "EIQNotificaNotificationContent",
            url: "https://github.com/loodos/enliq-notifica-ios-sdk/releases/download/v3.5.3/EIQNotificaNotificationContent.xcframework.zip",
            checksum: "d6a3f4e26958a16124ac5fd8c0365255ac4d39bc2ba6175e6c9eea6bd2de947d"
        ),
    ]
)
