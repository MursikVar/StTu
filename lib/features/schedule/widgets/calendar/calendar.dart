import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/schedule/widgets/calendar/monthly_calendar.dart';
import 'package:marketplace/features/schedule/widgets/calendar/weekly_calendar.dart';
import 'package:marketplace/features/schedule/widgets/schedule_controller.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/widgets/drag_handle.dart';
import 'package:marketplace/widgets/tabs.dart';

enum CalendarStyle { weekly, monthly }

class Calendar extends StatelessWidget {
  final ScheduleViewController controller;

  const Calendar({
    super.key,
    required this.controller,
  });

  @override
  Widget build(BuildContext context) {
    var calendarStyle = CalendarStyle.monthly;
    return StatefulBuilder(builder: (context, setState) {
      return Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          const DragHandle(),
          Tabs<CalendarStyle>(
            tabs: {
              CalendarStyle.monthly: $.date,
              CalendarStyle.weekly: $.week,
            },
            wrap: false,
            groupValue: calendarStyle,
            padding: REdgeInsets.fromLTRB(16, 24, 16, 8),
            onValueChanged: ((value) {
              setState(() {
                calendarStyle = value;
              });
            }),
          ),
          SizedBox(
            height: 364.h,
            child: _buildCalendar(context, calendarStyle),
          )
        ],
      );
    });
  }

  Widget _buildCalendar(BuildContext context, CalendarStyle style) {
    if (style == CalendarStyle.monthly) {
      return MonthlyCalendar(
        firstDay: controller.weeks.first.firstDay,
        lastDay: controller.weeks.last.lastDay,
        selectedDay: controller.selectedDay,
        onDaySelected: (day) {
          controller.selectDay(day);
          Navigator.of(context).pop();
        },
      );
    } else {
      return WeeklyCalendar(
        weeks: controller.weeks,
        selectedIndex: controller.selectedWeekIndex,
        onSelected: (week) {
          controller.selectWeekByIndex(week);
          Navigator.of(context).pop();
        },
      );
    }
  }
}
