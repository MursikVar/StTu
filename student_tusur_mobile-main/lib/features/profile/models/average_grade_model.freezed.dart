// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'average_grade_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

/// @nodoc
mixin _$AverageGradeModel {
  String get description => throw _privateConstructorUsedError;
  double get average => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $AverageGradeModelCopyWith<AverageGradeModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $AverageGradeModelCopyWith<$Res> {
  factory $AverageGradeModelCopyWith(
          AverageGradeModel value, $Res Function(AverageGradeModel) then) =
      _$AverageGradeModelCopyWithImpl<$Res, AverageGradeModel>;
  @useResult
  $Res call({String description, double average});
}

/// @nodoc
class _$AverageGradeModelCopyWithImpl<$Res, $Val extends AverageGradeModel>
    implements $AverageGradeModelCopyWith<$Res> {
  _$AverageGradeModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? description = null,
    Object? average = null,
  }) {
    return _then(_value.copyWith(
      description: null == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String,
      average: null == average
          ? _value.average
          : average // ignore: cast_nullable_to_non_nullable
              as double,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$_AverageGradeModelCopyWith<$Res>
    implements $AverageGradeModelCopyWith<$Res> {
  factory _$$_AverageGradeModelCopyWith(_$_AverageGradeModel value,
          $Res Function(_$_AverageGradeModel) then) =
      __$$_AverageGradeModelCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String description, double average});
}

/// @nodoc
class __$$_AverageGradeModelCopyWithImpl<$Res>
    extends _$AverageGradeModelCopyWithImpl<$Res, _$_AverageGradeModel>
    implements _$$_AverageGradeModelCopyWith<$Res> {
  __$$_AverageGradeModelCopyWithImpl(
      _$_AverageGradeModel _value, $Res Function(_$_AverageGradeModel) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? description = null,
    Object? average = null,
  }) {
    return _then(_$_AverageGradeModel(
      description: null == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String,
      average: null == average
          ? _value.average
          : average // ignore: cast_nullable_to_non_nullable
              as double,
    ));
  }
}

/// @nodoc

class _$_AverageGradeModel implements _AverageGradeModel {
  const _$_AverageGradeModel(
      {required this.description, required this.average});

  @override
  final String description;
  @override
  final double average;

  @override
  String toString() {
    return 'AverageGradeModel(description: $description, average: $average)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_AverageGradeModel &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.average, average) || other.average == average));
  }

  @override
  int get hashCode => Object.hash(runtimeType, description, average);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_AverageGradeModelCopyWith<_$_AverageGradeModel> get copyWith =>
      __$$_AverageGradeModelCopyWithImpl<_$_AverageGradeModel>(
          this, _$identity);
}

abstract class _AverageGradeModel implements AverageGradeModel {
  const factory _AverageGradeModel(
      {required final String description,
      required final double average}) = _$_AverageGradeModel;

  @override
  String get description;
  @override
  double get average;
  @override
  @JsonKey(ignore: true)
  _$$_AverageGradeModelCopyWith<_$_AverageGradeModel> get copyWith =>
      throw _privateConstructorUsedError;
}
