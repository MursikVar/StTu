// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'change_password_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$ChangePasswordEvent {
  String get oldPassword => throw _privateConstructorUsedError;
  String get newPassword => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String oldPassword, String newPassword) changed,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String oldPassword, String newPassword)? changed,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String oldPassword, String newPassword)? changed,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ChangePasswordChanged value) changed,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ChangePasswordChanged value)? changed,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ChangePasswordChanged value)? changed,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $ChangePasswordEventCopyWith<ChangePasswordEvent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ChangePasswordEventCopyWith<$Res> {
  factory $ChangePasswordEventCopyWith(
          ChangePasswordEvent value, $Res Function(ChangePasswordEvent) then) =
      _$ChangePasswordEventCopyWithImpl<$Res, ChangePasswordEvent>;
  @useResult
  $Res call({String oldPassword, String newPassword});
}

/// @nodoc
class _$ChangePasswordEventCopyWithImpl<$Res, $Val extends ChangePasswordEvent>
    implements $ChangePasswordEventCopyWith<$Res> {
  _$ChangePasswordEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? oldPassword = null,
    Object? newPassword = null,
  }) {
    return _then(_value.copyWith(
      oldPassword: null == oldPassword
          ? _value.oldPassword
          : oldPassword // ignore: cast_nullable_to_non_nullable
              as String,
      newPassword: null == newPassword
          ? _value.newPassword
          : newPassword // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$ChangePasswordChangedImplCopyWith<$Res>
    implements $ChangePasswordEventCopyWith<$Res> {
  factory _$$ChangePasswordChangedImplCopyWith(
          _$ChangePasswordChangedImpl value,
          $Res Function(_$ChangePasswordChangedImpl) then) =
      __$$ChangePasswordChangedImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String oldPassword, String newPassword});
}

/// @nodoc
class __$$ChangePasswordChangedImplCopyWithImpl<$Res>
    extends _$ChangePasswordEventCopyWithImpl<$Res, _$ChangePasswordChangedImpl>
    implements _$$ChangePasswordChangedImplCopyWith<$Res> {
  __$$ChangePasswordChangedImplCopyWithImpl(_$ChangePasswordChangedImpl _value,
      $Res Function(_$ChangePasswordChangedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? oldPassword = null,
    Object? newPassword = null,
  }) {
    return _then(_$ChangePasswordChangedImpl(
      oldPassword: null == oldPassword
          ? _value.oldPassword
          : oldPassword // ignore: cast_nullable_to_non_nullable
              as String,
      newPassword: null == newPassword
          ? _value.newPassword
          : newPassword // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$ChangePasswordChangedImpl implements _ChangePasswordChanged {
  const _$ChangePasswordChangedImpl(
      {required this.oldPassword, required this.newPassword});

  @override
  final String oldPassword;
  @override
  final String newPassword;

  @override
  String toString() {
    return 'ChangePasswordEvent.changed(oldPassword: $oldPassword, newPassword: $newPassword)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ChangePasswordChangedImpl &&
            (identical(other.oldPassword, oldPassword) ||
                other.oldPassword == oldPassword) &&
            (identical(other.newPassword, newPassword) ||
                other.newPassword == newPassword));
  }

  @override
  int get hashCode => Object.hash(runtimeType, oldPassword, newPassword);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ChangePasswordChangedImplCopyWith<_$ChangePasswordChangedImpl>
      get copyWith => __$$ChangePasswordChangedImplCopyWithImpl<
          _$ChangePasswordChangedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String oldPassword, String newPassword) changed,
  }) {
    return changed(oldPassword, newPassword);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String oldPassword, String newPassword)? changed,
  }) {
    return changed?.call(oldPassword, newPassword);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String oldPassword, String newPassword)? changed,
    required TResult orElse(),
  }) {
    if (changed != null) {
      return changed(oldPassword, newPassword);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ChangePasswordChanged value) changed,
  }) {
    return changed(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ChangePasswordChanged value)? changed,
  }) {
    return changed?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ChangePasswordChanged value)? changed,
    required TResult orElse(),
  }) {
    if (changed != null) {
      return changed(this);
    }
    return orElse();
  }
}

abstract class _ChangePasswordChanged implements ChangePasswordEvent {
  const factory _ChangePasswordChanged(
      {required final String oldPassword,
      required final String newPassword}) = _$ChangePasswordChangedImpl;

  @override
  String get oldPassword;
  @override
  String get newPassword;
  @override
  @JsonKey(ignore: true)
  _$$ChangePasswordChangedImplCopyWith<_$ChangePasswordChangedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$ChangePasswordState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function() success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function()? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function()? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ChangePasswordInitial value) initial,
    required TResult Function(_ChangePasswordLoading value) loading,
    required TResult Function(_ChangePasswordFailure value) failure,
    required TResult Function(_ChangePasswordSuccess value) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ChangePasswordInitial value)? initial,
    TResult? Function(_ChangePasswordLoading value)? loading,
    TResult? Function(_ChangePasswordFailure value)? failure,
    TResult? Function(_ChangePasswordSuccess value)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ChangePasswordInitial value)? initial,
    TResult Function(_ChangePasswordLoading value)? loading,
    TResult Function(_ChangePasswordFailure value)? failure,
    TResult Function(_ChangePasswordSuccess value)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ChangePasswordStateCopyWith<$Res> {
  factory $ChangePasswordStateCopyWith(
          ChangePasswordState value, $Res Function(ChangePasswordState) then) =
      _$ChangePasswordStateCopyWithImpl<$Res, ChangePasswordState>;
}

/// @nodoc
class _$ChangePasswordStateCopyWithImpl<$Res, $Val extends ChangePasswordState>
    implements $ChangePasswordStateCopyWith<$Res> {
  _$ChangePasswordStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$ChangePasswordInitialImplCopyWith<$Res> {
  factory _$$ChangePasswordInitialImplCopyWith(
          _$ChangePasswordInitialImpl value,
          $Res Function(_$ChangePasswordInitialImpl) then) =
      __$$ChangePasswordInitialImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ChangePasswordInitialImplCopyWithImpl<$Res>
    extends _$ChangePasswordStateCopyWithImpl<$Res, _$ChangePasswordInitialImpl>
    implements _$$ChangePasswordInitialImplCopyWith<$Res> {
  __$$ChangePasswordInitialImplCopyWithImpl(_$ChangePasswordInitialImpl _value,
      $Res Function(_$ChangePasswordInitialImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$ChangePasswordInitialImpl implements _ChangePasswordInitial {
  const _$ChangePasswordInitialImpl();

  @override
  String toString() {
    return 'ChangePasswordState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ChangePasswordInitialImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function() success,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function()? success,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function()? success,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ChangePasswordInitial value) initial,
    required TResult Function(_ChangePasswordLoading value) loading,
    required TResult Function(_ChangePasswordFailure value) failure,
    required TResult Function(_ChangePasswordSuccess value) success,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ChangePasswordInitial value)? initial,
    TResult? Function(_ChangePasswordLoading value)? loading,
    TResult? Function(_ChangePasswordFailure value)? failure,
    TResult? Function(_ChangePasswordSuccess value)? success,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ChangePasswordInitial value)? initial,
    TResult Function(_ChangePasswordLoading value)? loading,
    TResult Function(_ChangePasswordFailure value)? failure,
    TResult Function(_ChangePasswordSuccess value)? success,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class _ChangePasswordInitial implements ChangePasswordState {
  const factory _ChangePasswordInitial() = _$ChangePasswordInitialImpl;
}

/// @nodoc
abstract class _$$ChangePasswordLoadingImplCopyWith<$Res> {
  factory _$$ChangePasswordLoadingImplCopyWith(
          _$ChangePasswordLoadingImpl value,
          $Res Function(_$ChangePasswordLoadingImpl) then) =
      __$$ChangePasswordLoadingImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ChangePasswordLoadingImplCopyWithImpl<$Res>
    extends _$ChangePasswordStateCopyWithImpl<$Res, _$ChangePasswordLoadingImpl>
    implements _$$ChangePasswordLoadingImplCopyWith<$Res> {
  __$$ChangePasswordLoadingImplCopyWithImpl(_$ChangePasswordLoadingImpl _value,
      $Res Function(_$ChangePasswordLoadingImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$ChangePasswordLoadingImpl implements _ChangePasswordLoading {
  const _$ChangePasswordLoadingImpl();

  @override
  String toString() {
    return 'ChangePasswordState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ChangePasswordLoadingImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function() success,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function()? success,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function()? success,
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
    required TResult Function(_ChangePasswordInitial value) initial,
    required TResult Function(_ChangePasswordLoading value) loading,
    required TResult Function(_ChangePasswordFailure value) failure,
    required TResult Function(_ChangePasswordSuccess value) success,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ChangePasswordInitial value)? initial,
    TResult? Function(_ChangePasswordLoading value)? loading,
    TResult? Function(_ChangePasswordFailure value)? failure,
    TResult? Function(_ChangePasswordSuccess value)? success,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ChangePasswordInitial value)? initial,
    TResult Function(_ChangePasswordLoading value)? loading,
    TResult Function(_ChangePasswordFailure value)? failure,
    TResult Function(_ChangePasswordSuccess value)? success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class _ChangePasswordLoading implements ChangePasswordState {
  const factory _ChangePasswordLoading() = _$ChangePasswordLoadingImpl;
}

/// @nodoc
abstract class _$$ChangePasswordFailureImplCopyWith<$Res> {
  factory _$$ChangePasswordFailureImplCopyWith(
          _$ChangePasswordFailureImpl value,
          $Res Function(_$ChangePasswordFailureImpl) then) =
      __$$ChangePasswordFailureImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ChangePasswordFailureImplCopyWithImpl<$Res>
    extends _$ChangePasswordStateCopyWithImpl<$Res, _$ChangePasswordFailureImpl>
    implements _$$ChangePasswordFailureImplCopyWith<$Res> {
  __$$ChangePasswordFailureImplCopyWithImpl(_$ChangePasswordFailureImpl _value,
      $Res Function(_$ChangePasswordFailureImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$ChangePasswordFailureImpl implements _ChangePasswordFailure {
  const _$ChangePasswordFailureImpl();

  @override
  String toString() {
    return 'ChangePasswordState.failure()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ChangePasswordFailureImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function() success,
  }) {
    return failure();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function()? success,
  }) {
    return failure?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function()? success,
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
    required TResult Function(_ChangePasswordInitial value) initial,
    required TResult Function(_ChangePasswordLoading value) loading,
    required TResult Function(_ChangePasswordFailure value) failure,
    required TResult Function(_ChangePasswordSuccess value) success,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ChangePasswordInitial value)? initial,
    TResult? Function(_ChangePasswordLoading value)? loading,
    TResult? Function(_ChangePasswordFailure value)? failure,
    TResult? Function(_ChangePasswordSuccess value)? success,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ChangePasswordInitial value)? initial,
    TResult Function(_ChangePasswordLoading value)? loading,
    TResult Function(_ChangePasswordFailure value)? failure,
    TResult Function(_ChangePasswordSuccess value)? success,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class _ChangePasswordFailure implements ChangePasswordState {
  const factory _ChangePasswordFailure() = _$ChangePasswordFailureImpl;
}

/// @nodoc
abstract class _$$ChangePasswordSuccessImplCopyWith<$Res> {
  factory _$$ChangePasswordSuccessImplCopyWith(
          _$ChangePasswordSuccessImpl value,
          $Res Function(_$ChangePasswordSuccessImpl) then) =
      __$$ChangePasswordSuccessImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ChangePasswordSuccessImplCopyWithImpl<$Res>
    extends _$ChangePasswordStateCopyWithImpl<$Res, _$ChangePasswordSuccessImpl>
    implements _$$ChangePasswordSuccessImplCopyWith<$Res> {
  __$$ChangePasswordSuccessImplCopyWithImpl(_$ChangePasswordSuccessImpl _value,
      $Res Function(_$ChangePasswordSuccessImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$ChangePasswordSuccessImpl implements _ChangePasswordSuccess {
  const _$ChangePasswordSuccessImpl();

  @override
  String toString() {
    return 'ChangePasswordState.success()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ChangePasswordSuccessImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function() success,
  }) {
    return success();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function()? success,
  }) {
    return success?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function()? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ChangePasswordInitial value) initial,
    required TResult Function(_ChangePasswordLoading value) loading,
    required TResult Function(_ChangePasswordFailure value) failure,
    required TResult Function(_ChangePasswordSuccess value) success,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ChangePasswordInitial value)? initial,
    TResult? Function(_ChangePasswordLoading value)? loading,
    TResult? Function(_ChangePasswordFailure value)? failure,
    TResult? Function(_ChangePasswordSuccess value)? success,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ChangePasswordInitial value)? initial,
    TResult Function(_ChangePasswordLoading value)? loading,
    TResult Function(_ChangePasswordFailure value)? failure,
    TResult Function(_ChangePasswordSuccess value)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class _ChangePasswordSuccess implements ChangePasswordState {
  const factory _ChangePasswordSuccess() = _$ChangePasswordSuccessImpl;
}
