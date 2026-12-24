import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/widgets/avatar.dart';
import 'package:marketplace/widgets/loader.dart';

import '../../theme/app_theme.dart';

class CompanyRow extends StatelessWidget {
  final Widget title;
  final String companyLogoUrl;

  const CompanyRow({super.key, required this.title, this.companyLogoUrl = ''});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Expanded(
          child: Ghoster(
            child: DefaultTextStyle(
              style: context.typography.h5 + AppColors.black50,
              child: title,
            ),
          ),
        ),
        16.horizontalSpace,
        Avatar.company(
          avatarUrl: companyLogoUrl,
          size: 60.r,
        ),
      ],
    );
  }
}
