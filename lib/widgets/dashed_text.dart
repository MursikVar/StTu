import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

import '../theme/app_theme.dart';

class DashedText extends StatelessWidget {
  final String title;
  final String tooltip;

  const DashedText({super.key, required this.title, this.tooltip = ''});

  @override
  Widget build(BuildContext context) {
    if (title == tooltip) {
      return Text(
        title,
        style: context.typography.body + AppColors.black100,
      );
    }
    return Tooltip(
      message: tooltip,
      triggerMode: TooltipTriggerMode.tap,
      padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 10).r,
      decoration: BoxDecoration(
        color: AppColors.black70,
        borderRadius: BorderRadius.circular(8.sp),
      ),
      showDuration: const Duration(seconds: 5),
      child: Align(
        alignment: Alignment.centerLeft,
        child: CustomPaint(
          painter: tooltip.isNotEmpty ? _DottedUnderlinePainter() : null,
          child: Text(
            title,
            style: context.typography.body + AppColors.black100,
          ),
        ),
      ),
    );
  }
}

class _DottedUnderlinePainter extends CustomPainter {
  @override
  void paint(Canvas canvas, Size size) {
    final paint = Paint()
      ..color = AppColors.black20
      ..strokeWidth = 1.0
      ..strokeCap = StrokeCap.round
      ..strokeJoin = StrokeJoin.round;

    const dashWidth = 1.0;
    const dashSpace = 3.0;
    final double startY = size.height;
    double startX = 0;

    while (startX < size.width) {
      canvas.drawLine(
          Offset(startX, startY), Offset(startX + dashWidth, startY), paint);
      final space = (startX + dashWidth + dashSpace < size.width)
          ? dashSpace
          : size.width - startX - dashWidth;
      startX += dashWidth + space;
    }
  }

  @override
  bool shouldRepaint(CustomPainter oldDelegate) => false;
}
