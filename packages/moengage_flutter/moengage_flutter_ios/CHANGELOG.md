# MoEngage Flutter iOS Plugin

# Release Date

## Release Version

- [minor] Updated `MoEngage-iOS-SDK` to `11.05.1`.

# 17-11-2026

## 5.1.0

- Declared the iOS plugin pod as a static framework. The MoEngage iOS SDK now links its app-only modules statically, and CocoaPods rejects a target using `use_frameworks!` whose transitive dependencies include statically linked binaries — without this, `pod install` fails for integrating apps.
- Updated `MoEngagePluginBase` to `7.02.0`.
- Updated `MoEngage-iOS-SDK` to `11.04.0`.

# 01-09-2026

## 5.0.0

- Updated minimum supported Dart SDK to `3.6.0` and minimum Flutter SDK to `3.44.0`
- Updated `MoEngage-iOS-SDK` to `11.00.0`.
- Added support for JWT Authentication

# 13-08-2026

## 4.7.0

- Updated `MoEngage-iOS-SDK` to `10.14.0`.

# 17-06-2026

## 4.6.0

- Added support for Logout Complete listener

# 07-05-2026

## 4.5.0

- Updated MoEngage-iOS-SDK to `10.12.0`.

# 15-04-2026

## 4.4.1

- Updated MoEngage-iOS-SDK to `10.10.2`

# 11-02-2026

## 4.4.0
- License Update
- Added no-code SDK file based initialization
- Updated MoEngage-iOS-SDK to `10.10.0`

# 19-11-2025

## 4.3.0
- Added SPM integration support
- Updated MoEngage-iOS-SDK to `10.08.0`
- Added support for initialization from `Info.plist` data

# 14-10-2025

## 4.2.0
- Updated MoEngage-iOS-SDK to `10.07.1`

# 09-09-2025

## 4.1.0
- Updated MoEngage-iOS-SDK to `10.05.0`

# 03-07-2025

## 4.0.0
- Updated MoEngage-iOS-SDK to 10.02.1
- Updated MoEngageInApp to 7.01.1      
- **Breaking Change**: Minimum deployment target updated to 13

# 25-03-2025

## 3.3.0
- Adding support for identify user based on multiple identities
- Updated MoEngage-iOS-SDK to 9.23.1

# 18-02-2025

## 3.2.1
- Updated MoEngage-iOS-SDK to 9.22.2

# 29-01-2025

## 3.2.0
- Updated MoEngage-iOS-SDK to 9.22.1

# 25-11-2024

## 3.1.1
- Internal improvements.

# 30-09-2024

## 3.1.0

- Added support for multiple self-handled in-apps
- Added support for Provisional Push
- Updated MoEngage-iOS-SDK to 9.20.0

# 07-08-2024

## 3.0.0
- Added boolean user attribute tracking customization in initialization API

# 31-07-2024

## 2.3.0
- Updated MoEngage-iOS-SDK to 9.18.0
- Updated MoEngageInApp to 6.01.0

# 03-07-2024

## 2.2.0
- Added SDK Initialization API independent of build configuration

# 02-05-2024

## 2.1.0
- Updated MoEngage-iOS-SDK to 9.17.1
- Updated MoEngageInApp to 6.00.0

# 21-03-2024

## 2.0.0
- Non-intrusive Nudges support
- Updated MoEngage-iOS-SDK to 9.16.0
- Updated MoEngageInApp to 4.15.0

# 30-01-2024

## 1.2.0
- Updated MoEngage-iOS-SDK to 9.15.0
- Updated MoEngageInApp to 4.14.0

# 01-12-2023

## 1.1.0
- Updated MoEngage-iOS-SDK to 9.14.0
- Updated MoEngageInApp to 4.13.0

# 13-09-2023

## 1.0.0
- Initial Release
