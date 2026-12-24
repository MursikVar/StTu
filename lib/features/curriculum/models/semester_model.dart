import 'package:freezed_annotation/freezed_annotation.dart';

part 'semester_model.freezed.dart';

enum SemesterType { autumn, spring }

@freezed
abstract class SemesterCourseModel with _$SemesterCourseModel {
  const factory SemesterCourseModel({
    required int courseNumber,
    required SemesterType type,
  }) = _SemesterCourseModel;

   factory SemesterCourseModel.fromNumber(int number) {
     return SemesterCourseModel(
       courseNumber: (number / 2).ceil(),
       type: number.isEven ? SemesterType.spring : SemesterType.autumn,
     );
   }
}

@freezed
abstract class SemesterYearModel with _$SemesterYearModel {
  const factory SemesterYearModel({
    required int year,
    required SemesterType type,
  }) = _SemesterYearModel;
}
