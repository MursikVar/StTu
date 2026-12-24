import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/pinned_info.dart';

/// Виджет отображения ошибки в блоке на главной
class ShortBlockError extends StatelessWidget {
  final VoidCallback onTap;

  const ShortBlockError({super.key, required this.onTap});

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: onTap,
      child: PinnedInfo(
        margin: EdgeInsets.zero,
        padding: const EdgeInsets.all(16).r,
        description: Row(
          children: [
            Expanded(
              child: Text(
                $.failedToLoadData,
                style: context.typography.subHeadline + AppColors.black70,
              ),
            ),
            SvgPicture.asset(AppImages.refresh, width: 24.sp, height: 24.sp),
          ],
        ),
      ),
    );
  }
}
