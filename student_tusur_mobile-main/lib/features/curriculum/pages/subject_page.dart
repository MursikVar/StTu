import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/curriculum/blocs/subject/subject_bloc.dart';
import 'package:marketplace/features/curriculum/models/subject_model.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/download_button.dart';
import 'package:marketplace/widgets/error_placeholder.dart';
import 'package:marketplace/widgets/list_item.dart';
import 'package:marketplace/widgets/sliver_appbar.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:marketplace/widgets/spinner.dart';
import 'package:marketplace/widgets/two_column_text.dart';
import 'package:auto_route/auto_route.dart';

@RoutePage()
class SubjectPage extends StatelessWidget {
  final String id;

  const SubjectPage({super.key, required this.id});

  @override
  Widget build(BuildContext context) {
    return BlocProvider<SubjectBloc>(
      create: (_) => inject()..add(SubjectEvent.fetched(id)),
      child: BlocBuilder<SubjectBloc, SubjectState>(
        builder: (context, state) {
          return SliverScaffold(
            appBar: state.whenOrNull(
              success: (subj) => CollapsibleSliverAppBar(
                title: subj.title,
                titleTextStyle: context.typography.h3,
                titleBottomPadding: 0,
                titleMaxLines: 20,
              ),
            ),
            header: state.whenOrNull(
              success: (subject) => _buildHeader(context, subject),
            ),
            physics: state.maybeWhen(
              success: (_) => null,
              orElse: () => const NeverScrollableScrollPhysics(),
            ),
            slivers: [
              state.when(
                loading: _buildLoading,
                failure: () => _buildFailure(context),
                success: (subject) => _buildMenu(context, subject),
              ),
            ],
          );
        },
      ),
    );
  }

  Widget _buildLoading() {
    return const SliverFillRemaining(child: Center(child: Spinner()));
  }

  Widget _buildFailure(BuildContext context) {
    return SliverFillRemaining(
      child: ErrorPlaceholder(
        onRetry: () {
          context.read<SubjectBloc>().add(SubjectEvent.fetched(id));
        },
      ),
    );
  }

  Widget _buildHeader(BuildContext context, SubjectModel subject) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16).sp,
      child: TwoColumnTheme(
        data: context.theme.twoColumnTheme.copyWith(
          leftFlex: 124,
          rightFlex: 203,
        ),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            16.verticalSpace,
            DownloadButton(
              url: subject.planLink,
              text: Text($.classesLecturesSchedule),
              theme: context.theme.buttonSecondaryMediumAlt,
            ),
            24.verticalSpace,
            TwoColumnText(
              left: Text($.formOfEducation),
              right: Text(subject.formOfEducation),
            ),
            TwoColumnText(
              left: Text($.studyPeriod),
              right: Text($.nSemester(subject.studyPeriod)),
            ),
            TwoColumnText(
              margin: EdgeInsets.zero,
              left: Text($.providingDepartment),
              right: Text(subject.providingDepartment),
            ),
            48.verticalSpace,
          ],
        ),
      ),
    );
  }

  Widget _buildMenu(BuildContext context, SubjectModel subject) {
    return SliverToBoxAdapter(
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          8.verticalSpace,
          ListItem(
            title: Text($.literature),
            onTap: () => context.router.push(
              LiteratureListRoute(literature: subject.literature),
            ),
          ),
          ListItem(
            title: Text($.evaluationOfTraining),
            onTap: () => context.router.push(
              SubjectGradeRoute(grades: subject.grades),
            ),
          ),
          ListItem(
            title: Text($.teachingMethodsAndRangeOfWork),
            onTap: () => context.router.push(
              SubjectSizeRoute(rangeOfWork: subject.rangeOfWork),
            ),
          ),
          ListItem(
            title: Text($.acquiredCompetences),
            onTap: () => context.router.push(
              SubjectCompetenciesRoute(competencies: subject.competencies),
            ),
          ),
          32.verticalSpace,
        ],
      ),
    );
  }
}
