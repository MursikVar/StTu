import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/theme/app_theme.dart';

class TabButton extends StatelessWidget {
  final String label;
  final bool isActive;
  final VoidCallback onPressed;

  const TabButton({
    super.key,
    required this.onPressed,
    required this.label,
    required this.isActive,
  });

  @override
  Widget build(BuildContext context) {
    final borderRadius = BorderRadius.circular(32.r);
    final labelColor = isActive ? AppColors.white100 : AppColors.black100;
    return Material(
      color: isActive ? AppColors.green100 : AppColors.white100,
      borderRadius: borderRadius,
      child: InkWell(
        highlightColor: AppColors.green10,
        onTap: !isActive ? onPressed : null,
        borderRadius: borderRadius,
        child: Padding(
          padding: EdgeInsets.symmetric(
            horizontal: 12.sp,
            vertical: 8.sp,
          ),
          child: Text(
            label,
            style: context.typography.caption + labelColor,
            textAlign: TextAlign.center,
          ),
        ),
      ),
    );
  }
}

class Tabs<T extends Object> extends StatelessWidget {
  final T? groupValue;
  final Map<T, String> tabs;
  final ValueChanged<T> onValueChanged;
  final EdgeInsets? padding;
  final bool wrap;

  const Tabs({
    super.key,
    this.groupValue,
    this.padding,
    required this.tabs,
    required this.onValueChanged,
    this.wrap = true,
  });

  @override
  Widget build(BuildContext context) {
    final buttons = tabs.entries.map((e) {
      return TabButton(
        label: e.value,
        isActive: e.key == groupValue,
        onPressed: () => onValueChanged(e.key),
      );
    });

    if (wrap) {
      return SingleChildScrollView(
        padding: padding,
        scrollDirection: Axis.horizontal,
        child: Wrap(
          children: buttons.toList(),
        ),
      );
    } else {
      return Padding(
        padding: padding ?? EdgeInsets.zero,
        child: Row(
          children: buttons.map((e) {
            return Expanded(child: e);
          }).toList(),
        ),
      );
    }
  }
}
