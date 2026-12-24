import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';

const _expandedMaxLines = 1024;

class CollapsibleText extends StatefulWidget {
  final String text;
  final TextStyle? style;
  final int maxLines;
  final TextAlign textAlign;

  const CollapsibleText({
    super.key,
    required this.text,
    this.style,
    this.maxLines = 7,
    this.textAlign = TextAlign.start,
  });

  @override
  State<CollapsibleText> createState() => _CollapsibleTextState();
}

class _CollapsibleTextState extends State<CollapsibleText>
    with AutomaticKeepAliveClientMixin {
  bool _collapsed = true;

  @override
  bool get wantKeepAlive => true;

  @override
  Widget build(BuildContext context) {
    super.build(context);
    return LayoutBuilder(builder: (context, constraints) {
      final textPainter = TextPainter(
        text: TextSpan(text: widget.text),
        textDirection: TextDirection.ltr,
        maxLines: widget.maxLines,
        textAlign: widget.textAlign,
        ellipsis: '...',
      );

      final maxWidth = constraints.maxWidth;
      textPainter.layout(minWidth: 0, maxWidth: maxWidth);

      final Widget child;
      if (textPainter.didExceedMaxLines) {
        child = Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Text(
              widget.text,
              style: widget.style,
              maxLines: _collapsed ? widget.maxLines : _expandedMaxLines,
              textAlign: widget.textAlign,
              overflow: TextOverflow.ellipsis,
            ),
            Align(
              alignment: Alignment.centerLeft,
              child: Button(
                theme: context.theme.buttonLink,
                onPressed: () {
                  setState(() {
                    _collapsed = !_collapsed;
                  });
                },
                child: Text(_collapsed ? $.expandFully : $.collapse),
              ),
            )
          ],
        );
      } else {
        child = Text(
          widget.text,
          style: widget.style,
          maxLines: widget.maxLines,
          textAlign: widget.textAlign,
          overflow: TextOverflow.ellipsis,
        );
      }

      return AnimatedSize(
        duration: const Duration(milliseconds: 300),
        curve: Curves.fastLinearToSlowEaseIn,
        alignment: Alignment.topLeft,
        child: child,
      );
    });
  }
}
