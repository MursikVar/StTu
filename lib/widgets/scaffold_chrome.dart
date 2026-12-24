import 'package:flutter/material.dart';
import 'package:marketplace/theme/app_theme.dart';

class ScaffoldChrome extends StatelessWidget {
  const ScaffoldChrome({super.key});

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 1,
      width: double.infinity,
      child: CustomPaint(painter: _ScaffoldChromePainter(24)),
    );
  }
}

class _ScaffoldChromePainter extends CustomPainter {
  final double cornerRadius;

  _ScaffoldChromePainter(this.cornerRadius);

  @override
  void paint(Canvas canvas, Size size) {
    final paint = Paint()
      ..color = AppColors.violet100
      ..style = PaintingStyle.fill;

    final p = Path();
    p.lineTo(0, cornerRadius);
    p.arcToPoint(
      Offset(cornerRadius, 0),
      radius: Radius.circular(cornerRadius),
    );
    p.lineTo(0, 0);

    canvas.save();
    canvas.translate(-0.5, 0);
    canvas.drawPath(p, paint);
    canvas.restore();
    canvas.translate(size.width, 0);
    canvas.scale(-1, 1);
    canvas.drawPath(p, paint);
  }

  @override
  bool shouldRepaint(CustomPainter oldDelegate) => false;
}
