import 'package:flutter/material.dart';

class GradientMask extends StatelessWidget {
  final Widget child;
  final Gradient gradient;
  final BlendMode blendMode;

  const GradientMask({
    super.key,
    required this.gradient,
    required this.child,
    this.blendMode = BlendMode.srcIn
  });

  @override
  Widget build(BuildContext context) {
    return ShaderMask(
      blendMode: blendMode,
      shaderCallback: (bounds) {
        return gradient.createShader(bounds);
      },
      child: child,
    );
  }
}