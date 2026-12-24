import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/projects/models/project_member_model.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/avatar.dart';

class ProjectDetailsEntry extends StatelessWidget {
  final String title;
  final String description;
  final void Function(BuildContext context)? onTap;
  final Widget avatar;

  const ProjectDetailsEntry._({
    required this.title,
    required this.description,
    this.onTap,
    required this.avatar,
  });

  factory ProjectDetailsEntry.teamPerson(ProjectPersonModel person) {
    Widget avatar;
    if (person.isCompany) {
      avatar = Avatar.company(avatarUrl: person.avatarUrl, size: 100.sp);
    } else {
      avatar = Avatar(
        isMale: person.isMale,
        isStudent: false,
        avatarUrl: person.avatarUrl,
        size: 100.sp,
      );
    }

    return ProjectDetailsEntry._(
      avatar: avatar,
      title: person.name,
      description: person.position,
    );
  }

  factory ProjectDetailsEntry.teamStudent(ProjectStudentModel student) {
    return ProjectDetailsEntry._(
      title: student.name,
      description: $.studentGroupCourse(student.group, student.course),
      onTap: (ctx) => ctx.router.push(PublicProfileRoute(id: student.id)),
      avatar: Avatar(
        isMale: student.isMale,
        isStudent: true,
        avatarUrl: student.avatarUrl,
        size: 100.sp,
      ),
    );
  }

  factory ProjectDetailsEntry.company({
    required String logoUrl,
    required String title,
    required String description,
    int? companyId,
  }) {
    return ProjectDetailsEntry._(
      avatar: Avatar.company(avatarUrl: logoUrl, size: 60.sp),
      title: title,
      description: description,
      onTap: companyId != null
          ? (context) =>
              context.pushRoute(CompanyDetailsRoute(id: companyId.toString()))
          : null,
    );
  }

  @override
  Widget build(BuildContext context) {
    return Material(
      type: MaterialType.transparency,
      child: InkWell(
        onTap: onTap != null ? () => onTap!(context) : null,
        splashColor: Colors.transparent,
        highlightColor: AppColors.violet20,
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 8).sp,
          child: Row(
            children: [
              avatar,
              16.horizontalSpace,
              Expanded(
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: [
                    Text(
                      title,
                      style: context.typography.h5 +
                          (onTap != null
                              ? AppColors.violet100
                              : AppColors.black100),
                    ),
                    4.verticalSpace,
                    Text(
                      description,
                      style: context.typography.subHeadline + AppColors.black70,
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
