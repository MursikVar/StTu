// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'competences_body_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

CompetencesBodyDto _$CompetencesBodyDtoFromJson(Map<String, dynamic> json) {
  return _CompetencesBodyDto.fromJson(json);
}

/// @nodoc
mixin _$CompetencesBodyDto {
  List<int> get competencies => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $CompetencesBodyDtoCopyWith<CompetencesBodyDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CompetencesBodyDtoCopyWith<$Res> {
  factory $CompetencesBodyDtoCopyWith(
          CompetencesBodyDto value, $Res Function(CompetencesBodyDto) then) =
      _$CompetencesBodyDtoCopyWithImpl<$Res, CompetencesBodyDto>;
  @useResult
  $Res call({List<int> competencies});
}

/// @nodoc
class _$CompetencesBodyDtoCopyWithImpl<$Res, $Val extends CompetencesBodyDto>
    implements $CompetencesBodyDtoCopyWith<$Res> {
  _$CompetencesBodyDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? competencies = null,
  }) {
    return _then(_value.copyWith(
      competencies: null == competencies
          ? _value.competencies
          : competencies // ignore: cast_nullable_to_non_nullable
              as List<int>,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$_CompetencesBodyDtoCopyWith<$Res>
    implements $CompetencesBodyDtoCopyWith<$Res> {
  factory _$$_CompetencesBodyDtoCopyWith(_$_CompetencesBodyDto value,
          $Res Function(_$_CompetencesBodyDto) then) =
      __$$_CompetencesBodyDtoCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({List<int> competencies});
}

/// @nodoc
class __$$_CompetencesBodyDtoCopyWithImpl<$Res>
    extends _$CompetencesBodyDtoCopyWithImpl<$Res, _$_CompetencesBodyDto>
    implements _$$_CompetencesBodyDtoCopyWith<$Res> {
  __$$_CompetencesBodyDtoCopyWithImpl(
      _$_CompetencesBodyDto _value, $Res Function(_$_CompetencesBodyDto) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? competencies = null,
  }) {
    return _then(_$_CompetencesBodyDto(
      competencies: null == competencies
          ? _value._competencies
          : competencies // ignore: cast_nullable_to_non_nullable
              as List<int>,
    ));
  }
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _$_CompetencesBodyDto implements _CompetencesBodyDto {
  const _$_CompetencesBodyDto({required final List<int> competencies})
      : _competencies = competencies;

  factory _$_CompetencesBodyDto.fromJson(Map<String, dynamic> json) =>
      _$$_CompetencesBodyDtoFromJson(json);

  final List<int> _competencies;
  @override
  List<int> get competencies {
    if (_competencies is EqualUnmodifiableListView) return _competencies;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_competencies);
  }

  @override
  String toString() {
    return 'CompetencesBodyDto(competencies: $competencies)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_CompetencesBodyDto &&
            const DeepCollectionEquality()
                .equals(other._competencies, _competencies));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(
      runtimeType, const DeepCollectionEquality().hash(_competencies));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_CompetencesBodyDtoCopyWith<_$_CompetencesBodyDto> get copyWith =>
      __$$_CompetencesBodyDtoCopyWithImpl<_$_CompetencesBodyDto>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$_CompetencesBodyDtoToJson(
      this,
    );
  }
}

abstract class _CompetencesBodyDto implements CompetencesBodyDto {
  const factory _CompetencesBodyDto({required final List<int> competencies}) =
      _$_CompetencesBodyDto;

  factory _CompetencesBodyDto.fromJson(Map<String, dynamic> json) =
      _$_CompetencesBodyDto.fromJson;

  @override
  List<int> get competencies;
  @override
  @JsonKey(ignore: true)
  _$$_CompetencesBodyDtoCopyWith<_$_CompetencesBodyDto> get copyWith =>
      throw _privateConstructorUsedError;
}
