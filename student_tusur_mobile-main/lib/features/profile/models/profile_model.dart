import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/profile/models/performance_grade_model.dart';

part 'profile_model.freezed.dart';

/// Сущность пользователя, представляющая всю информацию о пользователе
@freezed
abstract class ProfileModel with _$ProfileModel {
  const factory ProfileModel({
    required int id,
    @Default('') String firstName,
    @Default('') String lastName,
    @Default('') String patronymic,
    @Default('') String group,
    @Default('') String course,
    required String avatar,
    DateTime? birthDate,
    @Default(true) bool isMale,
    DateTime? educationStartDate,
    @Default('') String email,
    @Default([]) List<String> contacts,

    /// Специальность.
    @Default('') String fieldOfStudy,

    /// Профиль подготовки
    @Default('') String profile,

    /// Факультет.
    @Default('') String faculty,

    /// Кафедра.
    @Default('') String cathedra,

    /// Форма обучения.
    @Default('') String formOfEducation,

    /// Номер зачетной книжки.
    @Default('') String gradeBookNumber,

    /// Документ об образовании.
    @Default('') String document,

    /// СНИЛС.
    @Default('') String snils,

    /// Родственники.
    @Default([]) List<String> relatives,

    ///О себе
    @Default('') String about,

    /// Средний бал по зачётке
    PerformanceGradeModel? grade,
    @Default('') String resumeLink,
  }) = _ProfileModel;
}
