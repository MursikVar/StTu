part of 'person_dto.dart';

@JsonSerializable()
class ScienceLinkDto {
  final String title;
  final String link;
  final String description;

  const ScienceLinkDto({
    required this.title,
    required this.description,
    required this.link,
  });

  factory ScienceLinkDto.fromJson(Map<String, dynamic> json) {
    return _$ScienceLinkDtoFromJson(json);
  }

  PublicationModel toModel() {
    return PublicationModel(
      title: title,
      description: description,
      url: link,
    );
  }
}
