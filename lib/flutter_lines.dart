import 'package:flutter/widgets.dart';

/// Flutter Lines - Arabic and English Fonts Library
class FlutterLines {
  FlutterLines._();

  // Arabic Fonts
  static const String ibmPlexSansArabic = 'IBMPlexSansArabic';
  static const String arefRuqaa = 'ArefRuqaa';
  static const String changa = 'Changa';
  static const String readexPro = 'ReadexPro';
  static const String rubik = 'Rubik';

  // English Fonts
  static const String inter18pt = 'Inter_18pt';
  static const String nunito = 'Nunito';
  static const String jetBrainsMono = 'JetBrainsMono';
  static const String playfairDisplay = 'PlayfairDisplay';
  static const String montserrat = 'Montserrat';

  /// General font style
  static TextStyle style({
    required String fontFamily,
    double fontSize = 16,
    Color? color,
    FontWeight fontWeight = FontWeight.normal,
  }) {
    return TextStyle(
      fontFamily: fontFamily,
      package: 'flutter_lines',
      fontSize: fontSize,
      color: color,
      fontWeight: fontWeight,
    );
  }

  // Arabic font styles
  static TextStyle ibmPlexSansArabicStyle({double fontSize = 16}) =>
      style(fontFamily: ibmPlexSansArabic, fontSize: fontSize);

  static TextStyle arefRuqaaStyle({double fontSize = 16}) =>
      style(fontFamily: arefRuqaa, fontSize: fontSize);

  static TextStyle changaStyle({double fontSize = 16}) =>
      style(fontFamily: changa, fontSize: fontSize);

  static TextStyle readexProStyle({double fontSize = 16}) =>
      style(fontFamily: readexPro, fontSize: fontSize);

  static TextStyle rubikStyle({double fontSize = 16}) =>
      style(fontFamily: rubik, fontSize: fontSize);

  // English font styles
  static TextStyle inter18ptStyle({double fontSize = 16}) =>
      style(fontFamily: inter18pt, fontSize: fontSize);

  static TextStyle nunitoStyle({double fontSize = 16}) =>
      style(fontFamily: nunito, fontSize: fontSize);

  static TextStyle jetBrainsMonoStyle({double fontSize = 16}) =>
      style(fontFamily: jetBrainsMono, fontSize: fontSize);

  static TextStyle playfairDisplayStyle({double fontSize = 16}) =>
      style(fontFamily: playfairDisplay, fontSize: fontSize);

  static TextStyle montserratStyle({double fontSize = 16}) =>
      style(fontFamily: montserrat, fontSize: fontSize);
}