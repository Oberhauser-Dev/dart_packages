import 'package:flutter_test/flutter_test.dart';
import 'package:material_duration_picker/material_duration_picker.dart';
import 'package:material_ui/material_ui.dart';

Future<MaterialDurationPickerLocalizations> _load(Locale locale) {
  return GlobalMaterialDurationPickerLocalizations.delegate.load(locale);
}

void main() {
  test('every supported language other than English is translated', () async {
    const english = DefaultMaterialDurationPickerLocalizations();
    for (final String language in kMaterialDurationPickerSupportedLanguages) {
      if (language == 'en') {
        continue;
      }
      final MaterialDurationPickerLocalizations localizations = await _load(Locale(language));
      expect(
        localizations.durationPickerDialHelpText,
        isNot(english.durationPickerDialHelpText),
        reason: language,
      );
      expect(
        localizations.durationPickerInputHelpText,
        isNot(english.durationPickerInputHelpText),
        reason: language,
      );
      expect(
        localizations.timePickerSecondModeAnnouncement,
        isNot(english.timePickerSecondModeAnnouncement),
        reason: language,
      );
      expect(localizations.timePickerSecondLabel, isNotEmpty, reason: language);
    }
  });

  test('supports every language of the material localizations', () {
    expect(
      kMaterialSupportedLanguages.difference(kMaterialDurationPickerSupportedLanguages),
      isEmpty,
    );
  });

  test('only supported languages are reported as supported', () {
    const LocalizationsDelegate<MaterialDurationPickerLocalizations> delegate =
        GlobalMaterialDurationPickerLocalizations.delegate;
    expect(delegate.isSupported(const Locale('de', 'CH')), isTrue);
    expect(delegate.isSupported(const Locale('xx')), isFalse);
  });

  test('regional variants are resolved', () async {
    expect(
      (await _load(const Locale('pt', 'PT'))).durationPickerDialHelpText,
      'Selecionar duração',
    );
    expect(
      (await _load(
        const Locale.fromSubtags(languageCode: 'sr', scriptCode: 'Latn'),
      )).durationPickerDialHelpText,
      'Izaberite trajanje',
    );
    expect((await _load(const Locale('zh', 'TW'))).durationPickerDialHelpText, '選取時長');
    expect(
      (await _load(
        const Locale.fromSubtags(languageCode: 'zh', scriptCode: 'Hant'),
      )).durationPickerDialHelpText,
      '選取時長',
    );
    expect((await _load(const Locale('zh'))).durationPickerDialHelpText, '选择时长');
    expect((await _load(const Locale('no'))).durationPickerDialHelpText, 'Velg varighet');
    expect((await _load(const Locale('tl'))).durationPickerDialHelpText, 'Pumili ng tagal');
  });
}
