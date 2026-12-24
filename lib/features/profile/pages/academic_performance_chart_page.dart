import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/profile/blocs/performance_statistics_bloc/performance_statistics_bloc.dart';
import 'package:marketplace/features/profile/models/average_grades_model.dart';
import 'package:marketplace/features/profile/widgets/academic_performance_chart.dart';
import 'package:marketplace/features/profile/widgets/grade_point_average.dart';
import 'package:marketplace/features/user/blocs/user_bloc.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/error_placeholder.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:marketplace/widgets/spinner.dart';
import 'package:auto_route/auto_route.dart';

@RoutePage()
class AcademicPerformanceChartPage extends StatelessWidget {
  final String averageGrade;

  const AcademicPerformanceChartPage({
    super.key,
    required this.averageGrade,
  });

  @override
  Widget build(BuildContext context) {
    final userId = context.read<UserBloc>().state.user!.id.toString();
    return BlocProvider<PerformanceStatisticsBloc>(
      create: (context) =>
          inject()..add(PerformanceStatisticsEvent.loaded(userId)),
      child: BlocBuilder<PerformanceStatisticsBloc, PerformanceStatisticsState>(
        builder: (context, state) {
          return SliverScaffold(
            appBar: SliverAppBar(
              title: Text($.averageGrade),
            ),
            header: Padding(
              padding: const EdgeInsets.all(16.0).sp,
              child: GradePointAverage(
                grade: averageGrade,
              ),
            ),
            physics: const NeverScrollableScrollPhysics(),
            slivers: state.when(
              loading: _loading,
              success: _success,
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

  List<Widget> _success(AverageGradesModel model) {
    return [
      SliverFillRemaining(
        child: Padding(
          padding: const EdgeInsets.only(top: 24, bottom: 32).r,
          child: AcademicPerformanceChart(
            grades: model.grades,
          ),
        ),
      )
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
        .read<PerformanceStatisticsBloc>()
        .add(PerformanceStatisticsEvent.loaded(userId));
  }
}
