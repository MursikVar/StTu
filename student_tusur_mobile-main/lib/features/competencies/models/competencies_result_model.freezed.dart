// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'competencies_result_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$CompetenciesResultModel {
  List<CompetencyModel> get skills => throw _privateConstructorUsedError;
  List<CompetencyModel> get subjectAreas => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $CompetenciesResultModelCopyWith<CompetenciesResultModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CompetenciesResultModelCopyWith<$Res> {
  factory $CompetenciesResultModelCopyWith(CompetenciesResultModel value,
          $Res Function(CompetenciesResultModel) then) =
      _$CompetenciesResultModelCopyWithImpl<$Res, CompetenciesResultModel>;
  @useResult
  $Res call({List<CompetencyModel> skills, List<CompetencyModel> subjectAreas});
}

/// @nodoc
class _$CompetenciesResultModelCopyWithImpl<$Res,
        $Val extends CompetenciesResultModel>
    implements $CompetenciesResultModelCopyWith<$Res> {
  _$CompetenciesResultModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? skills = null,
    Object? subjectAreas = null,
  }) {
    return _then(_value.copyWith(
      skills: null == skills
          ? _value.skills
          : skills // ignore: cast_nullable_to_non_nullable
              as List<CompetencyModel>,
      subjectAreas: null == subjectAreas
          ? _value.subjectAreas
          : subjectAreas // ignore: cast_nullable_to_non_nullable
              as List<CompetencyModel>,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$CompetenciesResultModelImplCopyWith<$Res>
    implements $CompetenciesResultModelCopyWith<$Res> {
  factory _$$CompetenciesResultModelImplCopyWith(
          _$CompetenciesResultModelImpl value,
          $Res Function(_$CompetenciesResultModelImpl) then) =
      __$$CompetenciesResultModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({List<CompetencyModel> skills, List<CompetencyModel> subjectAreas});
}

/// @nodoc
class __$$CompetenciesResultModelImplCopyWithImpl<$Res>
    extends _$CompetenciesResultModelCopyWithImpl<$Res,
        _$CompetenciesResultModelImpl>
    implements _$$CompetenciesResultModelImplCopyWith<$Res> {
  __$$CompetenciesResultModelImplCopyWithImpl(
      _$CompetenciesResultModelImpl _value,
      $Res Function(_$CompetenciesResultModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? skills = null,
    Object? subjectAreas = null,
  }) {
    return _then(_$CompetenciesResultModelImpl(
      skills: null == skills
          ? _value._skills
          : skills // ignore: cast_nullable_to_non_nullable
              as List<CompetencyModel>,
      subjectAreas: null == subjectAreas
          ? _value._subjectAreas
          : subjectAreas // ignore: cast_nullable_to_non_nullable
              as List<CompetencyModel>,
    ));
  }
}

/// @nodoc

class _$CompetenciesResultModelImpl extends _CompetenciesResultModel {
  const _$CompetenciesResultModelImpl(
      {final List<CompetencyModel> skills = const [],
      final List<CompetencyModel> subjectAreas = const []})
      : _skills = skills,
        _subjectAreas = subjectAreas,
        super._();

  final List<CompetencyModel> _skills;
  @override
  @JsonKey()
  List<CompetencyModel> get skills {
    if (_skills is EqualUnmodifiableListView) return _skills;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_skills);
  }

  final List<CompetencyModel> _subjectAreas;
  @override
  @JsonKey()
  List<CompetencyModel> get subjectAreas {
    if (_subjectAreas is EqualUnmodifiableListView) return _subjectAreas;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_subjectAreas);
  }

  @override
  String toString() {
    return 'CompetenciesResultModel(skills: $skills, subjectAreas: $subjectAreas)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CompetenciesResultModelImpl &&
            const DeepCollectionEquality().equals(other._skills, _skills) &&
            const DeepCollectionEquality()
                .equals(other._subjectAreas, _subjectAreas));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(_skills),
      const DeepCollectionEquality().hash(_subjectAreas));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$CompetenciesResultModelImplCopyWith<_$CompetenciesResultModelImpl>
      get copyWith => __$$CompetenciesResultModelImplCopyWithImpl<
          _$CompetenciesResultModelImpl>(this, _$identity);
}

abstract class _CompetenciesResultModel extends CompetenciesResultModel {
  const factory _CompetenciesResultModel(
          {final List<CompetencyModel> skills,
          final List<CompetencyModel> subjectAreas}) =
      _$CompetenciesResultModelImpl;
  const _CompetenciesResultModel._() : super._();

  @override
  List<CompetencyModel> get skills;
  @override
  List<CompetencyModel> get subjectAreas;
  @override
  @JsonKey(ignore: true)
  _$$CompetenciesResultModelImplCopyWith<_$CompetenciesResultModelImpl>
      get copyWith => throw _privateConstructorUsedError;
}
