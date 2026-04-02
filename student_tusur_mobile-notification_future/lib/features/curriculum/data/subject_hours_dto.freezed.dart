// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'subject_hours_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

SubjectHoursDto _$SubjectHoursDtoFromJson(Map<String, dynamic> json) {
  return _SubjectHoursDto.fromJson(json);
}

/// @nodoc
mixin _$SubjectHoursDto {
  String get kind => throw _privateConstructorUsedError;
  String get title => throw _privateConstructorUsedError;
  int get hours => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $SubjectHoursDtoCopyWith<SubjectHoursDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SubjectHoursDtoCopyWith<$Res> {
  factory $SubjectHoursDtoCopyWith(
          SubjectHoursDto value, $Res Function(SubjectHoursDto) then) =
      _$SubjectHoursDtoCopyWithImpl<$Res, SubjectHoursDto>;
  @useResult
  $Res call({String kind, String title, int hours});
}

/// @nodoc
class _$SubjectHoursDtoCopyWithImpl<$Res, $Val extends SubjectHoursDto>
    implements $SubjectHoursDtoCopyWith<$Res> {
  _$SubjectHoursDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? kind = null,
    Object? title = null,
    Object? hours = null,
  }) {
    return _then(_value.copyWith(
      kind: null == kind
          ? _value.kind
          : kind // ignore: cast_nullable_to_non_nullable
              as String,
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
      hours: null == hours
          ? _value.hours
          : hours // ignore: cast_nullable_to_non_nullable
              as int,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$SubjectHoursDtoImplCopyWith<$Res>
    implements $SubjectHoursDtoCopyWith<$Res> {
  factory _$$SubjectHoursDtoImplCopyWith(_$SubjectHoursDtoImpl value,
          $Res Function(_$SubjectHoursDtoImpl) then) =
      __$$SubjectHoursDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String kind, String title, int hours});
}

/// @nodoc
class __$$SubjectHoursDtoImplCopyWithImpl<$Res>
    extends _$SubjectHoursDtoCopyWithImpl<$Res, _$SubjectHoursDtoImpl>
    implements _$$SubjectHoursDtoImplCopyWith<$Res> {
  __$$SubjectHoursDtoImplCopyWithImpl(
      _$SubjectHoursDtoImpl _value, $Res Function(_$SubjectHoursDtoImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? kind = null,
    Object? title = null,
    Object? hours = null,
  }) {
    return _then(_$SubjectHoursDtoImpl(
      kind: null == kind
          ? _value.kind
          : kind // ignore: cast_nullable_to_non_nullable
              as String,
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
      hours: null == hours
          ? _value.hours
          : hours // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc
@JsonSerializable(createToJson: false)
class _$SubjectHoursDtoImpl implements _SubjectHoursDto {
  const _$SubjectHoursDtoImpl(
      {required this.kind, required this.title, required this.hours});

  factory _$SubjectHoursDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$SubjectHoursDtoImplFromJson(json);

  @override
  final String kind;
  @override
  final String title;
  @override
  final int hours;

  @override
  String toString() {
    return 'SubjectHoursDto(kind: $kind, title: $title, hours: $hours)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SubjectHoursDtoImpl &&
            (identical(other.kind, kind) || other.kind == kind) &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.hours, hours) || other.hours == hours));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(runtimeType, kind, title, hours);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$SubjectHoursDtoImplCopyWith<_$SubjectHoursDtoImpl> get copyWith =>
      __$$SubjectHoursDtoImplCopyWithImpl<_$SubjectHoursDtoImpl>(
          this, _$identity);
}

abstract class _SubjectHoursDto implements SubjectHoursDto {
  const factory _SubjectHoursDto(
      {required final String kind,
      required final String title,
      required final int hours}) = _$SubjectHoursDtoImpl;

  factory _SubjectHoursDto.fromJson(Map<String, dynamic> json) =
      _$SubjectHoursDtoImpl.fromJson;

  @override
  String get kind;
  @override
  String get title;
  @override
  int get hours;
  @override
  @JsonKey(ignore: true)
  _$$SubjectHoursDtoImplCopyWith<_$SubjectHoursDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
