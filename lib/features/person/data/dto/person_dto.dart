import 'package:json_annotation/json_annotation.dart';
import 'package:marketplace/features/person/models/person.dart';
import 'package:marketplace/features/person/models/publication.dart';
import 'package:marketplace/shared/dto/contacts_dto.dart';
import 'package:marketplace/shared/dto/search_post_dto.dart';

part 'person_dto.g.dart';

part 'science_link_dto.dart';

@JsonSerializable()
class PersonDto {
  final int id;
  final String fullName;
  final String photoUrl;
  final String position;
  final String subdivision;
  final int? subdivisionId;

  final String academic;
  final SearchContactDto? contacts;
  @JsonKey(defaultValue: '')
  final String biography;
  @JsonKey(defaultValue: [])
  final List<ScienceLinkDto> scienceLinks;
  @JsonKey(defaultValue: [])
  final List<SearchPostDto> posts;

  const PersonDto({
    required this.id,
    required this.fullName,
    this.photoUrl = '',
    this.position = '',
    this.subdivision = '',
    this.subdivisionId,
    this.academic = '',
    required this.biography,
    required this.scienceLinks,
    required this.posts,
    this.contacts,
  });

  factory PersonDto.fromJson(Map<String, dynamic> json) {
    return _$PersonDtoFromJson(json);
  }

  PersonModel toModel({required List<String> subjects}) {
    return PersonModel(
      id: id.toString(),
      avatarUrl: photoUrl,
      name: fullName,
      degree: academic,
      position: position,
      faculty: subdivision,
      facultyId: subdivisionId?.toString() ?? '',
      address: contacts?.address ?? '',
      phones: contacts?.phones ?? [],
      emails: contacts?.emails ?? [],
      bio: biography,
      innerPhoneCode: contacts?.innerCode?.toString() ?? '',
      subjects: subjects,
      publications: scienceLinks.map((e) => e.toModel()).toList(),
      positions: posts.map((e) => e.toModel()).toList(),
    );
  }
}
