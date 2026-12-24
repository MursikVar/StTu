import 'dart:math';

import 'package:boost_widgets/boost_widgets.dart';
import 'package:fl_chart/fl_chart.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:intl/intl.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/attendance/blocs/attendance_bloc.dart';
import 'package:marketplace/features/attendance/models/day_attendance_model.dart';
import 'package:marketplace/features/attendance/models/discipline_model.dart';
import 'package:marketplace/features/attendance/models/missed_class_model.dart';
import 'package:marketplace/features/curriculum/models/semester_model.dart';
import 'package:marketplace/features/user/blocs/user_bloc.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/utilities/helpers/date_formatter.dart';
import 'package:marketplace/widgets/dashed_text.dart';
import 'package:marketplace/widgets/error_placeholder.dart';
import 'package:marketplace/widgets/select.dart';
import 'package:marketplace/widgets/sliver_appbar.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:marketplace/widgets/spinner.dart';
import 'package:marketplace/widgets/tabs.dart';

import 'package:auto_route/auto_route.dart';

part 'widgets/attendance_chart.dart';
part 'widgets/attendance_chart_tab.dart';
part 'widgets/discipline_percentage.dart';
part 'widgets/disciplines_tab.dart';
part 'widgets/missed_class.dart';
part 'widgets/missed_classes.dart';



enum _AttendanceTab { byDays, byDiscipline, bySkippedLessons }

@RoutePage()
class AttendancePage extends StatefulWidget {
  const AttendancePage({super.key});

  @override
  State<AttendancePage> createState() => _AttendancePageState();
}

class _AttendancePageState extends State<AttendancePage> {
  _AttendanceTab _tab = _AttendanceTab.byDays;

  DateTime get _educationStartDate {
    return context.read<UserBloc>().state.user!.educationStartDate;
  }

  @override
  Widget build(BuildContext context) {
    return BlocProvider<AttendanceBloc>(
      create: (_) => inject()
        ..add(AttendanceEvent.fetched(educationStartDate: _educationStartDate)),
      child: BlocBuilder<AttendanceBloc, AttendanceState>(
        builder: (context, state) {
          return SliverScaffold(
            appBar: CollapsibleSliverAppBar(title: $.attendance),
            physics: state.maybeWhen(
              success: (_, __) => _tab == _AttendanceTab.byDays
                  ? const NeverScrollableScrollPhysics()
                  : null,
              orElse: () => const NeverScrollableScrollPhysics(),
            ),
            slivers: [
              SliverToBoxAdapter(
                child: _buildHeader(state, context),
              ),
              state.when(
                loading: (_) => _buildLoading(),
                failure: (semester) => _buildFailure(context, semester),
                success: (_, __) => _buildContent(),
              ),
            ],
          );
        },
      ),
    );
  }

  Widget _buildHeader(AttendanceState state, BuildContext context) {
    final List<SemesterYearModel> values = state.maybeWhen(
      success: (curriculum, _) => curriculum.semesters,
      orElse: () => const [],
    );

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        24.verticalSpace,
        AppSelect<SemesterYearModel>(
          padding: const EdgeInsets.symmetric(horizontal: 16).r,
          initialValue: state.selectedSemester,
          values: values,
          formatter: (v) => $.yearSemester(v.type.name, v.year, v.year + 1),
          onValueChanged: (value) {
            context.read<AttendanceBloc>().add(AttendanceEvent.fetched(
                semester: value, educationStartDate: _educationStartDate));
          },
        ),
        24.verticalSpace,
        Padding(
          padding: const EdgeInsets.symmetric(horizontal: 16).r,
          child: Tabs<_AttendanceTab>(
            groupValue: _tab,
            tabs: {
              _AttendanceTab.byDays: $.byDays,
              _AttendanceTab.byDiscipline: $.byDisciplines,
              _AttendanceTab.bySkippedLessons: $.skippedLessons,
            },
            onValueChanged: (value) => setState(() => _tab = value),
          ),
        ),
        24.verticalSpace,
      ],
    );
  }

  Widget _buildLoading() {
    return const SliverFillRemaining(child: Center(child: Spinner()));
  }

  Widget _buildFailure(BuildContext context, SemesterYearModel? semester) {
    return SliverToBoxAdapter(
      child: ErrorPlaceholder(
        onRetry: () => _onRetry(context, semester),
      ),
    );
  }

  void _onRetry(BuildContext context, SemesterYearModel? semester) {
    var bloc = context.read<AttendanceBloc>();
    bloc.add(
      AttendanceEvent.fetched(
          semester: semester, educationStartDate: _educationStartDate),
    );
  }

  Widget _buildContent() {
    return switch (_tab) {
      _AttendanceTab.byDays => const AttendanceChartTab(),
      _AttendanceTab.byDiscipline => const DisciplinesTab(),
      _AttendanceTab.bySkippedLessons => const MissedClasses(),
    };
  }
}
