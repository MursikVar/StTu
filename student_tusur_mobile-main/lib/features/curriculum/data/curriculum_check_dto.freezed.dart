// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'curriculum_check_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

CurriculumCheckDto _$CurriculumCheckDtoFromJson(Map<String, dynamic> json) {
  return _CurriculumCheckDto.fromJson(json);
}

/// @nodoc
mixin _$CurriculumCheckDto {
  String get content => throw _privateConstructorUsedError;
  int get semesterNumber => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $CurriculumCheckDtoCopyWith<CurriculumCheckDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CurriculumCheckDtoCopyWith<$Res> {
  factory $CurriculumCheckDtoCopyWith(
          CurriculumCheckDto value, $Res Function(CurriculumCheckDto) then) =
      _$CurriculumCheckDtoCopyWithImpl<$Res, CurriculumCheckDto>;
  @useResult
  $Res call({String content, int semesterNumber});
}

/// @nodoc
class _$CurriculumCheckDtoCopyWithImpl<$Res, $Val extends CurriculumCheckDto>
    implements $CurriculumCheckDtoCopyWith<$Res> {
  _$CurriculumCheckDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? content = null,
    Object? semesterNumber = null,
  }) {
    return _then(_value.copyWith(
      content: null == content
          ? _value.content
          : content // ignore: cast_nullable_to_non_nullable
              as String,
      semesterNumber: null == semesterNumber
          ? _value.semesterNumber
          : semesterNumber // ignore: cast_nullable_to_non_nullable
              as int,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$_CurriculumCheckDtoCopyWith<$Res>
    implements $CurriculumCheckDtoCopyWith<$Res> {
  factory _$$_CurriculumCheckDtoCopyWith(_$_CurriculumCheckDto value,
          $Res Function(_$_CurriculumCheckDto) then) =
      __$$_CurriculumCheckDtoCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String content, int semesterNumber});
}

/// @nodoc
class __$$_CurriculumCheckDtoCopyWithImpl<$Res>
    extends _$CurriculumCheckDtoCopyWithImpl<$Res, _$_CurriculumCheckDto>
    implements _$$_CurriculumCheckDtoCopyWith<$Res> {
  __$$_CurriculumCheckDtoCopyWithImpl(
      _$_CurriculumCheckDto _value, $Res Function(_$_CurriculumCheckDto) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? content = null,
    Object? semesterNumber = null,
  }) {
    return _then(_$_CurriculumCheckDto(
      content: null == content
          ? _value.content
          : content // ignore: cast_nullable_to_non_nullable
              as String,
      semesterNumber: null == semesterNumber
          ? _value.semesterNumber
          : semesterNumber // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$_CurriculumCheckDto extends _CurriculumCheckDto {
  const _$_CurriculumCheckDto(
      {required this.content, required this.semesterNumber})
      : super._();

  factory _$_CurriculumCheckDto.fromJson(Map<String, dynamic> json) =>
      _$$_CurriculumCheckDtoFromJson(json);

  @override
  final String content;
  @override
  final int semesterNumber;

  @override
  String toString() {
    return 'CurriculumCheckDto(content: $content, semesterNumber: $semesterNumber)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_CurriculumCheckDto &&
            (identical(other.content, content) || other.content == content) &&
            (identical(other.semesterNumber, semesterNumber) ||
                other.semesterNumber == semesterNumber));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(runtimeType, content, semesterNumber);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_CurriculumCheckDtoCopyWith<_$_CurriculumCheckDto> get copyWith =>
      __$$_CurriculumCheckDtoCopyWithImpl<_$_CurriculumCheckDto>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$_CurriculumCheckDtoToJson(
      this,
    );
  }
}

abstract class _CurriculumCheckDto extends CurriculumCheckDto {
  const factory _CurriculumCheckDto(
      {required final String content,
      required final int semesterNumber}) = _$_CurriculumCheckDto;
  const _CurriculumCheckDto._() : super._();

  factory _CurriculumCheckDto.fromJson(Map<String, dynamic> json) =
      _$_CurriculumCheckDto.fromJson;

  @override
  String get content;
  @override
  int get semesterNumber;
  @override
  @JsonKey(ignore: true)
  _$$_CurriculumCheckDtoCopyWith<_$_CurriculumCheckDto> get copyWith =>
      throw _privateConstructorUsedError;
}
