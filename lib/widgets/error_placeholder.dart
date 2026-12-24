import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';

class ErrorPlaceholder extends StatelessWidget {
  final VoidCallback onRetry;
  final String? errorText;

  /// Значение по умолчанию: const EdgeInsets.all(16).r
  final EdgeInsets? padding;

  const ErrorPlaceholder({
    super.key,
    required this.onRetry,
    this.errorText,
    this.padding,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      alignment: Alignment.center,
      padding: padding ?? const EdgeInsets.all(16).r,
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          SvgPicture.asset(
            AppImages.noConnection,
            width: 305.w,
            height: 212.h,
          ),
          16.verticalSpace,
          Text(
            errorText ?? $.somethingWentWrong,
            style: context.typography.h2 + AppColors.black100,
            textAlign: TextAlign.center,
          ),
          8.verticalSpace,
          Text(
            $.haveConnectionProblems,
            style: context.typography.body + AppColors.black70,
            textAlign: TextAlign.center,
          ),
          24.verticalSpace,
          Button(
            theme: context.theme.buttonSecondaryMedium,
            onPressed: onRetry,
            child: Text($.tryAgain),
          ),
        ],
      ),
    );
  }
}
