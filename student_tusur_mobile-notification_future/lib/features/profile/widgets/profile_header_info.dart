import 'package:flutter/widgets.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/profile/models/profile_model.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/avatar.dart';
import 'package:marketplace/widgets/scrolled_under.dart';

class ProfileHeaderInfo extends StatelessWidget {
  final String avatarUrl;
  final double? avatarSize;
  final String name;
  final String surname;
  final String courseInfo;
  final bool isMale;
  final bool isDense;
  final Color nameColor;
  final Color courseColor;
  final OnScrollUnder? onScrolledUnder;

  /// Отображает имя, фамилию, группу и аватар пользователя
  const ProfileHeaderInfo({
    super.key,
    required this.name,
    required this.surname,
    required this.courseInfo,
    required this.avatarUrl,
    this.avatarSize,
    this.isMale = true,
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
  })  : name = '${model.firstName} ${model.patronymic}'.trim(),
        surname = model.lastName,
        courseInfo = $.groupCourse(model.group, model.course),
        avatarUrl = model.avatar,
        isMale = model.isMale;

  @override
  Widget build(BuildContext context) {
    Widget title = Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        if (avatarUrl.isNotEmpty && avatarUrl != '' ) ...[
          Avatar(avatarUrl: avatarUrl, isMale: isMale, size: avatarSize),
          4.verticalSpace,
        ],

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
