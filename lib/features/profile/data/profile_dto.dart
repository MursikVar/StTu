import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/config.dart';
import 'package:marketplace/features/profile/models/performance_grade_model.dart';
import 'package:marketplace/features/profile/models/profile_model.dart';

part 'profile_dto.freezed.dart';
part 'profile_dto.g.dart';

@freezed
abstract class ProfileResultDto with _$ProfileResultDto {
  const factory ProfileResultDto({
    required ProfileDto profile,
  }) = _ProfileResultDto;

  factory ProfileResultDto.fromJson(Map<String, dynamic> json) =>
      _$ProfileResultDtoFromJson(json);
}

@freezed
abstract class ProfileDto with _$ProfileDto {
  const factory ProfileDto({
    @Default('') String about,
    @Default(0) double averageBallByCredit,
    DateTime? birthDate,
    @Default('') String chair,
    required int contingentPersonId,
    required int course,
    @Default([]) List<CousinDto> cousins,
    @Default('') String directionName,
    @Default('') String eduForm,
    @JsonKey(name: 'eduStartDate') required DateTime educationStartDate,
    @Default('') String email,
    @Default('') String faculty,
    @Default('') String facultyFull,
    @Default('') String firstName,
    @Default('') String groupNumber,
    @Default('') String homeAddress,
    @Default(false) bool isFullFeedback,
    required String lastName,
    @Default('') String personalDoc,
    @Default('') String phoneHome,
    @Default('') String phoneMobile,

    /// data:image/jpeg;base64
    @Default('') String photo,
    @Default('') String profile,
    int? recordBookNumber,
    @Default('') String resume,
    required String secondName,
    @Default('') String sex,
    @Default('') String snils,
  }) = _ProfileDto;

  const ProfileDto._();

  factory ProfileDto.fromJson(Map<String, dynamic> json) =>
      _$ProfileDtoFromJson(json);

  ProfileModel toModel() {
    print("user_id: $contingentPersonId");
    return ProfileModel(
      id: contingentPersonId,
      lastName: lastName,
      firstName: firstName,
      patronymic: secondName,
      group: groupNumber,
      course: course.toString(),
      avatar: AppConfig.userAvatar(contingentPersonId),
      birthDate: birthDate,
      contacts: [phoneHome, phoneMobile, email],
      fieldOfStudy: directionName,
      profile: profile,
      faculty: faculty,
      cathedra: chair,
      formOfEducation: eduForm,
      gradeBookNumber: recordBookNumber.toString(),
      document: personalDoc,
      snils: snils,
      isMale: sex.toLowerCase() != 'женский',
      relatives: cousins.map((e) => e.toModel()).toList(),
      about: about,
      grade: PerformanceGradeModel(
        status: GradeStatus.success,
        assessment: averageBallByCredit.toString(),
        type: '',
      ),
      resumeLink: resume,
      educationStartDate: educationStartDate,
    );
  }
}

@freezed
abstract class CousinDto with _$CousinDto {
  const factory CousinDto({
    @Default('') String cousinType,
    @Default('') String firstName,
    @Default('') String lastName,
    @Default('') String phone,
    @Default('') String secondName,
  }) = _CousinDto;

  const CousinDto._();

  factory CousinDto.fromJson(Map<String, dynamic> json) =>
      _$CousinDtoFromJson(json);

  String toModel() {
    final name = [lastName, firstName, secondName].where((e) => e.isNotEmpty);
    return '$cousinType\n${name.join(' ')}\n$phone';
  }
}
