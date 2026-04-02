import 'package:json_annotation/json_annotation.dart';

part 'has_dto.g.dart';

@JsonSerializable()
class HasDto {
  final bool has;

  const HasDto({this.has = false});

  factory HasDto.fromJson(Map<String, dynamic> json) =>
      _$HasDtoFromJson(json);

  Map<String, dynamic> toJson() => _$HasDtoToJson(this);
}
