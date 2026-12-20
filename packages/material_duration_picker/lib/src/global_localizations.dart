import 'dart:collection';

import 'package:material_ui/material_ui.dart';

import 'localizations.dart';

/// The languages, which are supported by [GlobalMaterialDurationPickerLocalizations].
final Set<String> kMaterialDurationPickerSupportedLanguages = HashSet<String>.from(const <String>[
  'en',
  'af',
  'am',
  'ar',
  'as',
  'az',
  'be',
  'bg',
  'bn',
  'bo',
  'bs',
  'ca',
  'cs',
  'cy',
  'da',
  'de',
  'el',
  'es',
  'et',
  'eu',
  'fa',
  'fi',
  'fil',
  'fr',
  'ga',
  'gl',
  'gsw',
  'gu',
  'he',
  'hi',
  'hr',
  'hu',
  'hy',
  'id',
  'is',
  'it',
  'ja',
  'ka',
  'kk',
  'km',
  'kn',
  'ko',
  'ky',
  'lo',
  'lt',
  'lv',
  'mk',
  'ml',
  'mn',
  'mr',
  'ms',
  'my',
  'nb',
  'ne',
  'nl',
  'no',
  'or',
  'pa',
  'pl',
  'ps',
  'pt',
  'ro',
  'ru',
  'si',
  'sk',
  'sl',
  'sq',
  'sr',
  'sv',
  'sw',
  'ta',
  'te',
  'th',
  'tl',
  'tr',
  'ug',
  'uk',
  'ur',
  'uz',
  'vi',
  'zh',
  'zu',
]);

/// Implementation of localized strings for the duration picker using the
/// translations of [kMaterialDurationPickerSupportedLanguages].
abstract class GlobalMaterialDurationPickerLocalizations
    extends DefaultMaterialDurationPickerLocalizations
    implements MaterialDurationPickerLocalizations {
  /// A [LocalizationsDelegate] for [MaterialDurationPickerLocalizations].
  static const LocalizationsDelegate<MaterialDurationPickerLocalizations> delegate =
      _MaterialLocalizationsDelegate();

  @override
  String toString() =>
      'GlobalMaterialDurationPickerLocalizations.delegate(${kMaterialDurationPickerSupportedLanguages.length} locales)';
}

class _MaterialLocalizationsDelegate
    extends LocalizationsDelegate<MaterialDurationPickerLocalizations> {
  const _MaterialLocalizationsDelegate();

  static final Map<Locale, Future<MaterialDurationPickerLocalizations>> _loadedTranslations =
      <Locale, Future<MaterialDurationPickerLocalizations>>{};

  @override
  Future<MaterialDurationPickerLocalizations> load(Locale locale) async {
    assert(isSupported(locale));

    return _loadedTranslations.putIfAbsent(locale, () async {
      return switch (locale.languageCode) {
        'af' => MaterialDurationPickerLocalizationAf(),
        'am' => MaterialDurationPickerLocalizationAm(),
        'ar' => MaterialDurationPickerLocalizationAr(),
        'as' => MaterialDurationPickerLocalizationAs(),
        'az' => MaterialDurationPickerLocalizationAz(),
        'be' => MaterialDurationPickerLocalizationBe(),
        'bg' => MaterialDurationPickerLocalizationBg(),
        'bn' => MaterialDurationPickerLocalizationBn(),
        'bo' => MaterialDurationPickerLocalizationBo(),
        'bs' => MaterialDurationPickerLocalizationBs(),
        'ca' => MaterialDurationPickerLocalizationCa(),
        'cs' => MaterialDurationPickerLocalizationCs(),
        'cy' => MaterialDurationPickerLocalizationCy(),
        'da' => MaterialDurationPickerLocalizationDa(),
        'de' => MaterialDurationPickerLocalizationDe(),
        'el' => MaterialDurationPickerLocalizationEl(),
        'es' => MaterialDurationPickerLocalizationEs(),
        'et' => MaterialDurationPickerLocalizationEt(),
        'eu' => MaterialDurationPickerLocalizationEu(),
        'fa' => MaterialDurationPickerLocalizationFa(),
        'fi' => MaterialDurationPickerLocalizationFi(),
        'fil' || 'tl' => MaterialDurationPickerLocalizationFil(),
        'fr' => MaterialDurationPickerLocalizationFr(),
        'ga' => MaterialDurationPickerLocalizationGa(),
        'gl' => MaterialDurationPickerLocalizationGl(),
        'gsw' => MaterialDurationPickerLocalizationDe(),
        'gu' => MaterialDurationPickerLocalizationGu(),
        'he' => MaterialDurationPickerLocalizationHe(),
        'hi' => MaterialDurationPickerLocalizationHi(),
        'hr' => MaterialDurationPickerLocalizationHr(),
        'hu' => MaterialDurationPickerLocalizationHu(),
        'hy' => MaterialDurationPickerLocalizationHy(),
        'id' => MaterialDurationPickerLocalizationId(),
        'is' => MaterialDurationPickerLocalizationIs(),
        'it' => MaterialDurationPickerLocalizationIt(),
        'ja' => MaterialDurationPickerLocalizationJa(),
        'ka' => MaterialDurationPickerLocalizationKa(),
        'kk' => MaterialDurationPickerLocalizationKk(),
        'km' => MaterialDurationPickerLocalizationKm(),
        'kn' => MaterialDurationPickerLocalizationKn(),
        'ko' => MaterialDurationPickerLocalizationKo(),
        'ky' => MaterialDurationPickerLocalizationKy(),
        'lo' => MaterialDurationPickerLocalizationLo(),
        'lt' => MaterialDurationPickerLocalizationLt(),
        'lv' => MaterialDurationPickerLocalizationLv(),
        'mk' => MaterialDurationPickerLocalizationMk(),
        'ml' => MaterialDurationPickerLocalizationMl(),
        'mn' => MaterialDurationPickerLocalizationMn(),
        'mr' => MaterialDurationPickerLocalizationMr(),
        'ms' => MaterialDurationPickerLocalizationMs(),
        'my' => MaterialDurationPickerLocalizationMy(),
        'nb' || 'no' => MaterialDurationPickerLocalizationNb(),
        'ne' => MaterialDurationPickerLocalizationNe(),
        'nl' => MaterialDurationPickerLocalizationNl(),
        'or' => MaterialDurationPickerLocalizationOr(),
        'pa' => MaterialDurationPickerLocalizationPa(),
        'pl' => MaterialDurationPickerLocalizationPl(),
        'ps' => MaterialDurationPickerLocalizationPs(),
        'pt' when locale.countryCode == 'PT' => MaterialDurationPickerLocalizationPtPt(),
        'pt' => MaterialDurationPickerLocalizationPt(),
        'ro' => MaterialDurationPickerLocalizationRo(),
        'ru' => MaterialDurationPickerLocalizationRu(),
        'si' => MaterialDurationPickerLocalizationSi(),
        'sk' => MaterialDurationPickerLocalizationSk(),
        'sl' => MaterialDurationPickerLocalizationSl(),
        'sq' => MaterialDurationPickerLocalizationSq(),
        'sr' when locale.scriptCode == 'Latn' => MaterialDurationPickerLocalizationSrLatn(),
        'sr' => MaterialDurationPickerLocalizationSr(),
        'sv' => MaterialDurationPickerLocalizationSv(),
        'sw' => MaterialDurationPickerLocalizationSw(),
        'ta' => MaterialDurationPickerLocalizationTa(),
        'te' => MaterialDurationPickerLocalizationTe(),
        'th' => MaterialDurationPickerLocalizationTh(),
        'tr' => MaterialDurationPickerLocalizationTr(),
        'ug' => MaterialDurationPickerLocalizationUg(),
        'uk' => MaterialDurationPickerLocalizationUk(),
        'ur' => MaterialDurationPickerLocalizationUr(),
        'uz' => MaterialDurationPickerLocalizationUz(),
        'vi' => MaterialDurationPickerLocalizationVi(),
        'zh'
            when locale.scriptCode == 'Hant' ||
                const <String?>{'HK', 'MO', 'TW'}.contains(locale.countryCode) =>
          MaterialDurationPickerLocalizationZhHant(),
        'zh' => MaterialDurationPickerLocalizationZh(),
        'zu' => MaterialDurationPickerLocalizationZu(),
        _ => const DefaultMaterialDurationPickerLocalizations(),
      };
    });
  }

  @override
  bool shouldReload(_MaterialLocalizationsDelegate old) => false;

  @override
  bool isSupported(Locale locale) {
    // Act like it would support every language, so the package is still usable in other languages.
    // This can be changed as soon as the majority is translated, so we can fill the gaps.
    return true;
    // return kMaterialDurationPickerSupportedLanguages.contains(locale.languageCode);
  }
}

/// The Afrikaans localization of the duration picker.
class MaterialDurationPickerLocalizationAf extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Kies tydsduur';

  @override
  String get durationPickerInputHelpText => 'Voer tydsduur in';

  @override
  String get timePickerSecondLabel => 'Sekonde';

  @override
  String get timePickerSecondModeAnnouncement => 'Kies sekondes';
}

/// The Amharic localization of the duration picker.
class MaterialDurationPickerLocalizationAm extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'የቆይታ ጊዜ ይምረጡ';

  @override
  String get durationPickerInputHelpText => 'የቆይታ ጊዜ ያስገቡ';

  @override
  String get timePickerSecondLabel => 'ሰከንድ';

  @override
  String get timePickerSecondModeAnnouncement => 'ሰከንዶችን ይምረጡ';
}

/// The Arabic localization of the duration picker.
class MaterialDurationPickerLocalizationAr extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'اختيار المدة';

  @override
  String get durationPickerInputHelpText => 'إدخال المدة';

  @override
  String get timePickerSecondLabel => 'ثانية';

  @override
  String get timePickerSecondModeAnnouncement => 'اختيار الثواني';
}

/// The Assamese localization of the duration picker.
class MaterialDurationPickerLocalizationAs extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'সময়সীমা বাছনি কৰক';

  @override
  String get durationPickerInputHelpText => 'সময়সীমা দিয়ক';

  @override
  String get timePickerSecondLabel => 'ছেকেণ্ড';

  @override
  String get timePickerSecondModeAnnouncement => 'ছেকেণ্ড বাছনি কৰক';
}

/// The Azerbaijani localization of the duration picker.
class MaterialDurationPickerLocalizationAz extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Müddət seçin';

  @override
  String get durationPickerInputHelpText => 'Müddət daxil edin';

  @override
  String get timePickerSecondLabel => 'Saniyə';

  @override
  String get timePickerSecondModeAnnouncement => 'Saniyə seçin';
}

/// The Belarusian localization of the duration picker.
class MaterialDurationPickerLocalizationBe extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Выберыце працягласць';

  @override
  String get durationPickerInputHelpText => 'Увядзіце працягласць';

  @override
  String get timePickerSecondLabel => 'Секунда';

  @override
  String get timePickerSecondModeAnnouncement => 'Выберыце секунды';
}

/// The Bulgarian localization of the duration picker.
class MaterialDurationPickerLocalizationBg extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Избиране на продължителност';

  @override
  String get durationPickerInputHelpText => 'Въведете продължителност';

  @override
  String get timePickerSecondLabel => 'Секунда';

  @override
  String get timePickerSecondModeAnnouncement => 'Избиране на секунди';
}

/// The Bengali localization of the duration picker.
class MaterialDurationPickerLocalizationBn extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'সময়কাল বেছে নিন';

  @override
  String get durationPickerInputHelpText => 'সময়কাল লিখুন';

  @override
  String get timePickerSecondLabel => 'সেকেন্ড';

  @override
  String get timePickerSecondModeAnnouncement => 'সেকেন্ড বেছে নিন';
}

/// The Tibetan localization of the duration picker.
class MaterialDurationPickerLocalizationBo extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'དུས་ཡུན་འདེམས་པ།';

  @override
  String get durationPickerInputHelpText => 'དུས་ཡུན་ནང་འཇུག';

  @override
  String get timePickerSecondLabel => 'སྐར་ཆ།';

  @override
  String get timePickerSecondModeAnnouncement => 'སྐར་ཆ་འདེམས་པ།';
}

/// The Bosnian localization of the duration picker.
class MaterialDurationPickerLocalizationBs extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Odaberite trajanje';

  @override
  String get durationPickerInputHelpText => 'Unesite trajanje';

  @override
  String get timePickerSecondLabel => 'Sekunda';

  @override
  String get timePickerSecondModeAnnouncement => 'Odaberite sekunde';
}

/// The Catalan localization of the duration picker.
class MaterialDurationPickerLocalizationCa extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Selecciona la durada';

  @override
  String get durationPickerInputHelpText => 'Introdueix la durada';

  @override
  String get timePickerSecondLabel => 'Segon';

  @override
  String get timePickerSecondModeAnnouncement => 'Selecciona els segons';
}

/// The Czech localization of the duration picker.
class MaterialDurationPickerLocalizationCs extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Vyberte dobu trvání';

  @override
  String get durationPickerInputHelpText => 'Zadejte dobu trvání';

  @override
  String get timePickerSecondLabel => 'Sekunda';

  @override
  String get timePickerSecondModeAnnouncement => 'Vyberte sekundy';
}

/// The Welsh localization of the duration picker.
class MaterialDurationPickerLocalizationCy extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Dewiswch hyd';

  @override
  String get durationPickerInputHelpText => 'Rhowch hyd';

  @override
  String get timePickerSecondLabel => 'Eiliad';

  @override
  String get timePickerSecondModeAnnouncement => 'Dewis eiliadau';
}

/// The Danish localization of the duration picker.
class MaterialDurationPickerLocalizationDa extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Vælg varighed';

  @override
  String get durationPickerInputHelpText => 'Angiv varighed';

  @override
  String get timePickerSecondLabel => 'Sekund';

  @override
  String get timePickerSecondModeAnnouncement => 'Vælg sekunder';
}

/// The German localization of the duration picker.
class MaterialDurationPickerLocalizationDe extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Zeitdauer auswählen';

  @override
  String get durationPickerInputHelpText => 'Zeitdauer eingeben';

  @override
  String get timePickerSecondLabel => 'Sekunde';

  @override
  String get timePickerSecondModeAnnouncement => 'Sekunden auswählen';
}

/// The Greek localization of the duration picker.
class MaterialDurationPickerLocalizationEl extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Επιλογή διάρκειας';

  @override
  String get durationPickerInputHelpText => 'Εισαγωγή διάρκειας';

  @override
  String get timePickerSecondLabel => 'Δευτερόλεπτο';

  @override
  String get timePickerSecondModeAnnouncement => 'Επιλογή δευτερολέπτων';
}

/// The Spanish localization of the duration picker.
class MaterialDurationPickerLocalizationEs extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Seleccionar duración';

  @override
  String get durationPickerInputHelpText => 'Introducir duración';

  @override
  String get timePickerSecondLabel => 'Segundo';

  @override
  String get timePickerSecondModeAnnouncement => 'Seleccionar segundos';
}

/// The Estonian localization of the duration picker.
class MaterialDurationPickerLocalizationEt extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Valige kestus';

  @override
  String get durationPickerInputHelpText => 'Sisestage kestus';

  @override
  String get timePickerSecondLabel => 'Sekund';

  @override
  String get timePickerSecondModeAnnouncement => 'Sekundite valimine';
}

/// The Basque localization of the duration picker.
class MaterialDurationPickerLocalizationEu extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Hautatu iraupena';

  @override
  String get durationPickerInputHelpText => 'Idatzi iraupena';

  @override
  String get timePickerSecondLabel => 'Segundoa';

  @override
  String get timePickerSecondModeAnnouncement => 'Hautatu segundoak';
}

/// The Persian localization of the duration picker.
class MaterialDurationPickerLocalizationFa extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'انتخاب مدت';

  @override
  String get durationPickerInputHelpText => 'وارد کردن مدت';

  @override
  String get timePickerSecondLabel => 'ثانیه';

  @override
  String get timePickerSecondModeAnnouncement => 'انتخاب ثانیه';
}

/// The Finnish localization of the duration picker.
class MaterialDurationPickerLocalizationFi extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Valitse kesto';

  @override
  String get durationPickerInputHelpText => 'Lisää kesto';

  @override
  String get timePickerSecondLabel => 'Sekunti';

  @override
  String get timePickerSecondModeAnnouncement => 'Valitse sekunnit';
}

/// The Filipino localization of the duration picker.
class MaterialDurationPickerLocalizationFil extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Pumili ng tagal';

  @override
  String get durationPickerInputHelpText => 'Maglagay ng tagal';

  @override
  String get timePickerSecondLabel => 'Segundo';

  @override
  String get timePickerSecondModeAnnouncement => 'Pumili ng mga segundo';
}

/// The French localization of the duration picker.
class MaterialDurationPickerLocalizationFr extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Sélectionner une durée';

  @override
  String get durationPickerInputHelpText => 'Saisir une durée';

  @override
  String get timePickerSecondLabel => 'Seconde';

  @override
  String get timePickerSecondModeAnnouncement => 'Sélectionner des secondes';
}

/// The Irish localization of the duration picker.
class MaterialDurationPickerLocalizationGa extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Roghnaigh fad';

  @override
  String get durationPickerInputHelpText => 'Cuir isteach fad';

  @override
  String get timePickerSecondLabel => 'Soicind';

  @override
  String get timePickerSecondModeAnnouncement => 'Roghnaigh soicindí';
}

/// The Galician localization of the duration picker.
class MaterialDurationPickerLocalizationGl extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Seleccionar duración';

  @override
  String get durationPickerInputHelpText => 'Indicar duración';

  @override
  String get timePickerSecondLabel => 'Segundo';

  @override
  String get timePickerSecondModeAnnouncement => 'Seleccionar segundos';
}

/// The Gujarati localization of the duration picker.
class MaterialDurationPickerLocalizationGu extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'સમયગાળો પસંદ કરો';

  @override
  String get durationPickerInputHelpText => 'સમયગાળો દાખલ કરો';

  @override
  String get timePickerSecondLabel => 'સેકન્ડ';

  @override
  String get timePickerSecondModeAnnouncement => 'સેકન્ડ પસંદ કરો';
}

/// The Hebrew localization of the duration picker.
class MaterialDurationPickerLocalizationHe extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'בחירת משך זמן';

  @override
  String get durationPickerInputHelpText => 'יש להזין משך זמן';

  @override
  String get timePickerSecondLabel => 'שניות';

  @override
  String get timePickerSecondModeAnnouncement => 'בחירת שניות';
}

/// The Hindi localization of the duration picker.
class MaterialDurationPickerLocalizationHi extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'अवधि चुनें';

  @override
  String get durationPickerInputHelpText => 'अवधि डालें';

  @override
  String get timePickerSecondLabel => 'सेकंड';

  @override
  String get timePickerSecondModeAnnouncement => 'सेकंड चुनें';
}

/// The Croatian localization of the duration picker.
class MaterialDurationPickerLocalizationHr extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Odaberi trajanje';

  @override
  String get durationPickerInputHelpText => 'Unesi trajanje';

  @override
  String get timePickerSecondLabel => 'Sekunda';

  @override
  String get timePickerSecondModeAnnouncement => 'Odaberite sekunde';
}

/// The Hungarian localization of the duration picker.
class MaterialDurationPickerLocalizationHu extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Időtartam kiválasztása';

  @override
  String get durationPickerInputHelpText => 'Időtartam megadása';

  @override
  String get timePickerSecondLabel => 'Másodperc';

  @override
  String get timePickerSecondModeAnnouncement => 'Másodperc kiválasztása';
}

/// The Armenian localization of the duration picker.
class MaterialDurationPickerLocalizationHy extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Ընտրեք տևողությունը';

  @override
  String get durationPickerInputHelpText => 'Մուտքագրեք տևողությունը';

  @override
  String get timePickerSecondLabel => 'Վայրկյան';

  @override
  String get timePickerSecondModeAnnouncement => 'Ընտրեք վայրկյանները';
}

/// The Indonesian localization of the duration picker.
class MaterialDurationPickerLocalizationId extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Pilih durasi';

  @override
  String get durationPickerInputHelpText => 'Masukkan durasi';

  @override
  String get timePickerSecondLabel => 'Detik';

  @override
  String get timePickerSecondModeAnnouncement => 'Pilih detik';
}

/// The Icelandic localization of the duration picker.
class MaterialDurationPickerLocalizationIs extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Velja tímalengd';

  @override
  String get durationPickerInputHelpText => 'Færa inn tímalengd';

  @override
  String get timePickerSecondLabel => 'Sekúnda';

  @override
  String get timePickerSecondModeAnnouncement => 'Velja sekúndur';
}

/// The Italian localization of the duration picker.
class MaterialDurationPickerLocalizationIt extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Seleziona durata';

  @override
  String get durationPickerInputHelpText => 'Inserisci durata';

  @override
  String get timePickerSecondLabel => 'Secondo';

  @override
  String get timePickerSecondModeAnnouncement => 'Seleziona i secondi';
}

/// The Japanese localization of the duration picker.
class MaterialDurationPickerLocalizationJa extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => '期間の選択';

  @override
  String get durationPickerInputHelpText => '期間の入力';

  @override
  String get timePickerSecondLabel => '秒';

  @override
  String get timePickerSecondModeAnnouncement => '秒を選択';
}

/// The Georgian localization of the duration picker.
class MaterialDurationPickerLocalizationKa extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'ხანგრძლივობის არჩევა';

  @override
  String get durationPickerInputHelpText => 'ხანგრძლივობის შეყვანა';

  @override
  String get timePickerSecondLabel => 'წამი';

  @override
  String get timePickerSecondModeAnnouncement => 'აირჩიეთ წამები';
}

/// The Kazakh localization of the duration picker.
class MaterialDurationPickerLocalizationKk extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Ұзақтықты таңдау';

  @override
  String get durationPickerInputHelpText => 'Ұзақтықты енгізу';

  @override
  String get timePickerSecondLabel => 'Секунд';

  @override
  String get timePickerSecondModeAnnouncement => 'Секундтарды таңдаңыз';
}

/// The Khmer localization of the duration picker.
class MaterialDurationPickerLocalizationKm extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'ជ្រើសរើសរយៈពេល';

  @override
  String get durationPickerInputHelpText => 'បញ្ចូលរយៈពេល';

  @override
  String get timePickerSecondLabel => 'វិនាទី';

  @override
  String get timePickerSecondModeAnnouncement => 'ជ្រើសរើសវិនាទី';
}

/// The Kannada localization of the duration picker.
class MaterialDurationPickerLocalizationKn extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'ಅವಧಿಯನ್ನು ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get durationPickerInputHelpText => 'ಅವಧಿಯನ್ನು ನಮೂದಿಸಿ';

  @override
  String get timePickerSecondLabel => 'ಸೆಕೆಂಡ್';

  @override
  String get timePickerSecondModeAnnouncement => 'ಸೆಕೆಂಡ್‌ಗಳನ್ನು ಆಯ್ಕೆಮಾಡಿ';
}

/// The Korean localization of the duration picker.
class MaterialDurationPickerLocalizationKo extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => '기간 선택';

  @override
  String get durationPickerInputHelpText => '기간 입력';

  @override
  String get timePickerSecondLabel => '초';

  @override
  String get timePickerSecondModeAnnouncement => '초 선택';
}

/// The Kyrgyz localization of the duration picker.
class MaterialDurationPickerLocalizationKy extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Узактыкты тандоо';

  @override
  String get durationPickerInputHelpText => 'Узактыкты киргизүү';

  @override
  String get timePickerSecondLabel => 'Секунд';

  @override
  String get timePickerSecondModeAnnouncement => 'Секунддарды тандаңыз';
}

/// The Lao localization of the duration picker.
class MaterialDurationPickerLocalizationLo extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'ເລືອກໄລຍະເວລາ';

  @override
  String get durationPickerInputHelpText => 'ລະບຸໄລຍະເວລາ';

  @override
  String get timePickerSecondLabel => 'ວິນາທີ';

  @override
  String get timePickerSecondModeAnnouncement => 'ເລືອກວິນາທີ';
}

/// The Lithuanian localization of the duration picker.
class MaterialDurationPickerLocalizationLt extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Pasirinkite trukmę';

  @override
  String get durationPickerInputHelpText => 'Įveskite trukmę';

  @override
  String get timePickerSecondLabel => 'Sekundės';

  @override
  String get timePickerSecondModeAnnouncement => 'Pasirinkite sekundes';
}

/// The Latvian localization of the duration picker.
class MaterialDurationPickerLocalizationLv extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Atlasiet ilgumu';

  @override
  String get durationPickerInputHelpText => 'Ievadiet ilgumu';

  @override
  String get timePickerSecondLabel => 'Sekunde';

  @override
  String get timePickerSecondModeAnnouncement => 'Atlasiet sekundes';
}

/// The Macedonian localization of the duration picker.
class MaterialDurationPickerLocalizationMk extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Изберете времетраење';

  @override
  String get durationPickerInputHelpText => 'Внесете времетраење';

  @override
  String get timePickerSecondLabel => 'Секунда';

  @override
  String get timePickerSecondModeAnnouncement => 'Изберете секунди';
}

/// The Malayalam localization of the duration picker.
class MaterialDurationPickerLocalizationMl extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'ദൈർഘ്യം തിരഞ്ഞെടുക്കുക';

  @override
  String get durationPickerInputHelpText => 'ദൈർഘ്യം നൽകുക';

  @override
  String get timePickerSecondLabel => 'സെക്കൻഡ്';

  @override
  String get timePickerSecondModeAnnouncement => 'സെക്കൻഡ് തിരഞ്ഞെടുക്കുക';
}

/// The Mongolian localization of the duration picker.
class MaterialDurationPickerLocalizationMn extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Үргэлжлэх хугацаа сонгох';

  @override
  String get durationPickerInputHelpText => 'Үргэлжлэх хугацаа оруулах';

  @override
  String get timePickerSecondLabel => 'Секунд';

  @override
  String get timePickerSecondModeAnnouncement => 'Секунд сонгоно уу';
}

/// The Marathi localization of the duration picker.
class MaterialDurationPickerLocalizationMr extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'कालावधी निवडा';

  @override
  String get durationPickerInputHelpText => 'कालावधी एंटर करा';

  @override
  String get timePickerSecondLabel => 'सेकंद';

  @override
  String get timePickerSecondModeAnnouncement => 'सेकंद निवडा';
}

/// The Malay localization of the duration picker.
class MaterialDurationPickerLocalizationMs extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Pilih tempoh';

  @override
  String get durationPickerInputHelpText => 'Masukkan tempoh';

  @override
  String get timePickerSecondLabel => 'Saat';

  @override
  String get timePickerSecondModeAnnouncement => 'Pilih saat';
}

/// The Burmese localization of the duration picker.
class MaterialDurationPickerLocalizationMy extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'ကြာချိန်ရွေးရန်';

  @override
  String get durationPickerInputHelpText => 'ကြာချိန်ထည့်ရန်';

  @override
  String get timePickerSecondLabel => 'စက္ကန့်';

  @override
  String get timePickerSecondModeAnnouncement => 'စက္ကန့်ကို ရွေးပါ';
}

/// The Norwegian Bokmål localization of the duration picker.
class MaterialDurationPickerLocalizationNb extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Velg varighet';

  @override
  String get durationPickerInputHelpText => 'Angi en varighet';

  @override
  String get timePickerSecondLabel => 'Sekund';

  @override
  String get timePickerSecondModeAnnouncement => 'Angi sekunder';
}

/// The Nepali localization of the duration picker.
class MaterialDurationPickerLocalizationNe extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'अवधि चयन गर्नुहोस्';

  @override
  String get durationPickerInputHelpText => 'अवधि हाल्नुहोस्';

  @override
  String get timePickerSecondLabel => 'सेकेन्ड';

  @override
  String get timePickerSecondModeAnnouncement => 'सेकेन्ड चयन गर्नुहोस्';
}

/// The Dutch localization of the duration picker.
class MaterialDurationPickerLocalizationNl extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Duur selecteren';

  @override
  String get durationPickerInputHelpText => 'Duur opgeven';

  @override
  String get timePickerSecondLabel => 'Seconde';

  @override
  String get timePickerSecondModeAnnouncement => 'Seconden selecteren';
}

/// The Odia localization of the duration picker.
class MaterialDurationPickerLocalizationOr extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'ଅବଧି ଚୟନ କରନ୍ତୁ';

  @override
  String get durationPickerInputHelpText => 'ଅବଧି ଲେଖନ୍ତୁ';

  @override
  String get timePickerSecondLabel => 'ସେକେଣ୍ଡ';

  @override
  String get timePickerSecondModeAnnouncement => 'ସେକେଣ୍ଡ ଚୟନ କରନ୍ତୁ';
}

/// The Punjabi localization of the duration picker.
class MaterialDurationPickerLocalizationPa extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'ਮਿਆਦ ਚੁਣੋ';

  @override
  String get durationPickerInputHelpText => 'ਮਿਆਦ ਦਾਖਲ ਕਰੋ';

  @override
  String get timePickerSecondLabel => 'ਸਕਿੰਟ';

  @override
  String get timePickerSecondModeAnnouncement => 'ਸਕਿੰਟ ਚੁਣੋ';
}

/// The Polish localization of the duration picker.
class MaterialDurationPickerLocalizationPl extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Wybierz czas trwania';

  @override
  String get durationPickerInputHelpText => 'Wpisz czas trwania';

  @override
  String get timePickerSecondLabel => 'Sekunda';

  @override
  String get timePickerSecondModeAnnouncement => 'Wybierz sekundy';
}

/// The Pashto localization of the duration picker.
class MaterialDurationPickerLocalizationPs extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'موده وټاکئ';

  @override
  String get durationPickerInputHelpText => 'موده دننه کړئ';

  @override
  String get timePickerSecondLabel => 'ثانیه';

  @override
  String get timePickerSecondModeAnnouncement => 'ثانیې وټاکئ';
}

/// The Portuguese localization of the duration picker.
class MaterialDurationPickerLocalizationPt extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Selecione a duração';

  @override
  String get durationPickerInputHelpText => 'Insira a duração';

  @override
  String get timePickerSecondLabel => 'Segundo';

  @override
  String get timePickerSecondModeAnnouncement => 'Selecione os segundos';
}

/// The European Portuguese localization of the duration picker.
class MaterialDurationPickerLocalizationPtPt extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Selecionar duração';

  @override
  String get durationPickerInputHelpText => 'Introduzir duração';

  @override
  String get timePickerSecondLabel => 'Segundo';

  @override
  String get timePickerSecondModeAnnouncement => 'Selecionar segundos';
}

/// The Romanian localization of the duration picker.
class MaterialDurationPickerLocalizationRo extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Selectați durata';

  @override
  String get durationPickerInputHelpText => 'Introduceți durata';

  @override
  String get timePickerSecondLabel => 'Secundă';

  @override
  String get timePickerSecondModeAnnouncement => 'Selectați secundele';
}

/// The Russian localization of the duration picker.
class MaterialDurationPickerLocalizationRu extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Выберите продолжительность';

  @override
  String get durationPickerInputHelpText => 'Укажите продолжительность';

  @override
  String get timePickerSecondLabel => 'Секунды';

  @override
  String get timePickerSecondModeAnnouncement => 'Выберите секунды';
}

/// The Sinhala localization of the duration picker.
class MaterialDurationPickerLocalizationSi extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'කාල සීමාව තෝරන්න';

  @override
  String get durationPickerInputHelpText => 'කාල සීමාව ඇතුළු කරන්න';

  @override
  String get timePickerSecondLabel => 'තත්පර';

  @override
  String get timePickerSecondModeAnnouncement => 'තත්පර ගණන තෝරන්න';
}

/// The Slovak localization of the duration picker.
class MaterialDurationPickerLocalizationSk extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Vybrať trvanie';

  @override
  String get durationPickerInputHelpText => 'Zadať trvanie';

  @override
  String get timePickerSecondLabel => 'Sekunda';

  @override
  String get timePickerSecondModeAnnouncement => 'Vybrať sekundy';
}

/// The Slovenian localization of the duration picker.
class MaterialDurationPickerLocalizationSl extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Izberite trajanje';

  @override
  String get durationPickerInputHelpText => 'Vnesite trajanje';

  @override
  String get timePickerSecondLabel => 'Sekunda';

  @override
  String get timePickerSecondModeAnnouncement => 'Izberite sekunde';
}

/// The Albanian localization of the duration picker.
class MaterialDurationPickerLocalizationSq extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Zgjidh kohëzgjatjen';

  @override
  String get durationPickerInputHelpText => 'Fut kohëzgjatjen';

  @override
  String get timePickerSecondLabel => 'Sekonda';

  @override
  String get timePickerSecondModeAnnouncement => 'Zgjidh sekondat';
}

/// The Serbian localization of the duration picker.
class MaterialDurationPickerLocalizationSr extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Изаберите трајање';

  @override
  String get durationPickerInputHelpText => 'Унесите трајање';

  @override
  String get timePickerSecondLabel => 'Секунд';

  @override
  String get timePickerSecondModeAnnouncement => 'Изаберите секунде';
}

/// The Serbian (Latin script) localization of the duration picker.
class MaterialDurationPickerLocalizationSrLatn extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Izaberite trajanje';

  @override
  String get durationPickerInputHelpText => 'Unesite trajanje';

  @override
  String get timePickerSecondLabel => 'Sekund';

  @override
  String get timePickerSecondModeAnnouncement => 'Izaberite sekunde';
}

/// The Swedish localization of the duration picker.
class MaterialDurationPickerLocalizationSv extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Välj varaktighet';

  @override
  String get durationPickerInputHelpText => 'Ange varaktighet';

  @override
  String get timePickerSecondLabel => 'Sekund';

  @override
  String get timePickerSecondModeAnnouncement => 'Välj sekunder';
}

/// The Swahili localization of the duration picker.
class MaterialDurationPickerLocalizationSw extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Chagua kipindi cha muda';

  @override
  String get durationPickerInputHelpText => 'Weka kipindi cha muda';

  @override
  String get timePickerSecondLabel => 'Sekunde';

  @override
  String get timePickerSecondModeAnnouncement => 'Chagua sekunde';
}

/// The Tamil localization of the duration picker.
class MaterialDurationPickerLocalizationTa extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'கால அளவைத் தேர்ந்தெடுக்கவும்';

  @override
  String get durationPickerInputHelpText => 'கால அளவை உள்ளிடுக';

  @override
  String get timePickerSecondLabel => 'வினாடி';

  @override
  String get timePickerSecondModeAnnouncement => 'வினாடிகளைத் தேர்ந்தெடுக்கவும்';
}

/// The Telugu localization of the duration picker.
class MaterialDurationPickerLocalizationTe extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'వ్యవధిని ఎంచుకోండి';

  @override
  String get durationPickerInputHelpText => 'వ్యవధిని ఎంటర్ చేయండి';

  @override
  String get timePickerSecondLabel => 'సెకను';

  @override
  String get timePickerSecondModeAnnouncement => 'సెకన్లను ఎంచుకోండి';
}

/// The Thai localization of the duration picker.
class MaterialDurationPickerLocalizationTh extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'เลือกระยะเวลา';

  @override
  String get durationPickerInputHelpText => 'ป้อนระยะเวลา';

  @override
  String get timePickerSecondLabel => 'วินาที';

  @override
  String get timePickerSecondModeAnnouncement => 'เลือกวินาที';
}

/// The Turkish localization of the duration picker.
class MaterialDurationPickerLocalizationTr extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Süre seçin';

  @override
  String get durationPickerInputHelpText => 'Süre girin';

  @override
  String get timePickerSecondLabel => 'Saniye';

  @override
  String get timePickerSecondModeAnnouncement => 'Saniyeyi seçin';
}

/// The Uyghur localization of the duration picker.
class MaterialDurationPickerLocalizationUg extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'ۋاقىت ئۇزۇنلۇقىنى تاللاش';

  @override
  String get durationPickerInputHelpText => 'ۋاقىت ئۇزۇنلۇقىنى كىرگۈزۈش';

  @override
  String get timePickerSecondLabel => 'سېكۇنت';

  @override
  String get timePickerSecondModeAnnouncement => 'سېكۇنت تاللاش';
}

/// The Ukrainian localization of the duration picker.
class MaterialDurationPickerLocalizationUk extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Вибрати тривалість';

  @override
  String get durationPickerInputHelpText => 'Ввести тривалість';

  @override
  String get timePickerSecondLabel => 'Секунди';

  @override
  String get timePickerSecondModeAnnouncement => 'Виберіть секунди';
}

/// The Urdu localization of the duration picker.
class MaterialDurationPickerLocalizationUr extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'دورانیہ منتخب کریں';

  @override
  String get durationPickerInputHelpText => 'دورانیہ درج کریں';

  @override
  String get timePickerSecondLabel => 'سیکنڈ';

  @override
  String get timePickerSecondModeAnnouncement => 'سیکنڈ منتخب کریں';
}

/// The Uzbek localization of the duration picker.
class MaterialDurationPickerLocalizationUz extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Davomiylikni tanlang';

  @override
  String get durationPickerInputHelpText => 'Davomiylikni kiriting';

  @override
  String get timePickerSecondLabel => 'Soniya';

  @override
  String get timePickerSecondModeAnnouncement => 'Soniyani tanlang';
}

/// The Vietnamese localization of the duration picker.
class MaterialDurationPickerLocalizationVi extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Chọn khoảng thời gian';

  @override
  String get durationPickerInputHelpText => 'Nhập khoảng thời gian';

  @override
  String get timePickerSecondLabel => 'Giây';

  @override
  String get timePickerSecondModeAnnouncement => 'Chọn giây';
}

/// The Chinese localization of the duration picker.
class MaterialDurationPickerLocalizationZh extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => '选择时长';

  @override
  String get durationPickerInputHelpText => '输入时长';

  @override
  String get timePickerSecondLabel => '秒';

  @override
  String get timePickerSecondModeAnnouncement => '选择秒数';
}

/// The Traditional Chinese localization of the duration picker.
class MaterialDurationPickerLocalizationZhHant extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => '選取時長';

  @override
  String get durationPickerInputHelpText => '輸入時長';

  @override
  String get timePickerSecondLabel => '秒';

  @override
  String get timePickerSecondModeAnnouncement => '選取秒數';
}

/// The Zulu localization of the duration picker.
class MaterialDurationPickerLocalizationZu extends DefaultMaterialDurationPickerLocalizations {
  @override
  String get durationPickerDialHelpText => 'Khetha ubude besikhathi';

  @override
  String get durationPickerInputHelpText => 'Faka ubude besikhathi';

  @override
  String get timePickerSecondLabel => 'Isekhondi';

  @override
  String get timePickerSecondModeAnnouncement => 'Khetha amasekhondi';
}
