import 'package:json_annotation/json_annotation.dart';

part 'contacts_dto.g.dart';

@JsonSerializable()
class SearchContactDto {
  @JsonKey(defaultValue: '')
  final String address;
  @JsonKey(defaultValue: [])
  final List<String> phones;
  @JsonKey(defaultValue: [])
  final List<String> emails;
  @JsonKey(defaultValue: '')
  final String site;
  final int? innerCode;

  const SearchContactDto({
    required this.address,
    required this.emails,
    this.innerCode,
    required this.phones,
    required this.site,
  });

  factory SearchContactDto.fromJson(Map<String, dynamic> json) {
    return _$SearchContactDtoFromJson(json);
  }
}
