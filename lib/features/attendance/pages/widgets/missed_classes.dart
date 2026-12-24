part of '../attendance_page.dart';

class MissedClasses extends StatelessWidget {
  const MissedClasses({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<AttendanceBloc, AttendanceState>(
      builder: (context, state) => state.maybeWhen(
        orElse: () => const SliverFillRemaining(),
        success: (attendance, _) {
          if (attendance.missedClasses.isEmpty) {
            return _buildEmpty(context);
          }

          return SliverPadding(
            padding: const EdgeInsets.fromLTRB(16, 0, 16, 16).sp,
            sliver: SliverList(
              delegate: SliverSeparatedChildBuilderDelegate(
                itemBuilder: (_, index) => MissedClass.fromModel(
                  attendance.missedClasses[index],
                ),
                separatorBuilder: (_, __) => 16.verticalSpace,
                childCount: attendance.missedClasses.length,
              ),
            ),
          );
        },
      ),
    );
  }

  Widget _buildEmpty(BuildContext context) {
    return SliverFillRemaining(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        mainAxisSize: MainAxisSize.min,
        children: [
          SvgPicture.asset(
            AppImages.emptySkippedLessons,
            width: 204.sp,
            height: 257.sp,
          ),
          16.verticalSpace,
          Text(
            $.youHaveNoMissedClasses,
            style: context.typography.h2 + AppColors.black100,
            textAlign: TextAlign.center,
          ),
        ],
      ),
    );
  }
}
