import 'package:dio/dio.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/person/data/dto/person_dto.dart';
import 'package:marketplace/shared/dto/result.dart';
import 'package:retrofit/retrofit.dart';

part 'person_data_source.g.dart';

@Injectable()
@RestApi()
abstract class PersonDataSource {
  @factoryMethod
  factory PersonDataSource(
    Dio dio,
  ) = _PersonDataSource;

  @GET('/api/v1/contact/person/{id}')
  Future<Result<PersonDto>> getPerson(
    @Path('id') String personId,
  );

  @GET('/api/v1/timetable/lecture-disciplines/{fio}')
  Future<Result<List<String>>> getLectureDisciplines(@Path('fio') String fio);
}
