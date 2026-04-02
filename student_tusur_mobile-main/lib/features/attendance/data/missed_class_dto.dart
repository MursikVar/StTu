
import 'package:json_annotation/json_annotation.dart';
import 'package:marketplace/features/attendance/models/missed_class_model.dart';

part 'missed_class_dto.g.dart';

@JsonSerializable()
class MissedClassDto {
  final String name;
  final String abbr;
  final String kind;
  final DateTime date;
  final bool seriousReason;

  MissedClassDto({
    required this.name,
    required this.abbr,
    required this.kind,
    required this.date,
    required this.seriousReason,
  });

  factory MissedClassDto.fromJson(Map<String, dynamic> json) => _$MissedClassDtoFromJson(json);

  Map<String, dynamic> toJson() => _$MissedClassDtoToJson(this);

  MissedClassModel toModel() {
    return MissedClassModel(
      title: '$name ($abbr)',
      type: kind,
      date: date,
    );
  }
}
