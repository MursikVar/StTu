import 'package:json_annotation/json_annotation.dart';
import 'package:marketplace/features/applications/models/application_status.dart';

part 'application_status_dto.g.dart';

@JsonSerializable()
class ApplicationStatusDto {
  final int id;
  final String name;

  const ApplicationStatusDto({
    required this.id,
    required this.name,
  });

  factory ApplicationStatusDto.fromJson(Map<String, dynamic> json) {
    return _$ApplicationStatusDtoFromJson(json);
  }

  ApplicationStatus toModel() {
    return ApplicationStatus.values.firstWhere(
      (e) => e.index == id,
      orElse: () => ApplicationStatus.unknown,
    );
  }
}
