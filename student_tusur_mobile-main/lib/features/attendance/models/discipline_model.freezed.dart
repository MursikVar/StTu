// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'discipline_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$DisciplineModel {
  String get title => throw _privateConstructorUsedError;
  String get description => throw _privateConstructorUsedError;
  double get percent => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $DisciplineModelCopyWith<DisciplineModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $DisciplineModelCopyWith<$Res> {
  factory $DisciplineModelCopyWith(
          DisciplineModel value, $Res Function(DisciplineModel) then) =
      _$DisciplineModelCopyWithImpl<$Res, DisciplineModel>;
  @useResult
  $Res call({String title, String description, double percent});
}

/// @nodoc
class _$DisciplineModelCopyWithImpl<$Res, $Val extends DisciplineModel>
    implements $DisciplineModelCopyWith<$Res> {
  _$DisciplineModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? title = null,
    Object? description = null,
    Object? percent = null,
  }) {
    return _then(_value.copyWith(
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
      description: null == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String,
      percent: null == percent
          ? _value.percent
          : percent // ignore: cast_nullable_to_non_nullable
              as double,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$DisciplineModelImplCopyWith<$Res>
    implements $DisciplineModelCopyWith<$Res> {
  factory _$$DisciplineModelImplCopyWith(_$DisciplineModelImpl value,
          $Res Function(_$DisciplineModelImpl) then) =
      __$$DisciplineModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String title, String description, double percent});
}

/// @nodoc
class __$$DisciplineModelImplCopyWithImpl<$Res>
    extends _$DisciplineModelCopyWithImpl<$Res, _$DisciplineModelImpl>
    implements _$$DisciplineModelImplCopyWith<$Res> {
  __$$DisciplineModelImplCopyWithImpl(
      _$DisciplineModelImpl _value, $Res Function(_$DisciplineModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? title = null,
    Object? description = null,
    Object? percent = null,
  }) {
    return _then(_$DisciplineModelImpl(
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
      description: null == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String,
      percent: null == percent
          ? _value.percent
          : percent // ignore: cast_nullable_to_non_nullable
              as double,
    ));
  }
}

/// @nodoc

class _$DisciplineModelImpl implements _DisciplineModel {
  const _$DisciplineModelImpl(
      {required this.title, this.description = '', required this.percent});

  @override
  final String title;
  @override
  @JsonKey()
  final String description;
  @override
  final double percent;

  @override
  String toString() {
    return 'DisciplineModel(title: $title, description: $description, percent: $percent)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DisciplineModelImpl &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.percent, percent) || other.percent == percent));
  }

  @override
  int get hashCode => Object.hash(runtimeType, title, description, percent);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$DisciplineModelImplCopyWith<_$DisciplineModelImpl> get copyWith =>
      __$$DisciplineModelImplCopyWithImpl<_$DisciplineModelImpl>(
          this, _$identity);
}

abstract class _DisciplineModel implements DisciplineModel {
  const factory _DisciplineModel(
      {required final String title,
      final String description,
      required final double percent}) = _$DisciplineModelImpl;

  @override
  String get title;
  @override
  String get description;
  @override
  double get percent;
  @override
  @JsonKey(ignore: true)
  _$$DisciplineModelImplCopyWith<_$DisciplineModelImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
