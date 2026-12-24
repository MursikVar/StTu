import 'package:flutter/material.dart';
import 'package:marketplace/features/schedule/widgets/schedule_controller.dart';
import 'package:marketplace/features/schedule/widgets/schedule_format.dart';
import 'package:marketplace/theme/app_theme.dart';

class FormatButton extends StatelessWidget {
  final ScheduleViewController controller;

  const FormatButton({
    super.key,
    required this.controller,
  });

  IconData get icon {
    return controller.format == ScheduleFormat.daily
        ? AppIcons.week
        : AppIcons.day;
  }

  @override
  Widget build(BuildContext context) {
    return AnimatedBuilder(
      animation: controller,
      builder: (context, _) {
        return IconButton(
          icon: Icon(icon),
          onPressed: () {
            var format = controller.format;
            if (format == ScheduleFormat.daily) {
              format = ScheduleFormat.weekly;
            } else {
              format = ScheduleFormat.daily;
            }
            controller.format = format;
          },
        );
      },
    );
  }
}
