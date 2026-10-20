import 'package:flutter/widgets.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/profile/models/profile_model.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/scrolled_under.dart';

import '../../../widgets/profile_avatar.dart';

class ProfileHeaderInfo extends StatelessWidget {
  final int userId; // вместо avatarUrl
  final double? avatarSize;
  final String name;
  final String surname;
  final String courseInfo;
  final bool isDense;
  final Color nameColor;
  final Color courseColor;
  final OnScrollUnder? onScrolledUnder;

  const ProfileHeaderInfo({
    super.key,
    required this.userId,
    required this.name,
    required this.surname,
    required this.courseInfo,
    this.avatarSize,
    this.isDense = true,
    this.nameColor = AppColors.white100,
    this.courseColor = AppColors.whiteA50,
    this.onScrolledUnder,
  });

  ProfileHeaderInfo.fromModel(
    ProfileModel model, {
    super.key,
    this.avatarSize,
    this.isDense = true,
    this.nameColor = AppColors.white100,
    this.courseColor = AppColors.whiteA50,
    this.onScrolledUnder,
  })  : userId = model.id,
        name = '${model.firstName} ${model.patronymic}'.trim(),
        surname = model.lastName,
        courseInfo = $.groupCourse(model.group, model.course);

  @override
  Widget build(BuildContext context) {
    Widget title = Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        ProfileAvatar(
          userId: userId,
          size: avatarSize ?? 100.sp,
        ),
        4.verticalSpace,
        Text(
          '$surname $name',
          textAlign: TextAlign.center,
          style: (isDense ? context.typography.h2 : context.typography.h1) +
              nameColor,
        ),
        8.verticalSpace,
      ],
    );

    if (onScrolledUnder != null) {
      title = ScrolledUnder(
        onScrolledUnder: onScrolledUnder!,
        child: title,
      );
    }

    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16.0).sp,
      child: Column(
        children: [
          title,
          Text(
            courseInfo,
            style: context.typography.subHeadline + courseColor,
          ),
        ],
      ),
    );
  }
}