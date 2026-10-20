import 'package:fl_chart/fl_chart.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/profile/models/average_grade_model.dart';
// import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';

class AcademicPerformanceChart extends StatefulWidget {
  final List<AverageGradeModel> grades;

  const AcademicPerformanceChart({
    super.key,
    required this.grades,
  });

  @override
  State<AcademicPerformanceChart> createState() =>
      _AcademicPerformanceChartState();
}

class _AcademicPerformanceChartState extends State<AcademicPerformanceChart> {
  static const double minGrade = 2;
  static const double maxGrade = 5;
  static const double firstCourse = 1;
  static const double gradesPerCourse = 6;
  final _maxYCompensateClipping = maxGrade + 0.1;

  /// Показывает tooltip для выбранной точки
  int _tooltipSpotIndex = -1;

  double _shift = 0;

  double get minX => firstCourse + _shift;

  double get maxX =>
      firstCourse + widget.grades.length / gradesPerCourse + _shift;

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onHorizontalDragUpdate: _onHorizontalDrag,
      child: LineChart(
        LineChartData(
          minX: minX,
          maxX: maxX,
          minY: minGrade,
          maxY: _maxYCompensateClipping,
          lineTouchData: _lineTouchData,
          lineBarsData: [_lines],
          gridData: _grid,
          clipData: FlClipData.horizontal(),
          borderData: FlBorderData(
            border: const Border(left: BorderSide(color: AppColors.violet20)),
          ),
          titlesData: FlTitlesData(
            rightTitles: AxisTitles(),
            topTitles: AxisTitles(),
            leftTitles: _leftAxisTitles,
            bottomTitles: _bottomAxisTitles,
          ),
          showingTooltipIndicators: [
            if (_tooltipSpotIndex != -1)
              ShowingTooltipIndicators([
                LineBarSpot(
                  _lines,
                  _tooltipSpotIndex,
                  _lines.spots[_tooltipSpotIndex],
                ),
              ]),
          ],
        ),
      ),
    );
  }

  LineChartBarData get _lines {
    return LineChartBarData(
      isCurved: true,
      curveSmoothness: 0.2,
      color: AppColors.violet60,
      barWidth: 2,
      isStrokeCapRound: false,
      spots: _spots,
      dotData: FlDotData(
        show: true,
        getDotPainter: (_, __, ___, index) => FlDotCirclePainter(
          ///Каждый третий круг -- экзамен (зеленый)
          color: index % 3 == 2 ? AppColors.green100 : AppColors.violet100,
          radius: 6,
          strokeWidth: 0,
        ),
      ),
    );
  }

  List<FlSpot> get _spots {
    final result = <FlSpot>[];
    for (var gradeIndex = 0; gradeIndex < widget.grades.length; gradeIndex++) {
      double x = firstCourse + gradeIndex / gradesPerCourse;

      ///Если это первая оценка, то сдвигаем ее вправо
      ///чтобы не находилась прямо на оси и не обрезалась
      if (gradeIndex == 0) {
        x += 0.1;
      }
      result.add(FlSpot(x, widget.grades[gradeIndex].average));
    }
    return result;
  }

  FlGridData get _grid {
    final line = FlLine(color: AppColors.violet20, strokeWidth: 1);

    return FlGridData(
      show: true,
      drawVerticalLine: true,
      verticalInterval: 1,
      getDrawingVerticalLine: (_) => line,
      drawHorizontalLine: true,
      horizontalInterval: 0.5,
      getDrawingHorizontalLine: (_) => line,
      checkToShowHorizontalLine: (value) => value % 0.5 == 0,
    );
  }

  AxisTitles get _leftAxisTitles {
    final textSize = 36.sp;
    final padding = const EdgeInsets.symmetric(horizontal: 8).sp;

    return AxisTitles(
      sideTitles: SideTitles(
        showTitles: true,
        interval: 0.5,
        reservedSize: textSize + padding.along(Axis.horizontal),
        getTitlesWidget: (y, _) {
          if (y == _maxYCompensateClipping) {
            return const SizedBox();
          }

          String text = y.toStringAsFixed(1);

          ///дробные числа должны отобраться с точкой(4.5 и тп)
          ///а целые без точки (4.0 -> 4)
          text = text.replaceAll('.0', '');
          return Padding(
            padding: padding,
            child: Text(text, textAlign: TextAlign.right),
          );
        },
      ),
    );
  }

  AxisTitles get _bottomAxisTitles {
    return AxisTitles(
      sideTitles: SideTitles(
        reservedSize: 22.sp,
        interval: 1,
        showTitles: true,
        getTitlesWidget: (x, _) {
          if (x == minX && minX % 1 >= 0.2) {
            return const SizedBox();
          }

          if (x == maxX && maxX % 1 <= 0.8) {
            return const SizedBox();
          }

          return Transform.translate(
            offset: const Offset(0, 10),
            child: Container(
              color: Colors.white,
              padding: const EdgeInsets.only(top: 6),
              child: Text(
                '${x.round()} курс',
                style: context.typography.caption + AppColors.black50,
              ),
            ),
          );
        },
      ),
    );
  }

  LineTouchData get _lineTouchData {
    return LineTouchData(
      enabled: true,
      touchTooltipData: _tooltips,
      handleBuiltInTouches: false,
      touchCallback: _onTapTooltip,
      getTouchedSpotIndicator: (barData, spotIndexes) => List.generate(
        spotIndexes.length,
        (_) => TouchedSpotIndicatorData(
          FlLine(color: Colors.transparent),
          barData.dotData,
        ),
      ),
    );
  }

  void _onTapTooltip(FlTouchEvent event, LineTouchResponse? response) {
    if (response?.lineBarSpots == null) {
      setState(() => _tooltipSpotIndex = -1);
      return;
    }
    if (event is FlTapUpEvent) {
      final spotIndex = response!.lineBarSpots!.first.spotIndex;
      setState(() {
        if (_tooltipSpotIndex == spotIndex) {
          _tooltipSpotIndex = -1;
        } else {
          _tooltipSpotIndex = spotIndex;
        }
      });
    }
  }

  LineTouchTooltipData get _tooltips {
  return LineTouchTooltipData(
    fitInsideVertically: true,
    fitInsideHorizontally: true,
    maxContentWidth: 220.sp,
    getTooltipColor : (spot) =>  AppColors.black70,
    tooltipBorderRadius: BorderRadius.circular(8.r),
    tooltipPadding: const EdgeInsets.symmetric(
      horizontal: 12,
      vertical: 10,
    ).sp,
    getTooltipItems: (touchedSpots) {
      return touchedSpots.map((e) {
        final data = widget.grades[e.spotIndex];
        final tooltipText = '${data.description}: ${data.average.toStringAsFixed(1)}';
        return LineTooltipItem(
          tooltipText,
          context.typography.subHeadline + AppColors.white100,
          textAlign: TextAlign.left,
        );
      }).toList();
    },
  );
}

  void _onHorizontalDrag(DragUpdateDetails dragUpdDet) {
    final resultingShift = _shift - dragUpdDet.delta.dx / 100;
    final isBelowMinX = 1 + resultingShift < 1;
    final isAboveMaxY = resultingShift > widget.grades.length / gradesPerCourse;
    if (isBelowMinX || isAboveMaxY) {
      return;
    }

    setState(() {
      _shift = resultingShift;
    });
  }
}