// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'department_details_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$DepartmentDetailsEvent {
  String get id => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String id) requested,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String id)? requested,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String id)? requested,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_DepartmentDetailsRequested value) requested,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_DepartmentDetailsRequested value)? requested,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_DepartmentDetailsRequested value)? requested,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $DepartmentDetailsEventCopyWith<DepartmentDetailsEvent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $DepartmentDetailsEventCopyWith<$Res> {
  factory $DepartmentDetailsEventCopyWith(DepartmentDetailsEvent value,
          $Res Function(DepartmentDetailsEvent) then) =
      _$DepartmentDetailsEventCopyWithImpl<$Res, DepartmentDetailsEvent>;
  @useResult
  $Res call({String id});
}

/// @nodoc
class _$DepartmentDetailsEventCopyWithImpl<$Res,
        $Val extends DepartmentDetailsEvent>
    implements $DepartmentDetailsEventCopyWith<$Res> {
  _$DepartmentDetailsEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$DepartmentDetailsRequestedImplCopyWith<$Res>
    implements $DepartmentDetailsEventCopyWith<$Res> {
  factory _$$DepartmentDetailsRequestedImplCopyWith(
          _$DepartmentDetailsRequestedImpl value,
          $Res Function(_$DepartmentDetailsRequestedImpl) then) =
      __$$DepartmentDetailsRequestedImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String id});
}

/// @nodoc
class __$$DepartmentDetailsRequestedImplCopyWithImpl<$Res>
    extends _$DepartmentDetailsEventCopyWithImpl<$Res,
        _$DepartmentDetailsRequestedImpl>
    implements _$$DepartmentDetailsRequestedImplCopyWith<$Res> {
  __$$DepartmentDetailsRequestedImplCopyWithImpl(
      _$DepartmentDetailsRequestedImpl _value,
      $Res Function(_$DepartmentDetailsRequestedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
  }) {
    return _then(_$DepartmentDetailsRequestedImpl(
      null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$DepartmentDetailsRequestedImpl implements _DepartmentDetailsRequested {
  const _$DepartmentDetailsRequestedImpl(this.id);

  @override
  final String id;

  @override
  String toString() {
    return 'DepartmentDetailsEvent.requested(id: $id)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DepartmentDetailsRequestedImpl &&
            (identical(other.id, id) || other.id == id));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$DepartmentDetailsRequestedImplCopyWith<_$DepartmentDetailsRequestedImpl>
      get copyWith => __$$DepartmentDetailsRequestedImplCopyWithImpl<
          _$DepartmentDetailsRequestedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String id) requested,
  }) {
    return requested(id);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String id)? requested,
  }) {
    return requested?.call(id);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String id)? requested,
    required TResult orElse(),
  }) {
    if (requested != null) {
      return requested(id);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_DepartmentDetailsRequested value) requested,
  }) {
    return requested(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_DepartmentDetailsRequested value)? requested,
  }) {
    return requested?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_DepartmentDetailsRequested value)? requested,
    required TResult orElse(),
  }) {
    if (requested != null) {
      return requested(this);
    }
    return orElse();
  }
}

abstract class _DepartmentDetailsRequested implements DepartmentDetailsEvent {
  const factory _DepartmentDetailsRequested(final String id) =
      _$DepartmentDetailsRequestedImpl;

  @override
  String get id;
  @override
  @JsonKey(ignore: true)
  _$$DepartmentDetailsRequestedImplCopyWith<_$DepartmentDetailsRequestedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$DepartmentDetailsState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function(DepartmentDetailsModel department) success,
    required TResult Function() failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function(DepartmentDetailsModel department)? success,
    TResult? Function()? failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function(DepartmentDetailsModel department)? success,
    TResult Function()? failure,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_DepartmentLoading value) loading,
    required TResult Function(_DepartmentSuccess value) success,
    required TResult Function(_DepartmentFailure value) failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_DepartmentLoading value)? loading,
    TResult? Function(_DepartmentSuccess value)? success,
    TResult? Function(_DepartmentFailure value)? failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_DepartmentLoading value)? loading,
    TResult Function(_DepartmentSuccess value)? success,
    TResult Function(_DepartmentFailure value)? failure,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $DepartmentDetailsStateCopyWith<$Res> {
  factory $DepartmentDetailsStateCopyWith(DepartmentDetailsState value,
          $Res Function(DepartmentDetailsState) then) =
      _$DepartmentDetailsStateCopyWithImpl<$Res, DepartmentDetailsState>;
}

/// @nodoc
class _$DepartmentDetailsStateCopyWithImpl<$Res,
        $Val extends DepartmentDetailsState>
    implements $DepartmentDetailsStateCopyWith<$Res> {
  _$DepartmentDetailsStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$DepartmentLoadingImplCopyWith<$Res> {
  factory _$$DepartmentLoadingImplCopyWith(_$DepartmentLoadingImpl value,
          $Res Function(_$DepartmentLoadingImpl) then) =
      __$$DepartmentLoadingImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$DepartmentLoadingImplCopyWithImpl<$Res>
    extends _$DepartmentDetailsStateCopyWithImpl<$Res, _$DepartmentLoadingImpl>
    implements _$$DepartmentLoadingImplCopyWith<$Res> {
  __$$DepartmentLoadingImplCopyWithImpl(_$DepartmentLoadingImpl _value,
      $Res Function(_$DepartmentLoadingImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$DepartmentLoadingImpl implements _DepartmentLoading {
  const _$DepartmentLoadingImpl();

  @override
  String toString() {
    return 'DepartmentDetailsState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$DepartmentLoadingImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function(DepartmentDetailsModel department) success,
    required TResult Function() failure,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function(DepartmentDetailsModel department)? success,
    TResult? Function()? failure,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function(DepartmentDetailsModel department)? success,
    TResult Function()? failure,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_DepartmentLoading value) loading,
    required TResult Function(_DepartmentSuccess value) success,
    required TResult Function(_DepartmentFailure value) failure,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_DepartmentLoading value)? loading,
    TResult? Function(_DepartmentSuccess value)? success,
    TResult? Function(_DepartmentFailure value)? failure,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_DepartmentLoading value)? loading,
    TResult Function(_DepartmentSuccess value)? success,
    TResult Function(_DepartmentFailure value)? failure,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class _DepartmentLoading implements DepartmentDetailsState {
  const factory _DepartmentLoading() = _$DepartmentLoadingImpl;
}

/// @nodoc
abstract class _$$DepartmentSuccessImplCopyWith<$Res> {
  factory _$$DepartmentSuccessImplCopyWith(_$DepartmentSuccessImpl value,
          $Res Function(_$DepartmentSuccessImpl) then) =
      __$$DepartmentSuccessImplCopyWithImpl<$Res>;
  @useResult
  $Res call({DepartmentDetailsModel department});

  $DepartmentDetailsModelCopyWith<$Res> get department;
}

/// @nodoc
class __$$DepartmentSuccessImplCopyWithImpl<$Res>
    extends _$DepartmentDetailsStateCopyWithImpl<$Res, _$DepartmentSuccessImpl>
    implements _$$DepartmentSuccessImplCopyWith<$Res> {
  __$$DepartmentSuccessImplCopyWithImpl(_$DepartmentSuccessImpl _value,
      $Res Function(_$DepartmentSuccessImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? department = null,
  }) {
    return _then(_$DepartmentSuccessImpl(
      null == department
          ? _value.department
          : department // ignore: cast_nullable_to_non_nullable
              as DepartmentDetailsModel,
    ));
  }

  @override
  @pragma('vm:prefer-inline')
  $DepartmentDetailsModelCopyWith<$Res> get department {
    return $DepartmentDetailsModelCopyWith<$Res>(_value.department, (value) {
      return _then(_value.copyWith(department: value));
    });
  }
}

/// @nodoc

class _$DepartmentSuccessImpl implements _DepartmentSuccess {
  const _$DepartmentSuccessImpl(this.department);

  @override
  final DepartmentDetailsModel department;

  @override
  String toString() {
    return 'DepartmentDetailsState.success(department: $department)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DepartmentSuccessImpl &&
            (identical(other.department, department) ||
                other.department == department));
  }

  @override
  int get hashCode => Object.hash(runtimeType, department);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$DepartmentSuccessImplCopyWith<_$DepartmentSuccessImpl> get copyWith =>
      __$$DepartmentSuccessImplCopyWithImpl<_$DepartmentSuccessImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function(DepartmentDetailsModel department) success,
    required TResult Function() failure,
  }) {
    return success(department);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function(DepartmentDetailsModel department)? success,
    TResult? Function()? failure,
  }) {
    return success?.call(department);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function(DepartmentDetailsModel department)? success,
    TResult Function()? failure,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(department);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_DepartmentLoading value) loading,
    required TResult Function(_DepartmentSuccess value) success,
    required TResult Function(_DepartmentFailure value) failure,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_DepartmentLoading value)? loading,
    TResult? Function(_DepartmentSuccess value)? success,
    TResult? Function(_DepartmentFailure value)? failure,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_DepartmentLoading value)? loading,
    TResult Function(_DepartmentSuccess value)? success,
    TResult Function(_DepartmentFailure value)? failure,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class _DepartmentSuccess implements DepartmentDetailsState {
  const factory _DepartmentSuccess(final DepartmentDetailsModel department) =
      _$DepartmentSuccessImpl;

  DepartmentDetailsModel get department;
  @JsonKey(ignore: true)
  _$$DepartmentSuccessImplCopyWith<_$DepartmentSuccessImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$DepartmentFailureImplCopyWith<$Res> {
  factory _$$DepartmentFailureImplCopyWith(_$DepartmentFailureImpl value,
          $Res Function(_$DepartmentFailureImpl) then) =
      __$$DepartmentFailureImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$DepartmentFailureImplCopyWithImpl<$Res>
    extends _$DepartmentDetailsStateCopyWithImpl<$Res, _$DepartmentFailureImpl>
    implements _$$DepartmentFailureImplCopyWith<$Res> {
  __$$DepartmentFailureImplCopyWithImpl(_$DepartmentFailureImpl _value,
      $Res Function(_$DepartmentFailureImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$DepartmentFailureImpl implements _DepartmentFailure {
  const _$DepartmentFailureImpl();

  @override
  String toString() {
    return 'DepartmentDetailsState.failure()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$DepartmentFailureImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function(DepartmentDetailsModel department) success,
    required TResult Function() failure,
  }) {
    return failure();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function(DepartmentDetailsModel department)? success,
    TResult? Function()? failure,
  }) {
    return failure?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function(DepartmentDetailsModel department)? success,
    TResult Function()? failure,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_DepartmentLoading value) loading,
    required TResult Function(_DepartmentSuccess value) success,
    required TResult Function(_DepartmentFailure value) failure,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_DepartmentLoading value)? loading,
    TResult? Function(_DepartmentSuccess value)? success,
    TResult? Function(_DepartmentFailure value)? failure,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_DepartmentLoading value)? loading,
    TResult Function(_DepartmentSuccess value)? success,
    TResult Function(_DepartmentFailure value)? failure,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class _DepartmentFailure implements DepartmentDetailsState {
  const factory _DepartmentFailure() = _$DepartmentFailureImpl;
}
