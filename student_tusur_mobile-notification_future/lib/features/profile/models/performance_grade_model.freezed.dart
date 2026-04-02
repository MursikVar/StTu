// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'performance_grade_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$PerformanceGradeModel {
  GradeStatus get status => throw _privateConstructorUsedError;
  String get assessment => throw _privateConstructorUsedError;
  String get type => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $PerformanceGradeModelCopyWith<PerformanceGradeModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $PerformanceGradeModelCopyWith<$Res> {
  factory $PerformanceGradeModelCopyWith(PerformanceGradeModel value,
          $Res Function(PerformanceGradeModel) then) =
      _$PerformanceGradeModelCopyWithImpl<$Res, PerformanceGradeModel>;
  @useResult
  $Res call({GradeStatus status, String assessment, String type});
}

/// @nodoc
class _$PerformanceGradeModelCopyWithImpl<$Res,
        $Val extends PerformanceGradeModel>
    implements $PerformanceGradeModelCopyWith<$Res> {
  _$PerformanceGradeModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? status = null,
    Object? assessment = null,
    Object? type = null,
  }) {
    return _then(_value.copyWith(
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as GradeStatus,
      assessment: null == assessment
          ? _value.assessment
          : assessment // ignore: cast_nullable_to_non_nullable
              as String,
      type: null == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$PerformanceGradeModelImplCopyWith<$Res>
    implements $PerformanceGradeModelCopyWith<$Res> {
  factory _$$PerformanceGradeModelImplCopyWith(
          _$PerformanceGradeModelImpl value,
          $Res Function(_$PerformanceGradeModelImpl) then) =
      __$$PerformanceGradeModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({GradeStatus status, String assessment, String type});
}

/// @nodoc
class __$$PerformanceGradeModelImplCopyWithImpl<$Res>
    extends _$PerformanceGradeModelCopyWithImpl<$Res,
        _$PerformanceGradeModelImpl>
    implements _$$PerformanceGradeModelImplCopyWith<$Res> {
  __$$PerformanceGradeModelImplCopyWithImpl(_$PerformanceGradeModelImpl _value,
      $Res Function(_$PerformanceGradeModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? status = null,
    Object? assessment = null,
    Object? type = null,
  }) {
    return _then(_$PerformanceGradeModelImpl(
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as GradeStatus,
      assessment: null == assessment
          ? _value.assessment
          : assessment // ignore: cast_nullable_to_non_nullable
              as String,
      type: null == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$PerformanceGradeModelImpl implements _PerformanceGradeModel {
  const _$PerformanceGradeModelImpl(
      {required this.status, required this.assessment, required this.type});

  @override
  final GradeStatus status;
  @override
  final String assessment;
  @override
  final String type;

  @override
  String toString() {
    return 'PerformanceGradeModel(status: $status, assessment: $assessment, type: $type)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$PerformanceGradeModelImpl &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.assessment, assessment) ||
                other.assessment == assessment) &&
            (identical(other.type, type) || other.type == type));
  }

  @override
  int get hashCode => Object.hash(runtimeType, status, assessment, type);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$PerformanceGradeModelImplCopyWith<_$PerformanceGradeModelImpl>
      get copyWith => __$$PerformanceGradeModelImplCopyWithImpl<
          _$PerformanceGradeModelImpl>(this, _$identity);
}

abstract class _PerformanceGradeModel implements PerformanceGradeModel {
  const factory _PerformanceGradeModel(
      {required final GradeStatus status,
      required final String assessment,
      required final String type}) = _$PerformanceGradeModelImpl;

  @override
  GradeStatus get status;
  @override
  String get assessment;
  @override
  String get type;
  @override
  @JsonKey(ignore: true)
  _$$PerformanceGradeModelImplCopyWith<_$PerformanceGradeModelImpl>
      get copyWith => throw _privateConstructorUsedError;
}
