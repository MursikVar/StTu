import 'package:bot_toast/bot_toast.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';

class AppSnackBar extends SnackBar {
  final Widget? icon;
  final String text;
  final Widget? trailing;

  AppSnackBar({
    super.key,
    this.icon,
    required this.text,
    this.trailing,
    super.duration,
  }) : super(
          backgroundColor: Colors.transparent,
          padding: EdgeInsets.zero,
          elevation: 0,
          content: Builder(
            builder: (context) {
              final typography = context.theme.typography;
              return Container(
                margin: const EdgeInsets.all(16).sp,
                padding: const EdgeInsets.all(16).sp,
                decoration: BoxDecoration(
                  color: AppColors.violet100,
                  borderRadius: BorderRadius.circular(16.sp),
                  boxShadow: AppShadows.card,
                ),
                child: Row(
                  children: [
                    if (icon != null) ...[
                      IconTheme(
                        data: const IconThemeData(color: AppColors.white100),
                        child: icon,
                      ),
                      8.horizontalSpace,
                    ],
                    Expanded(
                      child: Text(
                        text,
                        style: typography.caption + AppColors.white100,
                      ),
                    ),
                    if (trailing != null) trailing,
                  ],
                ),
              );
            },
          ),
        );

  factory AppSnackBar.error([String? message]) {
    return AppSnackBar(
      icon: const Icon(AppIcons.error),
      text: message ?? $.somethingWentWrong,
    );
  }
}

/// Добавляет возможность показывать [AppSnackBar] поверх [BottomSheet]ов
void showAppSnackBar({Widget? icon, required String text}) {
  BotToast.showCustomNotification(
    align: Alignment.bottomCenter,
    dismissDirections: [DismissDirection.down],
    wrapAnimation: (controller, cancelFunc, child) => AnimatedBuilder(
      animation: controller,
      builder: (context, child) => Transform.translate(
        offset: Offset(0, 100 * (1 - controller.value)),
        child: Opacity(
          opacity: controller.value,
          child: child,
        ),
      ),
      child: child,
    ),
    duration: const Duration(seconds: 4),
    toastBuilder: (cancelFunc) => Builder(
      builder: (context) => Container(
        margin: const EdgeInsets.all(16).sp,
        padding: const EdgeInsets.all(16).sp,
        decoration: BoxDecoration(
          color: AppColors.violet100,
          borderRadius: BorderRadius.circular(16.sp),
          boxShadow: AppShadows.card,
        ),
        child: Row(
          children: [
            if (icon != null) ...[
              IconTheme(
                data: const IconThemeData(color: AppColors.white100),
                child: icon,
              ),
              8.horizontalSpace,
            ],
            Flexible(
              child: Text(
                text,
                style: context.typography.caption + AppColors.white100,
              ),
            ),
          ],
        ),
      ),
    ),
  );
}

void showAppErrorSnackBar([String? message]) {
  showAppSnackBar(
    icon: const Icon(AppIcons.error),
    text: message ?? $.somethingWentWrong,
  );
}
