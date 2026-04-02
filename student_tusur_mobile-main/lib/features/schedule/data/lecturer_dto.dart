import 'package:json_annotation/json_annotation.dart';
import 'package:marketplace/features/schedule/model/lecturer.dart';

part 'lecturer_dto.g.dart';

@JsonSerializable()
class LecturerDto {
  final String firstName;
  final String lastName;
  final String middleName;

  const LecturerDto({
    this.firstName = '',
    this.lastName = '',
    this.middleName = '',
  });

  factory LecturerDto.fromJson(Map<String, dynamic> json) {
    return _$LecturerDtoFromJson(json);
  }

  Lecturer toModel() {
    return Lecturer(
      firstName: firstName,
      lastName: lastName,
      middleName: middleName,
    );
  }
}
