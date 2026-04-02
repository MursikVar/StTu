// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'subject_range_of_work_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$SubjectRangeOfWorkModel {
  int? get semester => throw _privateConstructorUsedError;

  /// Например: Практические занятия: 42 (часа)
  Map<String, int> get typeHours => throw _privateConstructorUsedError;
  int get totalHours => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $SubjectRangeOfWorkModelCopyWith<SubjectRangeOfWorkModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SubjectRangeOfWorkModelCopyWith<$Res> {
  factory $SubjectRangeOfWorkModelCopyWith(SubjectRangeOfWorkModel value,
          $Res Function(SubjectRangeOfWorkModel) then) =
      _$SubjectRangeOfWorkModelCopyWithImpl<$Res, SubjectRangeOfWorkModel>;
  @useResult
  $Res call({int? semester, Map<String, int> typeHours, int totalHours});
}

/// @nodoc
class _$SubjectRangeOfWorkModelCopyWithImpl<$Res,
        $Val extends SubjectRangeOfWorkModel>
    implements $SubjectRangeOfWorkModelCopyWith<$Res> {
  _$SubjectRangeOfWorkModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? semester = freezed,
    Object? typeHours = null,
    Object? totalHours = null,
  }) {
    return _then(_value.copyWith(
      semester: freezed == semester
          ? _value.semester
          : semester // ignore: cast_nullable_to_non_nullable
              as int?,
      typeHours: null == typeHours
          ? _value.typeHours
          : typeHours // ignore: cast_nullable_to_non_nullable
              as Map<String, int>,
      totalHours: null == totalHours
          ? _value.totalHours
          : totalHours // ignore: cast_nullable_to_non_nullable
              as int,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$SubjectRangeOfWorkModelImplCopyWith<$Res>
    implements $SubjectRangeOfWorkModelCopyWith<$Res> {
  factory _$$SubjectRangeOfWorkModelImplCopyWith(
          _$SubjectRangeOfWorkModelImpl value,
          $Res Function(_$SubjectRangeOfWorkModelImpl) then) =
      __$$SubjectRangeOfWorkModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({int? semester, Map<String, int> typeHours, int totalHours});
}

/// @nodoc
class __$$SubjectRangeOfWorkModelImplCopyWithImpl<$Res>
    extends _$SubjectRangeOfWorkModelCopyWithImpl<$Res,
        _$SubjectRangeOfWorkModelImpl>
    implements _$$SubjectRangeOfWorkModelImplCopyWith<$Res> {
  __$$SubjectRangeOfWorkModelImplCopyWithImpl(
      _$SubjectRangeOfWorkModelImpl _value,
      $Res Function(_$SubjectRangeOfWorkModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? semester = freezed,
    Object? typeHours = null,
    Object? totalHours = null,
  }) {
    return _then(_$SubjectRangeOfWorkModelImpl(
      semester: freezed == semester
          ? _value.semester
          : semester // ignore: cast_nullable_to_non_nullable
              as int?,
      typeHours: null == typeHours
          ? _value._typeHours
          : typeHours // ignore: cast_nullable_to_non_nullable
              as Map<String, int>,
      totalHours: null == totalHours
          ? _value.totalHours
          : totalHours // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc

class _$SubjectRangeOfWorkModelImpl implements _SubjectRangeOfWorkModel {
  const _$SubjectRangeOfWorkModelImpl(
      {required this.semester,
      required final Map<String, int> typeHours,
      required this.totalHours})
      : _typeHours = typeHours;

  @override
  final int? semester;

  /// Например: Практические занятия: 42 (часа)
  final Map<String, int> _typeHours;

  /// Например: Практические занятия: 42 (часа)
  @override
  Map<String, int> get typeHours {
    if (_typeHours is EqualUnmodifiableMapView) return _typeHours;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableMapView(_typeHours);
  }

  @override
  final int totalHours;

  @override
  String toString() {
    return 'SubjectRangeOfWorkModel(semester: $semester, typeHours: $typeHours, totalHours: $totalHours)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SubjectRangeOfWorkModelImpl &&
            (identical(other.semester, semester) ||
                other.semester == semester) &&
            const DeepCollectionEquality()
                .equals(other._typeHours, _typeHours) &&
            (identical(other.totalHours, totalHours) ||
                other.totalHours == totalHours));
  }

  @override
  int get hashCode => Object.hash(runtimeType, semester,
      const DeepCollectionEquality().hash(_typeHours), totalHours);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$SubjectRangeOfWorkModelImplCopyWith<_$SubjectRangeOfWorkModelImpl>
      get copyWith => __$$SubjectRangeOfWorkModelImplCopyWithImpl<
          _$SubjectRangeOfWorkModelImpl>(this, _$identity);
}

abstract class _SubjectRangeOfWorkModel implements SubjectRangeOfWorkModel {
  const factory _SubjectRangeOfWorkModel(
      {required final int? semester,
      required final Map<String, int> typeHours,
      required final int totalHours}) = _$SubjectRangeOfWorkModelImpl;

  @override
  int? get semester;
  @override

  /// Например: Практические занятия: 42 (часа)
  Map<String, int> get typeHours;
  @override
  int get totalHours;
  @override
  @JsonKey(ignore: true)
  _$$SubjectRangeOfWorkModelImplCopyWith<_$SubjectRangeOfWorkModelImpl>
      get copyWith => throw _privateConstructorUsedError;
}
