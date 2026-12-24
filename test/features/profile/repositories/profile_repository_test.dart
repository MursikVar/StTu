import 'package:flutter_test/flutter_test.dart';
import 'package:hive_flutter/hive_flutter.dart';
import 'package:marketplace/features/profile/data/sources/profile_data_source.dart';
import 'package:marketplace/features/profile/repositories/profile_repository.dart';
import 'package:mocktail/mocktail.dart';

const _kBoxName = 'localStorage';
const _kLastShowedPublicProfileHintKey = 'last_showed_public_profile_hint';
const _kLastShowedPersonalProfileHintKey = 'last_showed_personal_profile_hint';

class MockProfileDataSource extends Mock implements ProfileDataSource {}

class MockBox extends Mock implements Box<dynamic> {}

void main() {
  late ProfileDataSource profileDataSource;
  late ProfileRepository profileRepository;
  late Box<dynamic> localStorage;

  setUpAll(() async {
    Hive.init('test');
  });

  tearDownAll(() async {
    await Hive.close();
    await Hive.deleteBoxFromDisk(_kBoxName);
  });

  setUp(() async {
    localStorage = await Hive.openBox(_kBoxName);
    profileDataSource = MockProfileDataSource();
    profileRepository = ProfileRepositoryImpl(profileDataSource, localStorage);
  });

  group('Hide hints', () {
    setUp(() {
      localStorage = MockBox();
      profileRepository =
          ProfileRepositoryImpl(profileDataSource, localStorage);

      when(() => localStorage.put(any(), any())).thenAnswer((_) async {});
    });

    test(
      'hidePersonalProfileHint() saves current date to localStorage',
      () async {
        profileRepository.hidePersonalProfileHint();
        verify(
          () => localStorage.put(_kLastShowedPersonalProfileHintKey, any()),
        );
      },
    );

    test(
      'hidePublicProfileHint() saves current date to localStorage',
      () async {
        profileRepository.hidePublicProfileHint();
        verify(() => localStorage.put(_kLastShowedPublicProfileHintKey, any()));
      },
    );
  });

  group('Should should hints', () {
    test(
      'shouldShowPersonalProfileHint() returns true if was not hidden before',
      () async {
        final result = await profileRepository.shouldShowPersonalProfileHint();
        expect(result, isTrue);
      },
    );

    test(
      'shouldShowPersonalProfileHint() returns true if was hidden 6 months ago or earlier',
      () async {
        // Используем Duration(days: 180) для приближения 6 месяцев
        final date = DateTime.now().subtract(const Duration(days: 180));
        await localStorage.put(_kLastShowedPersonalProfileHintKey, date);

        final result = await profileRepository.shouldShowPersonalProfileHint();
        expect(result, isTrue);
      },
    );

    test(
      'shouldShowPersonalProfileHint() returns false if was hidden less than 6 months ago',
      () async {
        // 179 дней – меньше 6 месяцев (приблизительно)
        final date = DateTime.now().subtract(const Duration(days: 179));
        await localStorage.put(_kLastShowedPersonalProfileHintKey, date);

        final result = await profileRepository.shouldShowPersonalProfileHint();
        expect(result, isFalse);
      },
    );

    test(
      'shouldShowPublicProfileHint() returns true if was not hidden before',
      () async {
        final result = await profileRepository.shouldShowPublicProfileHint();
        expect(result, isTrue);
      },
    );

    test(
      'shouldShowPublicProfileHint() returns true if was hidden 6 months ago or earlier',
      () async {
        final date = DateTime.now().subtract(const Duration(days: 180));
        await localStorage.put(_kLastShowedPublicProfileHintKey, date);

        final result = await profileRepository.shouldShowPublicProfileHint();
        expect(result, isTrue);
      },
    );

    test(
      'shouldShowPublicProfileHint() returns false if was hidden less than 6 months ago',
      () async {
        final date = DateTime.now().subtract(const Duration(days: 179));
        await localStorage.put(_kLastShowedPublicProfileHintKey, date);

        final result = await profileRepository.shouldShowPublicProfileHint();
        expect(result, isFalse);
      },
    );
  });
}