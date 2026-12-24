import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';

class DialogContainer extends StatelessWidget {
  final Widget child;

  const DialogContainer({super.key, required this.child});

  /// Диалог с 1 или 2 кнопками, расположенными горизонтально
  factory DialogContainer.buttons({
    required Widget title,
    required String confirmText,
    required VoidCallback onConfirm,
    Widget? description,
    String? cancelText,
    bool isLoading = false,
  }) {
    return _Choices(
      confirmText: confirmText,
      onConfirm: onConfirm,
      description: description,
      cancelText: cancelText,
      isLoading: isLoading,
      child: title,
    );
  }

  @override
  Widget build(BuildContext context) {
    return Material(
      type: MaterialType.transparency,
      child: Center(
        child: Container(
          margin: const EdgeInsets.all(16).sp,
          padding: const EdgeInsets.all(24).sp,
          decoration: BoxDecoration(
            color: AppColors.white100,
            borderRadius: BorderRadius.circular(24.sp),
            boxShadow: AppShadows.card,
          ),
          child: child,
        ),
      ),
    );
  }
}

class _Choices extends DialogContainer {
  final Widget? description;
  final String? cancelText;
  final String confirmText;
  final VoidCallback onConfirm;
  final bool isLoading;

  const _Choices({
    this.description,
    this.cancelText,
    required this.confirmText,
    required this.onConfirm,
    required super.child,
    this.isLoading = false,
  });

  @override
  Widget build(BuildContext context) {
    return DialogContainer(
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          DefaultTextStyle(
            style: context.typography.h3 + AppColors.black100,
            child: child,
          ),
          if (description != null) ...[
            16.verticalSpace,
            DefaultTextStyle(
              style: context.typography.body + AppColors.black100,
              child: description!,
            ),
          ],
          24.verticalSpace,
          Row(children: [
            if (cancelText != null) ...[
              Expanded(
                child: Button(
                  onPressed: () => Navigator.of(context).pop(),
                  theme: context.theme.buttonSecondaryMedium,
                  child: FittedBox(
                    fit: BoxFit.scaleDown,
                    child: Text(cancelText!),
                  ),
                ),
              ),
              16.horizontalSpace,
            ],
            Expanded(
              child: Button(
                loading: isLoading,
                theme: context.theme.buttonPrimaryMedium,
                onPressed: onConfirm,
                child: FittedBox(
                  fit: BoxFit.scaleDown,
                  child: Text(confirmText),
                ),
              ),
            ),
          ]),
        ],
      ),
    );
  }
}
