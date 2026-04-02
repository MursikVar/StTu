// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'performance_semesters_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

/// @nodoc
mixin _$PerformanceSemestersModel {
  List<PerformanceSemesterModel> get models =>
      throw _privateConstructorUsedError;
  double get average => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $PerformanceSemestersModelCopyWith<PerformanceSemestersModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $PerformanceSemestersModelCopyWith<$Res> {
  factory $PerformanceSemestersModelCopyWith(PerformanceSemestersModel value,
          $Res Function(PerformanceSemestersModel) then) =
      _$PerformanceSemestersModelCopyWithImpl<$Res, PerformanceSemestersModel>;
  @useResult
  $Res call({List<PerformanceSemesterModel> models, double average});
}

/// @nodoc
class _$PerformanceSemestersModelCopyWithImpl<$Res,
        $Val extends PerformanceSemestersModel>
    implements $PerformanceSemestersModelCopyWith<$Res> {
  _$PerformanceSemestersModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? models = null,
    Object? average = null,
  }) {
    return _then(_value.copyWith(
      models: null == models
          ? _value.models
          : models // ignore: cast_nullable_to_non_nullable
              as List<PerformanceSemesterModel>,
      average: null == average
          ? _value.average
          : average // ignore: cast_nullable_to_non_nullable
              as double,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$_PerformanceSemestersModelCopyWith<$Res>
    implements $PerformanceSemestersModelCopyWith<$Res> {
  factory _$$_PerformanceSemestersModelCopyWith(
          _$_PerformanceSemestersModel value,
          $Res Function(_$_PerformanceSemestersModel) then) =
      __$$_PerformanceSemestersModelCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({List<PerformanceSemesterModel> models, double average});
}

/// @nodoc
class __$$_PerformanceSemestersModelCopyWithImpl<$Res>
    extends _$PerformanceSemestersModelCopyWithImpl<$Res,
        _$_PerformanceSemestersModel>
    implements _$$_PerformanceSemestersModelCopyWith<$Res> {
  __$$_PerformanceSemestersModelCopyWithImpl(
      _$_PerformanceSemestersModel _value,
      $Res Function(_$_PerformanceSemestersModel) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? models = null,
    Object? average = null,
  }) {
    return _then(_$_PerformanceSemestersModel(
      models: null == models
          ? _value._models
          : models // ignore: cast_nullable_to_non_nullable
              as List<PerformanceSemesterModel>,
      average: null == average
          ? _value.average
          : average // ignore: cast_nullable_to_non_nullable
              as double,
    ));
  }
}

/// @nodoc

class _$_PerformanceSemestersModel implements _PerformanceSemestersModel {
  const _$_PerformanceSemestersModel(
      {required final List<PerformanceSemesterModel> models,
      required this.average})
      : _models = models;

  final List<PerformanceSemesterModel> _models;
  @override
  List<PerformanceSemesterModel> get models {
    if (_models is EqualUnmodifiableListView) return _models;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_models);
  }

  @override
  final double average;

  @override
  String toString() {
    return 'PerformanceSemestersModel(models: $models, average: $average)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_PerformanceSemestersModel &&
            const DeepCollectionEquality().equals(other._models, _models) &&
            (identical(other.average, average) || other.average == average));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, const DeepCollectionEquality().hash(_models), average);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_PerformanceSemestersModelCopyWith<_$_PerformanceSemestersModel>
      get copyWith => __$$_PerformanceSemestersModelCopyWithImpl<
          _$_PerformanceSemestersModel>(this, _$identity);
}

abstract class _PerformanceSemestersModel implements PerformanceSemestersModel {
  const factory _PerformanceSemestersModel(
      {required final List<PerformanceSemesterModel> models,
      required final double average}) = _$_PerformanceSemestersModel;

  @override
  List<PerformanceSemesterModel> get models;
  @override
  double get average;
  @override
  @JsonKey(ignore: true)
  _$$_PerformanceSemestersModelCopyWith<_$_PerformanceSemestersModel>
      get copyWith => throw _privateConstructorUsedError;
}
