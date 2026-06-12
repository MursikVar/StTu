// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'report_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

ReportDto _$ReportDtoFromJson(Map<String, dynamic> json) {
  return _ReportDto.fromJson(json);
}

/// @nodoc
mixin _$ReportDto {
  int get id => throw _privateConstructorUsedError;
  String get name => throw _privateConstructorUsedError;
  DateTime get startDate => throw _privateConstructorUsedError;
  DateTime get finishDate => throw _privateConstructorUsedError;
  List<dynamic> get studentReports => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $ReportDtoCopyWith<ReportDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ReportDtoCopyWith<$Res> {
  factory $ReportDtoCopyWith(ReportDto value, $Res Function(ReportDto) then) =
      _$ReportDtoCopyWithImpl<$Res, ReportDto>;
  @useResult
  $Res call(
      {int id,
      String name,
      DateTime startDate,
      DateTime finishDate,
      List<dynamic> studentReports});
}

/// @nodoc
class _$ReportDtoCopyWithImpl<$Res, $Val extends ReportDto>
    implements $ReportDtoCopyWith<$Res> {
  _$ReportDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? startDate = null,
    Object? finishDate = null,
    Object? studentReports = null,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      name: null == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      startDate: null == startDate
          ? _value.startDate
          : startDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      finishDate: null == finishDate
          ? _value.finishDate
          : finishDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      studentReports: null == studentReports
          ? _value.studentReports
          : studentReports // ignore: cast_nullable_to_non_nullable
              as List<dynamic>,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$ReportDtoImplCopyWith<$Res>
    implements $ReportDtoCopyWith<$Res> {
  factory _$$ReportDtoImplCopyWith(
          _$ReportDtoImpl value, $Res Function(_$ReportDtoImpl) then) =
      __$$ReportDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {int id,
      String name,
      DateTime startDate,
      DateTime finishDate,
      List<dynamic> studentReports});
}

/// @nodoc
class __$$ReportDtoImplCopyWithImpl<$Res>
    extends _$ReportDtoCopyWithImpl<$Res, _$ReportDtoImpl>
    implements _$$ReportDtoImplCopyWith<$Res> {
  __$$ReportDtoImplCopyWithImpl(
      _$ReportDtoImpl _value, $Res Function(_$ReportDtoImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? startDate = null,
    Object? finishDate = null,
    Object? studentReports = null,
  }) {
    return _then(_$ReportDtoImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      name: null == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      startDate: null == startDate
          ? _value.startDate
          : startDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      finishDate: null == finishDate
          ? _value.finishDate
          : finishDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      studentReports: null == studentReports
          ? _value._studentReports
          : studentReports // ignore: cast_nullable_to_non_nullable
              as List<dynamic>,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$ReportDtoImpl implements _ReportDto {
  const _$ReportDtoImpl(
      {required this.id,
      required this.name,
      required this.startDate,
      required this.finishDate,
      final List<dynamic> studentReports = const []})
      : _studentReports = studentReports;

  factory _$ReportDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$ReportDtoImplFromJson(json);

  @override
  final int id;
  @override
  final String name;
  @override
  final DateTime startDate;
  @override
  final DateTime finishDate;
  final List<dynamic> _studentReports;
  @override
  @JsonKey()
  List<dynamic> get studentReports {
    if (_studentReports is EqualUnmodifiableListView) return _studentReports;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_studentReports);
  }

  @override
  String toString() {
    return 'ReportDto(id: $id, name: $name, startDate: $startDate, finishDate: $finishDate, studentReports: $studentReports)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ReportDtoImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.startDate, startDate) ||
                other.startDate == startDate) &&
            (identical(other.finishDate, finishDate) ||
                other.finishDate == finishDate) &&
            const DeepCollectionEquality()
                .equals(other._studentReports, _studentReports));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(runtimeType, id, name, startDate, finishDate,
      const DeepCollectionEquality().hash(_studentReports));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ReportDtoImplCopyWith<_$ReportDtoImpl> get copyWith =>
      __$$ReportDtoImplCopyWithImpl<_$ReportDtoImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$ReportDtoImplToJson(
      this,
    );
  }
}

abstract class _ReportDto implements ReportDto {
  const factory _ReportDto(
      {required final int id,
      required final String name,
      required final DateTime startDate,
      required final DateTime finishDate,
      final List<dynamic> studentReports}) = _$ReportDtoImpl;

  factory _ReportDto.fromJson(Map<String, dynamic> json) =
      _$ReportDtoImpl.fromJson;

  @override
  int get id;
  @override
  String get name;
  @override
  DateTime get startDate;
  @override
  DateTime get finishDate;
  @override
  List<dynamic> get studentReports;
  @override
  @JsonKey(ignore: true)
  _$$ReportDtoImplCopyWith<_$ReportDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
