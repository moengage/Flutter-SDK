# MoEngage Geofence Plugin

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
    - Updated MoEngageGeofence to `6.00.7`

# 11-02-2026

## 6.3.0
- License Update
- Android
    - `android-bom` version updated to `1.5.1`
- iOS
    - Updated MoEngageGeofence to `6.00.6`

# 19-11-2025

## 6.2.0

- Android
  - Moving the internal native dependencies to bill-of-materials (BOM) for better version management.
- iOS
  - Added SPM integration support
  - Updated MoEngageGeofence to `6.00.4`

# 14-10-2025

## 6.1.1
- Android
  - `geofence` version updated to `5.0.3`
- iOS
  - Internal dependency updated.

# 09-09-2025

## 6.1.0
- Android
  - `geofence` version updated to `5.0.2`
- iOS
  - Updated MoEngagePluginGeofence to `4.4.0`

# 03-07-2025

## 6.0.0
- Android
    - Compiled SDK Version updated to 35
    - Min SDK Version updated to 23
- iOS
    - **Breaking Change**: Minimum deployment target updated to 13
  
# 25-03-2025

## 5.2.0
- Android
    - Added support for AGP version `8.7.3` and above
- iOS
  - Internal improvements

# 18-02-2025

## 5.1.1
- Internal improvements

# 29-01-2025

## 5.1.0
- Add `jsonEncode()` for missing APIs
- Android
  - `geofence` version updated to `4.2.1`
- iOS
  - Updated MoEngageGeofence to `5.19.0`

# 25-11-2024

## 5.0.2
- Internal improvements.

# 03-10-2024

## 5.0.1
- Fixed dependency version incompatibility issue with `moengage_flutter`

# 30-09-2024

## 5.0.0

- Android
  - Bundling `geofence` dependency with the plugin
  - `geofence` version updated to `4.2.0`
  - **Note**: Developers should remove the `com.moengage:geofence` dependency from the `build.gradle` as it is now included with the plugin.
- iOS
  - Updated MoEngageGeofence to `5.18.0`

## 4.1.0
- This version might have unintentional breaking changes. We recommend not to use this version. Please upgrade to `5.0.0`.

# 07-08-2024

## 4.0.0
- Exact version pinning for Geofence Module dependencies
- iOS
  - Internal Improvements
  
# 31-07-2024

## 3.2.0
- Exact version pinning for Geofence Module dependencies
- iOS
  - Updated MoEngageGeofence to 5.17.0

# 15-07-2024

## 3.1.1
- `moe-android-sdk` version updated to `13.03.00`
- `geofence` version updated to `4.1.0`

# 03-07-2024

## 3.1.0
- Internal Improvements

# 21-03-2024

## 3.0.0
- Updated Minimum Supported `moengage_flutter` version to `7.0.0`
- Android
  - Support for `moe-android-sdk` version `13.00.00` and above
  - Add support for AGP `8.2.2` and above
  - Support for `geofence` version `4.0.0` and above
- iOS
  - Updated MoEngageGeofence to `5.15.0`

# 07-12-2023

## 2.1.0
- Updated Minimum Supported `moengage_flutter` version to `6.1.0`
- Android
  - Native SDK updated to support version `12.10.01` and above.

# 13-09-2023

## 2.0.0
- Federated Plugin Implementation 
- Breaking Change: Use import 'package:moengage_geofence/moengage_goefence.dart'; to import any files in the `moengage_geofence` package. Remove the existing import related to `moengage_geofence`

# 19-07-2023

## 1.6.0
- iOS
  - MoEngageGeofence SDK version Updated to `5.10.0`

# 31-05-2023

## 1.5.0
- Android
  - Compile SDK Version Updated to 33
  - Native SDK updated to support version `12.9.00` and above.
- iOS
    - MoEngageGeofence SDK version updated to `~>5.8.0`.
    
# 21-02-2023

## 1.4.0
- Android
    - Support for GeoFence Start/Stop API
- iOS
    - Added support for `stopGeofenceMonitoring` API.

# 08-02-2023

## 1.3.0
-  Security improvement: controlled logging for release, debug and profile mode
- MoEngageGeofence SDK version updated to `~>5.4.0`.

# 23-01-2023

## 1.2.0
- MoEngageGeofence SDK version updated to `~>5.2.0`.

# 27-10-2022

## 1.1.0
- MoEngageGeofence SDK version updated to `~>4.4.0`.

## 27.09.2022

### 1.0.0
- MoEngageGeofence SDK version updated to `~>4.3.0`.
