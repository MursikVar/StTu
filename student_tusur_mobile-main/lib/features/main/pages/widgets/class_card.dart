part of '../main_page.dart';

/// Использовался для отображения ближайшей пары и преподавателя,
/// нажатие на которого открывало более подробную информацию о паре
/// Возможно, ещё понадобится
class _ClassCard extends StatelessWidget {
  final ClassEntry entry;
  final TimeSheet sheet;

  const _ClassCard({
    required this.entry,
    required this.sheet,
  });

  @override
  Widget build(BuildContext context) {
    final classInterval =
        sheet.classes.entries.firstWhere((e) => e.value == entry).key;
    final date = DateTime.now().toTomsk();
    final now = Time.fromDateTime(date);
    final timeSpan = classInterval.start.inSeconds - now.inSeconds;

    String inTimeText;
    if (timeSpan <= 0) {
      inTimeText = $.started;
    } else {
      final duration = Duration(seconds: timeSpan);
      final hours = duration.inHours;
      final minutes = (duration - Duration(hours: hours)).inMinutes;

      inTimeText = $.inTime;
      if (hours > 0) inTimeText += ' ${$.nHours(hours)}';
      inTimeText += ' ${$.nMinutes(minutes)}';
    }

    return GestureDetector(
      onTap: () => context.router.push(
        SubjectInfoRoute(
          entry: entry,
          date: date,
          interval: classInterval,
          onTapLecturer: (e) {
            context.router.push(ScheduleRoute(lecturer: e.fullName));
          },
        ),
      ),
      child: Container(
        padding: REdgeInsets.all(16),
        decoration: BoxDecoration(
          color: AppColors.white100,
          borderRadius: BorderRadius.circular(16.r),
        ),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          mainAxisAlignment: MainAxisAlignment.center,
          mainAxisSize: MainAxisSize.min,
          children: [
            Text(
              inTimeText,
              style: context.typography.subHeadline + AppColors.black50,
            ),
            Text(
              entry.name,
              style: context.typography.subHeadline + AppColors.black100,
            ),
            // const Spacer(),
            Text(
              entry.classroom,
              style: context.typography.subHeadline + AppColors.black100,
            ),
          ],
        ),
      ),
    );
  }
}
