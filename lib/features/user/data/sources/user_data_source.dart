import 'package:dio/dio.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/profile/data/resume_dto.dart';
import 'package:marketplace/shared/dto/account_body_dto.dart';
import 'package:marketplace/shared/dto/result.dart';
import 'package:retrofit/retrofit.dart';

part 'user_data_source.g.dart';

@Injectable()
@RestApi()
abstract class UserDataSource {
  @factoryMethod
  factory UserDataSource(
    Dio dio,
  ) = _UserDataSource;

  @POST('/api/v1/user/set-email')
  Future<HttpResponse> changeEmail(
    @Body() AccountRequestDto request,
  );

  @POST('/api/v1/user/set-password')
  Future<HttpResponse> changePassword(
    @Body() AccountRequestDto request,
  );

  @PATCH('/api/v1/student/{id}/feedback')
  Future<Result<ResumeDto>> setShowFullReview({
    @Path('id') required int profileId,
    @Field('isFullFeedback') required bool showFullReview,
  });

  @DELETE('/api/v1/student/{id}/delete')
  Future<void> deleteProfile({@Path('id') required int profileId});
}
