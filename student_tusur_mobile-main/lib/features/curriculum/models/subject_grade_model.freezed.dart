// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'subject_grade_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$SubjectGradeModel {
  String get type => throw _privateConstructorUsedError;
  String get semester => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $SubjectGradeModelCopyWith<SubjectGradeModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SubjectGradeModelCopyWith<$Res> {
  factory $SubjectGradeModelCopyWith(
          SubjectGradeModel value, $Res Function(SubjectGradeModel) then) =
      _$SubjectGradeModelCopyWithImpl<$Res, SubjectGradeModel>;
  @useResult
  $Res call({String type, String semester});
}

/// @nodoc
class _$SubjectGradeModelCopyWithImpl<$Res, $Val extends SubjectGradeModel>
    implements $SubjectGradeModelCopyWith<$Res> {
  _$SubjectGradeModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? type = null,
    Object? semester = null,
  }) {
    return _then(_value.copyWith(
      type: null == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String,
      semester: null == semester
          ? _value.semester
          : semester // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$SubjectGradeModelImplCopyWith<$Res>
    implements $SubjectGradeModelCopyWith<$Res> {
  factory _$$SubjectGradeModelImplCopyWith(_$SubjectGradeModelImpl value,
          $Res Function(_$SubjectGradeModelImpl) then) =
      __$$SubjectGradeModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String type, String semester});
}

/// @nodoc
class __$$SubjectGradeModelImplCopyWithImpl<$Res>
    extends _$SubjectGradeModelCopyWithImpl<$Res, _$SubjectGradeModelImpl>
    implements _$$SubjectGradeModelImplCopyWith<$Res> {
  __$$SubjectGradeModelImplCopyWithImpl(_$SubjectGradeModelImpl _value,
      $Res Function(_$SubjectGradeModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? type = null,
    Object? semester = null,
  }) {
    return _then(_$SubjectGradeModelImpl(
      type: null == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String,
      semester: null == semester
          ? _value.semester
          : semester // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$SubjectGradeModelImpl implements _SubjectGradeModel {
  const _$SubjectGradeModelImpl({required this.type, required this.semester});

  @override
  final String type;
  @override
  final String semester;

  @override
  String toString() {
    return 'SubjectGradeModel(type: $type, semester: $semester)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SubjectGradeModelImpl &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.semester, semester) ||
                other.semester == semester));
  }

  @override
  int get hashCode => Object.hash(runtimeType, type, semester);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$SubjectGradeModelImplCopyWith<_$SubjectGradeModelImpl> get copyWith =>
      __$$SubjectGradeModelImplCopyWithImpl<_$SubjectGradeModelImpl>(
          this, _$identity);
}

abstract class _SubjectGradeModel implements SubjectGradeModel {
  const factory _SubjectGradeModel(
      {required final String type,
      required final String semester}) = _$SubjectGradeModelImpl;

  @override
  String get type;
  @override
  String get semester;
  @override
  @JsonKey(ignore: true)
  _$$SubjectGradeModelImplCopyWith<_$SubjectGradeModelImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
