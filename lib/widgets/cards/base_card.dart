import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/theme/app_theme.dart';

class BaseCard extends StatelessWidget {
  final Widget child;
  final bool withShadow;
  final bool withBorder;
  final double borderRadius;
  final VoidCallback? onPressed;

  /// Дефолтное значение [const EdgeInsets.all(16).sp]
  final EdgeInsets? padding;
  final EdgeInsets margin;
  final Clip clipBehavior;

  const BaseCard({
    super.key,
    required this.child,
    this.onPressed,
    this.padding,
    this.borderRadius = 24,
    this.clipBehavior = Clip.none,
    this.margin = EdgeInsets.zero,
  })  : withShadow = false,
        withBorder = false;

  const BaseCard.shadow({
    super.key,
    required this.child,
    this.onPressed,
    this.borderRadius = 24,
    this.padding,
    this.clipBehavior = Clip.none,
    this.margin = EdgeInsets.zero,
  })  : withShadow = true,
        withBorder = false;

  const BaseCard.border({
    super.key,
    required this.child,
    this.onPressed,
    this.borderRadius = 24,
    this.padding,
    this.clipBehavior = Clip.none,
    this.margin = EdgeInsets.zero,
  })  : withShadow = false,
        withBorder = true;

  @override
  Widget build(BuildContext context) {
    Widget contents = Padding(
      padding: padding ?? REdgeInsets.all(16),
      child: child,
    );

    if (onPressed != null) {
      contents = Material(
        type: MaterialType.transparency,
        child: InkWell(
          borderRadius: BorderRadius.circular(borderRadius.r),
          onTap: onPressed,
          child: contents,
        ),
      );
    }

    return Container(
      clipBehavior: clipBehavior,
      margin: margin,
      decoration: BoxDecoration(
        color: AppColors.white100,
        borderRadius: BorderRadius.circular(borderRadius.r),
        border: withBorder ? Border.all(color: AppColors.black20) : null,
        boxShadow: withShadow ? AppShadows.card : null,
      ),
      child: contents,
    );
  }
}
