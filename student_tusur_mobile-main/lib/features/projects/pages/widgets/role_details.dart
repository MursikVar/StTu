import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/projects/models/project_role_model.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/chips/tag_chip.dart';

class RoleDetails extends StatelessWidget {
  final ProjectRoleModel role;
  final EdgeInsets padding;
  final bool showTitle;

  const RoleDetails({
    super.key,
    required this.role,
    required this.padding,
    this.showTitle = true,
  });

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: padding,
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          if (showTitle) ...[
            8.verticalSpace,
            Text(
              role.title,
              style: context.typography.h3 + AppColors.black100,
            ),
            16.verticalSpace,
          ],
          _Section(title: $.workLoad, subtitle: role.workLoad),
          24.verticalSpace,
          _Section(title: $.workFormat, subtitle: role.workFormat),
          24.verticalSpace,
          _TagsSection(
            title: $.requiredCompetencies,
            tags: role.requiredCompetencies,
          ),
          24.verticalSpace,
          _TagsSection(
            title: $.acquiredCompetencies,
            tags: role.acquiredCompetencies,
          ),
          SafeArea(child: 24.verticalSpace),
        ],
      ),
    );
  }
}

class _Section extends StatelessWidget {
  final String title;
  final String subtitle;

  const _Section({required this.title, required this.subtitle});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      mainAxisSize: MainAxisSize.min,
      children: [
        Text(
          title,
          style: context.typography.h5 + AppColors.black100,
        ),
        4.verticalSpace,
        Text(
          subtitle,
          style: context.typography.body + AppColors.black100,
        ),
      ],
    );
  }
}

class _TagsSection extends StatelessWidget {
  final String title;
  final List<String> tags;

  const _TagsSection({required this.title, required this.tags});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      mainAxisSize: MainAxisSize.min,
      children: [
        Text(
          title,
          style: context.typography.h5 + AppColors.black100,
        ),
        8.verticalSpace,
        Wrap(
          spacing: 8.sp,
          runSpacing: 8.sp,
          children: [
            for (final i in tags) TagChip.small(title: i),
          ],
        ),
      ],
    );
  }
}
