import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/helpers/date_formatter.dart';
import 'package:table_calendar/table_calendar.dart';

class MonthlyCalendar extends StatefulWidget {
  final DateTime? selectedDay;
  final DateTime firstDay;
  final DateTime lastDay;
  final ValueChanged<DateTime> onDaySelected;

  const MonthlyCalendar({
    super.key,
    required this.onDaySelected,
    required this.firstDay,
    required this.lastDay,
    this.selectedDay,
  });

  @override
  State<MonthlyCalendar> createState() => _MonthlyCalendarState();
}

class _CalendarHeader extends StatelessWidget {
  final DateTime focusedDay;
  final VoidCallback onPreviousMonth;
  final VoidCallback onNextMonth;

  const _CalendarHeader({
    required this.focusedDay,
    required this.onPreviousMonth,
    required this.onNextMonth,
  });

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: REdgeInsets.symmetric(vertical: 4, horizontal: 16),
      child: Row(
        children: [
          IconButton(
            icon: const Icon(
              AppIcons.arrow_left,
              color: AppColors.black50,
            ),
            onPressed: onPreviousMonth,
          ),
          Expanded(
            child: Text(
              DateFormatter.formatMonth(focusedDay),
              style: context.typography.h6.semiBold + AppColors.black100,
              textAlign: TextAlign.center,
            ),
          ),
          IconButton(
            icon: const Icon(
              AppIcons.arrow_right,
              color: AppColors.black50,
            ),
            onPressed: onNextMonth,
          ),
        ],
      ),
    );
  }
}

class _MonthlyCalendarState extends State<MonthlyCalendar> {
  late DateTime _selectedDay;
  late ValueNotifier<DateTime> _focusedDay;
  late PageController _pageController;

  @override
  Widget build(BuildContext context) {
    final dayStyle = context.typography.body;
    final weekdayStyle = context.typography.h6 + AppColors.black50;

    final daysOfWeekStyle = DaysOfWeekStyle(
      weekdayStyle: weekdayStyle,
      weekendStyle: weekdayStyle,
      dowTextFormatter: (date, locale) {
        return DateFormatter.formatWeekday(date);
      },
    );

    final calendarStyle = CalendarStyle(
      isTodayHighlighted: false,
      cellMargin: REdgeInsets.symmetric(horizontal: 12, vertical: 0),
      weekendTextStyle: dayStyle + AppColors.black50,
      defaultTextStyle: dayStyle + AppColors.black100,
      outsideTextStyle: dayStyle + AppColors.black50,
      disabledTextStyle: dayStyle + AppColors.black50,
      selectedTextStyle: dayStyle + AppColors.white100,
      selectedDecoration: BoxDecoration(
        color: AppColors.green100,
        shape: BoxShape.rectangle,
        borderRadius: BorderRadius.circular(8.r),
      ),
      defaultDecoration: const BoxDecoration(),
      disabledDecoration: const BoxDecoration(),
      outsideDecoration: const BoxDecoration(),
    );

    final header = ValueListenableBuilder<DateTime>(
      valueListenable: _focusedDay,
      builder: (context, value, _) {
        return _CalendarHeader(
          focusedDay: _focusedDay.value,
          onPreviousMonth: _onPreviousMonth,
          onNextMonth: _onNextMonth,
        );
      },
    );

    final table = ValueListenableBuilder<DateTime>(
      valueListenable: _focusedDay,
      builder: (context, value, _) {
        return TableCalendar(
          firstDay: widget.firstDay,
          lastDay: widget.lastDay,
          focusedDay: _focusedDay.value,
          headerVisible: false,
          weekendDays: const [DateTime.sunday],
          startingDayOfWeek: StartingDayOfWeek.monday,
          rowHeight: 44.h,
          daysOfWeekHeight: 32.h,
          daysOfWeekStyle: daysOfWeekStyle,
          calendarStyle: calendarStyle,
          onDaySelected: _onDaySelected,
          onCalendarCreated: (controller) {
            _pageController = controller;
          },
          onPageChanged: (focusedDay) {
            _focusedDay.value = focusedDay;
          },
          selectedDayPredicate: (day) {
            return isSameDay(_selectedDay, day);
          },
          enabledDayPredicate: (day) {
            if (day.month == _focusedDay.value.month) {
              return day.weekday != DateTime.sunday;
            } else if (isSameDay(_selectedDay, day)) {
              return true;
            }
            return false;
          },
        );
      },
    );

    return Column(
      children: [header, table],
    );
  }

  @override
  void dispose() {
    _focusedDay.dispose();
    super.dispose();
  }

  @override
  void initState() {
    super.initState();
    _selectedDay = widget.selectedDay ?? DateTime.now();
    _focusedDay = ValueNotifier(_selectedDay);
  }

  void _onDaySelected(DateTime selectedDay, DateTime focusedDay) {
    setState(() {
      _selectedDay = selectedDay;
      _focusedDay.value = focusedDay;
      widget.onDaySelected(selectedDay);
    });
  }

  void _onNextMonth() {
    _pageController.nextPage(
      duration: const Duration(milliseconds: 200),
      curve: Curves.easeOut,
    );
  }

  void _onPreviousMonth() {
    _pageController.previousPage(
      duration: const Duration(milliseconds: 200),
      curve: Curves.bounceIn,
    );
  }
}
