part of '../attendance_page.dart';

class AttendanceChart extends StatefulWidget {
  final List<DayAttendanceModel> data;
  final int firstDayIndex;

  const AttendanceChart({
    super.key,
    required this.data,
    this.firstDayIndex = 0,
  });

  @override
  State<AttendanceChart> createState() => _AttendanceChartState();
}

class _AttendanceChartState extends State<AttendanceChart> {
  /// Шаг отрисовки дат на оси X. Используется для отрисовки кусков предыдущего
  /// и следующего дней
  final _xAccuracy = 0.5;

  /// Максимально допустимое значение для отрисовки точек
  final _maxYForDrawing = 100.0;

  /// Нужно для того, чтобы точки в предельном значении (100) не обрезались
  /// при использовании `clipData: FlClipData.horizontal()`
  late final _maxYCompensateClipping = _maxYForDrawing + 3;

  /// Нужно для того, чтобы можно было отрисовать значения по оси X (даты)
  /// на одном уровне вместе с полосой слева. По умолчанию полоса оси Y
  /// рисуется выше оси X и они не пересекаются
  final _minY = -15.0;

  /// Определяет какой день будет отображён первым на графике
  late int _firstDayIndex =
      widget.firstDayIndex.clamp(0, _data.length - _showingDays);

  /// Показывает tooltip для выбранной точки
  int _tooltipSpotIndex = -1;

  int get _showingDays => min(6, widget.data.length);

  List<DayAttendanceModel> get _data => widget.data;

  List<FlSpot> get _spots {
    return _data.map((e) {
      double x = _data.indexOf(e).toDouble();
      if (_firstDayIndex == 0) {
        x = x + 1;
      } else {
        x = x - (_firstDayIndex - 1);
      }

      return FlSpot(x, e.percent);
    }).toList();
  }

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onHorizontalDragUpdate: _onHorizontalDrag,
      child: LineChart(
        LineChartData(
          minX: _xAccuracy,
          maxX: _xAccuracy + _showingDays,
          minY: _minY,
          maxY: _maxYCompensateClipping,
          lineBarsData: [_lines],
          lineTouchData: _lineTouchData,
          borderData: FlBorderData(
            border: const Border(left: BorderSide(color: AppColors.black20)),
          ),
          clipData: FlClipData.horizontal(),
          gridData: _grid,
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

  void _onHorizontalDrag(DragUpdateDetails dragUpdDet) {
    final double delta = dragUpdDet.primaryDelta ?? 0.0;
    final canScrollBack = _firstDayIndex > 0;
    final canScrollForward = _firstDayIndex < _data.length - _showingDays;
    const dragThreshold = 3;

    setState(() {
      if (delta.abs() <= dragThreshold) return;
      if (delta.isNegative) {
        if (canScrollForward) _firstDayIndex++;
      } else {
        if (canScrollBack) _firstDayIndex--;
      }
    });
  }

  LineChartBarData get _lines {
    return LineChartBarData(
      isCurved: true,
      curveSmoothness: 0,
      color: AppColors.violet60,
      barWidth: 2,
      isStrokeCapRound: false,
      spots: _spots,
      dotData: FlDotData(
        show: true,
        getDotPainter: (_, __, ___, ____) => FlDotCirclePainter(
          color: AppColors.violet100,
          radius: 6,
          strokeWidth: 0,
        ),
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
      tooltipBgColor: AppColors.black70,
      tooltipRoundedRadius: 8.sp,
      tooltipPadding: const EdgeInsets.symmetric(
        horizontal: 12,
        vertical: 10,
      ).sp,
      getTooltipItems: (touchedSpots) {
        return touchedSpots.map((e) {
          final item = _data[e.spotIndex];

          return LineTooltipItem(
            $.dateAttendancePercent(
              DateFormatter.formatWeekDayAndDate(item.dateTime),
              item.percent.round(),
            ),
            context.typography.subHeadline + AppColors.white100,
            textAlign: TextAlign.left,
          );
        }).toList();
      },
    );
  }

  AxisTitles get _leftAxisTitles {
    final textSize = 36.sp;
    final padding = const EdgeInsets.symmetric(horizontal: 8).sp;

    return AxisTitles(
      sideTitles: SideTitles(
        showTitles: true,
        interval: _maxYForDrawing / 2,
        reservedSize: textSize + padding.along(Axis.horizontal),
        getTitlesWidget: (y, _) {
          if (y == _minY || y == _maxYCompensateClipping) {
            return const SizedBox();
          }

          return Padding(
            padding: padding,
            child: Text('${y.toStringAsFixed(0)}%', textAlign: TextAlign.right),
          );
        },
      ),
    );
  }

  AxisTitles get _bottomAxisTitles {
    final dateFormat = DateFormat.MMMd();

    return AxisTitles(
      sideTitles: SideTitles(
        reservedSize: 22.sp,
        interval: 1,
        showTitles: true,
        getTitlesWidget: (x, _) {
          if (x <= _xAccuracy || x > _showingDays) return const SizedBox();

          int index = x.round() - 1;
          if (_firstDayIndex != 0) {
            index = index + _firstDayIndex;
          }

          final DateTime date = _data[index].dateTime;
          return Transform.translate(
            offset: const Offset(0, -22),
            child: Container(
              color: Colors.white,
              padding: const EdgeInsets.only(top: 6),
              child: Text(
                dateFormat.format(date).replaceAll('.', ''),
                style: context.typography.caption + AppColors.black50,
              ),
            ),
          );
        },
      ),
    );
  }

  FlGridData get _grid {
    final line = FlLine(color: AppColors.violet20, strokeWidth: 1);

    return FlGridData(
      show: true,
      drawVerticalLine: true,
      verticalInterval: 1,
      getDrawingVerticalLine: (_) => line,
      drawHorizontalLine: true,
      horizontalInterval: _maxYForDrawing / 2,
      getDrawingHorizontalLine: (_) => line,
      checkToShowHorizontalLine: _shouldDrawHorizontalLines,
    );
  }

  bool _shouldDrawHorizontalLines(double v) {
    return v == 0 || v == _maxYForDrawing / 2 || v == _maxYForDrawing;
  }
}
