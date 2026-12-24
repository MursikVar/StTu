import 'dart:io';
import 'dart:math';

import 'package:injectable/injectable.dart';
import 'package:marketplace/features/profile/models/profile_model.dart';
import 'package:marketplace/features/profile/repositories/profile_repository.dart';

@Injectable(as: ProfileRepository, env: [Environment.test])
class FakeProfileRepository implements ProfileRepository {
  @override
  Future<void> updateAbout({
    required int profileId,
    required String about,
  }) async {
    await Future.delayed(const Duration(milliseconds: 1000));
    if (Random().nextBool()) {
      throw Exception('Error');
    }
  }

  @override
  void hidePersonalProfileHint() {}

  @override
  void hidePublicProfileHint() {}

  @override
  Future<bool> shouldShowPersonalProfileHint() async {
    await Future.delayed(const Duration(milliseconds: 500));
    return true;
  }

  @override
  Future<bool> shouldShowPublicProfileHint() async {
    await Future.delayed(const Duration(milliseconds: 500));
    return true;
  }

  @override
  Future<ProfileModel> getProfile(int id) async {
    await Future.delayed(const Duration(milliseconds: 1000));

    if (Random().nextBool()) {
      throw Exception('Error');
    }

    return ProfileModel(
      id: id,
      avatar: 'avatar',
      firstName: 'firstName',
      lastName: 'lastName',
      patronymic: 'patronymic',
      about: 'about',
      birthDate: DateTime.now(),
    );
  }

  @override
  Future<String> attachResume({
    required int profileId,
    required File file,
  }) async {
    await Future.delayed(const Duration(milliseconds: 1000));

    if (Random().nextBool()) {
      throw Exception('Error');
    }

    return 'https://www.site.com/file.pdf';
  }

  @override
  Future<void> removeResume(int profileId) async {
    await Future.delayed(const Duration(milliseconds: 1000));
    if (Random().nextBool()) {
      throw Exception('Error');
    }
  }
}
