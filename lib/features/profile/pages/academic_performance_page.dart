import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/profile/blocs/academic_performance_bloc/academic_performance_bloc.dart';
import 'package:marketplace/features/profile/models/performance_semester_model.dart';
import 'package:marketplace/features/profile/widgets/grade_point_average.dart';
import 'package:marketplace/features/profile/widgets/legend.dart';
import 'package:marketplace/features/profile/widgets/subject_row.dart';
import 'package:marketplace/features/user/blocs/user_bloc.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/error_placeholder.dart';
import 'package:marketplace/widgets/select.dart';
import 'package:marketplace/widgets/sliver_appbar.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:marketplace/widgets/spinner.dart';

@RoutePage()
class AcademicPerformancePage extends StatelessWidget {
  const AcademicPerformancePage({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    final userId = context.read<UserBloc>().state.user!.id.toString();
    return BlocProvider<AcademicPerformanceBloc>(
      create: (context) =>
          inject()..add(AcademicPerformanceEvent.loaded(userId)),
      child: BlocBuilder<AcademicPerformanceBloc, AcademicPerformanceState>(
        builder: (context, state) {
          return SliverScaffold(
            appBar: CollapsibleSliverAppBar(
              titleBottomPadding: 16.r,
              title: $.academicPerformance,
              actions: [
                state.maybeWhen<Widget>(
                  success: (_, __, average) => IconButton(
                    onPressed: () {
                      context.router.push(AcademicPerformanceChartRoute(
                          averageGrade: average.toString()));
                    },
                    icon: const Icon(AppIcons.chart),
                  ),
                  orElse: () => const SizedBox.shrink(),
                ),
              ],
            ),
            header: state.whenOrNull(
              success: (_, __, average) => Padding(
                padding: const EdgeInsets.fromLTRB(16, 0, 16, 16).r,
                child: GradePointAverage(
                  grade: average.toString(),
                ),
              ),
            ),
            slivers: state.when(
              loading: _loading,
              success: (semesters, selected, _) =>
                  _success(context, semesters, selected),
              error: () => _error(context),
            ),
          );
        },
      ),
    );
  }

  List<Widget> _loading() {
    return const [
      SliverFillRemaining(
        child: Center(
          child: Spinner(),
        ),
      ),
    ];
  }

  List<Widget> _success(
      BuildContext context,
      List<PerformanceSemesterModel> semesters,
      PerformanceSemesterModel selected) {
    return [
      _buildContent(context, semesters, selected),
      const Legend(),
    ];
  }

  List<Widget> _error(BuildContext context) {
    return [
      SliverFillRemaining(
        child: ErrorPlaceholder(
          onRetry: () => _onRetry(context),
        ),
      )
    ];
  }

  void _onRetry(BuildContext context) {
    final userId = context.read<UserBloc>().state.user!.id.toString();
    context
        .read<AcademicPerformanceBloc>()
        .add(AcademicPerformanceEvent.loaded(userId));
  }

  Widget _buildContent(
    BuildContext context,
    List<PerformanceSemesterModel> semesters,
    PerformanceSemesterModel selected,
  ) {
    return SliverList(
      delegate: SliverChildListDelegate([
        32.verticalSpace,
        AppSelect<PerformanceSemesterModel>(
          padding: const EdgeInsets.symmetric(horizontal: 16).r,
          values: semesters,
          initialValue: selected,
          formatter: (value) => $.courseSemester(
            value.semester.type.name,
            value.semester.courseNumber,
          ),
          onValueChanged: (value) {
            context
                .read<AcademicPerformanceBloc>()
                .add(AcademicPerformanceEvent.switchedSemester(value));
          },
        ),
        24.verticalSpace,
        _buildTitles(),
        for (final subject in selected.subjects) SubjectRow(subject: subject),
      ]),
    );
  }

  Widget _buildTitles() {
    return Builder(builder: (context) {
      return Row(
        mainAxisSize: MainAxisSize.max,
        children: [
          16.horizontalSpace,
          Flexible(
            flex: 25,
            fit: FlexFit.tight,
            child: Text(
              $.discipline,
              style: context.typography.subHeadline + AppColors.black50,
            ),
          ),
          Flexible(
            flex: 12,
            fit: FlexFit.tight,
            child: Text(
              $.subjectFirstTest,
              textAlign: TextAlign.center,
              style: context.typography.subHeadline + AppColors.black50,
            ),
          ),
          4.horizontalSpace,
          Flexible(
            flex: 12,
            fit: FlexFit.tight,
            child: Text(
              $.subjectSecondText,
              textAlign: TextAlign.center,
              style: context.typography.subHeadline + AppColors.black50,
            ),
          ),
          4.horizontalSpace,
          Flexible(
            fit: FlexFit.tight,
            flex: 25,
            child: Text(
              $.subjectExamSession,
              textAlign: TextAlign.center,
              style: context.typography.subHeadline + AppColors.black50,
            ),
          ),
          16.horizontalSpace,
        ],
      );
    });
  }
}
