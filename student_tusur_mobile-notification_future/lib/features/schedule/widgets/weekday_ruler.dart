import 'package:dart_date/dart_date.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/schedule/widgets/schedule_controller.dart';
import 'package:marketplace/features/schedule/widgets/schedule_format.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/helpers/date_formatter.dart';
import 'package:table_calendar/table_calendar.dart';

const int daysPerSchoolWeek = 6;
const int daysPerThird = 3;

class WeekdayRuler extends StatefulWidget {
  final EdgeInsetsGeometry? padding;
  final ScheduleViewController controller;

  const WeekdayRuler({
    super.key,
    required this.controller,
    this.padding,
  });

  @override
  State<WeekdayRuler> createState() => _WeekdayRulerState();
}

class _WeekdayRulerState extends State<WeekdayRuler> {
  int currentPage = 0;
  bool isPageAnimationInProgress = false;
  late PageController pageController;

  ScheduleViewController get controller {
    return widget.controller;
  }

  bool get isDaily {
    return controller.format == ScheduleFormat.daily;
  }

  int get totalPages {
    if (isDaily) {
      return controller.weeks.length;
    } else {
      return controller.weeks.length * daysPerThird;
    }
  }

  @override
  Widget build(BuildContext context) {
    return ScrollConfiguration(
      behavior: const ScrollBehavior().copyWith(
        overscroll: false,
      ),
      child: Padding(
        padding: widget.padding ?? EdgeInsets.zero,
        child: SizedBox(
          height: 40.sp,
          child: PageView.builder(
            controller: pageController,
            itemCount: totalPages,
            itemBuilder: (context, index) => buildPage(index),
            onPageChanged: onPageChanged,
          ),
        ),
      ),
    );
  }

  Widget buildDailyPage(int page) {
    final week = controller.weeks[page];
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceAround,
      crossAxisAlignment: CrossAxisAlignment.center,
      children: List.generate(daysPerSchoolWeek, (index) {
        final day = week.firstDay.addDays(index);
        final isSelected = isSameDay(day, widget.controller.selectedDay);
        return _Weekday(
          day: day,
          isSelected: isSelected,
          isSelectable: true,
          onSelected: () => controller.selectDay(day),
        );
      }),
    );
  }

  Widget buildWeeklyPage(int page) {
    final week = controller.weeks[page ~/ daysPerThird];
    final third = page % daysPerThird;
    final firstDay = week.firstDay;
    final days = [
      firstDay.addDays(third * 2),
      firstDay.addDays(third * 2 + 1),
    ];

    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceAround,
      crossAxisAlignment: CrossAxisAlignment.center,
      children: days.map((day) {
        final isSelected = isSameDay(day, widget.controller.selectedDay);
        return _Weekday(
          day: day,
          isSelected: isSelected,
          isSelectable: false,
          onSelected: () => controller.selectDay(day),
        );
      }).toList(growable: false),
    );
  }

  Widget buildPage(int page) {
    if (isDaily) {
      return buildDailyPage(page);
    } else {
      return buildWeeklyPage(page);
    }
  }

  @override
  void initState() {
    super.initState();
    if (isDaily) {
      currentPage = controller.selectedWeekIndex;
    } else {
      currentPage = mapSelectedDayToPage();
    }
    pageController = PageController(initialPage: currentPage);
    controller.addListener(onViewControllerChanged);
  }

  @override
  void dispose() {
    super.dispose();
    controller.removeListener(onViewControllerChanged);
  }

  void markNeedsRebuild() {
    if (mounted) {
      setState(() {});
    }
  }

  int mapSelectedDayToPage() {
    final weekIndex = controller.selectedWeekIndex;
    final weekday = controller.selectedDay.weekday;
    return (weekIndex * daysPerThird) + (weekday - 1) ~/ 2;
  }

  void onPageChanged(int page) {
    if (isPageAnimationInProgress) return;
    currentPage = page;
    if (isDaily) {
      controller.selectWeekByIndex(page);
    } else {
      final weekIndex = page ~/ daysPerThird;
      final week = controller.weeks[weekIndex];
      final third = page % daysPerThird;
      controller.selectDay(week.firstDay.addDays(third * 2));
    }
  }

  void onViewControllerChanged() async {
    var newPage = currentPage;
    if (isDaily) {
      newPage = controller.selectedWeekIndex;
    } else {
      newPage = mapSelectedDayToPage();
    }
    if (newPage != currentPage) {
      currentPage = newPage;
      isPageAnimationInProgress = true;
      await pageController.animateToPage(
        currentPage,
        duration: kThemeAnimationDuration,
        curve: Curves.easeIn,
      );
      isPageAnimationInProgress = false;
    }

    markNeedsRebuild();
  }
}

class _Weekday extends StatelessWidget {
  final DateTime day;
  final bool isSelected;
  final bool isSelectable;
  final VoidCallback onSelected;

  const _Weekday({
    required this.day,
    required this.isSelected,
    required this.isSelectable,
    required this.onSelected,
  });

  BoxDecoration? get decoration {
    if (day.isToday) {
      return todayDecoration;
    } else if (isSelected) {
      return selectedDecoration;
    } else {
      return null;
    }
  }

  BoxDecoration get selectedDecoration {
    return BoxDecoration(
      border: Border.all(color: AppColors.green40),
      borderRadius: BorderRadius.circular(8.r),
    );
  }

  BoxDecoration get todayDecoration {
    return BoxDecoration(
      color: AppColors.green100,
      border: Border.all(color: Colors.transparent),
      borderRadius: BorderRadius.circular(8.r),
    );
  }

  @override
  Widget build(BuildContext context) {
    final isToday = day.isToday;
    final textColor = isToday ? AppColors.white100 : AppColors.black100;

    return SizedBox(
      height: 40.sp,
      width: 48.sp,
      child: DefaultTextStyle(
        style: context.typography.caption + textColor,
        child: AnimatedContainer(
          duration: kThemeAnimationDuration,
          decoration: decoration,
          child: InkWell(
            borderRadius: BorderRadius.circular(8.r),
            onTap: isSelectable ? onSelected : null,
            child: Center(
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Text(DateFormatter.formatWeekday(day)),
                  Text(day.day.toString()),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}
