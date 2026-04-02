import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/schedule/model/school_week.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/helpers/date_formatter.dart';
import 'package:scrollable_positioned_list/scrollable_positioned_list.dart';

class WeeklyCalendar extends StatelessWidget {
  final List<SchoolWeek> weeks;
  final int selectedIndex;
  final ValueChanged<int> onSelected;

  const WeeklyCalendar({
    super.key,
    required this.weeks,
    required this.selectedIndex,
    required this.onSelected,
  });

  @override
  Widget build(BuildContext context) {
    return ScrollablePositionedList.builder(
      initialScrollIndex: selectedIndex,
      itemCount: weeks.length,
      itemBuilder: (context, index) {
        final week = weeks[index];
        final isSelected = selectedIndex == index;
        final date = DateFormatter.formatDateFull(week.firstDay);
        final title = '${week.number} ${week.isEven ? $.even : $.odd}, c $date';

        return InkWell(
          child: Container(
            child: Text(
              title,
              style: context.typography.body,
            ),
            color: isSelected ? AppColors.violet20 : null,
            padding: REdgeInsets.symmetric(horizontal: 16, vertical: 8),
          ),
          onTap: () {
            if (index != selectedIndex) {
              onSelected(index);
            }
          },
        );
      },
    );
  }
}
