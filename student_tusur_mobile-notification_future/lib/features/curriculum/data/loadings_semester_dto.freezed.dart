// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'loadings_semester_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

LoadingsSemesterDto _$LoadingsSemesterDtoFromJson(Map<String, dynamic> json) {
  return _LoadingsSemesterDto.fromJson(json);
}

/// @nodoc
mixin _$LoadingsSemesterDto {
  int? get semesterNumber => throw _privateConstructorUsedError;
  List<SubjectHoursDto> get list => throw _privateConstructorUsedError;
  int get totalHours => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $LoadingsSemesterDtoCopyWith<LoadingsSemesterDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $LoadingsSemesterDtoCopyWith<$Res> {
  factory $LoadingsSemesterDtoCopyWith(
          LoadingsSemesterDto value, $Res Function(LoadingsSemesterDto) then) =
      _$LoadingsSemesterDtoCopyWithImpl<$Res, LoadingsSemesterDto>;
  @useResult
  $Res call({int? semesterNumber, List<SubjectHoursDto> list, int totalHours});
}

/// @nodoc
class _$LoadingsSemesterDtoCopyWithImpl<$Res, $Val extends LoadingsSemesterDto>
    implements $LoadingsSemesterDtoCopyWith<$Res> {
  _$LoadingsSemesterDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? semesterNumber = freezed,
    Object? list = null,
    Object? totalHours = null,
  }) {
    return _then(_value.copyWith(
      semesterNumber: freezed == semesterNumber
          ? _value.semesterNumber
          : semesterNumber // ignore: cast_nullable_to_non_nullable
              as int?,
      list: null == list
          ? _value.list
          : list // ignore: cast_nullable_to_non_nullable
              as List<SubjectHoursDto>,
      totalHours: null == totalHours
          ? _value.totalHours
          : totalHours // ignore: cast_nullable_to_non_nullable
              as int,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$LoadingsSemesterDtoImplCopyWith<$Res>
    implements $LoadingsSemesterDtoCopyWith<$Res> {
  factory _$$LoadingsSemesterDtoImplCopyWith(_$LoadingsSemesterDtoImpl value,
          $Res Function(_$LoadingsSemesterDtoImpl) then) =
      __$$LoadingsSemesterDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({int? semesterNumber, List<SubjectHoursDto> list, int totalHours});
}

/// @nodoc
class __$$LoadingsSemesterDtoImplCopyWithImpl<$Res>
    extends _$LoadingsSemesterDtoCopyWithImpl<$Res, _$LoadingsSemesterDtoImpl>
    implements _$$LoadingsSemesterDtoImplCopyWith<$Res> {
  __$$LoadingsSemesterDtoImplCopyWithImpl(_$LoadingsSemesterDtoImpl _value,
      $Res Function(_$LoadingsSemesterDtoImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? semesterNumber = freezed,
    Object? list = null,
    Object? totalHours = null,
  }) {
    return _then(_$LoadingsSemesterDtoImpl(
      semesterNumber: freezed == semesterNumber
          ? _value.semesterNumber
          : semesterNumber // ignore: cast_nullable_to_non_nullable
              as int?,
      list: null == list
          ? _value._list
          : list // ignore: cast_nullable_to_non_nullable
              as List<SubjectHoursDto>,
      totalHours: null == totalHours
          ? _value.totalHours
          : totalHours // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc
@JsonSerializable(createToJson: false)
class _$LoadingsSemesterDtoImpl extends _LoadingsSemesterDto {
  const _$LoadingsSemesterDtoImpl(
      {this.semesterNumber,
      final List<SubjectHoursDto> list = const [],
      required this.totalHours})
      : _list = list,
        super._();

  factory _$LoadingsSemesterDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$LoadingsSemesterDtoImplFromJson(json);

  @override
  final int? semesterNumber;
  final List<SubjectHoursDto> _list;
  @override
  @JsonKey()
  List<SubjectHoursDto> get list {
    if (_list is EqualUnmodifiableListView) return _list;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_list);
  }

  @override
  final int totalHours;

  @override
  String toString() {
    return 'LoadingsSemesterDto(semesterNumber: $semesterNumber, list: $list, totalHours: $totalHours)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$LoadingsSemesterDtoImpl &&
            (identical(other.semesterNumber, semesterNumber) ||
                other.semesterNumber == semesterNumber) &&
            const DeepCollectionEquality().equals(other._list, _list) &&
            (identical(other.totalHours, totalHours) ||
                other.totalHours == totalHours));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(runtimeType, semesterNumber,
      const DeepCollectionEquality().hash(_list), totalHours);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$LoadingsSemesterDtoImplCopyWith<_$LoadingsSemesterDtoImpl> get copyWith =>
      __$$LoadingsSemesterDtoImplCopyWithImpl<_$LoadingsSemesterDtoImpl>(
          this, _$identity);
}

abstract class _LoadingsSemesterDto extends LoadingsSemesterDto {
  const factory _LoadingsSemesterDto(
      {final int? semesterNumber,
      final List<SubjectHoursDto> list,
      required final int totalHours}) = _$LoadingsSemesterDtoImpl;
  const _LoadingsSemesterDto._() : super._();

  factory _LoadingsSemesterDto.fromJson(Map<String, dynamic> json) =
      _$LoadingsSemesterDtoImpl.fromJson;

  @override
  int? get semesterNumber;
  @override
  List<SubjectHoursDto> get list;
  @override
  int get totalHours;
  @override
  @JsonKey(ignore: true)
  _$$LoadingsSemesterDtoImplCopyWith<_$LoadingsSemesterDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
