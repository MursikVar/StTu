import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/schedule/model/school_week.dart';
import 'package:marketplace/features/schedule/widgets/calendar/calendar.dart';
import 'package:marketplace/features/schedule/widgets/schedule_controller.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/helpers/date_formatter.dart';

class WeekPicker extends StatelessWidget {
  final ScheduleViewController controller;

  const WeekPicker({
    super.key,
    required this.controller,
  });

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.only(top: 16.sp),
      child: AnimatedBuilder(
        animation: controller,
        builder: ((context, child) {
          final hasPrevious = controller.hasPreviousWeek;
          final hasNext = controller.hasNextWeek;
          return _WeekPicker(
            week: controller.selectedWeek,
            onPrevious: hasPrevious ? controller.previousWeek : null,
            onNext: hasNext ? controller.nextWeek : null,
            onSelect: (() {
              showModalBottomSheet(
                context: context,
                useRootNavigator: true,
                enableDrag: true,
                backgroundColor: Colors.white,
                isScrollControlled: true,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.only(
                    topLeft: Radius.circular(16.sp),
                    topRight: Radius.circular(16.sp),
                  ),
                ),
                builder: (context) {
                  return Calendar(controller: controller);
                },
              );
            }),
          );
        }),
      ),
    );
  }
}

class _WeekPicker extends StatelessWidget {
  final SchoolWeek week;
  final VoidCallback? onPrevious;
  final VoidCallback? onNext;
  final VoidCallback? onSelect;

  const _WeekPicker({
    required this.week,
    this.onPrevious,
    this.onNext,
    this.onSelect,
  });

  @override
  Widget build(BuildContext context) {
    final title = Text.rich(
      TextSpan(children: [
        TextSpan(
          text: DateFormatter.formatMonth(week.firstDay),
          style: context.typography.h6.semiBold + AppColors.violet100,
        ),
        WidgetSpan(child: 8.horizontalSpace),
        TextSpan(
          text: '${week.number} ${week.isEven ? $.even : $.odd}',
          style: context.typography.h6.semiBold + AppColors.violet60,
        ),
      ]),
      textAlign: TextAlign.center,
    );

    final layout = [
      IconButton(
        color: AppColors.black50,
        disabledColor: AppColors.black20,
        splashRadius: 24.sp,
        icon: Icon(
          AppIcons.arrow_left,
          size: 20.sp,
        ),
        onPressed: onPrevious,
      ),
      Expanded(
        child: InkWell(
          onTap: onSelect,
          child: Center(child: title),
        ),
      ),
      IconButton(
        color: AppColors.black50,
        disabledColor: AppColors.black20,
        splashRadius: 24.sp,
        icon: Icon(
          AppIcons.arrow_right,
          size: 20.sp,
        ),
        onPressed: onNext,
      ),
    ];

    return IntrinsicHeight(
      child: Row(
        mainAxisAlignment: MainAxisAlignment.center,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: layout,
      ),
    );
  }
}
