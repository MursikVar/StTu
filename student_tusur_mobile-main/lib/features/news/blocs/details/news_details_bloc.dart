import 'dart:async';
import 'dart:convert';

import 'package:bloc/bloc.dart';
import 'package:flutter/services.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:interpolator/interpolator.dart';
import 'package:marketplace/config.dart';
import 'package:marketplace/features/news/models/news_model.dart';
import 'package:marketplace/features/news/repositories/news_repository.dart';
import 'package:marketplace/utilities/helpers/date_formatter.dart';

part 'news_details_bloc.freezed.dart';
part 'news_details_event.dart';
part 'news_details_state.dart';

/// Путь до шаблона страницы в папке assets.
const _kTemplatePath = 'assets/templates/news.html';



@injectable
class NewsDetailsBloc extends Bloc<NewsDetailsEvent, NewsDetailsState> {
  final NewsRepository _newsRepository;

  NewsDetailsBloc(
    this._newsRepository,
  ) : super(const NewsDetailsState.loading()) {
    on<_NewsDetailsLoaded>(_onLoaded);
  }

  Future<void> _onLoaded(
    _NewsDetailsLoaded event,
    Emitter<NewsDetailsState> emit,
  ) async {
    try {
      emit(const NewsDetailsState.loading());
      final e = await _newsRepository.getNewsDetails(event.id);
      final data = await rootBundle.load(_kTemplatePath);
      final template = utf8.decode(data.buffer.asInt8List());
      final description = Interpolator.noEscape(template).call({
        'caption': DateFormatter.formatDate(e.date),
        'title': e.title,
        'content': e.description,
        'preview': e.imageUrl,
        'server': AppConfig.frontendUrl
      });

      emit(NewsDetailsState.success(e.copyWith(description: description)));
    } catch (e) {
      emit(const NewsDetailsState.error());
    }
  }
}
