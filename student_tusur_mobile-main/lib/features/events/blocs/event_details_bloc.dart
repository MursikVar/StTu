import 'dart:convert';

import 'package:bloc/bloc.dart';
import 'package:dartx/dartx.dart';
import 'package:flutter/services.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:interpolator/interpolator.dart';
import 'package:marketplace/config.dart';
import 'package:marketplace/features/events/models/event_model.dart';
import 'package:marketplace/features/events/repositories/events_repository.dart';
import 'package:marketplace/utilities/helpers/date_formatter.dart';

part 'event_details_bloc.freezed.dart';
part 'event_details_event.dart';
part 'event_details_state.dart';

/// Путь до шаблона страницы в папке assets.
const _kTemplatePath = 'assets/templates/events.html';

@injectable
class EventDetailsBloc extends Bloc<EventDetailsEvent, EventDetailsState> {
  final EventsRepository _eventsRepository;

  EventDetailsBloc(
    this._eventsRepository,
  ) : super(const _EventDetailsInitial()) {
    on<_EventDetailsLoaded>(_onLoaded);
  }

  Future<void> _onLoaded(
    _EventDetailsLoaded event,
    Emitter<EventDetailsState> emit,
  ) async {
    try {
      emit(const EventDetailsState.loading());
      final e = await _eventsRepository.getEvent(event.id);
      final data = await rootBundle.load(_kTemplatePath);
      String template = utf8.decode(data.buffer.asInt8List());

      if (e.location.isNullOrBlank) {
        final exp = RegExp(
          r'<div class="subheadline">.*?<\/div>',
          multiLine: true,
          caseSensitive: false,
        );
        template = template.replaceAll(exp, '');
      }

      final description = Interpolator.noEscape(template).call({
        'caption': DateFormatter.formatDatePeriod(e.startDate, e.endDate),
        'title': e.name,
        'location': e.location ?? '',
        'content': e.description,
        'server': AppConfig.frontendUrl,
      });

      emit(EventDetailsState.success(e.copyWith(description: description)));
    } catch (e) {
      emit(const EventDetailsState.error());
    }
  }
}
