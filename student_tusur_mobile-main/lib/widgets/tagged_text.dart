import 'package:flutter/gestures.dart';
import 'package:flutter/material.dart';

typedef TagBuilder = Tag? Function(String tag);
typedef TapCallback = void Function(String text);

class Tag {
  final TextStyle? style;
  final TapCallback? onTap;

  Tag({
    this.style,
    this.onTap,
  });
}

/// Виджет являющийся оберткой над RichText и позволящий форматировать указанный
/// текст в [text], содержащий псевдо HTML тэги.
///
/// Мотивацией к созданию этого класса являются задачи в которых цельный
/// текстовой блок содержит отличное форматирование отдельных слов либо
/// словосочетаний.
///
/// Пример использования:
/// ```dart
/// TaggedText(
///   text: 'На почтовый адрес <email>example@example.com</email> отправлено письмо',
///   builder: (tag) {
///     if (tag == 'email') {
///       return Tag(
///         style: TextStyle(
///           decoration: TextDecoration.underline,
///           color: Colors.blue
///         ),
///         onTap: (_) {...},
///       );
///     }
///   },
///   textStyle: ...,
/// )
/// ```
class TaggedText extends StatelessWidget {
  final String text;
  final TextStyle? textStyle;
  final TextAlign textAlign;
  final TextDirection? textDirection;
  final bool softWrap;
  final TextOverflow overflow;
  final double textScaleFactor;
  final int? maxLines;
  final Locale? locale;
  final StrutStyle? strutStyle;
  final TagBuilder builder;

  const TaggedText({
    Key? key,
    required this.text,
    required this.builder,
    this.textStyle,
    this.textAlign = TextAlign.start,
    this.textDirection,
    this.softWrap = true,
    this.overflow = TextOverflow.clip,
    this.textScaleFactor = 1.0,
    this.maxLines,
    this.locale,
    this.strutStyle,
  }) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return RichText(
      text: _buildTextSpan(),
      locale: locale,
      maxLines: maxLines,
      overflow: overflow,
      softWrap: softWrap,
      strutStyle: strutStyle,
      textAlign: textAlign,
      textDirection: textDirection,
      textScaleFactor: textScaleFactor,
    );
  }

  TextSpan _buildTextSpan() {
    final matches = RegExp(r'</?[a-zA-Z0-9_-]+>').allMatches(text);
    if (matches.isEmpty) {
      return TextSpan(text: text, style: textStyle);
    }

    final List<TextSpan> childrenOfRoot = [];
    final List<_TagInfo> listTagOpen = [];
    bool isValidText = true;

    for (int i = 0; i < matches.length; i++) {
      final element = matches.elementAt(i);
      final tag = text.substring(element.start, element.end);
      final isEnd = tag.startsWith('</');
      final tagName = tag.replaceAll(RegExp(r'[</>]'), '');
      if (isEnd) {
        if (listTagOpen.isNotEmpty && listTagOpen.last.tag == tagName) {
          final tagData = builder(tagName);
          final textStart = matches.elementAt(i - 1).end;
          final textEnd = element.start;
          TextSpan? textSpan;
          if (textStart < textEnd) {
            if (listTagOpen.last.children.isNotEmpty) {
              listTagOpen.last.children.add(
                TextSpan(text: text.substring(textStart, textEnd)),
              );
              textSpan = TextSpan(
                children: listTagOpen.last.children,
                style: tagData?.style,
              );
            } else {
              final subText = text.substring(textStart, textEnd);
              textSpan = TextSpan(
                text: subText,
                style: tagData?.style,
                recognizer: TapGestureRecognizer()
                  ..onTap = () {
                    tagData?.onTap?.call(subText);
                  },
              );
            }
          } else if (listTagOpen.last.children.isNotEmpty) {
            textSpan = TextSpan(
              children: listTagOpen.last.children,
              style: tagData?.style,
            );
          }
          listTagOpen.removeLast();
          if (textSpan != null) {
            if (listTagOpen.isNotEmpty) {
              listTagOpen.last.children.add(textSpan);
            } else {
              childrenOfRoot.add(textSpan);
            }
          }
        } else {
          isValidText = false;
          break;
        }
      } else {
        final statusText = _TagInfo(
          tag: tagName,
          positionStart: element.start,
          positionEnd: element.end,
        );
        final textStart = i > 0 ? matches.elementAt(i - 1).end : 0;
        final textEnd = statusText.positionStart;
        if (textStart < textEnd) {
          final textSpan = TextSpan(text: text.substring(textStart, textEnd));
          if (listTagOpen.isNotEmpty) {
            listTagOpen.last.children.add(textSpan);
          } else {
            childrenOfRoot.add(textSpan);
          }
        }
        listTagOpen.add(statusText);
      }
    }

    if (isValidText && listTagOpen.isEmpty) {
      if (matches.last.end < text.length) {
        childrenOfRoot.add(TextSpan(text: text.substring(matches.last.end)));
      }
      return TextSpan(children: childrenOfRoot, style: textStyle);
    } else {
      return TextSpan(text: text, style: textStyle);
    }
  }
}

class _TagInfo {
  final String tag;
  final int positionStart;
  final int positionEnd;
  List<TextSpan> children = [];

  _TagInfo({
    required this.tag,
    required this.positionStart,
    required this.positionEnd,
  });
}
