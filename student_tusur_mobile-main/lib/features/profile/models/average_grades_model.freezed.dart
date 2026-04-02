// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'average_grades_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

/// @nodoc
mixin _$AverageGradesModel {
  List<AverageGradeModel> get grades => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $AverageGradesModelCopyWith<AverageGradesModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $AverageGradesModelCopyWith<$Res> {
  factory $AverageGradesModelCopyWith(
          AverageGradesModel value, $Res Function(AverageGradesModel) then) =
      _$AverageGradesModelCopyWithImpl<$Res, AverageGradesModel>;
  @useResult
  $Res call({List<AverageGradeModel> grades});
}

/// @nodoc
class _$AverageGradesModelCopyWithImpl<$Res, $Val extends AverageGradesModel>
    implements $AverageGradesModelCopyWith<$Res> {
  _$AverageGradesModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? grades = null,
  }) {
    return _then(_value.copyWith(
      grades: null == grades
          ? _value.grades
          : grades // ignore: cast_nullable_to_non_nullable
              as List<AverageGradeModel>,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$_AveragesGradeModelCopyWith<$Res>
    implements $AverageGradesModelCopyWith<$Res> {
  factory _$$_AveragesGradeModelCopyWith(_$_AveragesGradeModel value,
          $Res Function(_$_AveragesGradeModel) then) =
      __$$_AveragesGradeModelCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({List<AverageGradeModel> grades});
}

/// @nodoc
class __$$_AveragesGradeModelCopyWithImpl<$Res>
    extends _$AverageGradesModelCopyWithImpl<$Res, _$_AveragesGradeModel>
    implements _$$_AveragesGradeModelCopyWith<$Res> {
  __$$_AveragesGradeModelCopyWithImpl(
      _$_AveragesGradeModel _value, $Res Function(_$_AveragesGradeModel) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? grades = null,
  }) {
    return _then(_$_AveragesGradeModel(
      grades: null == grades
          ? _value._grades
          : grades // ignore: cast_nullable_to_non_nullable
              as List<AverageGradeModel>,
    ));
  }
}

/// @nodoc

class _$_AveragesGradeModel implements _AveragesGradeModel {
  const _$_AveragesGradeModel({required final List<AverageGradeModel> grades})
      : _grades = grades;

  final List<AverageGradeModel> _grades;
  @override
  List<AverageGradeModel> get grades {
    if (_grades is EqualUnmodifiableListView) return _grades;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_grades);
  }

  @override
  String toString() {
    return 'AverageGradesModel(grades: $grades)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_AveragesGradeModel &&
            const DeepCollectionEquality().equals(other._grades, _grades));
  }

  @override
  int get hashCode =>
      Object.hash(runtimeType, const DeepCollectionEquality().hash(_grades));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_AveragesGradeModelCopyWith<_$_AveragesGradeModel> get copyWith =>
      __$$_AveragesGradeModelCopyWithImpl<_$_AveragesGradeModel>(
          this, _$identity);
}

abstract class _AveragesGradeModel implements AverageGradesModel {
  const factory _AveragesGradeModel(
      {required final List<AverageGradeModel> grades}) = _$_AveragesGradeModel;

  @override
  List<AverageGradeModel> get grades;
  @override
  @JsonKey(ignore: true)
  _$$_AveragesGradeModelCopyWith<_$_AveragesGradeModel> get copyWith =>
      throw _privateConstructorUsedError;
}
