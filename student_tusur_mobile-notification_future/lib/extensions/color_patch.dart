// lib/extensions/color_patch.dart
import 'dart:ui';

extension FlChartColorExtension on Color {
  double get a => alpha / 255.0;
  double get r => red   / 255.0;
  double get g => green / 255.0;
  double get b => blue  / 255.0;

  Color withValues({
    double? alpha,
    double? red,
    double? green,
    double? blue,
  }) => Color.fromARGB(
    (alpha != null ? (alpha * 255).round() : this.alpha),
    (red   != null ? (red   * 255).round() : this.red),
    (green != null ? (green * 255).round() : this.green),
    (blue  != null ? (blue  * 255).round() : this.blue),
  );
}
