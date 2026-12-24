import 'dart:ui';

import 'package:flutter/material.dart';

class CheckBoxTheme extends ThemeExtension<CheckBoxTheme> {
  final TextStyle? titleStyle;
  final TextStyle? subtitleStyle;
  final double? horizontalPadding;
  final double? verticalPadding;
  final double? horizontalTitleGap;
  final Color? checkColor;
  final OutlinedBorder? shape;
  final MaterialStateProperty<Color?>? fillColor;
  final ListTileControlAffinity? controlAffinity;

  /// Задает стиль границы у виджета. В случае необходимости задания разных
  /// стилей в зависимости от состояния виджета необходимо использовать
  /// [MaterialStateBorderSide]
  final BorderSide? side;

  const CheckBoxTheme(
      {Key? key,
      this.titleStyle,
      this.subtitleStyle,
      this.horizontalPadding,
      this.verticalPadding,
      this.horizontalTitleGap,
      this.checkColor,
      this.fillColor,
      this.shape,
      this.side,
      this.controlAffinity})
      : super();

  @override
  CheckBoxTheme copyWith({
    TextStyle? titleStyle,
    TextStyle? subtitleStyle,
    double? horizontalPadding,
    double? verticalPadding,
    double? horizontalTitleGap,
    Color? checkColor,
    OutlinedBorder? shape,
    BorderSide? side,
    MaterialStateProperty<Color?>? fillColor,
    ListTileControlAffinity? controlAffinity,
  }) {
    return CheckBoxTheme(
      controlAffinity: controlAffinity ?? this.controlAffinity,
      horizontalPadding: horizontalPadding ?? this.horizontalPadding,
      verticalPadding: verticalPadding ?? this.verticalPadding,
      horizontalTitleGap: horizontalTitleGap ?? this.horizontalTitleGap,
      titleStyle: titleStyle ?? this.titleStyle,
      subtitleStyle: subtitleStyle ?? this.subtitleStyle,
      checkColor: checkColor ?? this.checkColor,
      fillColor: fillColor ?? this.fillColor,
      shape: shape ?? this.shape,
      side: side ?? this.side,
    );
  }

  @override
  CheckBoxTheme lerp(ThemeExtension<CheckBoxTheme>? other, double t) {
    if (other is! CheckBoxTheme) {
      return this;
    }
    return CheckBoxTheme(
      controlAffinity: other.controlAffinity,
      titleStyle: TextStyle.lerp(titleStyle, other.titleStyle, t),
      subtitleStyle: TextStyle.lerp(subtitleStyle, other.subtitleStyle, t),
      horizontalPadding:
          lerpDouble(horizontalPadding, other.horizontalPadding, t),
      verticalPadding: lerpDouble(verticalPadding, other.verticalPadding, t),
      horizontalTitleGap:
          lerpDouble(horizontalTitleGap, other.horizontalTitleGap, t),
      checkColor: Color.lerp(checkColor, other.checkColor, t),
      fillColor: MaterialStateProperty.lerp<Color?>(
          fillColor, other.fillColor, t, Color.lerp),
      shape: OutlinedBorder.lerp(shape, other.shape, t),
      side: _lerpSides(side, other.side, t),
    );
  }

  static CheckBoxTheme? of(BuildContext context) {
    return Theme.of(context).extensions[CheckBoxTheme] as CheckBoxTheme?;
  }

  static BorderSide? _lerpSides(BorderSide? a, BorderSide? b, double t) {
    if (a == null && b == null) {
      return null;
    }
    return BorderSide.lerp(a!, b!, t);
  }
}

class CheckBox extends StatelessWidget {
  final bool? value;
  final ValueChanged<bool?>? onChanged;
  final CheckBoxTheme? theme;
  final Widget? title;
  final Widget? subtitle;
  final Widget? secondary;
  final bool tristate;
  final bool toggleable;
  final bool? enabled;

  const CheckBox({
    super.key,
    required this.value,
    this.theme,
    this.onChanged,
    this.enabled,
    this.title,
    this.subtitle,
    this.secondary,
    this.toggleable = false,
    this.tristate = false,
  });

  bool get isCompact {
    return title == null && subtitle == null && secondary == null;
  }

  @override
  Widget build(BuildContext context) {
    final CheckBoxTheme? widgetTheme = theme;
    final CheckBoxTheme? globalTheme = CheckBoxTheme.of(context);
    final CheckBoxTheme defaultTheme = defaultThemeOf(context);

    T? effectiveValue<T>(T? Function(CheckBoxTheme? theme) getProperty) {
      final T? widgetValue = getProperty(widgetTheme);
      final T? globalValue = getProperty(globalTheme);
      final T? defaultValue = getProperty(defaultTheme);
      return widgetValue ?? globalValue ?? defaultValue;
    }

    final controlAffinity = effectiveValue((t) => t?.controlAffinity);
    final titleStyle = effectiveValue((t) => t?.titleStyle);
    final horizontalPadding = effectiveValue((t) => t?.horizontalPadding);
    final verticalPadding = effectiveValue((t) => t?.verticalPadding);
    final horizontalTitleGap = effectiveValue((t) => t?.horizontalTitleGap);
    final checkColor = effectiveValue((t) => t?.checkColor);
    final fillColor = effectiveValue((t) => t?.fillColor);
    final shape = effectiveValue((t) => t?.shape);
    final side = effectiveValue((t) => t?.side);

    final checkbox = Checkbox(
      value: value,
      visualDensity: const VisualDensity(
        horizontal: VisualDensity.minimumDensity,
        vertical: VisualDensity.minimumDensity,
      ),
      materialTapTargetSize: MaterialTapTargetSize.shrinkWrap,
      splashRadius: kRadialReactionRadius,
      checkColor: checkColor,
      onChanged: enabled ?? true ? onChanged : null,
      fillColor: fillColor,
      side: side,
      shape: shape,
    );

    if (isCompact) {
      return checkbox;
    }

    Widget? leading, trailing;
    switch (controlAffinity ?? ListTileControlAffinity.platform) {
      case ListTileControlAffinity.leading:
      case ListTileControlAffinity.platform:
        leading = checkbox;
        trailing = secondary;
        break;
      case ListTileControlAffinity.trailing:
        leading = secondary;
        trailing = checkbox;
        break;
    }

    Widget? titleWidget;
    if (title != null) {
      titleWidget = DefaultTextStyle(style: titleStyle!, child: title!);
    }

    final contentPadding = EdgeInsets.symmetric(
      horizontal: horizontalPadding ?? 0,
      vertical: verticalPadding ?? 0,
    );

    return Material(
      type: MaterialType.transparency,
      child: ListTile(
        leading: leading,
        title: titleWidget,
        subtitle: subtitle,
        trailing: trailing,
        dense: true,
        horizontalTitleGap: horizontalTitleGap,
        visualDensity: const VisualDensity(
          vertical: VisualDensity.minimumDensity,
        ),
        enabled: enabled ?? onChanged != null,
        onTap: onChanged != null ? _handleValueChange : null,
        minLeadingWidth: 0,
        minVerticalPadding: 0,
        contentPadding: contentPadding,
      ),
    );
  }

  CheckBoxTheme defaultThemeOf(BuildContext context) {
    final theme = Theme.of(context);
    final textTheme = theme.textTheme;
    return CheckBoxTheme(
      verticalPadding: 0,
      titleStyle: textTheme.titleMedium!,
    );
  }

  void _handleValueChange() {
    assert(onChanged != null);
    switch (value) {
      case false:
        onChanged!(true);
        break;
      case true:
        onChanged!(tristate ? null : false);
        break;
      case null:
        onChanged!(false);
        break;
    }
  }
}
