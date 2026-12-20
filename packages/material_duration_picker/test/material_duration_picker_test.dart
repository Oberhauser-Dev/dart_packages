import 'package:flutter_test/flutter_test.dart';
import 'package:material_duration_picker/material_duration_picker.dart';
import 'package:material_ui/material_ui.dart';

const List<LocalizationsDelegate<dynamic>> _localizationsDelegates =
    <LocalizationsDelegate<dynamic>>[
      DefaultMaterialDurationPickerLocalizations.delegate,
      DefaultMaterialLocalizations.delegate,
      DefaultWidgetsLocalizations.delegate,
    ];

const Duration _initialDuration = Duration(hours: 1, minutes: 2, seconds: 3);

Widget _buildApp({required Widget home, bool useMaterial3 = true}) {
  return MaterialApp(
    theme: ThemeData(useMaterial3: useMaterial3),
    localizationsDelegates: _localizationsDelegates,
    locale: const Locale('en'),
    home: home,
  );
}

Future<void> _setSurfaceSize(WidgetTester tester, Size size) async {
  await tester.binding.setSurfaceSize(size);
  addTearDown(() => tester.binding.setSurfaceSize(null));
}

List<String> _textFieldValues(WidgetTester tester) {
  return tester
      .widgetList<TextField>(find.byType(TextField))
      .map((TextField field) => field.controller!.text)
      .toList();
}

void main() {
  testWidgets('Duration Picker App', (WidgetTester tester) async {
    const widget = MaterialApp(
      localizationsDelegates: <LocalizationsDelegate<dynamic>>[
        DefaultMaterialDurationPickerLocalizations.delegate,
        DefaultMaterialLocalizations.delegate,
        DefaultWidgetsLocalizations.delegate,
      ],
      locale: Locale('en'),
      home: DurationPickerDialog(),
    );
    await tester.pumpWidget(widget);
  });

  for (final useMaterial3 in <bool>[true, false]) {
    for (final size in <Size>[const Size(400, 900), const Size(900, 400)]) {
      for (final DurationPickerMode mode in DurationPickerMode.values) {
        for (final DurationPickerEntryMode entryMode in DurationPickerEntryMode.values) {
          final description =
              'renders ${mode.name} in ${entryMode.name} mode '
              '(M${useMaterial3 ? 3 : 2}, ${size.width > size.height ? 'landscape' : 'portrait'})';
          testWidgets(description, (WidgetTester tester) async {
            await _setSurfaceSize(tester, size);
            await tester.pumpWidget(
              _buildApp(
                useMaterial3: useMaterial3,
                home: DurationPickerDialog(
                  initialDuration: _initialDuration,
                  durationPickerMode: mode,
                  initialEntryMode: entryMode,
                ),
              ),
            );
            await tester.pumpAndSettle();
            expect(tester.takeException(), isNull);

            final bool isInput =
                entryMode == DurationPickerEntryMode.input ||
                entryMode == DurationPickerEntryMode.inputOnly;
            final int fieldCount = 1 + (mode.hasHours ? 1 : 0) + (mode.hasSeconds ? 1 : 0);
            expect(find.byType(TextField), findsNWidgets(isInput ? fieldCount : 0));

            if (isInput) {
              expect(_textFieldValues(tester), <String>[
                if (mode.hasHours) '01',
                '02',
                if (mode.hasSeconds) '03',
              ]);
            } else {
              if (mode.hasHours) {
                expect(find.text('01'), findsWidgets);
              }
              expect(find.text('02'), findsWidgets);
              if (mode.hasSeconds) {
                expect(find.text('03'), findsWidgets);
              }
            }

            final bool canSwitchMode =
                entryMode == DurationPickerEntryMode.dial ||
                entryMode == DurationPickerEntryMode.input;
            expect(find.byType(IconButton), findsNWidgets(canSwitchMode ? 1 : 0));
          });
        }
      }
    }
  }

  testWidgets('switches between dial and input mode', (WidgetTester tester) async {
    final changedModes = <DurationPickerEntryMode>[];
    await tester.pumpWidget(
      _buildApp(
        home: DurationPickerDialog(
          initialDuration: _initialDuration,
          onEntryModeChanged: changedModes.add,
        ),
      ),
    );
    expect(find.byType(TextField), findsNothing);

    await tester.tap(find.byType(IconButton));
    await tester.pumpAndSettle();
    expect(find.byType(TextField), findsNWidgets(3));
    expect(tester.takeException(), isNull);

    await tester.tap(find.byType(IconButton));
    await tester.pumpAndSettle();
    expect(find.byType(TextField), findsNothing);
    expect(tester.takeException(), isNull);

    expect(changedModes, <DurationPickerEntryMode>[
      DurationPickerEntryMode.input,
      DurationPickerEntryMode.dial,
    ]);
  });

  testWidgets('emptyInitialInput leaves the input fields empty', (WidgetTester tester) async {
    await tester.pumpWidget(
      _buildApp(
        home: const DurationPickerDialog(
          initialDuration: _initialDuration,
          initialEntryMode: DurationPickerEntryMode.input,
          emptyInitialInput: true,
        ),
      ),
    );
    await tester.pumpAndSettle();
    expect(_textFieldValues(tester), <String>['', '', '']);
    for (final TextField field in tester.widgetList<TextField>(find.byType(TextField))) {
      expect(field.decoration?.hintText, isNull);
    }
  });

  testWidgets('showDurationPicker returns the selected duration', (WidgetTester tester) async {
    Duration? result;
    await tester.pumpWidget(
      _buildApp(
        home: Builder(
          builder: (BuildContext context) {
            return TextButton(
              onPressed: () async {
                result = await showDurationPicker(
                  context: context,
                  initialDuration: _initialDuration,
                  initialEntryMode: DurationPickerEntryMode.input,
                );
              },
              child: const Text('Open'),
            );
          },
        ),
      ),
    );
    await tester.tap(find.text('Open'));
    await tester.pumpAndSettle();

    await tester.enterText(find.byType(TextField).at(1), '45');
    await tester.tap(find.text('OK'));
    await tester.pumpAndSettle();

    expect(result, const Duration(hours: 1, minutes: 45, seconds: 3));
  });

  testWidgets('accepts localized digits in input mode', (WidgetTester tester) async {
    Duration? result;
    await tester.pumpWidget(
      MaterialApp(
        localizationsDelegates: const <LocalizationsDelegate<dynamic>>[
          GlobalMaterialDurationPickerLocalizations.delegate,
          ...GlobalMaterialLocalizations.delegates,
        ],
        supportedLocales: const <Locale>[Locale('fa')],
        locale: const Locale('fa'),
        home: Builder(
          builder: (BuildContext context) {
            return TextButton(
              onPressed: () async {
                result = await showDurationPicker(
                  context: context,
                  initialDuration: _initialDuration,
                  initialEntryMode: DurationPickerEntryMode.input,
                );
              },
              child: const Text('Open'),
            );
          },
        ),
      ),
    );
    await tester.pumpAndSettle();
    await tester.tap(find.text('Open'));
    await tester.pumpAndSettle();

    final MaterialLocalizations localizations = MaterialLocalizations.of(
      tester.element(find.byType(DurationPickerDialog)),
    );
    // Persian uses non-Latin digits.
    expect(localizations.formatDecimal(45), isNot('45'));
    await tester.enterText(find.byType(TextField).at(0), localizations.formatDecimal(2));
    await tester.enterText(find.byType(TextField).at(1), localizations.formatDecimal(45));
    // With a leading zero.
    await tester.enterText(
      find.byType(TextField).at(2),
      '${localizations.formatDecimal(0)}${localizations.formatDecimal(7)}',
    );
    await tester.tap(find.text(localizations.okButtonLabel));
    await tester.pumpAndSettle();

    expect(result, const Duration(hours: 2, minutes: 45, seconds: 7));
  });

  for (final invalidField in <int>[0, 1, 2]) {
    testWidgets('shows error for invalid input of field $invalidField', (
      WidgetTester tester,
    ) async {
      Duration? result;
      var closed = false;
      await tester.pumpWidget(
        _buildApp(
          home: Builder(
            builder: (BuildContext context) {
              return TextButton(
                onPressed: () async {
                  result = await showDurationPicker(
                    context: context,
                    initialDuration: _initialDuration,
                    initialEntryMode: DurationPickerEntryMode.input,
                  );
                  closed = true;
                },
                child: const Text('Open'),
              );
            },
          ),
        ),
      );
      await tester.tap(find.text('Open'));
      await tester.pumpAndSettle();

      await tester.enterText(find.byType(TextField).at(invalidField), '75');
      await tester.tap(find.text('OK'));
      await tester.pumpAndSettle();

      expect(closed, isFalse);
      expect(find.text('Enter a valid time'), findsOneWidget);

      await tester.enterText(find.byType(TextField).at(invalidField), '04');
      await tester.tap(find.text('OK'));
      await tester.pumpAndSettle();

      expect(closed, isTrue);
      expect(result, isNotNull);
    });
  }
}
