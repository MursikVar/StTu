part of '../attendance_page.dart';

class DisciplinesTab extends StatelessWidget {
  const DisciplinesTab({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<AttendanceBloc, AttendanceState>(
      builder: (context, state) => state.maybeWhen(
        orElse: () => const SliverFillRemaining(),
        success: (attendance, selectedSemester) {
          return SliverPadding(
            padding: const EdgeInsets.fromLTRB(16, 0, 16, 16).sp,
            sliver: SliverList(
              delegate: SliverSeparatedChildBuilderDelegate(
                itemBuilder: (_, index) => DisciplinePercentage.fromModel(
                  attendance.disciplines[index],
                ),
                separatorBuilder: (_, __) => 24.verticalSpace,
                childCount: attendance.disciplines.length,
              ),
            ),
          );
        },
      ),
    );
  }
}
