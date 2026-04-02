import 'dart:ui';

import 'package:flutter/material.dart';

class Acrylic extends StatelessWidget {
  final double blur;
  final Widget child;
  final Color tint;
  final ShapeBorder shape;

  const Acrylic({
    super.key,
    required this.child,
    this.blur = 30.0,
    this.tint = Colors.white70,
    this.shape = const RoundedRectangleBorder()
  });

  @override
  Widget build(BuildContext context) {
    return ClipPath(
      clipper: ShapeBorderClipper(shape: shape),
      child: BackdropFilter(
        filter: ImageFilter.blur(sigmaX: blur, sigmaY: blur),
        child: Container(
          decoration: BoxDecoration(
            color: tint
          ),
          child: child,
        ),
      ),
    );
  }
}