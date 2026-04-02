import 'package:injectable/injectable.dart';
import 'package:marketplace/features/events/data/sources/events_data_source.dart';
import 'package:marketplace/features/events/models/event_model.dart';
import 'package:marketplace/shared/models/page_info.dart';

/// Репозиторий обеспечивающий доступ к списку мероприятий.
@injectable
class EventsRepository {
  final EventsDataSource _dataSource;

  EventsRepository(this._dataSource);

  /// Возвращает список мероприятий с указанной страницей [page].
  Future<PageInfo<EventModel>> getEvents({
    int page = 1,
  }) async {
    assert(page > 0);
    final response = await _dataSource.getEvents(page: page);
    return PageInfo(
      totalPages: response.meta!.lastPage,
      itemsPerPage: response.meta!.perPage,
      currentPage: page,
      items: response.data.map((e) => e.toModel()).toList(),
    );
  }

  /// Возвращает мероприятий с указанным идентификатором [id].
  Future<EventModel> getEvent(String id) async {
    final response = await _dataSource.getEvent(id);
    return response.data.toModel();
  }
}
