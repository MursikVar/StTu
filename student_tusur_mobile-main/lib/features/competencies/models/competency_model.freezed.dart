// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'competency_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$CompetencyModel {
  int? get id => throw _privateConstructorUsedError;
  String get code => throw _privateConstructorUsedError;
  String get description => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $CompetencyModelCopyWith<CompetencyModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CompetencyModelCopyWith<$Res> {
  factory $CompetencyModelCopyWith(
          CompetencyModel value, $Res Function(CompetencyModel) then) =
      _$CompetencyModelCopyWithImpl<$Res, CompetencyModel>;
  @useResult
  $Res call({int? id, String code, String description});
}

/// @nodoc
class _$CompetencyModelCopyWithImpl<$Res, $Val extends CompetencyModel>
    implements $CompetencyModelCopyWith<$Res> {
  _$CompetencyModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? code = null,
    Object? description = null,
  }) {
    return _then(_value.copyWith(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as int?,
      code: null == code
          ? _value.code
          : code // ignore: cast_nullable_to_non_nullable
              as String,
      description: null == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$CompetencyModelImplCopyWith<$Res>
    implements $CompetencyModelCopyWith<$Res> {
  factory _$$CompetencyModelImplCopyWith(_$CompetencyModelImpl value,
          $Res Function(_$CompetencyModelImpl) then) =
      __$$CompetencyModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({int? id, String code, String description});
}

/// @nodoc
class __$$CompetencyModelImplCopyWithImpl<$Res>
    extends _$CompetencyModelCopyWithImpl<$Res, _$CompetencyModelImpl>
    implements _$$CompetencyModelImplCopyWith<$Res> {
  __$$CompetencyModelImplCopyWithImpl(
      _$CompetencyModelImpl _value, $Res Function(_$CompetencyModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? code = null,
    Object? description = null,
  }) {
    return _then(_$CompetencyModelImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as int?,
      code: null == code
          ? _value.code
          : code // ignore: cast_nullable_to_non_nullable
              as String,
      description: null == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$CompetencyModelImpl implements _CompetencyModel {
  const _$CompetencyModelImpl(
      {this.id, this.code = '', required this.description});

  @override
  final int? id;
  @override
  @JsonKey()
  final String code;
  @override
  final String description;

  @override
  String toString() {
    return 'CompetencyModel(id: $id, code: $code, description: $description)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CompetencyModelImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.code, code) || other.code == code) &&
            (identical(other.description, description) ||
                other.description == description));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id, code, description);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$CompetencyModelImplCopyWith<_$CompetencyModelImpl> get copyWith =>
      __$$CompetencyModelImplCopyWithImpl<_$CompetencyModelImpl>(
          this, _$identity);
}

abstract class _CompetencyModel implements CompetencyModel {
  const factory _CompetencyModel(
      {final int? id,
      final String code,
      required final String description}) = _$CompetencyModelImpl;

  @override
  int? get id;
  @override
  String get code;
  @override
  String get description;
  @override
  @JsonKey(ignore: true)
  _$$CompetencyModelImplCopyWith<_$CompetencyModelImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
