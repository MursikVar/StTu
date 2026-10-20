import 'dart:ui';

import 'package:flutter/material.dart';

class ButtonStyleTheme extends ThemeExtension<ButtonStyleTheme> {
  final ButtonStyle? style;
  final double? spacing;
  final double? loaderSize;
  final Color? loaderColor;

  const ButtonStyleTheme({
    Key? key,
    this.style,
    this.spacing,
    this.loaderSize,
    this.loaderColor,
  }) : super();

  @override
  ButtonStyleTheme copyWith({
    double? spacing,
    double? loaderSize,
    Color? loaderColor,
    ButtonStyle? style,
  }) {
    return ButtonStyleTheme(
      style: style ?? this.style,
      spacing: spacing ?? this.spacing,
      loaderSize: loaderSize ?? this.loaderSize,
      loaderColor: loaderColor ?? this.loaderColor,
    );
  }

  @override
  ThemeExtension<ButtonStyleTheme> lerp(
    ThemeExtension<ButtonStyleTheme>? other,
    double t,
  ) {
    if (other is! ButtonStyleTheme) {
      return this;
    }
    return ButtonStyleTheme(
      style: ButtonStyle.lerp(style, other.style, t),
      spacing: lerpDouble(spacing, other.spacing, t),
      loaderSize: lerpDouble(loaderSize, other.loaderSize, t),
      loaderColor: Color.lerp(loaderColor, other.loaderColor, t),
    );
  }

  static ButtonStyleTheme? of(BuildContext context) {
    return Theme.of(context).extensions[ButtonStyleTheme] as ButtonStyleTheme?;
  }
}

class Button extends StatelessWidget {
  final bool loading;
  final bool disabled;
  final VoidCallback onPressed;
  final VoidCallback? onLongPress;
  final ValueChanged<bool>? onHover;
  final ValueChanged<bool>? onFocusChange;
  final FocusNode? focusNode;
  final bool autofocus;
  final Widget? child;
  final Widget? leading;
  final Widget? trailing;
  final ButtonStyleTheme? theme;

  const Button({
    Key? key,
    required this.onPressed,
    this.child,
    this.onLongPress,
    this.onHover,
    this.onFocusChange,
    this.theme,
    this.focusNode,
    this.leading,
    this.trailing,
    this.autofocus = false,
    this.loading = false,
    this.disabled = false,
  }) : super(key: key);

  @override
  Widget build(BuildContext context) {
    final buttonTheme = ButtonStyleTheme.of(context);
    final buttonStyle = theme?.style ??
        buttonTheme?.style ??
        Theme.of(context).elevatedButtonTheme.style;

    Widget? content = child;
    if (loading) {
      var loaderColor = theme?.loaderColor ?? buttonTheme?.loaderColor;
      if (loaderColor == null) {
        final ThemeData theme = Theme.of(context);
        final ColorScheme colorScheme = theme.colorScheme;
        final resolvedColor = buttonStyle?.foregroundColor?.resolve({});
        if (resolvedColor == null) {
          loaderColor = colorScheme.onPrimary;
        } else {
          loaderColor = resolvedColor;
        }
      }

      var loaderSize = theme?.loaderSize ?? buttonTheme?.loaderSize;
      if (loaderSize == null) {
        final textTheme = Theme.of(context).textTheme.labelLarge!;
        if (textTheme.height != null) {
          loaderSize = textTheme.height! * textTheme.fontSize!;
        } else {
          loaderSize = textTheme.fontSize!;
        }
      }

      content = SizedBox(
        width: loaderSize,
        height: loaderSize,
        child: CircularProgressIndicator(
          strokeWidth: 2.0,
          color: loaderColor,
        ),
      );
    } else {
      if (leading != null || trailing != null) {
        final spacing = theme?.spacing ?? buttonTheme?.spacing ?? 0;
        content = Wrap(
          crossAxisAlignment: WrapCrossAlignment.center,
          spacing: spacing,
          children: [
            if (leading != null) leading!,
            if (content != null) content,
            if (trailing != null) trailing!,
          ],
        );
      }
    }

    Widget button = ElevatedButton(
      style: buttonStyle,
      onPressed: disabled ? null : onPressed,
      onLongPress: onLongPress,
      onHover: onHover,
      onFocusChange: onFocusChange,
      focusNode: focusNode,
      autofocus: autofocus,
      child: content,
    );

    if (loading) {
      button = IgnorePointer(
        child: button,
      );
    }

    return button;
  }
}
