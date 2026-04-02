// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'competency_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

CompetencyDto _$CompetencyDtoFromJson(Map<String, dynamic> json) {
  return _CompetencyDto.fromJson(json);
}

/// @nodoc
mixin _$CompetencyDto {
  String get code => throw _privateConstructorUsedError;
  String get content => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $CompetencyDtoCopyWith<CompetencyDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CompetencyDtoCopyWith<$Res> {
  factory $CompetencyDtoCopyWith(
          CompetencyDto value, $Res Function(CompetencyDto) then) =
      _$CompetencyDtoCopyWithImpl<$Res, CompetencyDto>;
  @useResult
  $Res call({String code, String content});
}

/// @nodoc
class _$CompetencyDtoCopyWithImpl<$Res, $Val extends CompetencyDto>
    implements $CompetencyDtoCopyWith<$Res> {
  _$CompetencyDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? code = null,
    Object? content = null,
  }) {
    return _then(_value.copyWith(
      code: null == code
          ? _value.code
          : code // ignore: cast_nullable_to_non_nullable
              as String,
      content: null == content
          ? _value.content
          : content // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$_CompetencyDtoCopyWith<$Res>
    implements $CompetencyDtoCopyWith<$Res> {
  factory _$$_CompetencyDtoCopyWith(
          _$_CompetencyDto value, $Res Function(_$_CompetencyDto) then) =
      __$$_CompetencyDtoCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String code, String content});
}

/// @nodoc
class __$$_CompetencyDtoCopyWithImpl<$Res>
    extends _$CompetencyDtoCopyWithImpl<$Res, _$_CompetencyDto>
    implements _$$_CompetencyDtoCopyWith<$Res> {
  __$$_CompetencyDtoCopyWithImpl(
      _$_CompetencyDto _value, $Res Function(_$_CompetencyDto) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? code = null,
    Object? content = null,
  }) {
    return _then(_$_CompetencyDto(
      code: null == code
          ? _value.code
          : code // ignore: cast_nullable_to_non_nullable
              as String,
      content: null == content
          ? _value.content
          : content // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$_CompetencyDto extends _CompetencyDto {
  const _$_CompetencyDto({required this.code, required this.content})
      : super._();

  factory _$_CompetencyDto.fromJson(Map<String, dynamic> json) =>
      _$$_CompetencyDtoFromJson(json);

  @override
  final String code;
  @override
  final String content;

  @override
  String toString() {
    return 'CompetencyDto(code: $code, content: $content)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_CompetencyDto &&
            (identical(other.code, code) || other.code == code) &&
            (identical(other.content, content) || other.content == content));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(runtimeType, code, content);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_CompetencyDtoCopyWith<_$_CompetencyDto> get copyWith =>
      __$$_CompetencyDtoCopyWithImpl<_$_CompetencyDto>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$_CompetencyDtoToJson(
      this,
    );
  }
}

abstract class _CompetencyDto extends CompetencyDto {
  const factory _CompetencyDto(
      {required final String code,
      required final String content}) = _$_CompetencyDto;
  const _CompetencyDto._() : super._();

  factory _CompetencyDto.fromJson(Map<String, dynamic> json) =
      _$_CompetencyDto.fromJson;

  @override
  String get code;
  @override
  String get content;
  @override
  @JsonKey(ignore: true)
  _$$_CompetencyDtoCopyWith<_$_CompetencyDto> get copyWith =>
      throw _privateConstructorUsedError;
}
