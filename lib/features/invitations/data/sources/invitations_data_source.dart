import 'package:dio/dio.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/invitations/data/invitation_details_dto.dart';
import 'package:marketplace/features/invitations/data/invitation_dto.dart';
import 'package:marketplace/features/invitations/data/invitation_filters_dto.dart';
import 'package:marketplace/shared/dto/result.dart';
import 'package:retrofit/retrofit.dart';

part 'invitations_data_source.g.dart';

@injectable
@RestApi()
abstract class InvitationsDataSource {
  @factoryMethod
  factory InvitationsDataSource(Dio dio) = _InvitationsDataSource;

  @GET('/api/v1/student/{personId}/invite')
  Future<Result<List<InvitationDto>>> getInvitations({
    @Query('page') required int page,
    @Path('personId') required int personId,
    @Query('statusIds[]') List<String>? statusIds,
    @Query('roleIds[]') List<String>? roleIds,
    @Query('companyIds[]') List<String>? companyIds,
  });

  @GET('/api/v1/invite/filter/student/{personId}')
  Future<InvitationFiltersDto> getFilters({
    @Path('personId') required int personId,
  });

  @GET('/api/v1/invite/{id}')
  Future<Result<InvitationDetailsDto>> getInvitationDetails({
    @Path('id') required String id,
  });

  @PATCH('/api/v1/invite/{id}/status')
  Future<Result<InvitationDetailsDto>> updateInvitationStatus({
    @Path('id') required String id,
    @Field('status') required int statusId,
  });
}
