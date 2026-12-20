# Change Log

All notable changes to this project will be documented in this file.
See [Conventional Commits](https://conventionalcommits.org) for commit guidelines.

## 2026-12-20

### Changes

---

Packages with breaking changes:

 - [`material_duration_picker` - `v0.2.0`](#material_duration_picker---v020)

Packages with other changes:

 - There are no other changes in this release.

---

#### `material_duration_picker` - `v0.2.0`

 - **REFACTOR**: Keep remaining duration when submitting hours in input mode. ([e4f1653a](https://github.com/Oberhauser-Dev/dart_packages/commit/e4f1653a7bd9cc7c92d81428855be0200f6007f2))
 - **REFACTOR**: Don't modify parameters (flutter/packages[#13444](https://github.com/Oberhauser-Dev/dart_packages/issues/13444)). ([35c65a36](https://github.com/Oberhauser-Dev/dart_packages/commit/35c65a36e905e706f7d253d7520ca9c5a368d4e0))
 - **REFACTOR**: Migrate M3 Time Picker template to use new gen_defaults (flutter/packages[#13164](https://github.com/Oberhauser-Dev/dart_packages/issues/13164)). ([3e21f3e3](https://github.com/Oberhauser-Dev/dart_packages/commit/3e21f3e304fe13298b5b88f820060b7836e6f1c8))
 - **REFACTOR**: Modernize duration picker components with Dart 3 switch expressions (flutter/flutter[#181356](https://github.com/Oberhauser-Dev/dart_packages/issues/181356)). ([e08bb1d0](https://github.com/Oberhauser-Dev/dart_packages/commit/e08bb1d0ab4b093d06140ef9b054a19feed6ec03))
 - **REFACTOR**: Modernize framework lints (flutter/flutter[#179089](https://github.com/Oberhauser-Dev/dart_packages/issues/179089)). ([9fb83476](https://github.com/Oberhauser-Dev/dart_packages/commit/9fb834764dcaa973a5a307a0c033ad4685b10df7))
 - **REFACTOR**: Distinguish widgets for dial mode only (flutter/flutter[#173188](https://github.com/Oberhauser-Dev/dart_packages/issues/173188)). ([16496b53](https://github.com/Oberhauser-Dev/dart_packages/commit/16496b531692df34b18d67ff303ef1fc1f016c13))
 - **REFACTOR**: Migrate to WidgetState (flutter/flutter[#173893](https://github.com/Oberhauser-Dev/dart_packages/issues/173893), [#174268](https://github.com/Oberhauser-Dev/dart_packages/issues/174268), [#174421](https://github.com/Oberhauser-Dev/dart_packages/issues/174421), [#174746](https://github.com/Oberhauser-Dev/dart_packages/issues/174746), [#175573](https://github.com/Oberhauser-Dev/dart_packages/issues/175573), [#176330](https://github.com/Oberhauser-Dev/dart_packages/issues/176330)). ([b40f8a48](https://github.com/Oberhauser-Dev/dart_packages/commit/b40f8a4841a6c518549314822ae1a5535ecbd5dc))
 - **REFACTOR**: Fix time picker period selector a11y touch targets (partially, flutter/flutter[#170060](https://github.com/Oberhauser-Dev/dart_packages/issues/170060)). ([81abd473](https://github.com/Oberhauser-Dev/dart_packages/commit/81abd47382f22c3ec3ab848a2234496f063d35a1))
 - **FIX**: Show error for invalid input of minutes and seconds. ([c9d9723a](https://github.com/Oberhauser-Dev/dart_packages/commit/c9d9723a6e00802da54fb2a2d76b7872be9160f6))
 - **FIX**: Duration picker error in locales that do not use Latin digits (flutter/packages[#13035](https://github.com/Oberhauser-Dev/dart_packages/issues/13035)). ([988be10b](https://github.com/Oberhauser-Dev/dart_packages/commit/988be10b0470867f21d9688f69a05e51b3fd87eb))
 - **FIX**: Inconsistent horizontal spacing between hours and minutes in duration picker for non-english language (flutter/flutter[#173706](https://github.com/Oberhauser-Dev/dart_packages/issues/173706)). ([fe6d9e66](https://github.com/Oberhauser-Dev/dart_packages/commit/fe6d9e662538925a08ef1353f9c07bfc48b74e22))
 - **FIX**: [a11y] DurationPicker clock is unnecessarily announced (flutter/flutter[#175570](https://github.com/Oberhauser-Dev/dart_packages/issues/175570)). ([de9343c7](https://github.com/Oberhauser-Dev/dart_packages/commit/de9343c7411be14655fa32e32e0ae3950dad0407))
 - **FEAT**: Add awaitNotRequired annotation to showDurationPicker (flutter/packages[#12622](https://github.com/Oberhauser-Dev/dart_packages/issues/12622)). ([5de37b76](https://github.com/Oberhauser-Dev/dart_packages/commit/5de37b76fb4c92446ac77bd2ef4f09753ca8d9fc))
 - **FEAT**: Allow empty initial time when using text input mode in showDurationPicker dialog (flutter/flutter[#172847](https://github.com/Oberhauser-Dev/dart_packages/issues/172847)). ([05a7b388](https://github.com/Oberhauser-Dev/dart_packages/commit/05a7b388f9af4deff4027318c99c2b6716e0a0e3))
 - **DOCS**: Update README of material_duration_picker for material_ui. ([fc22ff4d](https://github.com/Oberhauser-Dev/dart_packages/commit/fc22ff4d9f4eb2f3894b06534388ab5fa74eea93))
 - **DOCS**: Fix unresolved doc references of material_duration_picker. ([d495d911](https://github.com/Oberhauser-Dev/dart_packages/commit/d495d911ca676ca4ea1047cf4b0323fd404959a1))
 - **DOCS**: Migrate api sample code to callout boxes and @example dartdoc directive (flutter/packages[#12078](https://github.com/Oberhauser-Dev/dart_packages/issues/12078), [#12120](https://github.com/Oberhauser-Dev/dart_packages/issues/12120), [#12146](https://github.com/Oberhauser-Dev/dart_packages/issues/12146), [#12198](https://github.com/Oberhauser-Dev/dart_packages/issues/12198)). ([723650d2](https://github.com/Oberhauser-Dev/dart_packages/commit/723650d21d0039812c7aad17dd3e4e8819527421))
 - **DOCS**: Document public members of material_duration_picker. ([889b8dfa](https://github.com/Oberhauser-Dev/dart_packages/commit/889b8dfaf7116a5ce8c331a21c3d7b8437a9d480))
 - **BREAKING** **FEAT**: Migrate to material_ui. ([986f7273](https://github.com/Oberhauser-Dev/dart_packages/commit/986f72730f3d6ddef8dce4705c10920bf24deb2f))


## 2026-10-17

### Changes

---

Packages with breaking changes:

 - There are no breaking changes in this release.

Packages with other changes:

 - [`dart_release` - `v0.2.12+2`](#dart_release---v02122)
 - [`flutter_release` - `v0.3.7`](#flutter_release---v037)

---

#### `dart_release` - `v0.2.12+2`

 - **FIX**: Wait for the remaining output of async processes. ([a6ca9084](https://github.com/Oberhauser-Dev/dart_packages/commit/a6ca908495fa262c2aa263f64529957e0f1290f9))

#### `flutter_release` - `v0.3.7`

 - **FEAT**: Add Microsoft Store publish distributor. ([94505e60](https://github.com/Oberhauser-Dev/dart_packages/commit/94505e6064c9d56fbd0aae2215c5b452d904d810))
 - **FEAT**: Add support for Windows MSIX Store build. ([0f7d10e9](https://github.com/Oberhauser-Dev/dart_packages/commit/0f7d10e9aca135a3202bbc17b277dc67ccdbf505))
 - **FEAT**: Add support for Windows MSIX build. ([6b4c1584](https://github.com/Oberhauser-Dev/dart_packages/commit/6b4c15848c9479f19477d216a5079506318d6327))


## 2026-10-12

### Changes

---

Packages with breaking changes:

 - There are no breaking changes in this release.

Packages with other changes:

 - [`flutter_release` - `v0.3.6+1`](#flutter_release---v0361)

---

#### `flutter_release` - `v0.3.6+1`

 - **FIX**: Ignore unrelated dump on Gradle printApplicationId task ([#61](https://github.com/Oberhauser-Dev/dart_packages/issues/61)). ([9547dacf](https://github.com/Oberhauser-Dev/dart_packages/commit/9547dacfec575af15a334a07b38c1a0712137ff1))


## 2026-05-21

### Changes

---

Packages with breaking changes:

 - There are no breaking changes in this release.

Packages with other changes:

 - [`flutter_release` - `v0.3.6`](#flutter_release---v036)

---

#### `flutter_release` - `v0.3.6`

 - **FIX**: Make fastlane result more resilient against verbose output. ([babab9ed](https://github.com/Oberhauser-Dev/dart_packages/commit/babab9ed6d74e2ea48839c6e8534f53c966735b8))
 - **FIX**: Disallow overwriting internal build properties. ([2d38fdf2](https://github.com/Oberhauser-Dev/dart_packages/commit/2d38fdf2de2023c81c335c5ff682b58bb34bd4fa))
 - **FIX**(android): Replace fastlane get_application_id_flavor with gradle script. ([84503630](https://github.com/Oberhauser-Dev/dart_packages/commit/84503630a8d2fe932a84dbd4b030be84f2e92fcb))
 - **FEAT**: Allow nullable build output. ([eb61a7c9](https://github.com/Oberhauser-Dev/dart_packages/commit/eb61a7c91977153e54633f3db9c9aaed86d09cc3))


## 2025-12-22

### Changes

---

Packages with breaking changes:

 - There are no breaking changes in this release.

Packages with other changes:

 - [`flutter_release` - `v0.3.5+2`](#flutter_release---v0352)

---

#### `flutter_release` - `v0.3.5+2`

 - **FIX**(ios): Support building IPA directly. ([b68ea8d5](https://github.com/Oberhauser-Dev/dart_packages/commit/b68ea8d5fb9cd021a1b9640a783dee6e53b98da1))


## 2025-12-15

### Changes

---

Packages with breaking changes:

 - There are no breaking changes in this release.

Packages with other changes:

 - [`dart_release` - `v0.2.12+1`](#dart_release---v02121)
 - [`flutter_release` - `v0.3.5+1`](#flutter_release---v0351)

---

#### `dart_release` - `v0.2.12+1`

 - **FIX**: Avoid empty logs. ([42c8460a](https://github.com/Oberhauser-Dev/dart_packages/commit/42c8460adc2d995889c68303f022c7800b8be9da))
 - **FIX**: Add new line on log. ([ac027338](https://github.com/Oberhauser-Dev/dart_packages/commit/ac0273389c8d40f8d77e4dc00a84b6221cd8a6ee))

#### `flutter_release` - `v0.3.5+1`

 - **FIX**: Warn if version code cannot be parsed from App Store. ([f79a5fec](https://github.com/Oberhauser-Dev/dart_packages/commit/f79a5fec511f549c1c228c6a0a246cbe8240a9d6))
 - **FIX**: Match correct line for build archive. ([3646713d](https://github.com/Oberhauser-Dev/dart_packages/commit/3646713dc37b26a4acb7bc695ce0d727b916d06c))
 - **DOCS**: Fix comment on ios archive. ([7223db1f](https://github.com/Oberhauser-Dev/dart_packages/commit/7223db1f55af36ee8ebf7887ae0738d8d7cb7a05))


## 2025-12-14

### Changes

---

Packages with breaking changes:

 - There are no breaking changes in this release.

Packages with other changes:

 - [`dart_release` - `v0.2.12`](#dart_release---v0212)
 - [`flutter_release` - `v0.3.5`](#flutter_release---v035)

---

#### `dart_release` - `v0.2.12`

 - **FEAT**: Execute flutter build asynchronously. ([6194c289](https://github.com/Oberhauser-Dev/dart_packages/commit/6194c289710cfff646488219c18f6b48ec5b6268))
 - **FEAT**: Support verbose logging. ([35637b81](https://github.com/Oberhauser-Dev/dart_packages/commit/35637b814b7caa2a92e0b559298ac10d99ed124c))

#### `flutter_release` - `v0.3.5`

 - **FEAT**: Migrate to logging package. ([4e62b03a](https://github.com/Oberhauser-Dev/dart_packages/commit/4e62b03ae081c275cf0617399a0716304e181735))
 - **FEAT**: Execute flutter build asynchronously. ([6194c289](https://github.com/Oberhauser-Dev/dart_packages/commit/6194c289710cfff646488219c18f6b48ec5b6268))
 - **FEAT**: Support verbose logging. ([35637b81](https://github.com/Oberhauser-Dev/dart_packages/commit/35637b814b7caa2a92e0b559298ac10d99ed124c))


## 2025-11-12

### Changes

---

Packages with breaking changes:

 - There are no breaking changes in this release.

Packages with other changes:

 - [`flutter_release` - `v0.3.4`](#flutter_release---v034)

---

#### `flutter_release` - `v0.3.4`

 - **PERF**: Add skip_waiting_for_build_processing to iOS upload (closes [#48](https://github.com/Oberhauser-Dev/dart_packages/issues/48)). ([c36f970e](https://github.com/Oberhauser-Dev/dart_packages/commit/c36f970e4b10f454ac9a85aa240ae2ced97f65c4))
 - **FEAT**: Support Kotlin gradle files. ([cfa76c96](https://github.com/Oberhauser-Dev/dart_packages/commit/cfa76c96762f68d4391a54e8ada888ff1b307ed7))
 - **FEAT**: Renew ios certificate ([#46](https://github.com/Oberhauser-Dev/dart_packages/issues/46)). ([c576e394](https://github.com/Oberhauser-Dev/dart_packages/commit/c576e39480ccc18d414fda8bd33b6e413eb629d3))
 - **DOCS**: Add option `release-status` to README. ([a32c7458](https://github.com/Oberhauser-Dev/dart_packages/commit/a32c7458e13e7b777359377cb3e3f2bfd991ecd5))


## 2025-10-10

### Changes

---

Packages with breaking changes:

 - There are no breaking changes in this release.

Packages with other changes:

 - [`dart_release` - `v0.2.11`](#dart_release---v0211)
 - [`flutter_release` - `v0.3.3`](#flutter_release---v033)

---

#### `dart_release` - `v0.2.11`

 - **FEAT**: Support more Cpu architectures. ([b50543c5](https://github.com/Oberhauser-Dev/dart_packages/commit/b50543c5677cd64fba3def6fc342ee4096653c29))

#### `flutter_release` - `v0.3.3`

 - **FEAT**: Support more Cpu architectures. ([b50543c5](https://github.com/Oberhauser-Dev/dart_packages/commit/b50543c5677cd64fba3def6fc342ee4096653c29))


## 2025-08-28

### Changes

---

Packages with breaking changes:

 - There are no breaking changes in this release.

Packages with other changes:

 - [`material_duration_picker` - `v0.1.1`](#material_duration_picker---v011)

---

#### `material_duration_picker` - `v0.1.1`

 - **REFACTOR**: Reformat material_duration_picker. ([ef103c5b](https://github.com/Oberhauser-Dev/dart_packages/commit/ef103c5bba3d77d1ae762b55595abcba663cc468))
 - **FEAT**: Apply changes of Flutter (time_picker at flutter/flutter[#41](https://github.com/Oberhauser-Dev/dart_packages/issues/41)c21bb). ([8187119e](https://github.com/Oberhauser-Dev/dart_packages/commit/8187119e8a5fb70b05f8ab3df18ce9c4560b80dd))


## 2025-08-08

### Changes

---

Packages with breaking changes:

 - [`material_duration_picker` - `v0.1.0`](#material_duration_picker---v010)

Packages with other changes:

 - There are no other changes in this release.

---

#### `material_duration_picker` - `v0.1.0`

 - **REFACTOR**: Adapt restoration labels. ([6d0734e5](https://github.com/Oberhauser-Dev/dart_packages/commit/6d0734e52bca2dc55184f8b93371e43abac56d45))
 - **FIX**: Highlight minutes by default when DurationPickerMode does not involve hours ([#37](https://github.com/Oberhauser-Dev/dart_packages/issues/37)). ([e2d80bd3](https://github.com/Oberhauser-Dev/dart_packages/commit/e2d80bd326ccb4beebe9177e3b98618de36f87cb))
 - **FEAT**: Apply changes of Flutter (time_picker at flutter/flutter#a69ba5da). ([629abb22](https://github.com/Oberhauser-Dev/dart_packages/commit/629abb22f30ffb97c57105a2c371d176f5222601))
 - **BREAKING** **FEAT**: Support all locales with english as fallback (closes [#28](https://github.com/Oberhauser-Dev/dart_packages/issues/28)). ([3e6300ca](https://github.com/Oberhauser-Dev/dart_packages/commit/3e6300ca055d5e71dba02efa95aa6ab29e3c395c))


## 2025-01-23

### Changes

---

Packages with breaking changes:

 - There are no breaking changes in this release.

Packages with other changes:

 - [`flutter_release` - `v0.3.2`](#flutter_release---v032)

---

#### `flutter_release` - `v0.3.2`

 - **FEAT**: Android Release status.


## 2025-01-23

### Changes

---

Packages with breaking changes:

 - There are no breaking changes in this release.

Packages with other changes:

 - [`flutter_release` - `v0.3.1+2`](#flutter_release---v0312)

---

#### `flutter_release` - `v0.3.1+2`

 - **FIX**: Automatically use completed state on internal publish stage.


## 2025-01-17

### Changes

---

Packages with breaking changes:

 - There are no breaking changes in this release.

Packages with other changes:

 - [`flutter_release` - `v0.3.1+1`](#flutter_release---v0311)

---

#### `flutter_release` - `v0.3.1+1`

 - **FIX**: Increase retries for xcodebuild showBuildSettings.


## 2024-12-17

### Changes

---

Packages with breaking changes:

 - There are no breaking changes in this release.

Packages with other changes:

 - [`flutter_release` - `v0.3.1`](#flutter_release---v031)

---

#### `flutter_release` - `v0.3.1`

 - **FIX**: Improved mechanism to detect bundle id on iOS (closes [#26](https://github.com/Oberhauser-dev/dart_packages/issues/26)).
 - **FEAT**: Auto increment build number on iOS if not provided (closes [#27](https://github.com/Oberhauser-dev/dart_packages/issues/27)).


## 2024-12-05

### Changes

---

Packages with breaking changes:

 - [`flutter_release` - `v0.3.0`](#flutter_release---v030)

Packages with other changes:

 - There are no other changes in this release.

---

#### `flutter_release` - `v0.3.0`

 - **FIX**: Update package manager before installing.
 - **BREAKING** **FEAT**: Explicit flavor support.


## 2024-12-04

### Changes

---

Packages with breaking changes:

 - There are no breaking changes in this release.

Packages with other changes:

 - [`flutter_release` - `v0.2.9+1`](#flutter_release---v0291)

---

#### `flutter_release` - `v0.2.9+1`

 - **REFACTOR**: Print build artifact path.
 - **FIX**: Allow space in built output.
 - **FIX**: Allow overriding build version on Android/iOS.


## 2024-12-03

### Changes

---

Packages with breaking changes:

 - There are no breaking changes in this release.

Packages with other changes:

 - [`flutter_release` - `v0.2.9`](#flutter_release---v029)

---

#### `flutter_release` - `v0.2.9`

 - **FEAT**: Read build output from execution result.
 - **FEAT**: Ensure installation of programs.
 - **DOCS**: Add key password for android.


## 2024-11-29

### Changes

---

Packages with breaking changes:

 - There are no breaking changes in this release.

Packages with other changes:

 - [`dart_release` - `v0.2.10`](#dart_release---v0210)
 - [`flutter_release` - `v0.2.8`](#flutter_release---v028)

---

#### `dart_release` - `v0.2.10`

 - **FEAT**: Run flutter command asynchronously.

#### `flutter_release` - `v0.2.8`

 - **FIX**: Always clean fastlane keychain.
 - **FIX**: Parse fastlane results correctly.
 - **FEAT**: Run fastlane command asynchronously.
 - **FEAT**: Only print build metadata when necessary.
 - **FEAT**: Run flutter command asynchronously.
 - **DOCS**: Adapt README.md.


## 2024-11-24

### Changes

---

Packages with breaking changes:

 - There are no breaking changes in this release.

Packages with other changes:

 - [`dart_release` - `v0.2.9+2`](#dart_release---v0292)
 - [`flutter_release` - `v0.2.7+2`](#flutter_release---v0272)

Packages with dependency updates only:

> Packages listed below depend on other packages in this workspace that have had changes. Their versions have been incremented to bump the minimum dependency versions of the packages they depend upon in this project.

 - `flutter_release` - `v0.2.7+2`

---

#### `dart_release` - `v0.2.9+2`

 - **FIX**: Set null correctly in Version.copyWith method.


## 2024-11-24

### Changes

---

Packages with breaking changes:

 - There are no breaking changes in this release.

Packages with other changes:

 - [`dart_release` - `v0.2.9+1`](#dart_release---v0291)
 - [`flutter_release` - `v0.2.7+1`](#flutter_release---v0271)

---

#### `dart_release` - `v0.2.9+1`

 - **FIX**: Omit build-metadata on Android/iOS if not a number ([#19](https://github.com/Oberhauser-dev/dart_packages/issues/19)).

#### `flutter_release` - `v0.2.7+1`

 - **FIX**: Omit build-metadata on Android/iOS if not a number ([#19](https://github.com/Oberhauser-dev/dart_packages/issues/19)).


## 2024-11-23

### Changes

---

Packages with breaking changes:

 - There are no breaking changes in this release.

Packages with other changes:

 - [`dart_release` - `v0.2.9`](#dart_release---v029)
 - [`flutter_release` - `v0.2.7`](#flutter_release---v027)

---

#### `dart_release` - `v0.2.9`

 - **FEAT**: Support build metadata and pre-release ([#17](https://github.com/Oberhauser-dev/dart_packages/issues/17)).

#### `flutter_release` - `v0.2.7`

 - **FEAT**: Support build metadata and pre-release ([#17](https://github.com/Oberhauser-dev/dart_packages/issues/17)).


## 2024-11-22

### Changes

---

Packages with breaking changes:

 - There are no breaking changes in this release.

Packages with other changes:

 - [`dart_release` - `v0.2.8`](#dart_release---v028)
 - [`flutter_release` - `v0.2.6`](#flutter_release---v026)
 - [`material_duration_picker` - `v0.0.2+1`](#material_duration_picker---v0021)

---

#### `dart_release` - `v0.2.8`

 - **FEAT**: Support flavors/schemes on ios ([#12](https://github.com/Oberhauser-dev/dart_packages/issues/12)).

#### `flutter_release` - `v0.2.6`

 - **FIX**: Parse iosUpdateProvisioning string as bool ([#15](https://github.com/Oberhauser-dev/dart_packages/issues/15)).
 - **FIX**: Parse versions starting with 'v' ([#13](https://github.com/Oberhauser-dev/dart_packages/issues/13)).
 - **FEAT**: Support flavors/schemes on ios ([#12](https://github.com/Oberhauser-dev/dart_packages/issues/12)).

#### `material_duration_picker` - `v0.0.2+1`

 - **FIX**: Parse versions starting with 'v' ([#13](https://github.com/Oberhauser-dev/dart_packages/issues/13)).


## 2024-10-30

### Changes

---

Packages with breaking changes:

 - There are no breaking changes in this release.

Packages with other changes:

 - [`material_duration_picker` - `v0.0.2`](#material_duration_picker---v002)

---

#### `material_duration_picker` - `v0.0.2`

 - **REFACTOR**: Rename docs to doc.
 - **REFACTOR**: Apply analysis proposals.
 - **FEAT**: Make package compatible with former Dart 3.4.x.
 - **FEAT**: Localizations.
 - **FEAT**: Provide implementation (time_picker at flutter/flutter[#360](https://github.com/Oberhauser-dev/dart_packages/issues/360)e42c).
 - **FEAT**: Initial package material_duration_picker.
 - **DOCS**: Update CHANGELOG.
 - **DOCS**: Add example.


## 2024-08-18

### Changes

---

Packages with breaking changes:

 - There are no breaking changes in this release.

Packages with other changes:

 - [`dart_release` - `v0.2.7`](#dart_release---v027)
 - [`flutter_release` - `v0.2.5`](#flutter_release---v025)

---

#### `dart_release` - `v0.2.7`

 - **CI**: Publish from GitHub CI.

#### `flutter_release` - `v0.2.5`

 - **CI**: Publish from GitHub CI.


## 2024-08-15

### Changes

---

Packages with breaking changes:

 - There are no breaking changes in this release.

Packages with other changes:

 - [`dart_release` - `v0.2.6`](#dart_release---v026)
 - [`flutter_release` - `v0.2.4`](#flutter_release---v024)

---

#### `dart_release` - `v0.2.6`

 - **CI**: Publish from GitHub CI.

#### `flutter_release` - `v0.2.4`

 - **CI**: Publish from GitHub CI.


## 2024-08-11

### Changes

---

Packages with breaking changes:

 - There are no breaking changes in this release.

Packages with other changes:

 - [`dart_release` - `v0.2.5`](#dart_release---v025)
 - [`flutter_release` - `v0.2.3`](#flutter_release---v023)

---

#### `dart_release` - `v0.2.5`

 - **CI**: Publish from GitHub CI.

#### `flutter_release` - `v0.2.3`

 - **CI**: Publish from GitHub CI.


## 2024-05-01

### Changes

---

Packages with breaking changes:

 - There are no breaking changes in this release.

Packages with other changes:

 - [`dart_release` - `v0.2.4`](#dart_release---v024)
 - [`flutter_release` - `v0.2.2`](#flutter_release---v022)

---

#### `dart_release` - `v0.2.4`

 - **REFACTOR**: Run deploy scripts without bash.
 - **FIX**: Set executable name only once on Windows.
 - **FEAT**: Use ssh controller.
 - **DOCS**: Adapt README.

#### `flutter_release` - `v0.2.2`

 - **FEAT**: Use ssh controller.


## 2024-04-30

### Changes

---

Packages with breaking changes:

 - There are no breaking changes in this release.

Packages with other changes:

 - [`dart_release` - `v0.2.3`](#dart_release---v023)

---

#### `dart_release` - `v0.2.3`

 - **FIX**: Propagate script paths on deploy.
 - **FEAT**: Option for build folder and executable name.


## 2024-04-30

### Changes

---

Packages with breaking changes:

 - There are no breaking changes in this release.

Packages with other changes:

 - [`dart_release` - `v0.2.2`](#dart_release---v022)

---

#### `dart_release` - `v0.2.2`

 - **FIX**: Provide ssh args with private key.


## 2024-04-29

### Changes

---

Packages with breaking changes:

 - There are no breaking changes in this release.

Packages with other changes:

 - [`dart_release` - `v0.2.1`](#dart_release---v021)

---

#### `dart_release` - `v0.2.1`

 - **FIX**: Web server path.
 - **FEAT**(dart_release): Optional private key.


## 2024-04-29

### Changes

---

Packages with breaking changes:

 - There are no breaking changes in this release.

Packages with other changes:

 - [`flutter_release` - `v0.2.1`](#flutter_release---v021)

---

#### `flutter_release` - `v0.2.1`

 - **FEAT**: Auto detect arch.


## 2024-04-28

### Changes

---

Packages with breaking changes:

 - There are no breaking changes in this release.

Packages with other changes:

 - [`flutter_release` - `v0.2.0`](#flutter_release---v020)
 - [`dart_release` - `v0.2.0`](#dart_release---v020)

---

#### `flutter_release` - `v0.2.0`

 - Add dart_release as dependency

 - **REFACTOR**: Make FlutterPublish independent of FlutterBuild.
 - **REFACTOR**: Split implementations per platform.
 - **DOCS**: Adapt supported features.

#### `dart_release` - `v0.2.0`

 - Initial release

