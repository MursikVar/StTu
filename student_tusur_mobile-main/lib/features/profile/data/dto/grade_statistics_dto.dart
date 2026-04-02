import 'package:json_annotation/json_annotation.dart';
import 'package:marketplace/features/profile/models/average_grade_model.dart';

part 'grade_statistics_dto.g.dart';

@JsonSerializable()
class GradeStatisticsDto {
  final int id;
  final String label;
  final double value;

  const GradeStatisticsDto({
    required this.id,
    required this.label,
    required this.value,
  });

  factory GradeStatisticsDto.fromJson(Map<String, dynamic> json) {
    return _$GradeStatisticsDtoFromJson(json);
  }

  AverageGradeModel toModel() {
    return AverageGradeModel(description: label, average: value);
  }
}
