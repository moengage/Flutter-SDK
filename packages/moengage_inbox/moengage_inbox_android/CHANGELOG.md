# MoEngage Inbox Android Plugin

# Release Date

## Release Version

- [patch] `android-bom` version updated to `4.7.1`.

# 17-11-2026

## 5.1.0

- `android-bom` version updated to `4.7.0`.
- Removed redundant `compileOnly` dependency on `moe-android-sdk`.

# 01-09-2026

## 5.0.0

- Updated minimum supported Dart SDK to `3.6.0` and minimum Flutter SDK to `3.44.0`
- Upgraded Android Gradle Plugin (AGP) to `9.1.1` and Kotlin to `2.3.20`.
- `android-bom` version updated to `4.2.0`.

# 13-08-2026

## 4.6.0

- `android-bom` version updated to `2.3.1`.
- BugFix:
  - ANR in `fetchMessages` API caused by serialising the inbox message payload on the Main Thread.

# 17-06-2026

## 4.5.1

- Downgrading Compile Java Version to 17

# 07-05-2026

## 4.5.0

- `android-bom` version updated to `2.2.2`.

# 15-04-2026

## 4.3.0

- `android-bom` version updated to `2.1.0`
- AGP Version update from `8.7.3` to `8.13.2`
- Migrating from common gradle config to gradle config plugin

# 11-02-2026

## 4.2.0
- License Update
- Android
    - `android-bom` version updated to `1.5.1`
  
# 19-11-2025

## 4.1.2

- Moving the internal native dependencies to bill-of-materials (BOM) for better version management.

# 14-10-2025

## 4.1.1
- `moe-android-sdk` version updated to `14.03.05`
- `plugin-base-inbox` version updated to `5.0.2`

# 09-09-2025

## 4.1.0

- `moe-android-sdk` version updated to `14.03.03`
- `plugin-base-inbox` version updated to `5.0.1`

# 03-07-2025

## 4.0.0
- Android
    - Compiled SDK Version updated to 35
    - Min SDK Version updated to 23
  
# 24-04-2025

## 3.3.1
- BugFix:
  - ANR while accessing fetchAllMessages API in Main Thread

# 25-03-2025

## 3.3.0
- Added support for AGP version `8.7.3` and above

# 29-01-2025

## 3.2.0
- `inbox-core` version updated to `3.2.1`

# 25-11-2024

## 3.1.2
- Internal improvements.

# 03-10-2024

## 3.1.1
- Fixed dependency version incompatibility issue with `moengage_flutter`

# 30-09-2024

## 3.1.0
- Bundling `inbox-core` dependency with the plugin
- `inbox-core` version updated to `3.2.0`

# 07-08-2024

## 3.0.0
- Internal Improvements

# 15-07-2024

## 2.1.1
- `moe-android-sdk` version updated to `13.03.00`
- `inbox-core` version updated to `3.0.2`

# 03-07-2024

## 2.1.0
- Internal Improvements

# 18-06-2024

## 2.0.1

- BugFix:
  - ANR while accessing Plugin version from assets in Main Thread

# 21-03-2024

## 2.0.0
- Support for `moe-android-sdk` version `13.00.00` and above
- Add support for AGP `8.2.2` and above
- Support for `inbox-core` version `3.0.0` and above

# 07-12-2023

# 1.1.0
- Add support for AGP `8.0.2` and above
- Upgrade Kotlin Version to `1.7.10`
- Support for `inbox-core` version `2.6.0` and above

# 13-09-2023

## 1.0.0
- Initial Release
