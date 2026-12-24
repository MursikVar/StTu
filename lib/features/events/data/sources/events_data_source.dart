import 'package:dio/dio.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/events/data/event_dto.dart';
import 'package:marketplace/shared/dto/result.dart';
import 'package:retrofit/retrofit.dart';

part 'events_data_source.g.dart';

@injectable
@RestApi()
abstract class EventsDataSource {
  @factoryMethod
  factory EventsDataSource(Dio dio) = _EventsDataSource;

  @GET('/api/v1/event')
  Future<Result<List<EventDto>>> getEvents({
    @Query('page') required int page,
  });

  @GET('/api/v1/event/{id}')
  Future<Result<EventDto>> getEvent(
    @Path('id') String id,
  );
}
