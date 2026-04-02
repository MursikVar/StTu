import 'package:flutter/material.dart';
import 'package:marketplace/features/schedule/model/time_interval.dart';

typedef TimeSlotBuilder<T extends Object?> = Widget? Function(
  DateTime date,
  TimeInterval interval,
);

class TimeSlotView extends StatelessWidget {
  final DateTime startDate;
  final ScrollController? controller;
  final List<TimeInterval> intervals;
  final double timeIntervalHeight;
  final Color borderColor;
  final TimeSlotBuilder builder;

  const TimeSlotView({
    super.key,
    required this.intervals,
    required this.borderColor,
    required this.builder,
    required this.startDate,
    this.controller,
    this.timeIntervalHeight = 40,
  });

  @override
  Widget build(BuildContext context) {
    final endDate = startDate.add(const Duration(days: 1));
    final borderSide = BorderSide(color: borderColor);
    final tableBorder = TableBorder(
      right: borderSide,
      horizontalInside: borderSide,
      verticalInside: borderSide,
    );

    return SingleChildScrollView(
      controller: controller,
      child: Table(
        border: tableBorder,
        columnWidths: const <int, TableColumnWidth>{
          0: FlexColumnWidth(),
          1: FlexColumnWidth(),
        },
        children: intervals.map((e) {
          return TableRow(children: [
            SizedBox(
              height: timeIntervalHeight,
              child: builder(startDate, e),
            ),
            SizedBox(
              height: timeIntervalHeight,
              child: builder(endDate, e),
            )
          ]);
        }).toList(growable: false),
      ),
    );
  }
}
