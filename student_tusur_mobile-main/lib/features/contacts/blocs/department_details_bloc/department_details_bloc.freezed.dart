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
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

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
abstract class _$$_DepartmentDetailsRequestedCopyWith<$Res>
    implements $DepartmentDetailsEventCopyWith<$Res> {
  factory _$$_DepartmentDetailsRequestedCopyWith(
          _$_DepartmentDetailsRequested value,
          $Res Function(_$_DepartmentDetailsRequested) then) =
      __$$_DepartmentDetailsRequestedCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String id});
}

/// @nodoc
class __$$_DepartmentDetailsRequestedCopyWithImpl<$Res>
    extends _$DepartmentDetailsEventCopyWithImpl<$Res,
        _$_DepartmentDetailsRequested>
    implements _$$_DepartmentDetailsRequestedCopyWith<$Res> {
  __$$_DepartmentDetailsRequestedCopyWithImpl(
      _$_DepartmentDetailsRequested _value,
      $Res Function(_$_DepartmentDetailsRequested) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
  }) {
    return _then(_$_DepartmentDetailsRequested(
      null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$_DepartmentDetailsRequested implements _DepartmentDetailsRequested {
  const _$_DepartmentDetailsRequested(this.id);

  @override
  final String id;

  @override
  String toString() {
    return 'DepartmentDetailsEvent.requested(id: $id)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_DepartmentDetailsRequested &&
            (identical(other.id, id) || other.id == id));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_DepartmentDetailsRequestedCopyWith<_$_DepartmentDetailsRequested>
      get copyWith => __$$_DepartmentDetailsRequestedCopyWithImpl<
          _$_DepartmentDetailsRequested>(this, _$identity);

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
      _$_DepartmentDetailsRequested;

  @override
  String get id;
  @override
  @JsonKey(ignore: true)
  _$$_DepartmentDetailsRequestedCopyWith<_$_DepartmentDetailsRequested>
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
abstract class _$$_DepartmentLoadingCopyWith<$Res> {
  factory _$$_DepartmentLoadingCopyWith(_$_DepartmentLoading value,
          $Res Function(_$_DepartmentLoading) then) =
      __$$_DepartmentLoadingCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_DepartmentLoadingCopyWithImpl<$Res>
    extends _$DepartmentDetailsStateCopyWithImpl<$Res, _$_DepartmentLoading>
    implements _$$_DepartmentLoadingCopyWith<$Res> {
  __$$_DepartmentLoadingCopyWithImpl(
      _$_DepartmentLoading _value, $Res Function(_$_DepartmentLoading) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_DepartmentLoading implements _DepartmentLoading {
  const _$_DepartmentLoading();

  @override
  String toString() {
    return 'DepartmentDetailsState.loading()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_DepartmentLoading);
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
  const factory _DepartmentLoading() = _$_DepartmentLoading;
}

/// @nodoc
abstract class _$$_DepartmentSuccessCopyWith<$Res> {
  factory _$$_DepartmentSuccessCopyWith(_$_DepartmentSuccess value,
          $Res Function(_$_DepartmentSuccess) then) =
      __$$_DepartmentSuccessCopyWithImpl<$Res>;
  @useResult
  $Res call({DepartmentDetailsModel department});

  $DepartmentDetailsModelCopyWith<$Res> get department;
}

/// @nodoc
class __$$_DepartmentSuccessCopyWithImpl<$Res>
    extends _$DepartmentDetailsStateCopyWithImpl<$Res, _$_DepartmentSuccess>
    implements _$$_DepartmentSuccessCopyWith<$Res> {
  __$$_DepartmentSuccessCopyWithImpl(
      _$_DepartmentSuccess _value, $Res Function(_$_DepartmentSuccess) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? department = null,
  }) {
    return _then(_$_DepartmentSuccess(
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

class _$_DepartmentSuccess implements _DepartmentSuccess {
  const _$_DepartmentSuccess(this.department);

  @override
  final DepartmentDetailsModel department;

  @override
  String toString() {
    return 'DepartmentDetailsState.success(department: $department)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_DepartmentSuccess &&
            (identical(other.department, department) ||
                other.department == department));
  }

  @override
  int get hashCode => Object.hash(runtimeType, department);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_DepartmentSuccessCopyWith<_$_DepartmentSuccess> get copyWith =>
      __$$_DepartmentSuccessCopyWithImpl<_$_DepartmentSuccess>(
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
      _$_DepartmentSuccess;

  DepartmentDetailsModel get department;
  @JsonKey(ignore: true)
  _$$_DepartmentSuccessCopyWith<_$_DepartmentSuccess> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$_DepartmentFailureCopyWith<$Res> {
  factory _$$_DepartmentFailureCopyWith(_$_DepartmentFailure value,
          $Res Function(_$_DepartmentFailure) then) =
      __$$_DepartmentFailureCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_DepartmentFailureCopyWithImpl<$Res>
    extends _$DepartmentDetailsStateCopyWithImpl<$Res, _$_DepartmentFailure>
    implements _$$_DepartmentFailureCopyWith<$Res> {
  __$$_DepartmentFailureCopyWithImpl(
      _$_DepartmentFailure _value, $Res Function(_$_DepartmentFailure) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_DepartmentFailure implements _DepartmentFailure {
  const _$_DepartmentFailure();

  @override
  String toString() {
    return 'DepartmentDetailsState.failure()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_DepartmentFailure);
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
  const factory _DepartmentFailure() = _$_DepartmentFailure;
}
