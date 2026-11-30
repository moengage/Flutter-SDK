# MoEngage Inbox iOS Plugin

# Release Date

## Release Version

- [minor] Updated `MoEngage-iOS-SDK` to `11.05.1`.

# 17-11-2026

## 5.1.0

- Declared the iOS plugin pod as a static framework. The MoEngage iOS SDK now links its app-only modules statically, and CocoaPods rejects a target using `use_frameworks!` whose transitive dependencies include statically linked binaries — without this, `pod install` fails for integrating apps.
- Updated `MoEngagePluginInbox` to `5.02.0`.
- Updated `MoEngage-iOS-SDK` to `11.04.0`.

# 01-09-2026

## 5.0.0

- Updated minimum supported Dart SDK to `3.6.0` and minimum Flutter SDK to `3.44.0`
- Updated `MoEngage-iOS-SDK` to `11.00.0`.

# 13-08-2026

## 4.5.0

- Updated `MoEngage-iOS-SDK` to `10.14.0`.

# 07-05-2026

## 4.4.0

- Updated MoEngage-iOS-SDK to `10.12.0`.

# 15-04-2026

## 4.3.1

- Updated MoEngageInbox to `3.02.1`

# 11-02-2026

## 4.3.0

- Updated MoEngageInbox to `3.02.0`
- License Update

# 19-11-2025

## 4.2.0
- Added SPM integration support
- Updated MoEngageInbox to `3.01.3`

# 14-10-2025

## 4.1.1
- Updated MoEngageInbox to `3.01.2`

# 09-09-2025

## 4.1.0
- Updated MoEngagePluginInbox to `4.4.0`

# 03-07-2025

## 4.0.0 
-  Updated MoEngageInbox to 3.01.1
- **Breaking Change**: Minimum deployment target updated to 13

# 24-04-2025

## 3.3.1
- BugFix:
    - ANR while accessing fetchAllMessages API in Main Thread

# 25-03-2025

## 3.3.0
- Updated MoEngageInbox to 2.19.1

# 18-02-2025

## 3.2.1
- Internal improvements

# 29-01-2025

## 3.2.0
-  Updated MoEngageInbox to 2.19.0
          
# 25-11-2024

## 3.1.2
- Internal improvements.

# 03-10-2024

## 3.1.1
- Fixed dependency version incompatibility issue with `moengage_flutter`

# 30-09-2024

## 3.1.0
-  Updated MoEngageInbox to 2.18.0

# 07-08-2024

## 3.0.0
- Internal Improvements

# 31-07-2024

## 2.3.0
- Updated MoEngageInbox to 2.17.0

# 03-07-2024

## 2.2.0
- Internal Improvements

# 02-05-2024

## 2.1.0
- Updated MoEngageInbox to 2.16.0

# 21-03-2024

## 2.0.0
- Updated MoEngageInbox to 2.15.0

# 30-01-2024

## 1.2.0
- Updated MoEngageInbox to 2.14.0

# 01-12-2023

## 1.1.0
- Updated MoEngageInbox to 2.13.0

# 13-09-2023

## 1.0.0
- Initial Release
