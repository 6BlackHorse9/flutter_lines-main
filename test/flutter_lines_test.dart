import 'package:flutter_test/flutter_test.dart';
import 'package:flutter_lines/flutter_lines.dart';

void main() {
  group('FlutterLines Tests', () {
    test('Arabic fonts names', () {
      expect(FlutterLines.ibmPlexSansArabic, 'IBMPlexSansArabic');
      expect(FlutterLines.arefRuqaa, 'ArefRuqaa');
      expect(FlutterLines.changa, 'Changa');
      expect(FlutterLines.readexPro, 'ReadexPro');
      expect(FlutterLines.rubik, 'Rubik');
    });

    test('English fonts names', () {
      expect(FlutterLines.inter18pt, 'Inter_18pt');
      expect(FlutterLines.nunito, 'Nunito');
      expect(FlutterLines.jetBrainsMono, 'JetBrainsMono');
      expect(FlutterLines.playfairDisplay, 'PlayfairDisplay');
      expect(FlutterLines.montserrat, 'Montserrat');
    });

    test('Font style properties', () {
      final style = FlutterLines.style(
        fontFamily: FlutterLines.ibmPlexSansArabic,
        fontSize: 20,
      );

      expect(
        style.fontFamily,
        'packages/flutter_lines/IBMPlexSansArabic',
      );
      expect(style.fontSize, 20);
    });

    test('Arabic style helpers creation', () {
      expect(
        FlutterLines.ibmPlexSansArabicStyle(fontSize: 18).fontFamily,
        'packages/flutter_lines/IBMPlexSansArabic',
      );
      expect(
        FlutterLines.arefRuqaaStyle().fontFamily,
        'packages/flutter_lines/ArefRuqaa',
      );
      expect(
        FlutterLines.changaStyle().fontFamily,
        'packages/flutter_lines/Changa',
      );
      expect(
        FlutterLines.readexProStyle().fontFamily,
        'packages/flutter_lines/ReadexPro',
      );
      expect(
        FlutterLines.rubikStyle().fontFamily,
        'packages/flutter_lines/Rubik',
      );
    });

    test('English style helpers creation', () {
      expect(
        FlutterLines.inter18ptStyle().fontFamily,
        'packages/flutter_lines/Inter_18pt',
      );
      expect(
        FlutterLines.nunitoStyle().fontFamily,
        'packages/flutter_lines/Nunito',
      );
      expect(
        FlutterLines.jetBrainsMonoStyle().fontFamily,
        'packages/flutter_lines/JetBrainsMono',
      );
      expect(
        FlutterLines.playfairDisplayStyle().fontFamily,
        'packages/flutter_lines/PlayfairDisplay',
      );
      expect(
        FlutterLines.montserratStyle().fontFamily,
        'packages/flutter_lines/Montserrat',
      );
    });
  });
}