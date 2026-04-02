// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'subject_areas_body_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

SubjectAreasBodyDto _$SubjectAreasBodyDtoFromJson(Map<String, dynamic> json) {
  return _SubjectAreasBodyDto.fromJson(json);
}

/// @nodoc
mixin _$SubjectAreasBodyDto {
  List<int> get subjectAreas => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $SubjectAreasBodyDtoCopyWith<SubjectAreasBodyDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SubjectAreasBodyDtoCopyWith<$Res> {
  factory $SubjectAreasBodyDtoCopyWith(
          SubjectAreasBodyDto value, $Res Function(SubjectAreasBodyDto) then) =
      _$SubjectAreasBodyDtoCopyWithImpl<$Res, SubjectAreasBodyDto>;
  @useResult
  $Res call({List<int> subjectAreas});
}

/// @nodoc
class _$SubjectAreasBodyDtoCopyWithImpl<$Res, $Val extends SubjectAreasBodyDto>
    implements $SubjectAreasBodyDtoCopyWith<$Res> {
  _$SubjectAreasBodyDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? subjectAreas = null,
  }) {
    return _then(_value.copyWith(
      subjectAreas: null == subjectAreas
          ? _value.subjectAreas
          : subjectAreas // ignore: cast_nullable_to_non_nullable
              as List<int>,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$_SubjectAreasBodyDtoCopyWith<$Res>
    implements $SubjectAreasBodyDtoCopyWith<$Res> {
  factory _$$_SubjectAreasBodyDtoCopyWith(_$_SubjectAreasBodyDto value,
          $Res Function(_$_SubjectAreasBodyDto) then) =
      __$$_SubjectAreasBodyDtoCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({List<int> subjectAreas});
}

/// @nodoc
class __$$_SubjectAreasBodyDtoCopyWithImpl<$Res>
    extends _$SubjectAreasBodyDtoCopyWithImpl<$Res, _$_SubjectAreasBodyDto>
    implements _$$_SubjectAreasBodyDtoCopyWith<$Res> {
  __$$_SubjectAreasBodyDtoCopyWithImpl(_$_SubjectAreasBodyDto _value,
      $Res Function(_$_SubjectAreasBodyDto) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? subjectAreas = null,
  }) {
    return _then(_$_SubjectAreasBodyDto(
      subjectAreas: null == subjectAreas
          ? _value._subjectAreas
          : subjectAreas // ignore: cast_nullable_to_non_nullable
              as List<int>,
    ));
  }
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _$_SubjectAreasBodyDto implements _SubjectAreasBodyDto {
  const _$_SubjectAreasBodyDto({required final List<int> subjectAreas})
      : _subjectAreas = subjectAreas;

  factory _$_SubjectAreasBodyDto.fromJson(Map<String, dynamic> json) =>
      _$$_SubjectAreasBodyDtoFromJson(json);

  final List<int> _subjectAreas;
  @override
  List<int> get subjectAreas {
    if (_subjectAreas is EqualUnmodifiableListView) return _subjectAreas;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_subjectAreas);
  }

  @override
  String toString() {
    return 'SubjectAreasBodyDto(subjectAreas: $subjectAreas)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_SubjectAreasBodyDto &&
            const DeepCollectionEquality()
                .equals(other._subjectAreas, _subjectAreas));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(
      runtimeType, const DeepCollectionEquality().hash(_subjectAreas));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_SubjectAreasBodyDtoCopyWith<_$_SubjectAreasBodyDto> get copyWith =>
      __$$_SubjectAreasBodyDtoCopyWithImpl<_$_SubjectAreasBodyDto>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$_SubjectAreasBodyDtoToJson(
      this,
    );
  }
}

abstract class _SubjectAreasBodyDto implements SubjectAreasBodyDto {
  const factory _SubjectAreasBodyDto({required final List<int> subjectAreas}) =
      _$_SubjectAreasBodyDto;

  factory _SubjectAreasBodyDto.fromJson(Map<String, dynamic> json) =
      _$_SubjectAreasBodyDto.fromJson;

  @override
  List<int> get subjectAreas;
  @override
  @JsonKey(ignore: true)
  _$$_SubjectAreasBodyDtoCopyWith<_$_SubjectAreasBodyDto> get copyWith =>
      throw _privateConstructorUsedError;
}
