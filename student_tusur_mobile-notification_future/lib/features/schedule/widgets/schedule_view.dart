import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/schedule/widgets/schedule_controller.dart';
import 'package:marketplace/features/schedule/widgets/weekly_timetable.dart';
import 'package:marketplace/theme/app_theme.dart';

import 'daily_timetable.dart';
import 'schedule_format.dart';
import 'week_picker.dart';
import 'weekday_ruler.dart';

class ScheduleView extends StatefulWidget {
  final ScheduleViewController controller;

  const ScheduleView({
    super.key,
    required this.controller,
  });

  @override
  State<ScheduleView> createState() => _ScheduleViewState();
}

class _ScheduleViewState extends State<ScheduleView> {
  late ScheduleFormat currentFormat;

  ScheduleViewController get controller {
    return widget.controller;
  }

  @override
  void initState() {
    super.initState();
    currentFormat = controller.format;
    controller.addListener(onViewControllerChanged);
  }

  @override
  Widget build(BuildContext context) {
    final Widget timetable;
    if (currentFormat == ScheduleFormat.daily) {
      timetable = DailyTimetable(
        controller: controller,
      );
    } else {
      timetable = WeeklyTimetable(
        controller: controller,
      );
    }

    return Scaffold(
      appBar: AppBar(
        toolbarHeight: 48.sp,
        backgroundColor: Colors.white,
        scrolledUnderElevation: 10,
        automaticallyImplyLeading: false,
        shadowColor: AppColors.violetA8,
        title: WeekPicker(
          controller: controller,
        ),
        notificationPredicate: (notification) {
          /// Для корректного отображения тени при скролле контента нас
          /// интересуют виджеты уровня вложенности 1, т.к уровень 0
          /// это PageView.
          return notification.depth == 1;
        },
        bottom: PreferredSize(
          preferredSize: Size(double.infinity, (40 + 16).sp),
          child: WeekdayRuler(
            padding: REdgeInsets.fromLTRB(16, 8, 16, 8),
            controller: controller,
          ),
        ),
      ),
      body: timetable,
    );
  }

  void markNeedsRebuild() {
    if (mounted) {
      setState(() {});
    }
  }

  void onViewControllerChanged() {
    if (currentFormat != controller.format) {
      currentFormat = controller.format;
      markNeedsRebuild();
    }
  }
}
