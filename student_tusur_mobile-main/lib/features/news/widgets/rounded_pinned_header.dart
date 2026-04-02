import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/theme/app_theme.dart';

class RoundedPinnedHeader extends StatelessWidget {
  final bool isPinned;
  final Widget child;
  final EdgeInsetsGeometry? padding;

  const RoundedPinnedHeader({
    super.key,
    required this.isPinned,
    required this.child,
    this.padding,
  });

  @override
  Widget build(BuildContext context) {
    // boxShadow фиксят проблему с полосками в 1 пиксель в CustomScrollView
    return DecoratedBox(
      decoration: const BoxDecoration(
        color: AppColors.violet100,
        boxShadow: [
          BoxShadow(color: AppColors.violet100, offset: Offset(0, -1)),
        ],
      ),
      child: Container(
        decoration: BoxDecoration(
          color: Theme.of(context).scaffoldBackgroundColor,
          borderRadius: BorderRadius.vertical(top: Radius.circular(16.r)),
          boxShadow: [
            const BoxShadow(color: AppColors.white100, offset: Offset(0, 1)),
            if (isPinned) ...AppShadows.card,
          ],
        ),
        padding: padding ?? REdgeInsets.symmetric(horizontal: 16, vertical: 20),
        child: child,
      ),
    );
  }
}
