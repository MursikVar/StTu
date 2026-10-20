import 'package:freezed_annotation/freezed_annotation.dart';

part 'event_model.freezed.dart';

/// Класс описывающий мероприятие.
@freezed
abstract class EventModel with _$EventModel {
  const factory EventModel({
    /// Уникальный идентификатор мероприятия.
    required String id,

    /// Название мероприятия.
    required String name,

    /// Дата начала мероприятия.
    required DateTime startDate,

    /// Дата окончания мероприятия.
    required DateTime endDate,

    /// Короткая аннотация к мероприятию.
    required String annotation,

    /// Описание мероприятия.
    required String description,

    /// Сссылка на мероприятие.
    required String url,

    /// Местоположение мероприятия.
    String? location,
  }) = _EventModel;
}
