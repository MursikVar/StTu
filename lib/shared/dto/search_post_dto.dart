import 'package:json_annotation/json_annotation.dart';
import 'package:marketplace/features/contacts/models/position.dart';

import 'contacts_dto.dart';

part 'search_post_dto.g.dart';

@JsonSerializable()
class SearchPostDto {
  final int id;
  final String title;
  @JsonKey(defaultValue: '')
  final String subdivision;
  final int? subdivisionId;
  final SearchContactDto? contacts;

  const SearchPostDto({
    required this.title,
    required this.id,
    this.subdivision = '',
    this.subdivisionId,
    this.contacts,
  });

  factory SearchPostDto.fromJson(Map<String, dynamic> json) {
    return _$SearchPostDtoFromJson(json);
  }

  PositionModel toModel() {
    return PositionModel(
      id: id.toString(),
      departmentId: subdivisionId?.toString() ?? '',
      departmentName: subdivision,
      positionName: title,
      address: contacts?.address ?? '',
      emails: contacts?.emails ?? [],
      phones: contacts?.phones ?? [],
      inner: contacts?.innerCode?.toString() ?? '',
    );
  }
}
