import 'dart:async';
import 'dart:io';

import 'package:dio/dio.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/authentication/model/session.dart';
import 'package:marketplace/features/authentication/repositories/authentication_repository.dart';
import 'package:marketplace/features/profile/data/notification_settings_dto.dart';
import 'package:marketplace/features/profile/data/sources/profile_data_source.dart';
import 'package:marketplace/features/settings/models/notification_settings_model.dart';
import 'package:marketplace/features/settings/models/notification_settings_type.dart';
import 'package:marketplace/features/user/data/sources/user_data_source.dart';
import 'package:marketplace/features/user/data/user_dto.dart';
import 'package:marketplace/features/user/models/user_model.dart';
import 'package:marketplace/shared/dto/account_body_dto.dart';
import 'package:marketplace/shared/exceptions/exceptions.dart';

/// Репозиторий пользователе. Предоставляет доступ к управлению
/// текущим пользователем, смена email и пароля.
@Singleton()
class UserRepository {
  final UserDataSource _dataSource;
  final ProfileDataSource _profileDataSource;
  final AuthenticationRepository _authenticationRepository;

  UserRepository(
    this._dataSource,
    this._profileDataSource,
    this._authenticationRepository,
    this.user,
  );

  UserModel? user;
  late NotificationSettingsDto _settingsDto;

  @FactoryMethod(preResolve: true)
  static Future<UserRepository> create(
    UserDataSource dataSource,
    ProfileDataSource profileDataSource,
    AuthenticationRepository authenticationRepository,
  ) async {
    final user = await _extractUser(authenticationRepository.currentSession);
    return UserRepository(
      dataSource,
      profileDataSource,
      authenticationRepository,
      user,
    );
  }

  /// Изменяет почтовый адрес текущего пользователя.
  Future<void> changeEmail({
    required String email,
    required String currentPassword,
  }) async {
    try {
      await _dataSource.changeEmail(AccountRequestDto(
        user: AccountBodyDto(
          email: email,
          currentPassword: currentPassword,
        ),
      ));
    } on ConnectivityException catch (_) {
      rethrow;
    } on DioError catch (e) {
      if (e.type == DioErrorType.badResponse) {
        if (e.response!.statusCode == HttpStatus.badRequest) {}
      }
      throw UnexpectedException();
    }
  }

  /// Изменяет пароль текущего пользователя.
  Future<void> changePassword({
    required String newPassword,
    required String oldPassword,
  }) async {
    try {
      await _dataSource.changePassword(AccountRequestDto(
        user: AccountBodyDto(
          currentPassword: oldPassword,
          newPassword: newPassword,
          confirmPassword: newPassword,
        ),
      ));
    } on ConnectivityException catch (_) {
      rethrow;
    } on DioError catch (e) {
      if (e.type == DioErrorType.badResponse) {
        if (e.response!.statusCode == HttpStatus.badRequest) {}
      }
      throw UnexpectedException();
    }
  }

  /// Удаляет текущего пользователя.
  Future<void> delete() async {
    try {
      await _dataSource.deleteProfile(profileId: user!.id);
    } on ConnectivityException catch (_) {
      rethrow;
    } on DioError catch (e) {
      if (e.type == DioErrorType.badResponse) {
        if (e.response!.statusCode == HttpStatus.badRequest) {}
      }
      throw UnexpectedException();
    }
  }

  Future<NotificationsSettings> getNotificationsSettings() async {
    _settingsDto = await _profileDataSource.getNotificationsSettings();
    return _settingsDto.toModel();
  }

  Future<void> setNotificationToken(String token) {
    return _profileDataSource.setNotificationToken(token);
  }

  Future<void> setNotificationSettings(
    NotificationSettingsType type,
    NotificationSettingsModel model,
  ) async {
    NotificationSettingsDto settings = _settingsDto.copyWith();

    //:TODO При получении апи необходимо изменить
    // switch (type) {
    //   case NotificationSettingsType.projects:
    //     settings = _settingsDto.copyWith(
    //       projectInfoEmail: model.enableEmail,
    //       projectInfoPush: model.enablePush,
    //     );
    //   case NotificationSettingsType.projectsInvitations:
    //     settings = _settingsDto.copyWith(
    //       inviteEmail: model.enableEmail,
    //       invitePush: model.enablePush,
    //     );
    //   case NotificationSettingsType.applicationResponses:
    //     settings = _settingsDto.copyWith(
    //       bidEmail: model.enableEmail,
    //       bidPush: model.enablePush,
    //     );
    //   case NotificationSettingsType.newProjectsOfCompany:
    //     settings = _settingsDto.copyWith(
    //       newProjectEmail: model.enableEmail,
    //       newProjectPush: model.enablePush,
    //     );
    // }

    final upd = await _profileDataSource.updateNotificationsSettings(settings);
    _settingsDto = upd;
  }

  Future<bool> getShouldShowFullReview(int profileId) async {
    final profile = await _profileDataSource.getProfile(profileId);
    return profile.data.profile.isFullFeedback;
  }

  Future<void> setShouldShowFullReview({
    required bool showFullReview,
    required int profileId,
  }) async {
    await _dataSource.setShowFullReview(
      profileId: profileId,
      showFullReview: showFullReview,
    );
  }

  Future<UserModel?> updateUserFromSession() async {
    return user = await _extractUser(_authenticationRepository.currentSession);
  }

  static Future<UserModel?> _extractUser(Session? session) async {
    return session != null
        ? UserDto.fromJson(session.decodeAccessToken()).toModel()
        : null;
  }
}
