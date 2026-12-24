import 'package:flutter/material.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';

class TwoColumnText extends StatelessWidget {
  final Widget left;
  final Widget right;

  /// Дефолтное значение `const EdgeInsets.only(bottom: 16).sp`
  final EdgeInsets? margin;
  final int? leftFlex;
  final int? rightFlex;

  /// Дефолтное значение `16.horizontalSpace`
  final Widget? divider;

  final TextStyle? commonStyle;
  final Color? commonColor;

  /// Виджет для отображения данных в 2 колонки
  ///
  /// По умолчанию левая часть занимает 1/3 пространства, её текстовый стиль [h5]
  /// Правая часть занимает 2/3 пространства, её текстовый стиль [body]
  /// и добавляет отступ снизу:
  /// `const EdgeInsets.only(bottom: 16).sp`
  const TwoColumnText({
    super.key,
    required this.left,
    required this.right,
    this.margin,
    this.leftFlex,
    this.rightFlex,
    this.divider,
    this.commonStyle,
    this.commonColor,
  });

  @override
  Widget build(BuildContext context) {
    final theme = TwoColumnTheme.of(context);

    final leftFlex = this.leftFlex ?? theme.leftFlex;
    final rightFlex = this.rightFlex ?? theme.rightFlex;
    final margin = this.margin ?? theme.margin;
    final commonColor = this.commonColor ?? theme.commonColor;
    final commonStyle = this.commonStyle ?? theme.commonStyle;

    final left = DefaultTextStyle(
      style: (commonStyle ?? theme.leftStyle) + commonColor,
      child: this.left,
    );

    final right = DefaultTextStyle(
      style: (commonStyle ?? theme.rightStyle) + commonColor,
      child: this.right,
    );

    return Padding(
      padding: margin ?? const EdgeInsets.only(bottom: 16).sp,
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          if (leftFlex != 0) Expanded(flex: leftFlex, child: left) else left,
          divider ?? theme.divider,
          if (rightFlex != 0)
            Expanded(flex: rightFlex, child: right)
          else
            right,
        ],
      ),
    );
  }
}

/// Позволяет быстро переопределить стили для нескольких [TwoColumnText]
class TwoColumnTheme extends InheritedWidget {
  final TwoColumnThemeData data;

  const TwoColumnTheme({
    super.key,
    required this.data,
    required super.child,
  });

  static TwoColumnThemeData of(BuildContext context) {
    return context.dependOnInheritedWidgetOfExactType<TwoColumnTheme>()?.data ??
        context.theme.twoColumnTheme;
  }

  @override
  bool updateShouldNotify(TwoColumnTheme old) => old.data != data;
}

class TwoColumnThemeData {
  final TextStyle leftStyle;
  final TextStyle rightStyle;
  final int leftFlex;
  final int rightFlex;
  final Widget divider;
  final TextStyle? commonStyle;
  final Color? commonColor;
  final EdgeInsets? margin;

  const TwoColumnThemeData({
    required this.leftStyle,
    required this.rightStyle,
    required this.leftFlex,
    required this.rightFlex,
    required this.divider,
    this.commonStyle,
    this.commonColor,
    this.margin,
  });

  @override
  bool operator ==(covariant TwoColumnThemeData other) {
    if (identical(this, other)) return true;

    return other.leftStyle == leftStyle &&
        other.rightStyle == rightStyle &&
        other.leftFlex == leftFlex &&
        other.rightFlex == rightFlex &&
        other.divider == divider &&
        other.commonStyle == commonStyle &&
        other.commonColor == commonColor &&
        other.margin == margin;
  }

  @override
  int get hashCode {
    return leftStyle.hashCode ^
        rightStyle.hashCode ^
        leftFlex.hashCode ^
        rightFlex.hashCode ^
        divider.hashCode ^
        commonStyle.hashCode ^
        commonColor.hashCode ^
        margin.hashCode;
  }

  TwoColumnThemeData copyWith({
    TextStyle? leftStyle,
    TextStyle? rightStyle,
    int? leftFlex,
    int? rightFlex,
    Widget? divider,
    TextStyle? commonStyle,
    Color? commonColor,
    EdgeInsets? margin,
  }) {
    return TwoColumnThemeData(
      leftStyle: leftStyle ?? this.leftStyle,
      rightStyle: rightStyle ?? this.rightStyle,
      leftFlex: leftFlex ?? this.leftFlex,
      rightFlex: rightFlex ?? this.rightFlex,
      divider: divider ?? this.divider,
      commonStyle: commonStyle ?? this.commonStyle,
      commonColor: commonColor ?? this.commonColor,
      margin: margin ?? this.margin,
    );
  }
}
