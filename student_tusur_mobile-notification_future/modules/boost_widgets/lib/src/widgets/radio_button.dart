import 'dart:ui';

import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart';

class RadioButtonTheme extends ThemeExtension<RadioButtonTheme> {
  final TextStyle? labelStyle;
  final double? outerRadius;
  final double? innerRadius;
  final double? strokeWidth;
  final Color? loaderColor;

  const RadioButtonTheme({
    Key? key,
    this.labelStyle,
    this.outerRadius,
    this.innerRadius,
    this.strokeWidth,
    this.loaderColor,
  }) : super();

  @override
  ThemeExtension<RadioButtonTheme> copyWith({
    TextStyle? labelStyle,
    double? outerRadius,
    double? innerRadius,
    double? strokeWidth,
    Color? loaderColor,
  }) {
    return RadioButtonTheme(
      labelStyle: labelStyle ?? this.labelStyle,
      outerRadius: outerRadius ?? this.outerRadius,
      innerRadius: innerRadius ?? this.innerRadius,
      strokeWidth: strokeWidth ?? this.strokeWidth,
      loaderColor: loaderColor ?? this.loaderColor,
    );
  }

  @override
  ThemeExtension<RadioButtonTheme> lerp(
    ThemeExtension<RadioButtonTheme>? other,
    double t,
  ) {
    if (other is! RadioButtonTheme) {
      return this;
    }
    return RadioButtonTheme(
      labelStyle: TextStyle.lerp(labelStyle, other.labelStyle, t),
      outerRadius: lerpDouble(outerRadius, other.outerRadius, t),
      innerRadius: lerpDouble(innerRadius, other.innerRadius, t),
      strokeWidth: lerpDouble(strokeWidth, other.strokeWidth, t),
      loaderColor: Color.lerp(loaderColor, other.loaderColor, t),
    );
  }

  static RadioButtonTheme? of(BuildContext context) {
    return Theme.of(context).extensions[RadioButtonTheme] as RadioButtonTheme?;
  }
}

class RadioButton<T> extends StatelessWidget {
  final T value;
  final T? groupValue;
  final ValueChanged<T?>? onChanged;
  final Widget? title;
  final Widget? subtitle;
  final Widget? secondary;
  final ListTileControlAffinity controlAffinity;
  final EdgeInsetsGeometry? contentPadding;
  final bool toggleable;
  final RadioButtonTheme? theme;

  bool get checked {
    return value == groupValue;
  }

  const RadioButton({
    super.key,
    required this.value,
    this.groupValue,
    this.onChanged,
    this.title,
    this.theme,
    this.subtitle,
    this.secondary,
    this.controlAffinity = ListTileControlAffinity.platform,
    this.contentPadding,
    this.toggleable = false,
  });

  @override
  Widget build(BuildContext context) {
    final RadioButtonTheme? widgetTheme = theme;
    final RadioButtonTheme? globalTheme = RadioButtonTheme.of(context);
    final RadioButtonTheme defaultTheme = defaultThemeOf(context);

    T? effectiveValue<T>(T? Function(RadioButtonTheme? theme) getProperty) {
      final T? widgetValue = getProperty(widgetTheme);
      final T? globalValue = getProperty(globalTheme);
      final T? defaultValue = getProperty(defaultTheme);
      return widgetValue ?? globalValue ?? defaultValue;
    }

    final outerRadius = effectiveValue((t) => t?.outerRadius);
    final innerRadius = effectiveValue((t) => t?.innerRadius);
    final strokeWidth = effectiveValue((t) => t?.strokeWidth);

    final Widget control = RawRadio<T>(
      value: value,
      groupValue: groupValue,
      outerRadius: outerRadius!,
      innerRadius: innerRadius!,
      strokeWidth: strokeWidth!,
      onChanged: onChanged,
      // fillColor: MaterialStateColor.resolveWith((states) {
      //   if (states.contains(MaterialState.selected)) {
      //     return AppColors.primary;
      //   }
      //
      //   return AppColors.black10;
      // }),
    );

    Widget? leading, trailing;
    switch (controlAffinity) {
      case ListTileControlAffinity.leading:
      case ListTileControlAffinity.platform:
        leading = control;
        trailing = secondary;
        break;
      case ListTileControlAffinity.trailing:
        leading = secondary;
        trailing = control;
        break;
    }

    return Material(
      type: MaterialType.transparency,
      child: ListTile(
        leading: leading,
        title: title,
        subtitle: subtitle,
        trailing: trailing,
        horizontalTitleGap: 0,
        //isThreeLine: isThreeLine,
        enabled: onChanged != null,

        //shape: shape,
        //tileColor: tileColor,
        //selectedTileColor: selectedTileColor,
        onTap: onChanged != null
            ? () {
                if (toggleable && checked) {
                  onChanged!(null);
                  return;
                }
                if (!checked) {
                  onChanged!(value);
                }
              }
            : null,
        //selected: selected,
        //autofocus: autofocus,
        contentPadding: contentPadding,
        //visualDensity: visualDensity,
        //focusNode: focusNode,
        //enableFeedback: enableFeedback,
      ),
    );
  }

  RadioButtonTheme defaultThemeOf(BuildContext context) {
    final theme = Theme.of(context);
    final textTheme = theme.textTheme.labelLarge!;
    return RadioButtonTheme(
      outerRadius: kRadioOuterRadius,
      innerRadius: kRadioInnerRadius,
      strokeWidth: kRadioStrokeWidth,
    );
  }
}
