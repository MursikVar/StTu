import 'dart:ui';

import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/theme/app_theme.dart';

part 'performance_grade_model.freezed.dart';

enum GradeStatus {
  success(AppColors.green100),
  late(AppColors.warning),
  failed(AppColors.error),
  reapplied(AppColors.warningLight),
  notRequired(AppColors.statusColor),
  unknown(AppColors.black20);

  final Color color;

  const GradeStatus(this.color);

  /// Статус [unknown] не нужно отображать в легенде
  static List<GradeStatus> get vals => values.sublist(0, values.length - 1);
}

@freezed
abstract class PerformanceGradeModel with _$PerformanceGradeModel {
  const factory PerformanceGradeModel({
    required GradeStatus status,
    required String assessment,
    required String type,
  }) = _PerformanceGradeModel;
}
