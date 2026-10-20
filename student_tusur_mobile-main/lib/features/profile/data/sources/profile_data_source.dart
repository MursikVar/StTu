import 'dart:io';

import 'package:dio/dio.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/profile/data/notification_settings_dto.dart';
import 'package:marketplace/features/profile/data/portfolio_result_dto.dart';
import 'package:marketplace/features/profile/data/profile_dto.dart';
import 'package:marketplace/features/profile/data/resume_dto.dart';
import 'package:marketplace/features/reviews/data/review_dto.dart';
import 'package:marketplace/shared/dto/result.dart';
import 'package:retrofit/http.dart';
import 'package:source_gen/source_gen.dart';
import 'package:retrofit/retrofit.dart';

part 'profile_data_source.g.dart';

@injectable
@RestApi()
abstract class ProfileDataSource {
  @factoryMethod
  factory ProfileDataSource(Dio dio) = _ProfileDataSource;

  @GET('/api/v1/student/{id}')
  Future<Result<ProfileResultDto>> getProfile(@Path('id') int id);

  @GET('/api/v1/student/{id}/portfolio')
  Future<Result<PortfolioResultDto>> getPortfolio(@Path('id') int id);

  @GET('/api/v1/student/{id}/review')
  Future<Result<List<ReviewDto>>> getReviews(@Path('id') int id);

  @FormUrlEncoded()
  @PATCH('/api/v1/student/{id}/about')
  Future<void> updateAbout({
    @Path('id') required int profileId,
    @Field('about') required String about,
  });

  @POST('/api/v1/student/{id}/upload-resume')
  Future<Result<ResumeDto>> uploadResume({
    @Path('id') required int profileId,
    @Part() required File resume,
  });

  @PATCH('/api/v1/student/{id}/remove-resume')
  Future<void> removeResume({@Path('id') required int profileId});

  @GET('/api/v1/notification/config')
  Future<NotificationSettingsDto> getNotificationsSettings();

  @POST('/api/v1/notification/config')
  Future<NotificationSettingsDto> updateNotificationsSettings(
    @Body() NotificationSettingsDto settings,
  );

  @POST('/api/v1/notification/fcm/token')
  Future<void> setNotificationToken(
    @Field('token') String token,
  );
}
