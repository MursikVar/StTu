import 'package:dio/dio.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/contacts/data/dto/division_dto.dart';
import 'package:marketplace/features/contacts/data/dto/search_result_dto.dart';
import 'package:marketplace/features/contacts/data/dto/subdivision_dto.dart';
import 'package:marketplace/shared/dto/result.dart';
import 'package:retrofit/retrofit.dart';

part 'contacts_data_source.g.dart';

@Injectable()
@RestApi()
abstract class ContactsDataSource {
  @factoryMethod
  factory ContactsDataSource(
    Dio dio,
  ) = _ContactsDataSource;

  @GET('/api/v1/contact/search')
  Future<Result<List<SearchResultDto>>> search(
    @Query('q') String query,
  );

  @GET('/api/v1/contact/subdivision/{id}')
  Future<Result<SubdivisionDto>> getDivisionDetails(
    @Path('id') String id,
  );

  @GET('/api/v1/contact/subdivision')
  Future<Result<List<DivisionDto>>> getDivisions();
}
