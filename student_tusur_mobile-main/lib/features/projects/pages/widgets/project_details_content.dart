import 'package:dart_date/dart_date.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter_widget_from_html_core/flutter_widget_from_html_core.dart';
import 'package:marketplace/features/projects/models/project_details_model.dart';
import 'package:marketplace/features/projects/models/project_member_model.dart';
import 'package:marketplace/features/projects/models/project_role_model.dart';
import 'package:marketplace/features/projects/models/project_status.dart';
import 'package:marketplace/features/projects/pages/widgets/project_details_entry.dart';
import 'package:marketplace/features/projects/pages/widgets/project_role.dart';
import 'package:marketplace/features/projects/pages/widgets/project_stage.dart';
import 'package:marketplace/features/projects/pages/widgets/role_details.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/utilities/helpers/date_formatter.dart';
import 'package:marketplace/widgets/accordion.dart';

class ProjectDetailsContent extends StatelessWidget {
  final ProjectDetailsModel project;

  const ProjectDetailsContent({super.key, required this.project});

  @override
  Widget build(BuildContext context) {
    final divider = Divider(
      height: 24,
      thickness: 1,
      color: AppColors.violet20,
      indent: 16.sp,
      endIndent: 16.sp,
    );

    return Column(children: [
      12.verticalSpace,
      Accordion(
        title: $.description,
        builder: (context) => HtmlWidget(
          project.description,
          textStyle: context.typography.body + AppColors.black100,
        ),
      ),
      divider,
      Accordion.separated(
        title: $.roles,
        spacing: 24.r,
        children: [
          for (final role in project.roles)
            ProjectRole(
              isActive: project.status != ProjectStatus.withdrawn,
              svgUrl: role.imageUrl,
              title: role.title,
              onTap: () => _onTapRole(context, role),
            ),
        ],
      ),
      divider,
      Accordion(
        title: $.solvableProblems,
        builder: (context) => HtmlWidget(
          project.solvableProblems,
          textStyle: context.typography.body + AppColors.black100,
        ),
      ),
      divider,
      Accordion(
        title: $.goals,
        builder: (context) => HtmlWidget(
          project.goals,
          textStyle: context.typography.body + AppColors.black100,
        ),
      ),
      divider,
      Accordion(
        title: $.tasks,
        builder: (context) => HtmlWidget(
          project.tasks,
          textStyle: context.typography.body + AppColors.black100,
        ),
      ),
      divider,
      Accordion(
        title: $.result,
        builder: (context) => HtmlWidget(
          project.result,
          textStyle: context.typography.body + AppColors.black100,
        ),
      ),
      divider,
      Accordion(
        title: $.whatParticipantGets,
        builder: (context) => HtmlWidget(
          project.whatParticipantGets,
          textStyle: context.typography.body + AppColors.black100,
        ),
      ),
      divider,
      Accordion(
        title: $.projectPhasesAndTimelines,
        builder: (context) => Column(children: [
          Text(
            $.projectsConsistsOfNStages(
              project.stages.length,
              DateFormatter.formatDateFull(project.to),
            ),
            style: context.typography.body + AppColors.black100,
          ),
          16.verticalSpace,
          for (final stage in project.stages)
            ProjectStage(
              stage: stage.title,
              startDate: stage.startDate,
              endDate: stage.endDate,
              isActive: DateTime.now().isWithinRange(
                stage.startDate,
                stage.endDate,
              ),
            ),
        ]),
      ),
      divider,
      Accordion.separated(
        title: $.companies,
        contentPadding: const EdgeInsets.symmetric(vertical: 4).sp,
        spacing: 8.sp,
        children: [
          for (final company in project.companies)
            ProjectDetailsEntry.company(
              companyId: company.id,
              logoUrl: company.logoUrl,
              title: company.title,
              description: company.description,
            ),
        ],
      ),
      divider,
      Accordion.separated(
        title: $.team,
        contentPadding: const EdgeInsets.symmetric(vertical: 4).sp,
        spacing: 0,
        children: [
          for (final member in project.members)
            if (member is ProjectStudentModel)
              ProjectDetailsEntry.teamStudent(member)
            else if (member is ProjectPersonModel)
              ProjectDetailsEntry.teamPerson(member)
        ],
      ),
      12.verticalSpace,
    ]);
  }

  void _onTapRole(BuildContext context, ProjectRoleModel role) {
  Navigator.of(context, rootNavigator: true).push(
    AppRouter.bottomSheetDraggableShrink(
      context,
      RoleDetails(
        role: role,
        padding: const EdgeInsets.symmetric(horizontal: 16).r,
      ),
      const RouteSettings(name: 'role_details'),
    ),
  );
}
}
