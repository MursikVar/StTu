import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/curriculum/models/curriculum_discipline_model.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/cards/base_card.dart';
import 'package:marketplace/widgets/loader.dart';

class SubjectCard extends StatelessWidget {
  final String id;
  final String title;
  final String assessmentType;
  final bool isAdaptive;
  final bool isLoading;

  const SubjectCard({
    super.key,
    required this.title,
    required this.assessmentType,
    this.isAdaptive = false,
    this.id = '',
  }) : isLoading = false;

  SubjectCard.fromModel({
    super.key,
    required CurriculumDisciplineModel model,
  })  : title = model.title,
        assessmentType = model.assessmentType,
        isAdaptive = model.isAdaptive,
        isLoading = false,
        id = model.id;

  const SubjectCard.loading({super.key})
      : isLoading = true,
        title = 'Title',
        assessmentType = 'Экзамен',
        isAdaptive = true,
        id = '';

  @override
  Widget build(BuildContext context) {
    final subhead = context.typography.subHeadline;

    return BaseCard.shadow(
      padding: const EdgeInsets.all(24).sp,
      onPressed:
          isLoading ? null : () => context.router.push(SubjectRoute(id: id)),
      child: Loader(
        isLoading: isLoading,
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          mainAxisSize: MainAxisSize.min,
          children: [
            Ghoster(
              child: _buildTitle(context),
            ),
            12.verticalSpace,
            if (isAdaptive) ...[
              Ghoster(
                child: _buildIsAdaptive(subhead),
              ),
              16.verticalSpace,
            ],
            Ghoster(
              child: _buildAssessment(subhead),
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildTitle(BuildContext context) {
    return SizedBox(
      width: double.infinity,
      child: Text(
        title,
        style: context.typography.h5 + AppColors.black100,
      ),
    );
  }

  Widget _buildIsAdaptive(TextStyle subhead) {
    return Row(
      mainAxisSize: MainAxisSize.min,
      children: [
        const Icon(AppIcons.check, size: 20, color: AppColors.black50),
        4.horizontalSpace,
        Text($.adaptiveDiscipline, style: subhead + AppColors.black50),
      ],
    );
  }

  Widget _buildAssessment(TextStyle subhead) {
    return Row(
      mainAxisSize: MainAxisSize.min,
      children: [
        Text($.assessment, style: subhead + AppColors.black50),
        16.horizontalSpace,
        Flexible(
          child: Text(
            assessmentType,
            style: subhead + AppColors.black100,
          ),
        ),
      ],
    );
  }
}
