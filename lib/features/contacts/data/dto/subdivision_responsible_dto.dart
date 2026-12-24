part of 'subdivision_dto.dart';

@JsonSerializable()
class SubdivisionResponsibleDto {
  final String fullName;
  final int id;
  final List<String> emails;

  const SubdivisionResponsibleDto({
    required this.id,
    this.emails = const [],
    required this.fullName,
  });

  factory SubdivisionResponsibleDto.fromJson(Map<String, dynamic> json) {
    return _$SubdivisionResponsibleDtoFromJson(json);
  }
}
