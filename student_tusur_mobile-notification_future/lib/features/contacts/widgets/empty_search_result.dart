import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';

class EmptySearchResults extends StatelessWidget {
  final VoidCallback? onResetFilters;

  const EmptySearchResults({super.key, this.onResetFilters});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16.0).sp,
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          SvgPicture.asset(AppImages.fourOFour, height: 160.sp),
          16.verticalSpace,
          Text(
            $.nothingFound,
            style: context.typography.h2,
            textAlign: TextAlign.center,
          ),
          8.verticalSpace,
          Text(
            onResetFilters != null ? $.weFoundNothingAlt : $.weFoundNothing,
            style: context.typography.body + AppColors.black70,
            textAlign: TextAlign.center,
          ),
          if (onResetFilters != null)
            Padding(
              padding: const EdgeInsets.only(top: 24),
              child: Button(
                theme: context.theme.buttonSecondaryMedium,
                onPressed: onResetFilters!,
                child: Text($.resetFilters),
              ),
            ),
        ],
      ),
    );
  }
}
