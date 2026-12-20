## 0.2.0

> Note: This release has breaking changes.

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

## 0.1.1

 - **REFACTOR**: Reformat material_duration_picker. ([ef103c5b](https://github.com/Oberhauser-Dev/dart_packages/commit/ef103c5bba3d77d1ae762b55595abcba663cc468))
 - **FEAT**: Apply changes of Flutter (time_picker at flutter/flutter[#41](https://github.com/Oberhauser-Dev/dart_packages/issues/41)c21bb). ([8187119e](https://github.com/Oberhauser-Dev/dart_packages/commit/8187119e8a5fb70b05f8ab3df18ce9c4560b80dd))

## 0.1.0

> Note: This release has breaking changes.

 - **REFACTOR**: Adapt restoration labels. ([6d0734e5](https://github.com/Oberhauser-Dev/dart_packages/commit/6d0734e52bca2dc55184f8b93371e43abac56d45))
 - **FIX**: Highlight minutes by default when DurationPickerMode does not involve hours ([#37](https://github.com/Oberhauser-Dev/dart_packages/issues/37)). ([e2d80bd3](https://github.com/Oberhauser-Dev/dart_packages/commit/e2d80bd326ccb4beebe9177e3b98618de36f87cb))
 - **FEAT**: Apply changes of Flutter (time_picker at flutter/flutter#a69ba5da). ([629abb22](https://github.com/Oberhauser-Dev/dart_packages/commit/629abb22f30ffb97c57105a2c371d176f5222601))
 - **BREAKING** **FEAT**: Support all locales with english as fallback (closes [#28](https://github.com/Oberhauser-Dev/dart_packages/issues/28)). ([3e6300ca](https://github.com/Oberhauser-Dev/dart_packages/commit/3e6300ca055d5e71dba02efa95aa6ab29e3c395c))

## 0.0.2+1

 - **FIX**: Parse versions starting with 'v' ([#13](https://github.com/Oberhauser-dev/dart_packages/issues/13)).

## 0.0.2

 - **REFACTOR**: Rename docs to doc.
 - **REFACTOR**: Apply analysis proposals.
 - **FEAT**: Make package compatible with former Dart 3.4.x.
 - **FEAT**: Localizations.
 - **FEAT**: Provide implementation (time_picker at flutter/flutter[#360](https://github.com/Oberhauser-dev/dart_packages/issues/360)e42c).
 - **FEAT**: Initial package material_duration_picker.
 - **DOCS**: Update CHANGELOG.
 - **DOCS**: Add example.

## 0.0.1

* Initial release of material_duration_picker (cf. time_picker at flutter/flutter#360e42c)
