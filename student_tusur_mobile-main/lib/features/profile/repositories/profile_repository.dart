import 'dart:io';

import 'package:hive_flutter/hive_flutter.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/profile/data/sources/profile_data_source.dart';
import 'package:marketplace/features/profile/models/profile_model.dart';
import 'package:marketplace/utilities/extensions/has_passed_half_year.dart';

const _kLastShowedPublicProfileHintKey = 'last_showed_public_profile_hint';
const _kLastShowedPersonalProfileHintKey = 'last_showed_personal_profile_hint';

abstract class ProfileRepository {
  void hidePersonalProfileHint();

  void hidePublicProfileHint();

  Future<void> updateAbout({
    required int profileId,
    required String about,
  });

  Future<bool> shouldShowPersonalProfileHint();

  Future<bool> shouldShowPublicProfileHint();

  Future<ProfileModel> getProfile(int id);

  /// pdf, doc, docx. Max 5MB
  Future<String> attachResume({
    required int profileId,
    required File file,
  });

  Future<void> removeResume(int profileId);
}

@Injectable(as: ProfileRepository, env: [Environment.prod, Environment.dev])
class ProfileRepositoryImpl implements ProfileRepository {
  final ProfileDataSource _profileDataSource;
  final Box<dynamic> _localStorage;

  ProfileRepositoryImpl(this._profileDataSource, this._localStorage);

  @override
  Future<void> updateAbout({
    required int profileId,
    required String about,
  }) async {
    await _profileDataSource.updateAbout(profileId: profileId, about: about);
  }

  @override
  void hidePersonalProfileHint() {
    _localStorage.put(_kLastShowedPersonalProfileHintKey, DateTime.now());
  }

  @override
  void hidePublicProfileHint() {
    _localStorage.put(_kLastShowedPublicProfileHintKey, DateTime.now());
  }

  @override
  Future<bool> shouldShowPersonalProfileHint() async {
    return _localStorage.hasPassedHalfYear(_kLastShowedPersonalProfileHintKey);
  }

  @override
  Future<bool> shouldShowPublicProfileHint() async {
    return _localStorage.hasPassedHalfYear(_kLastShowedPublicProfileHintKey);
  }

  @override
  Future<ProfileModel> getProfile(int id) async {
    final response = await _profileDataSource.getProfile(id);
    return response.data.profile.toModel();
  }

  @override
  Future<String> attachResume({
    required int profileId,
    required File file,
  }) async {
    final result = await _profileDataSource.uploadResume(
      profileId: profileId,
      resume: file,
    );

    return result.data.resume;
  }

  @override
  Future<void> removeResume(int profileId) async {
    await _profileDataSource.removeResume(profileId: profileId);
  }
}
