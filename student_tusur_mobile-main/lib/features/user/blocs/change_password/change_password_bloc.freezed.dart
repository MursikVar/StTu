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
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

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
abstract class _$$_ChangePasswordChangedCopyWith<$Res>
    implements $ChangePasswordEventCopyWith<$Res> {
  factory _$$_ChangePasswordChangedCopyWith(_$_ChangePasswordChanged value,
          $Res Function(_$_ChangePasswordChanged) then) =
      __$$_ChangePasswordChangedCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String oldPassword, String newPassword});
}

/// @nodoc
class __$$_ChangePasswordChangedCopyWithImpl<$Res>
    extends _$ChangePasswordEventCopyWithImpl<$Res, _$_ChangePasswordChanged>
    implements _$$_ChangePasswordChangedCopyWith<$Res> {
  __$$_ChangePasswordChangedCopyWithImpl(_$_ChangePasswordChanged _value,
      $Res Function(_$_ChangePasswordChanged) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? oldPassword = null,
    Object? newPassword = null,
  }) {
    return _then(_$_ChangePasswordChanged(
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

class _$_ChangePasswordChanged implements _ChangePasswordChanged {
  const _$_ChangePasswordChanged(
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
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_ChangePasswordChanged &&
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
  _$$_ChangePasswordChangedCopyWith<_$_ChangePasswordChanged> get copyWith =>
      __$$_ChangePasswordChangedCopyWithImpl<_$_ChangePasswordChanged>(
          this, _$identity);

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
      required final String newPassword}) = _$_ChangePasswordChanged;

  @override
  String get oldPassword;
  @override
  String get newPassword;
  @override
  @JsonKey(ignore: true)
  _$$_ChangePasswordChangedCopyWith<_$_ChangePasswordChanged> get copyWith =>
      throw _privateConstructorUsedError;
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
abstract class _$$_ChangePasswordInitialCopyWith<$Res> {
  factory _$$_ChangePasswordInitialCopyWith(_$_ChangePasswordInitial value,
          $Res Function(_$_ChangePasswordInitial) then) =
      __$$_ChangePasswordInitialCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_ChangePasswordInitialCopyWithImpl<$Res>
    extends _$ChangePasswordStateCopyWithImpl<$Res, _$_ChangePasswordInitial>
    implements _$$_ChangePasswordInitialCopyWith<$Res> {
  __$$_ChangePasswordInitialCopyWithImpl(_$_ChangePasswordInitial _value,
      $Res Function(_$_ChangePasswordInitial) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_ChangePasswordInitial implements _ChangePasswordInitial {
  const _$_ChangePasswordInitial();

  @override
  String toString() {
    return 'ChangePasswordState.initial()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_ChangePasswordInitial);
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
  const factory _ChangePasswordInitial() = _$_ChangePasswordInitial;
}

/// @nodoc
abstract class _$$_ChangePasswordLoadingCopyWith<$Res> {
  factory _$$_ChangePasswordLoadingCopyWith(_$_ChangePasswordLoading value,
          $Res Function(_$_ChangePasswordLoading) then) =
      __$$_ChangePasswordLoadingCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_ChangePasswordLoadingCopyWithImpl<$Res>
    extends _$ChangePasswordStateCopyWithImpl<$Res, _$_ChangePasswordLoading>
    implements _$$_ChangePasswordLoadingCopyWith<$Res> {
  __$$_ChangePasswordLoadingCopyWithImpl(_$_ChangePasswordLoading _value,
      $Res Function(_$_ChangePasswordLoading) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_ChangePasswordLoading implements _ChangePasswordLoading {
  const _$_ChangePasswordLoading();

  @override
  String toString() {
    return 'ChangePasswordState.loading()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_ChangePasswordLoading);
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
  const factory _ChangePasswordLoading() = _$_ChangePasswordLoading;
}

/// @nodoc
abstract class _$$_ChangePasswordFailureCopyWith<$Res> {
  factory _$$_ChangePasswordFailureCopyWith(_$_ChangePasswordFailure value,
          $Res Function(_$_ChangePasswordFailure) then) =
      __$$_ChangePasswordFailureCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_ChangePasswordFailureCopyWithImpl<$Res>
    extends _$ChangePasswordStateCopyWithImpl<$Res, _$_ChangePasswordFailure>
    implements _$$_ChangePasswordFailureCopyWith<$Res> {
  __$$_ChangePasswordFailureCopyWithImpl(_$_ChangePasswordFailure _value,
      $Res Function(_$_ChangePasswordFailure) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_ChangePasswordFailure implements _ChangePasswordFailure {
  const _$_ChangePasswordFailure();

  @override
  String toString() {
    return 'ChangePasswordState.failure()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_ChangePasswordFailure);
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
  const factory _ChangePasswordFailure() = _$_ChangePasswordFailure;
}

/// @nodoc
abstract class _$$_ChangePasswordSuccessCopyWith<$Res> {
  factory _$$_ChangePasswordSuccessCopyWith(_$_ChangePasswordSuccess value,
          $Res Function(_$_ChangePasswordSuccess) then) =
      __$$_ChangePasswordSuccessCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_ChangePasswordSuccessCopyWithImpl<$Res>
    extends _$ChangePasswordStateCopyWithImpl<$Res, _$_ChangePasswordSuccess>
    implements _$$_ChangePasswordSuccessCopyWith<$Res> {
  __$$_ChangePasswordSuccessCopyWithImpl(_$_ChangePasswordSuccess _value,
      $Res Function(_$_ChangePasswordSuccess) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_ChangePasswordSuccess implements _ChangePasswordSuccess {
  const _$_ChangePasswordSuccess();

  @override
  String toString() {
    return 'ChangePasswordState.success()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_ChangePasswordSuccess);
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
  const factory _ChangePasswordSuccess() = _$_ChangePasswordSuccess;
}
