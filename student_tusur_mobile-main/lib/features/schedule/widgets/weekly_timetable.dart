import 'package:auto_route/auto_route.dart';
import 'package:dart_date/dart_date.dart';
import 'package:dartx/dartx.dart';
import 'package:flutter/material.dart';
import 'package:linked_scroll_controller/linked_scroll_controller.dart';
import 'package:marketplace/features/schedule/model/school_week.dart';
import 'package:marketplace/features/schedule/model/time_interval.dart';
import 'package:marketplace/features/schedule/widgets/schedule_controller.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/theme/app_theme.dart';

import 'lecture_pin_card.dart';
import 'time_ruler.dart';
import 'time_slot.dart';
import 'weekday_ruler.dart';

class WeeklyTimetable extends StatefulWidget {
  final ScheduleViewController controller;
  final DateTime? minDate;
  final DateTime? maxDate;
  final DateTime? initialDisplayDate;
  final Color? cellBorderColor;
  final Color? timeRulerBorderColor;
  final double timeRulerSize;

  const WeeklyTimetable({
    super.key,
    required this.controller,
    this.cellBorderColor = const Color(0xFFECECF4),
    this.minDate,
    this.maxDate,
    this.initialDisplayDate,
    this.timeRulerBorderColor = const Color(0xFFCBCBCB),
    this.timeRulerSize = 60,
  });

  @override
  State<WeeklyTimetable> createState() => _WeeklyTimetableState();
}

class _WeeklyTimetableState extends State<WeeklyTimetable> {
  int currentPage = 0;
  bool isPageAnimationInProgress = false;
  final scrollGroup = LinkedScrollControllerGroup();
  late PageController pageController;
  final pageController2 = PageController(viewportFraction: 0.9);

  late ScrollController rulerScrollController;
  late ScrollController slotsEvenScrollController;
  late ScrollController slotsOddScrollController;
  int manualController = -1;

  ScheduleViewController get controller {
    return widget.controller;
  }

  int get totalPages {
    return widget.controller.weeks.length * daysPerSchoolWeek ~/ 2;
  }

  @override
  void initState() {
    super.initState();
    rulerScrollController = scrollGroup.addAndGet();
    slotsEvenScrollController = scrollGroup.addAndGet();
    slotsOddScrollController = scrollGroup.addAndGet();

    pageController = PageController(
      viewportFraction: 0.9,
      initialPage: mapSelectedDayToPage(),
    );

    pageController.addListener(() {
      /// TODO временно закоментированно
      // pageController2.position.correctPixels(pageController.offset);
      // pageController2.position.notifyListeners();
    });

    controller.addListener(onViewControllerChanged);
  }

  @override
  void dispose() {
    super.dispose();
    rulerScrollController.dispose();
    slotsEvenScrollController.dispose();
    slotsOddScrollController.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return ScrollConfiguration(
      behavior: const ScrollBehavior().copyWith(
        overscroll: false,
      ),
      child: Row(
        children: [
          SizedBox(
            width: widget.timeRulerSize,
            child: TimeRuler(
              controller: rulerScrollController,
              intervals: TimeInterval.defaultClassIntervals(),
              timeIntervalHeight: 135,
              timeTextStyle: context.typography.caption + AppColors.black50,
              borderColor: widget.cellBorderColor ?? Colors.black,
              dividerColor: widget.timeRulerBorderColor ?? Colors.black,
            ),
          ),
          Expanded(
            child: PageView.builder(
              padEnds: false,
              onPageChanged: onPageChanged,
              controller: pageController,
              itemCount: totalPages,
              itemBuilder: (_, page) {
                final controller = page.isEven
                    ? slotsEvenScrollController
                    : slotsOddScrollController;

                final week = widget.controller.weeks[page ~/ daysPerThird];
                final third = page % daysPerThird;
                final firstDay = week.firstDay;

                return TimeSlotView(
                  controller: controller,
                  intervals: TimeInterval.defaultClassIntervals(),
                  timeIntervalHeight: 135,
                  startDate: firstDay.addDays(third * 2),
                  builder: buildItem,
                  borderColor: widget.cellBorderColor ?? Colors.black,
                );
              },
            ),
          ),
        ],
      ),
    );
  }

  Widget? buildItem(DateTime date, TimeInterval interval) {
    final weekIndex = controller.weeks.indexWhere((e) => e.contains(date));
    final timeSheet = controller.weeks[weekIndex].sheets[date.weekday]!;
    final entry = timeSheet[interval];
    if (entry != null) {
      return LecturePinCard(
        title: entry.name,
        classroom: entry.classroom,
        type: entry.type,
        
        teacherName: entry.lecturers.map((e) => e.shortName).firstOrNull ?? '',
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
    return null;
  }

  SchoolWeek mapPageToWeek(int page) {
    final weekIndex = page ~/ daysPerThird;
    return controller.weeks[weekIndex];
  }

  int mapSelectedDayToPage() {
    final weekIndex = controller.selectedWeekIndex;
    final weekday = controller.selectedDay.weekday;
    return (weekIndex * daysPerThird) + (weekday - 1) ~/ 2;
  }

  DateTime mapPageToDate(int page) {
    final week = mapPageToWeek(page);
    final third = page % daysPerThird;
    final firstDay = week.firstDay;
    return firstDay.addDays(third * 2);
  }

  void onPageChanged(int page) {
    if (isPageAnimationInProgress) return;
    currentPage = page;
    controller.selectDay(mapPageToDate(page));
  }

  void onViewControllerChanged() async {
    final selectedPage = mapSelectedDayToPage();
    if (selectedPage != currentPage) {
      currentPage = selectedPage;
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
