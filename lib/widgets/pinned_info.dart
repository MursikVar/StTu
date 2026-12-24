import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';

class PinnedInfo extends StatelessWidget {
  /// Стиль по умолчанию: context.typography.caption + AppColors.black70
  final Widget description;

  /// Стиль по умолчанию: context.typography.subHeadlineBold + AppColors.black100
  final Widget? title;
  final VoidCallback? onClose;

  /// Значение по умолчанию: const EdgeInsets.only(bottom: 24).sp
  final EdgeInsets? margin;

  /// Значение по умолчанию:
  /// EdgeInsets.only(
  ///    left: 16,
  ///    top: 20,
  ///    right: onClose == null ? 16 : 0,
  ///    bottom: 20,
  ///  ).sp
  final EdgeInsets? padding;

  final Color backgroundColor;
  final bool show;

  const PinnedInfo({
    super.key,
    required this.description,
    this.title,
    this.onClose,
    this.margin,
    this.padding,
    this.backgroundColor = AppColors.violet20,
    this.show = true,
  });

  @override
  Widget build(BuildContext context) {
    final content = Container(
      margin: margin ?? const EdgeInsets.only(bottom: 24).sp,
      decoration: BoxDecoration(
        color: backgroundColor,
        borderRadius: BorderRadius.circular(16.sp),
      ),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Expanded(
            child: Padding(
              padding: padding ??
                  EdgeInsets.only(
                    left: 16,
                    top: 20,
                    right: onClose == null ? 16 : 0,
                    bottom: 20,
                  ).sp,
              child: Column(
                mainAxisSize: MainAxisSize.min,
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  if (title != null) ...[
                    DefaultTextStyle(
                      style: context.typography.subHeadlineBold +
                          AppColors.black100,
                      child: title!,
                    ),
                    8.verticalSpace,
                  ],
                  DefaultTextStyle(
                    style: context.typography.caption + AppColors.black70,
                    child: description,
                  ),
                ],
              ),
            ),
          ),
          if (onClose != null)
            Padding(
              padding: const EdgeInsets.fromLTRB(4, 12, 12, 12).sp,
              child: GestureDetector(
                onTap: onClose,
                child: Icon(
                  AppIcons.close20,
                  size: 24.sp,
                  color: AppColors.black50,
                ),
              ),
            ),
        ],
      ),
    );

    return AnimatedSwitcher(
      duration: const Duration(milliseconds: 300),
      transitionBuilder: (child, animation) {
        return SizeTransition(
          axisAlignment: -1.0,
          sizeFactor: animation,
          child: FadeTransition(
            opacity: animation,
            child: child,
          ),
        );
      },
      switchInCurve: Curves.easeIn,
      switchOutCurve: Curves.easeOut,
      child: show ? content : const SizedBox.shrink(),
    );
  }
}
