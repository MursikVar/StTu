part of '../attendance_page.dart';

class AttendanceChartTab extends StatelessWidget {
  const AttendanceChartTab({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<AttendanceBloc, AttendanceState>(
      builder: (context, state) {
        return SliverFillRemaining(
          child: state.maybeWhen(
            success: (attendance, _) => AttendanceChart(
              data: attendance.days,
              firstDayIndex: attendance.days.length - 1,
            ),
            orElse: () => const SizedBox.shrink(),
          ),
        );
      },
    );
  }
}
