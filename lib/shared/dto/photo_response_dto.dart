import 'package:json_annotation/json_annotation.dart';

part 'photo_response_dto.g.dart';

@JsonSerializable()
class PhotoResponseDto {
  @JsonKey(name: 'contingentID')
  final String contingentId;

  @JsonKey(name: 'data')
  final String base64Data; // строка с префиксом "data:image/jpeg;base64,..."

  PhotoResponseDto({
    required this.contingentId,
    required this.base64Data,
  });

  factory PhotoResponseDto.fromJson(Map<String, dynamic> json) =>
      _$PhotoResponseDtoFromJson(json);

  Map<String, dynamic> toJson() => _$PhotoResponseDtoToJson(this);
}