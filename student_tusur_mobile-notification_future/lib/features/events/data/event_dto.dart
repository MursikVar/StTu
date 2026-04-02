import 'package:json_annotation/json_annotation.dart';
import 'package:marketplace/features/events/models/event_model.dart';
import 'package:marketplace/utilities/helpers/date_parser.dart';

part 'event_dto.g.dart';

@JsonSerializable()
class EventDto {
  final String address;
  final String title;
  final String slug;
  @JsonKey(defaultValue: '')
  final String annotation;
  @JsonKey(defaultValue: '')
  final String content;
  @JsonKey(defaultValue: '')
  final String url;
  final String dateFrom;
  final String dateTo;

  const EventDto({
    required this.address,
    required this.title,
    required this.slug,
    required this.annotation,
    required this.content,
    required this.url,
    required this.dateFrom,
    required this.dateTo,
  });

  factory EventDto.fromJson(Map<String, dynamic> json) {
    return _$EventDtoFromJson(json);
  }

  EventModel toModel() {
    return EventModel(
      id: slug,
      url: url,
      name: title,
      startDate: DateParser.parseIso8601Date(dateFrom),
      endDate: DateParser.parseIso8601Date(dateTo),
      annotation: annotation,
      description: content,
      location: address.isEmpty ? null : address,
    );
  }
}
