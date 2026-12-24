import 'package:flutter/widgets.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/avatar.dart';

class ProfileInfo extends StatelessWidget {
  final String? avatarUrl;
  final String name;
  final String surname;
  final String courseInfo;
  final bool isMale;

  const ProfileInfo({
    super.key,
    required this.name,
    required this.surname,
    required this.courseInfo,
    this.avatarUrl,
    this.isMale = true,
  });

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16.0).sp,
      child: Column(
        children: [
          Avatar(avatarUrl: avatarUrl, isMale: isMale),
          4.verticalSpace,
          Text(
            '$surname $name',
            textAlign: TextAlign.center,
            style: context.typography.h2 + AppColors.white100,
          ),
          8.verticalSpace,
          Text(
            courseInfo,
            style: context.typography.subHeadline + AppColors.whiteA50,
          ),
        ],
      ),
    );
  }
}
