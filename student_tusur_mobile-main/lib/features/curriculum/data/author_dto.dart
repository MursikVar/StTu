import 'package:freezed_annotation/freezed_annotation.dart';

part 'author_dto.freezed.dart';

part 'author_dto.g.dart';

@freezed
abstract class AuthorDto with _$AuthorDto {
  const factory AuthorDto({
    required int id,
    @Default('') String firstName,
    @Default('') String secondName,
    @Default('') String lastName,
  }) = _AuthorDto;

  const AuthorDto._();

  factory AuthorDto.fromJson(Map<String, dynamic> json) =>
      _$AuthorDtoFromJson(json);

  @override
  String toString() {
    final name = [lastName, firstName, secondName].where((e) => e.isNotEmpty);
    return name.join(' ');
  }
}
