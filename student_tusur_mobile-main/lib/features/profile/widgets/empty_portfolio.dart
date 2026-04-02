import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:marketplace/features/profile/widgets/empty_portfolio_bottom_notice.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';

class EmptyPortfolio extends StatelessWidget {
  const EmptyPortfolio({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16.0).sp,
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          72.verticalSpace,
          SvgPicture.asset(AppImages.nothing),
          16.verticalSpace,
          Text(
            $.nothing,
            style: context.typography.h2,
            textAlign: TextAlign.center,
          ),
          8.verticalSpace,
          Text(
            $.workWillBeSoon,
            style: context.typography.body + AppColors.black70,
            textAlign: TextAlign.center,
          ),
          const Spacer(),
          const EmptyPortfolioBottomNotice(),
        ],
      ),
    );
  }
}
