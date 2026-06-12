// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'curriculum_discipline_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$CurriculumDisciplineModel {
  String get id => throw _privateConstructorUsedError;
  String get title => throw _privateConstructorUsedError;
  String get assessmentType => throw _privateConstructorUsedError;
  bool get isAdaptive => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $CurriculumDisciplineModelCopyWith<CurriculumDisciplineModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CurriculumDisciplineModelCopyWith<$Res> {
  factory $CurriculumDisciplineModelCopyWith(CurriculumDisciplineModel value,
          $Res Function(CurriculumDisciplineModel) then) =
      _$CurriculumDisciplineModelCopyWithImpl<$Res, CurriculumDisciplineModel>;
  @useResult
  $Res call({String id, String title, String assessmentType, bool isAdaptive});
}

/// @nodoc
class _$CurriculumDisciplineModelCopyWithImpl<$Res,
        $Val extends CurriculumDisciplineModel>
    implements $CurriculumDisciplineModelCopyWith<$Res> {
  _$CurriculumDisciplineModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? title = null,
    Object? assessmentType = null,
    Object? isAdaptive = null,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
      assessmentType: null == assessmentType
          ? _value.assessmentType
          : assessmentType // ignore: cast_nullable_to_non_nullable
              as String,
      isAdaptive: null == isAdaptive
          ? _value.isAdaptive
          : isAdaptive // ignore: cast_nullable_to_non_nullable
              as bool,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$CurriculumDisciplineModelImplCopyWith<$Res>
    implements $CurriculumDisciplineModelCopyWith<$Res> {
  factory _$$CurriculumDisciplineModelImplCopyWith(
          _$CurriculumDisciplineModelImpl value,
          $Res Function(_$CurriculumDisciplineModelImpl) then) =
      __$$CurriculumDisciplineModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String id, String title, String assessmentType, bool isAdaptive});
}

/// @nodoc
class __$$CurriculumDisciplineModelImplCopyWithImpl<$Res>
    extends _$CurriculumDisciplineModelCopyWithImpl<$Res,
        _$CurriculumDisciplineModelImpl>
    implements _$$CurriculumDisciplineModelImplCopyWith<$Res> {
  __$$CurriculumDisciplineModelImplCopyWithImpl(
      _$CurriculumDisciplineModelImpl _value,
      $Res Function(_$CurriculumDisciplineModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? title = null,
    Object? assessmentType = null,
    Object? isAdaptive = null,
  }) {
    return _then(_$CurriculumDisciplineModelImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
      assessmentType: null == assessmentType
          ? _value.assessmentType
          : assessmentType // ignore: cast_nullable_to_non_nullable
              as String,
      isAdaptive: null == isAdaptive
          ? _value.isAdaptive
          : isAdaptive // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc

class _$CurriculumDisciplineModelImpl implements _CurriculumDisciplineModel {
  const _$CurriculumDisciplineModelImpl(
      {required this.id,
      required this.title,
      required this.assessmentType,
      required this.isAdaptive});

  @override
  final String id;
  @override
  final String title;
  @override
  final String assessmentType;
  @override
  final bool isAdaptive;

  @override
  String toString() {
    return 'CurriculumDisciplineModel(id: $id, title: $title, assessmentType: $assessmentType, isAdaptive: $isAdaptive)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CurriculumDisciplineModelImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.assessmentType, assessmentType) ||
                other.assessmentType == assessmentType) &&
            (identical(other.isAdaptive, isAdaptive) ||
                other.isAdaptive == isAdaptive));
  }

  @override
  int get hashCode =>
      Object.hash(runtimeType, id, title, assessmentType, isAdaptive);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$CurriculumDisciplineModelImplCopyWith<_$CurriculumDisciplineModelImpl>
      get copyWith => __$$CurriculumDisciplineModelImplCopyWithImpl<
          _$CurriculumDisciplineModelImpl>(this, _$identity);
}

abstract class _CurriculumDisciplineModel implements CurriculumDisciplineModel {
  const factory _CurriculumDisciplineModel(
      {required final String id,
      required final String title,
      required final String assessmentType,
      required final bool isAdaptive}) = _$CurriculumDisciplineModelImpl;

  @override
  String get id;
  @override
  String get title;
  @override
  String get assessmentType;
  @override
  bool get isAdaptive;
  @override
  @JsonKey(ignore: true)
  _$$CurriculumDisciplineModelImplCopyWith<_$CurriculumDisciplineModelImpl>
      get copyWith => throw _privateConstructorUsedError;
}
