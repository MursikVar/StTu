import 'package:flutter/material.dart';
import 'package:marketplace/features/schedule/widgets/schedule_controller.dart';
import 'package:marketplace/theme/app_theme.dart';

class TodayButton extends StatelessWidget {
  final ScheduleViewController controller;

  const TodayButton({
    super.key,
    required this.controller,
  });

  @override
  Widget build(BuildContext context) {
    return IconButton(
      icon: const Icon(AppIcons.date_today),
      onPressed: () {
        controller.selectToday();
      },
    );
  }
}
