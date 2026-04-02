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
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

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
abstract class _$$_SubjectGradeModelCopyWith<$Res>
    implements $SubjectGradeModelCopyWith<$Res> {
  factory _$$_SubjectGradeModelCopyWith(_$_SubjectGradeModel value,
          $Res Function(_$_SubjectGradeModel) then) =
      __$$_SubjectGradeModelCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String type, String semester});
}

/// @nodoc
class __$$_SubjectGradeModelCopyWithImpl<$Res>
    extends _$SubjectGradeModelCopyWithImpl<$Res, _$_SubjectGradeModel>
    implements _$$_SubjectGradeModelCopyWith<$Res> {
  __$$_SubjectGradeModelCopyWithImpl(
      _$_SubjectGradeModel _value, $Res Function(_$_SubjectGradeModel) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? type = null,
    Object? semester = null,
  }) {
    return _then(_$_SubjectGradeModel(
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

class _$_SubjectGradeModel implements _SubjectGradeModel {
  const _$_SubjectGradeModel({required this.type, required this.semester});

  @override
  final String type;
  @override
  final String semester;

  @override
  String toString() {
    return 'SubjectGradeModel(type: $type, semester: $semester)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_SubjectGradeModel &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.semester, semester) ||
                other.semester == semester));
  }

  @override
  int get hashCode => Object.hash(runtimeType, type, semester);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_SubjectGradeModelCopyWith<_$_SubjectGradeModel> get copyWith =>
      __$$_SubjectGradeModelCopyWithImpl<_$_SubjectGradeModel>(
          this, _$identity);
}

abstract class _SubjectGradeModel implements SubjectGradeModel {
  const factory _SubjectGradeModel(
      {required final String type,
      required final String semester}) = _$_SubjectGradeModel;

  @override
  String get type;
  @override
  String get semester;
  @override
  @JsonKey(ignore: true)
  _$$_SubjectGradeModelCopyWith<_$_SubjectGradeModel> get copyWith =>
      throw _privateConstructorUsedError;
}
