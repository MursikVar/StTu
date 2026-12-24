import 'dart:ui';

import 'package:flutter/material.dart';

import 'button.dart';

class CounterTheme extends ThemeExtension<CounterTheme> {
  final TextStyle? labelStyle;
  final double? labelSpacing;
  final double? labelSize;
  final double? loaderSize;
  final Color? loaderColor;

  const CounterTheme({
    Key? key,
    this.labelStyle,
    this.labelSpacing,
    this.labelSize,
    this.loaderSize,
    this.loaderColor,
  }) : super();

  @override
  ThemeExtension<CounterTheme> copyWith({
    TextStyle? labelStyle,
    double? labelSpacing,
    double? labelSize,
    double? loaderSize,
    Color? loaderColor,
  }) {
    return CounterTheme(
      labelStyle: labelStyle ?? this.labelStyle,
      labelSpacing: labelSpacing ?? this.labelSpacing,
      labelSize: labelSize ?? this.labelSize,
      loaderSize: loaderSize ?? this.loaderSize,
      loaderColor: loaderColor ?? this.loaderColor,
    );
  }

  @override
  ThemeExtension<CounterTheme> lerp(
    ThemeExtension<CounterTheme>? other,
    double t,
  ) {
    if (other is! CounterTheme) {
      return this;
    }
    return CounterTheme(
      labelStyle: TextStyle.lerp(labelStyle, other.labelStyle, t),
      labelSpacing: lerpDouble(labelSpacing, other.labelSpacing, t),
      labelSize: lerpDouble(labelSize, other.labelSize, t),
      loaderSize: lerpDouble(loaderSize, other.loaderSize, t),
      loaderColor: Color.lerp(loaderColor, other.loaderColor, t),
    );
  }

  static CounterTheme? of(BuildContext context) {
    return Theme.of(context).extensions[CounterTheme] as CounterTheme?;
  }
}

class Counter extends StatelessWidget {
  final String value;
  final bool loading;
  final bool incrementable;
  final bool decrementable;
  final VoidCallback onIncrement;
  final VoidCallback onDecrement;
  final ButtonStyleTheme? buttonTheme;
  final CounterTheme? theme;
  final Widget incrementIcon;
  final Widget decrementIcon;

  const Counter({
    super.key,
    required this.value,
    required this.onIncrement,
    required this.onDecrement,
    required this.incrementIcon,
    required this.decrementIcon,
    this.theme,
    this.buttonTheme,
    this.incrementable = true,
    this.decrementable = true,
    this.loading = false,
  });

  @override
  Widget build(BuildContext context) {
    final CounterTheme? widgetTheme = theme;
    final CounterTheme? globalTheme = CounterTheme.of(context);
    final CounterTheme defaultTheme = defaultThemeOf(context);

    T? effectiveValue<T>(T? Function(CounterTheme? theme) getProperty) {
      final T? widgetValue = getProperty(widgetTheme);
      final T? globalValue = getProperty(globalTheme);
      final T? defaultValue = getProperty(defaultTheme);
      return widgetValue ?? globalValue ?? defaultValue;
    }

    var labelSize = effectiveValue((t) => t?.labelSize);
    final labelSpacing = effectiveValue((t) => t?.labelSpacing);
    final labelStyle = effectiveValue((t) => t?.labelStyle);
    final loaderColor = effectiveValue((t) => t?.loaderColor);
    final loaderSize = effectiveValue((t) => t?.loaderSize);

    Widget? label;
    if (loading) {
      labelSize = loaderSize;
      label = SizedBox(
        width: loaderSize,
        height: loaderSize,
        child: CircularProgressIndicator(
          strokeWidth: 2.0,
          color: loaderColor,
        ),
      );
    } else {
      label = Text(
        value,
        style: labelStyle,
        textAlign: TextAlign.center,
      );
    }

    return Wrap(
      spacing: labelSpacing!,
      crossAxisAlignment: WrapCrossAlignment.center,
      children: [
        Button(
          theme: buttonTheme,
          onPressed: onDecrement,
          disabled: !decrementable || loading,
          child: decrementIcon,
        ),
        SizedBox(
          width: labelSize,
          child: label,
        ),
        Button(
          theme: buttonTheme,
          onPressed: onIncrement,
          disabled: !incrementable || loading,
          child: incrementIcon,
        ),
      ],
    );
  }

  CounterTheme defaultThemeOf(BuildContext context) {
    final theme = Theme.of(context);
    final textTheme = theme.textTheme.labelLarge!;
    return CounterTheme(
      labelSpacing: 0,
      loaderColor: theme.colorScheme.onPrimary,
      loaderSize: textTheme.height != null
          ? textTheme.height! * textTheme.fontSize!
          : textTheme.fontSize!,
    );
  }
}
