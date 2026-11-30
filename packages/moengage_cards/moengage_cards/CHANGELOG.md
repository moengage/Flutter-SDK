# MoEngage Cards Plugin

# Release Date

## Release Version

- Android
  - [patch] `android-bom` version updated to `4.7.1`.
- iOS
    - [minor] Updated `MoEngage-iOS-SDK` to `11.05.1`.

# 17-11-2026

## 7.1.0

- Android
  - `android-bom` version updated to `4.7.0`.
  - Removed redundant `compileOnly` dependency on `moe-android-sdk`.
- iOS
    - Updated `MoEngage-iOS-SDK` to `11.04.0`.

# 01-09-2026

## 7.0.0

- Updated minimum supported Dart SDK to `3.6.0` and minimum Flutter SDK to `3.44.0`
- Android
  - Upgraded Android Gradle Plugin (AGP) to `9.1.1` and Kotlin to `2.3.20`.
  - `android-bom` version updated to `4.2.0`.
- iOS
    - Updated `MoEngage-iOS-SDK` to `11.00.0`.

# 13-08-2026

## 6.6.0

- Android
  - `android-bom` version updated to `2.3.1`.
- iOS
    - Updated `MoEngage-iOS-SDK` to `10.14.0`.

# 17-06-2026

## 6.5.1

- Android
    - Downgrading Compile Java Version to 17

# 07-05-2026

## 6.5.0

- Android
  - `android-bom` version updated to `2.2.2`.
- iOS
  - Updated MoEngage-iOS-SDK to `10.12.0`

# 15-04-2026

## 6.4.0

- Android
  - `android-bom` version updated to `2.1.0`
  - AGP Version update from `8.7.3` to `8.13.2`
  - Migrating from common gradle config to gradle config plugin
- iOS
  - Updated MoEngageCards to `5.01.11`

# 11-02-2026

## 6.3.0
- `android-bom` version updated to `1.5.1`
- License Update
- iOS
  - Updated MoEngageCards to `5.01.9`

# 19-11-2025

## 6.2.0

- Android
  - Moving the internal native dependencies to bill-of-materials (BOM) for better version management.
- iOS
  - Added SPM integration support
  - Updated MoEngageCards to `5.01.6`

# 14-10-2025

## 6.1.1
- Android
  - Updated `cards-core` version to `3.1.3`
- iOS
  - Updated MoEngageCards to `5.01.5`

# 09-09-2025

## 6.1.0
- Android
  - Updated `cards-core` version to `3.1.2`
- iOS
  - Updated MoEngagePluginCards to `3.5.0`

# 18-07-2025

## 6.0.1
- Export `static_image_type.dart` in the platform interface barrel file

# 03-07-2025

## 6.0.0
- Added Accessibility support in Cards.
- Android
    - Compiled SDK Version updated to 35
    - Min SDK Version updated to 23
    - `cards-core` version updated to `3.1.0`
- iOS
  - **Breaking Change**: Minimum deployment target updated to 13
  
# 25-03-2025

## 5.2.0
- Android
  - Added support for AGP version `8.7.3` and above
- iOS
  - Updated MoEngageCards to `4.20.0`
  
# 18-02-2025

## 5.1.1
- iOS
  - Updated MoEngageCards to `4.19.2`

# 29-01-2025

## 5.1.0
- Add `jsonEncode()` for missing APIs
- Android
  - `cards-core` version updated to `2.3.2`
- iOS
    - Updated MoEngageCards to `4.19.1`
          
# 25-11-2024

## 5.0.2
- Internal improvements.

# 03-10-2024

## 5.0.1
- Fixed dependency version incompatibility issue with `moengage_flutter`

# 30-09-2024

## 5.0.0
- Refresh cards on uniqueID set
- Breaking Changes:

|                     Then                      |                   Now                   |
|:---------------------------------------------:|:---------------------------------------:|
| MoEngageCards#setAppOpenCardsSyncListener()   | MoEngageCards#setSyncCompleteListener() |

- Android
    - Bundling `cards-core` dependency with the plugin
    - `cards-core` version updated to `2.3.0`
    - **Breaking Change**: Developers should remove the `com.moengage:cards-core` dependencies from the `build.gradle` as it is now included with the plugin.

- iOS
    - Updated MoEngageCards to `4.18.0`

# 07-08-2024

## 4.0.0
- Exact version pinning for Cards Module dependencies
- iOS
  - Internal Improvements

# 31-07-2024

## 3.2.0
- Exact version pinning for Cards Module dependencies
- iOS
  - Updated MoEngageCards to `4.17.0`

# 15-07-2024

## 3.1.1
- `moe-android-sdk` version updated to `13.03.00`
- `cards-core` version updated to `2.1.0`

# 03-07-2024

## 3.1.0
- Internal Improvements

# 21-03-2024

## 3.0.0
- Updated Minimum Supported `moengage_flutter` version to `7.0.0`
- Android
  - Native SDK updated to support version `13.00.00` and above.
  - Add support for AGP `8.2.2` and above
  - Support for `cards-core` version `2.0.0` and above
- iOS
  - Updated MoEngageCards to `4.15.0`

# 07-12-2023

## 2.1.0
- Updated Minimum Supported `moengage_flutter` version to `6.1.0`
- Android
    - Native SDK updated to support version `12.10.01` and above.

# 13-09-2023

## 2.0.0
- Federated Plugin Implementation

# 19-07-2023

## 1.0.0
- Initial Release
