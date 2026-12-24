import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/cards/base_card.dart';

class ProjectRole extends StatelessWidget {
  final String svgUrl;
  final String title;
  final VoidCallback? onTap;
  final bool isActive;

  const ProjectRole({
    super.key,
    required this.svgUrl,
    required this.title,
    this.onTap,
    this.isActive = true,
  });

  @override
  Widget build(BuildContext context) {
    return Theme(
      data: Theme.of(context).copyWith(
        splashColor: Colors.transparent,
        highlightColor: AppColors.violet20,
      ),
      child: BaseCard.shadow(
        onPressed: onTap,
        padding: isActive
            ? const EdgeInsets.symmetric(horizontal: 24, vertical: 16).sp
            : const EdgeInsets.symmetric(horizontal: 24, vertical: 34).sp,
        child: Row(
          children: [
            if (isActive && svgUrl.isNotEmpty) ...[
              SvgPicture.network(svgUrl, width: 56.sp, height: 56.sp),
              10.horizontalSpace,
            ],
            Expanded(
              child: Text(
                title,
                style: context.typography.h4 +
                    (isActive ? AppColors.black100 : AppColors.black50),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
