import 'package:flutter/cupertino.dart';
import 'package:flutter/gestures.dart';
import 'package:url_launcher/url_launcher.dart';

import '../../../theme/app_theme.dart';

class ClickableTextWithLinks extends StatelessWidget {
  final String text;

  ClickableTextWithLinks({required this.text});

  // Функция для поиска ссылок в тексте


  @override
  Widget build(BuildContext context) { List<TextSpan> _parseText(String text) {
    final RegExp linkRegex = RegExp(
      r'(https?://[^\s]+)',
      caseSensitive: false,
    );

    List<TextSpan> textSpans = [];
    int lastEnd = 0;

    for (RegExpMatch match in linkRegex.allMatches(text)) {
      // Добавляем текст до ссылки
      if (match.start > lastEnd) {
        textSpans.add(
          TextSpan(
            text: text.substring(lastEnd, match.start),
            style: context.typography.subHeadlineBold + AppColors.black50,
          ),
        );
      }

      // Добавляем кликабельную ссылку
      textSpans.add(
        TextSpan(
          text: match.group(0),
          style: context.typography.subHeadlineBold + AppColors.violet60,
          recognizer: TapGestureRecognizer()
            ..onTap = () async {
              final url = match.group(0)!;
              if (await canLaunch(url)) {
                await launch(url);
              } else {
                throw 'Не удалось открыть ссылку: $url';
              }
            },
        ),
      );

      lastEnd = match.end;
    }

    // Добавляем оставшийся текст после последней ссылки
    if (lastEnd < text.length) {
      textSpans.add(
        TextSpan(
          text: text.substring(lastEnd),
          style: context.typography.subHeadlineBold + AppColors.black50,
        ),
      );
    }

    return textSpans;
  }
    return RichText(
      text: TextSpan(
        children: _parseText(text),
      ),
    );
  }
}
