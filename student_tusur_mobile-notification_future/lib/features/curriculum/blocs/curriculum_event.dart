part of 'curriculum_bloc.dart';

@freezed
class CurriculumEvent with _$CurriculumEvent {
  const factory CurriculumEvent.fetched({
    SemesterCourseModel? semester,
    required String groupId,
  }) = _CurriculumFetched;
}
