import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class PaddedText extends StatelessWidget {
  final List<String> text;
  final TextStyle? style;

  /// Тот же [Text], но с паддингом между элементами массива [text].
  const PaddedText({
    super.key,
    required this.text,
    this.style,
  });

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        for (int i = 0; i < text.length; i++) ...[
          if (text[i].isNotEmpty) Text(text[i], style: style),
          if (i < text.length - 1 && text[i + 1].isNotEmpty) 8.verticalSpace,
        ],
      ],
    );
  }
}
