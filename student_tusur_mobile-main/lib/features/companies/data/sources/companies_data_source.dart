import 'package:dio/dio.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/companies/data/company_details_dto.dart';
import 'package:marketplace/features/companies/data/company_filters_dto.dart';
import 'package:marketplace/features/companies/data/company_list_item_dto.dart';
import 'package:marketplace/shared/dto/has_dto.dart';
import 'package:marketplace/shared/dto/result.dart';
import 'package:retrofit/retrofit.dart';

part 'companies_data_source.g.dart';

@injectable
@RestApi()
abstract class CompaniesDataSource {
  @factoryMethod
  factory CompaniesDataSource(Dio dio) = _CompaniesDataSource;

  @GET('/api/v1/company')
  Future<Result<List<CompanyListItemDto>>> getCompanies({
    @Query('page') int? page,
    @Query('name') String? name,
    @Query('statusIds[]') List<int>? statusIds,

    /// 0 - false, 1 - true
    @Query('hasAccreditation') int? hasAccreditation,
    @Query('typeActivityIds[]') List<int>? typeActivityIds,
  });

  @GET('/api/v1/company/filter')
  Future<CompanyFiltersDto> getFilters();

  @GET('/api/v1/company/{id}')
  Future<Result<CompanyDetailsDto>> getCompany(@Path('id') int id);

  @GET('/api/v1/company/{companyId}/subscriber/has')
  Future<Result<HasDto>> isSubscribedToCompany({
    @Field() required int contingentPersonId,
    @Path() required int companyId,
  });

  @POST('/api/v1/company/{companyId}/subscriber')
  Future<void> subscribeToCompany({
    @Field() required int contingentPersonId,
    @Path() required int companyId,
  });

  @DELETE('/api/v1/company/{companyId}/subscriber')
  Future<void> unsubscribeFromCompany({
    @Field() required int contingentPersonId,
    @Path() required int companyId,
  });
}
