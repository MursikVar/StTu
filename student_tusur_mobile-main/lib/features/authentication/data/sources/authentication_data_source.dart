import 'package:dio/dio.dart' hide Headers;
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/authentication/model/email_totp/email_response_model.dart';
import 'package:marketplace/features/authentication/model/email_totp/email_send_model.dart';
import 'package:marketplace/features/authentication/model/email_totp/verificate_code_model.dart';
import 'package:marketplace/shared/dto/account_body_dto.dart';
import 'package:retrofit/retrofit.dart';

import '../../../../shared/dto/photo_response_dto.dart';

part 'authentication_data_source.g.dart';

@Injectable()
@RestApi()
abstract class AuthenticationDataSource {
  @factoryMethod
  factory AuthenticationDataSource(
    Dio dio,
  ) = _AuthenticationDataSource;

  @POST('/auth/by-login')
  Future<HttpResponse<dynamic>> login(
    @Field('login') String login,
    @Field('password') String password,
  );

  @POST('/api/v1/user/restore-password')
  Future<HttpResponse<dynamic>> restorePassword(
    @Body() AccountRequestDto request,
  );

  @PATCH('/auth/token')
  Future<HttpResponse<dynamic>> refreshToken();

  /* =====================================================*/

@POST('/email/send-code')
Future<HttpResponse<dynamic>> sendCode(
  @Body() EmailSendModel body,
);

@POST('/email/verify-code')
Future<HttpResponse<EmailResponseModel>> verifyCode(
  @Body() VerificateCodeModel body,
);

  @GET('/api/v1/student/{id}/photo')
  Future<HttpResponse<PhotoResponseDto>> getStudentPhoto(
    @Path('id') int id
  );
}
