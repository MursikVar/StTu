// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'project_stage_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$ProjectStageModel {
  String get title => throw _privateConstructorUsedError;
  DateTime get startDate => throw _privateConstructorUsedError;
  DateTime get endDate => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $ProjectStageModelCopyWith<ProjectStageModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ProjectStageModelCopyWith<$Res> {
  factory $ProjectStageModelCopyWith(
          ProjectStageModel value, $Res Function(ProjectStageModel) then) =
      _$ProjectStageModelCopyWithImpl<$Res, ProjectStageModel>;
  @useResult
  $Res call({String title, DateTime startDate, DateTime endDate});
}

/// @nodoc
class _$ProjectStageModelCopyWithImpl<$Res, $Val extends ProjectStageModel>
    implements $ProjectStageModelCopyWith<$Res> {
  _$ProjectStageModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? title = null,
    Object? startDate = null,
    Object? endDate = null,
  }) {
    return _then(_value.copyWith(
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
      startDate: null == startDate
          ? _value.startDate
          : startDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      endDate: null == endDate
          ? _value.endDate
          : endDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$ProjectStageModelImplCopyWith<$Res>
    implements $ProjectStageModelCopyWith<$Res> {
  factory _$$ProjectStageModelImplCopyWith(_$ProjectStageModelImpl value,
          $Res Function(_$ProjectStageModelImpl) then) =
      __$$ProjectStageModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String title, DateTime startDate, DateTime endDate});
}

/// @nodoc
class __$$ProjectStageModelImplCopyWithImpl<$Res>
    extends _$ProjectStageModelCopyWithImpl<$Res, _$ProjectStageModelImpl>
    implements _$$ProjectStageModelImplCopyWith<$Res> {
  __$$ProjectStageModelImplCopyWithImpl(_$ProjectStageModelImpl _value,
      $Res Function(_$ProjectStageModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? title = null,
    Object? startDate = null,
    Object? endDate = null,
  }) {
    return _then(_$ProjectStageModelImpl(
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
      startDate: null == startDate
          ? _value.startDate
          : startDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
      endDate: null == endDate
          ? _value.endDate
          : endDate // ignore: cast_nullable_to_non_nullable
              as DateTime,
    ));
  }
}

/// @nodoc

class _$ProjectStageModelImpl implements _ProjectStageModel {
  const _$ProjectStageModelImpl(
      {required this.title, required this.startDate, required this.endDate});

  @override
  final String title;
  @override
  final DateTime startDate;
  @override
  final DateTime endDate;

  @override
  String toString() {
    return 'ProjectStageModel(title: $title, startDate: $startDate, endDate: $endDate)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ProjectStageModelImpl &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.startDate, startDate) ||
                other.startDate == startDate) &&
            (identical(other.endDate, endDate) || other.endDate == endDate));
  }

  @override
  int get hashCode => Object.hash(runtimeType, title, startDate, endDate);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ProjectStageModelImplCopyWith<_$ProjectStageModelImpl> get copyWith =>
      __$$ProjectStageModelImplCopyWithImpl<_$ProjectStageModelImpl>(
          this, _$identity);
}

abstract class _ProjectStageModel implements ProjectStageModel {
  const factory _ProjectStageModel(
      {required final String title,
      required final DateTime startDate,
      required final DateTime endDate}) = _$ProjectStageModelImpl;

  @override
  String get title;
  @override
  DateTime get startDate;
  @override
  DateTime get endDate;
  @override
  @JsonKey(ignore: true)
  _$$ProjectStageModelImplCopyWith<_$ProjectStageModelImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
