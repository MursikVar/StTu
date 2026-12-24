import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/theme/app_theme.dart';

class ColoredChip extends StatelessWidget {
  final String value;
  final Color backgroundColor;
  final double? borderRadius;
  final TextStyle? valueStyle;
  final EdgeInsetsGeometry? padding;

  const ColoredChip({
    super.key,
    required this.value,
    this.backgroundColor = AppColors.green100,
    this.borderRadius,
    this.valueStyle,
    this.padding,
  });

  @override
  Widget build(BuildContext context) {
    final style =
        valueStyle ?? context.typography.subHeadline.bold + AppColors.white100;

    return DecoratedBox(
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(borderRadius ?? 8.sp),
        color: backgroundColor,
      ),
      child: Padding(
        padding:
            padding ?? const EdgeInsets.symmetric(vertical: 2, horizontal: 8).r,
        child: Text(
          value,
          style: style,
        ),
      ),
    );
  }
}
