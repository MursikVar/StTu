import 'dart:ui';

import 'package:flutter/material.dart';

class SegmentedControlTheme extends ThemeExtension<SegmentedControlTheme> {
  final Color? color;
  final Color? fillColor;
  final Color? borderColor;
  final Color? selectedColor;
  final double? borderWidth;
  final double? borderRadius;
  final EdgeInsets? buttonPadding;
  final TextStyle? textStyle;

  const SegmentedControlTheme({
    Key? key,
    this.color,
    this.fillColor,
    this.borderColor,
    this.selectedColor,
    this.borderWidth,
    this.borderRadius,
    this.buttonPadding,
    this.textStyle,
  }) : super();

  @override
  ThemeExtension<SegmentedControlTheme> copyWith({
    Color? color,
    Color? fillColor,
    Color? borderColor,
    Color? selectedColor,
    double? borderWidth,
    double? borderRadius,
    EdgeInsets? buttonPadding,
    TextStyle? textStyle,
  }) {
    return SegmentedControlTheme(
      color: color ?? this.color,
      borderColor: borderColor ?? this.borderColor,
      selectedColor: selectedColor ?? this.selectedColor,
      fillColor: fillColor ?? this.fillColor,
      borderWidth: borderWidth ?? this.borderWidth,
      borderRadius: borderRadius ?? this.borderRadius,
      buttonPadding: buttonPadding ?? this.buttonPadding,
      textStyle: textStyle ?? this.textStyle,
    );
  }

  @override
  ThemeExtension<SegmentedControlTheme> lerp(
    ThemeExtension<SegmentedControlTheme>? other,
    double t,
  ) {
    if (other is! SegmentedControlTheme) {
      return this;
    }
    return SegmentedControlTheme(
      color: Color.lerp(color, other.color, t),
      borderColor: Color.lerp(borderColor, other.borderColor, t),
      selectedColor: Color.lerp(selectedColor, other.selectedColor, t),
      fillColor: Color.lerp(fillColor, other.fillColor, t),
      borderWidth: lerpDouble(borderWidth, other.borderWidth, t),
      borderRadius: lerpDouble(borderRadius, other.borderRadius, t),
      buttonPadding: EdgeInsets.lerp(buttonPadding, other.buttonPadding, t),
      textStyle: TextStyle.lerp(textStyle, other.textStyle, t),
    );
  }

  static SegmentedControlTheme? of(BuildContext context) {
    return Theme.of(context).extensions[SegmentedControlTheme] as
      SegmentedControlTheme?;
  }
}

class SegmentedControl<T extends Object> extends StatelessWidget {
  final T? groupValue;
  final Map<T, Widget> children;
  final ValueChanged<T> onValueChanged;
  final SegmentedControlTheme? theme;

  const SegmentedControl({
    super.key,
    this.groupValue,
    this.theme,
    required this.onValueChanged,
    required this.children
  });

  @override
  Widget build(BuildContext context) {
    final SegmentedControlTheme? widgetTheme = theme;
    final SegmentedControlTheme? globalTheme = SegmentedControlTheme.of(context);
    final SegmentedControlTheme defaultTheme = defaultThemeOf(context);

    T? effectiveValue<T>(T? Function(SegmentedControlTheme? theme) getProperty) {
      final T? widgetValue = getProperty(widgetTheme);
      final T? globalValue = getProperty(globalTheme);
      final T? defaultValue = getProperty(defaultTheme);
      return widgetValue ?? globalValue ?? defaultValue;
    }

    final borderWidth = effectiveValue((t) => t?.borderWidth)!;
    final borderRadius = effectiveValue((t) => t?.borderRadius)!;
    final buttonPadding = effectiveValue((t) => t?.buttonPadding);
    final textStyle = effectiveValue((t) => t?.textStyle);
    final fillColor = effectiveValue((t) => t?.fillColor);
    final borderColor = effectiveValue((t) => t?.borderColor);
    final selectedColor = effectiveValue((t) => t?.selectedColor);
    final color = effectiveValue((t) => t?.color);

    return LayoutBuilder(
      builder: (context, constraints) {
        final buttonCount = children.length;
        final buttonConstraints = BoxConstraints(
          minWidth: (constraints.maxWidth - ((buttonCount + 1) * borderWidth)) /
              buttonCount
        );

        final values = children.keys.toList(growable: false);
        final isSelected = List.generate(buttonCount, (index) => false);
        if (groupValue != null) {
          var currentIndex = -1;
          var selectedIndex = -1;
          for(T value in values) {
            currentIndex += 1;
            if (value == groupValue) {
              selectedIndex = currentIndex;
              break;
            }
          }
          if (selectedIndex >= 0) {
            isSelected[selectedIndex] = true;
          }
        }

        final buttons = children.values.map((e) {
          return Padding(
            padding: EdgeInsets.only(
              top: buttonPadding?.top ?? 0,
              bottom: buttonPadding?.bottom ?? 0,
            ),
            child: e,
          );
        }).toList(growable: false);

        return ToggleButtons(
          textStyle: textStyle,
          borderRadius: BorderRadius.circular(borderRadius),
          borderWidth: borderWidth,
          fillColor: fillColor,
          borderColor: borderColor,
          color: color,
          selectedColor: selectedColor,
          constraints: buttonConstraints,
          isSelected: isSelected,
          children: buttons,
          onPressed: (int index) {
            onValueChanged(values[index]);
          }
        );
      }
    );
  }

  SegmentedControlTheme defaultThemeOf(BuildContext context) {
    return const SegmentedControlTheme(
      borderWidth: 1.0,
      borderRadius: 4.0,
    );
  }
}