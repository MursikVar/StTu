import 'package:auto_route/auto_route.dart';
import 'package:dart_date/dart_date.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/schedule/model/school_week.dart';
import 'package:marketplace/features/schedule/model/time.dart';
import 'package:marketplace/features/schedule/model/time_interval.dart';
import 'package:marketplace/features/schedule/widgets/lecture_card.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/utilities/extensions/date_extensions.dart';

import 'schedule_controller.dart';
import 'weekday_ruler.dart';

class DailyTimetable extends StatefulWidget {
  final ScheduleViewController controller;

  const DailyTimetable({
    super.key,
    required this.controller,
  });

  @override
  State<DailyTimetable> createState() => _DailyTimetableState();
}

class _DailyTimetableState extends State<DailyTimetable> {
  int currentPage = 0;
  bool isPageAnimationInProgress = false;
  late PageController pageController;
  late List<TimeInterval> classIntervals;

  ScheduleViewController get controller {
    return widget.controller;
  }

  int get totalPages {
    return widget.controller.weeks.length * daysPerSchoolWeek;
  }

  @override
  Widget build(BuildContext context) {
    return ScrollConfiguration(
      behavior: const ScrollBehavior().copyWith(
        overscroll: false,
      ),
      child: PageView.builder(
        controller: pageController,
        itemCount: totalPages,
        onPageChanged: onPageChanged,
        itemBuilder: (context, index) => buildPage(index),
      ),
    );
  }

  Widget buildItem(SchoolWeek week, DateTime date, TimeInterval interval) {
    final now = Time.fromDateTime(DateTime.now().toTomsk());
    final isCurrent = date.isToday && interval.contains(now);
    final timeSheet = week.sheets[date.weekday]!;
    final entry = timeSheet[interval];
    if (entry == null) {
      return LectureSeparator(
        duration: interval.toString(),
        isCurrent: false,
      );
    } else {
      return LectureCard(
        duration: interval.toString(),
        title: entry.name,
        type: entry.type,
        classroom: entry.classroom,
        teacherName: entry.lecturers.map((e) => e.shortName).join(', '),
        isCurrent: isCurrent,
        onPressed: () => context.router.push(
          SubjectInfoRoute(
            entry: entry,
            date: date,
            interval: interval,
            onTapLecturer: (e) {
              context.router.push(ScheduleRoute(lecturer: e.fullName));
            },
          ),
        ),
      );
    }
  }

  Widget buildPage(int page) {
    final date = mapPageToDate(page);
    final week = mapPageToWeek(page);

    return ListView.separated(
      padding: EdgeInsets.all(16.sp),
      itemCount: classIntervals.length,
      itemBuilder: (context, i) => buildItem(week, date, classIntervals[i]),
      separatorBuilder: (context, i) => 24.verticalSpace,
    );
  }

  @override
  void dispose() {
    super.dispose();
    controller.removeListener(onViewControllerChanged);
  }

  @override
  void initState() {
    super.initState();
    classIntervals = TimeInterval.defaultClassIntervals();
    pageController = PageController(
      initialPage: mapDateToPage(controller.selectedDay),
    );
    controller.addListener(onViewControllerChanged);
  }

  int mapDateToPage(DateTime date) {
    final weekIndex = controller.weeks.indexWhere((e) => e.contains(date));
    return (weekIndex * daysPerSchoolWeek) + date.weekday - 1;
  }

  DateTime mapPageToDate(int page) {
    final weekIndex = page ~/ daysPerSchoolWeek;
    final weekDay = page % daysPerSchoolWeek;
    final week = controller.weeks[weekIndex];
    return week.firstDay.addDays(weekDay);
  }

  SchoolWeek mapPageToWeek(int page) {
    final weekIndex = page ~/ daysPerSchoolWeek;
    return controller.weeks[weekIndex];
  }

  void onPageChanged(int page) {
    if (isPageAnimationInProgress) return;
    currentPage = page;
    controller.selectDay(mapPageToDate(page));
  }

  void onViewControllerChanged() async {
    final selectedWeekday = mapDateToPage(controller.selectedDay);
    if (selectedWeekday != currentPage) {
      currentPage = selectedWeekday;
      isPageAnimationInProgress = true;
      await pageController.animateToPage(
        currentPage,
        duration: kThemeAnimationDuration,
        curve: Curves.easeIn,
      );
      isPageAnimationInProgress = false;
    }
  }
}
