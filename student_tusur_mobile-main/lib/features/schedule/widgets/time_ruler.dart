import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/schedule/model/time.dart';
import 'package:marketplace/features/schedule/model/time_interval.dart';
import 'package:marketplace/utilities/extensions/date_extensions.dart';

import 'lecture_card.dart';

class TimeRuler extends StatelessWidget {
  final ScrollController? controller;
  final List<TimeInterval> intervals;
  final double timeIntervalHeight;
  final TextStyle? timeTextStyle;
  final Color borderColor;
  final Color dividerColor;

  const TimeRuler({
    super.key,
    required this.intervals,
    required this.borderColor,
    required this.dividerColor,
    this.controller,
    this.timeIntervalHeight = 40,
    this.timeTextStyle,
  });

  @override
  Widget build(BuildContext context) {
    final now = Time.fromDateTime(DateTime.now().toTomsk());
    final borderSide = BorderSide(color: borderColor);
    final dividerSide = BorderSide(color: dividerColor);
    final tableBorder = TableBorder(
      right: dividerSide,
      horizontalInside: borderSide,
      verticalInside: borderSide,
    );

    return SingleChildScrollView(
      controller: controller,
      child: Table(
        border: tableBorder,
        children: intervals.map((e) {
          final isCurrent = e.contains(now);
          return TableRow(children: [
            SizedBox(
              height: timeIntervalHeight,
              child: Center(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    if (isCurrent)
                      Padding(
                        padding: REdgeInsets.only(bottom: 10),
                        child: const CurrentMarker(),
                      ),
                    Text(
                      e.toString('\n'),
                      style: timeTextStyle,
                    ),
                  ],
                ),
              ),
            ),
          ]);
        }).toList(growable: false),
      ),
    );
  }
}
