# Material Duration Picker

A duration picker using the material (M3) design guidelines of the [time picker](https://m3.material.io/components/time-pickers).

## Features

![duration_picker.gif](doc/images/duration_picker.gif)

## Getting started

```shell
flutter pub add material_duration_picker
```

The duration picker is built with [material_ui](https://pub.dev/packages/material_ui),
which replaces `package:flutter/material.dart`.
Therefore, your app has to use `material_ui` as well, see
[migrating to material_ui](https://github.com/flutter/packages/tree/main/packages/material_ui#migrating-existing-code-to-this-package).

## Usage

Add the global localization delegate (all languages supported by Flutter are translated, English is used as fallback otherwise):

```dart
import 'package:material_duration_picker/material_duration_picker.dart';
import 'package:material_ui/material_ui.dart';

MaterialApp(
  localizationsDelegates: const [
    GlobalMaterialLocalizations.delegate,
    GlobalMaterialDurationPickerLocalizations.delegate,
  ],
  // ...
),
```

```dart
IconButton(
  icon: const Icon(Icons.timelapse),
  onPressed: () {
    showDurationPicker(
      context: context,
      initialDuration: Duration.zero,
    );
  },
),

DurationPickerDialog(
  durationPickerMode: DurationPickerMode.hm,
  initialDuration: Duration(hours: 1, minutes: 30, seconds: 45),
),

DurationPickerDialog(
  durationPickerMode: DurationPickerMode.hms,
  initialEntryMode: DurationPickerEntryMode.input,
  initialDuration: Duration(hours: 1, minutes: 30, seconds: 45),
),
```

## Additional information

The package was meant to be integrated directly in the Material Widget Library.
This implementation is kept in sync with the changes of the Flutter [time_picker](https://github.com/flutter/packages/blob/main/packages/material_ui/lib/src/time_picker.dart) of `material_ui`
(formerly [flutter/flutter](https://github.com/flutter/flutter/blob/master/packages/flutter/lib/src/material/time_picker.dart)).
In case the Material and/or Flutter team decides to include it, the package is kept in sync with the Flutter Pull-Request.

- Flutter issue: https://github.com/flutter/flutter/issues/144536
- Flutter feature branch: https://github.com/Gustl22/flutter/tree/144536-duration-picker
- Flutter PR (closed, just as ref): https://github.com/flutter/flutter/pull/145698
- Material Components: https://github.com/material-components/material-components-android/issues/2218
