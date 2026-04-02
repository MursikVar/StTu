// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'change_email_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

/// @nodoc
mixin _$ChangeEmailEvent {
  String get email => throw _privateConstructorUsedError;
  String get password => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String email, String password) changed,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String email, String password)? changed,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String email, String password)? changed,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ChangeEmailChanged value) changed,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ChangeEmailChanged value)? changed,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ChangeEmailChanged value)? changed,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $ChangeEmailEventCopyWith<ChangeEmailEvent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ChangeEmailEventCopyWith<$Res> {
  factory $ChangeEmailEventCopyWith(
          ChangeEmailEvent value, $Res Function(ChangeEmailEvent) then) =
      _$ChangeEmailEventCopyWithImpl<$Res, ChangeEmailEvent>;
  @useResult
  $Res call({String email, String password});
}

/// @nodoc
class _$ChangeEmailEventCopyWithImpl<$Res, $Val extends ChangeEmailEvent>
    implements $ChangeEmailEventCopyWith<$Res> {
  _$ChangeEmailEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? email = null,
    Object? password = null,
  }) {
    return _then(_value.copyWith(
      email: null == email
          ? _value.email
          : email // ignore: cast_nullable_to_non_nullable
              as String,
      password: null == password
          ? _value.password
          : password // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$_ChangeEmailChangedCopyWith<$Res>
    implements $ChangeEmailEventCopyWith<$Res> {
  factory _$$_ChangeEmailChangedCopyWith(_$_ChangeEmailChanged value,
          $Res Function(_$_ChangeEmailChanged) then) =
      __$$_ChangeEmailChangedCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String email, String password});
}

/// @nodoc
class __$$_ChangeEmailChangedCopyWithImpl<$Res>
    extends _$ChangeEmailEventCopyWithImpl<$Res, _$_ChangeEmailChanged>
    implements _$$_ChangeEmailChangedCopyWith<$Res> {
  __$$_ChangeEmailChangedCopyWithImpl(
      _$_ChangeEmailChanged _value, $Res Function(_$_ChangeEmailChanged) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? email = null,
    Object? password = null,
  }) {
    return _then(_$_ChangeEmailChanged(
      email: null == email
          ? _value.email
          : email // ignore: cast_nullable_to_non_nullable
              as String,
      password: null == password
          ? _value.password
          : password // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$_ChangeEmailChanged implements _ChangeEmailChanged {
  const _$_ChangeEmailChanged({required this.email, required this.password});

  @override
  final String email;
  @override
  final String password;

  @override
  String toString() {
    return 'ChangeEmailEvent.changed(email: $email, password: $password)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_ChangeEmailChanged &&
            (identical(other.email, email) || other.email == email) &&
            (identical(other.password, password) ||
                other.password == password));
  }

  @override
  int get hashCode => Object.hash(runtimeType, email, password);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_ChangeEmailChangedCopyWith<_$_ChangeEmailChanged> get copyWith =>
      __$$_ChangeEmailChangedCopyWithImpl<_$_ChangeEmailChanged>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String email, String password) changed,
  }) {
    return changed(email, password);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String email, String password)? changed,
  }) {
    return changed?.call(email, password);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String email, String password)? changed,
    required TResult orElse(),
  }) {
    if (changed != null) {
      return changed(email, password);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ChangeEmailChanged value) changed,
  }) {
    return changed(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ChangeEmailChanged value)? changed,
  }) {
    return changed?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ChangeEmailChanged value)? changed,
    required TResult orElse(),
  }) {
    if (changed != null) {
      return changed(this);
    }
    return orElse();
  }
}

abstract class _ChangeEmailChanged implements ChangeEmailEvent {
  const factory _ChangeEmailChanged(
      {required final String email,
      required final String password}) = _$_ChangeEmailChanged;

  @override
  String get email;
  @override
  String get password;
  @override
  @JsonKey(ignore: true)
  _$$_ChangeEmailChangedCopyWith<_$_ChangeEmailChanged> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$ChangeEmailState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(String email) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(String email)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(String email)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ChangeEmailInitial value) initial,
    required TResult Function(_ChangeEmailLoading value) loading,
    required TResult Function(_ChangeEmailFailure value) failure,
    required TResult Function(_ChangeEmailSuccess value) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ChangeEmailInitial value)? initial,
    TResult? Function(_ChangeEmailLoading value)? loading,
    TResult? Function(_ChangeEmailFailure value)? failure,
    TResult? Function(_ChangeEmailSuccess value)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ChangeEmailInitial value)? initial,
    TResult Function(_ChangeEmailLoading value)? loading,
    TResult Function(_ChangeEmailFailure value)? failure,
    TResult Function(_ChangeEmailSuccess value)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ChangeEmailStateCopyWith<$Res> {
  factory $ChangeEmailStateCopyWith(
          ChangeEmailState value, $Res Function(ChangeEmailState) then) =
      _$ChangeEmailStateCopyWithImpl<$Res, ChangeEmailState>;
}

/// @nodoc
class _$ChangeEmailStateCopyWithImpl<$Res, $Val extends ChangeEmailState>
    implements $ChangeEmailStateCopyWith<$Res> {
  _$ChangeEmailStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$_ChangeEmailInitialCopyWith<$Res> {
  factory _$$_ChangeEmailInitialCopyWith(_$_ChangeEmailInitial value,
          $Res Function(_$_ChangeEmailInitial) then) =
      __$$_ChangeEmailInitialCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_ChangeEmailInitialCopyWithImpl<$Res>
    extends _$ChangeEmailStateCopyWithImpl<$Res, _$_ChangeEmailInitial>
    implements _$$_ChangeEmailInitialCopyWith<$Res> {
  __$$_ChangeEmailInitialCopyWithImpl(
      _$_ChangeEmailInitial _value, $Res Function(_$_ChangeEmailInitial) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_ChangeEmailInitial implements _ChangeEmailInitial {
  const _$_ChangeEmailInitial();

  @override
  String toString() {
    return 'ChangeEmailState.initial()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_ChangeEmailInitial);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(String email) success,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(String email)? success,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(String email)? success,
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
    required TResult Function(_ChangeEmailInitial value) initial,
    required TResult Function(_ChangeEmailLoading value) loading,
    required TResult Function(_ChangeEmailFailure value) failure,
    required TResult Function(_ChangeEmailSuccess value) success,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ChangeEmailInitial value)? initial,
    TResult? Function(_ChangeEmailLoading value)? loading,
    TResult? Function(_ChangeEmailFailure value)? failure,
    TResult? Function(_ChangeEmailSuccess value)? success,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ChangeEmailInitial value)? initial,
    TResult Function(_ChangeEmailLoading value)? loading,
    TResult Function(_ChangeEmailFailure value)? failure,
    TResult Function(_ChangeEmailSuccess value)? success,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class _ChangeEmailInitial implements ChangeEmailState {
  const factory _ChangeEmailInitial() = _$_ChangeEmailInitial;
}

/// @nodoc
abstract class _$$_ChangeEmailLoadingCopyWith<$Res> {
  factory _$$_ChangeEmailLoadingCopyWith(_$_ChangeEmailLoading value,
          $Res Function(_$_ChangeEmailLoading) then) =
      __$$_ChangeEmailLoadingCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_ChangeEmailLoadingCopyWithImpl<$Res>
    extends _$ChangeEmailStateCopyWithImpl<$Res, _$_ChangeEmailLoading>
    implements _$$_ChangeEmailLoadingCopyWith<$Res> {
  __$$_ChangeEmailLoadingCopyWithImpl(
      _$_ChangeEmailLoading _value, $Res Function(_$_ChangeEmailLoading) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_ChangeEmailLoading implements _ChangeEmailLoading {
  const _$_ChangeEmailLoading();

  @override
  String toString() {
    return 'ChangeEmailState.loading()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_ChangeEmailLoading);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(String email) success,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(String email)? success,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(String email)? success,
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
    required TResult Function(_ChangeEmailInitial value) initial,
    required TResult Function(_ChangeEmailLoading value) loading,
    required TResult Function(_ChangeEmailFailure value) failure,
    required TResult Function(_ChangeEmailSuccess value) success,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ChangeEmailInitial value)? initial,
    TResult? Function(_ChangeEmailLoading value)? loading,
    TResult? Function(_ChangeEmailFailure value)? failure,
    TResult? Function(_ChangeEmailSuccess value)? success,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ChangeEmailInitial value)? initial,
    TResult Function(_ChangeEmailLoading value)? loading,
    TResult Function(_ChangeEmailFailure value)? failure,
    TResult Function(_ChangeEmailSuccess value)? success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class _ChangeEmailLoading implements ChangeEmailState {
  const factory _ChangeEmailLoading() = _$_ChangeEmailLoading;
}

/// @nodoc
abstract class _$$_ChangeEmailFailureCopyWith<$Res> {
  factory _$$_ChangeEmailFailureCopyWith(_$_ChangeEmailFailure value,
          $Res Function(_$_ChangeEmailFailure) then) =
      __$$_ChangeEmailFailureCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_ChangeEmailFailureCopyWithImpl<$Res>
    extends _$ChangeEmailStateCopyWithImpl<$Res, _$_ChangeEmailFailure>
    implements _$$_ChangeEmailFailureCopyWith<$Res> {
  __$$_ChangeEmailFailureCopyWithImpl(
      _$_ChangeEmailFailure _value, $Res Function(_$_ChangeEmailFailure) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_ChangeEmailFailure implements _ChangeEmailFailure {
  const _$_ChangeEmailFailure();

  @override
  String toString() {
    return 'ChangeEmailState.failure()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_ChangeEmailFailure);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(String email) success,
  }) {
    return failure();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(String email)? success,
  }) {
    return failure?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(String email)? success,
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
    required TResult Function(_ChangeEmailInitial value) initial,
    required TResult Function(_ChangeEmailLoading value) loading,
    required TResult Function(_ChangeEmailFailure value) failure,
    required TResult Function(_ChangeEmailSuccess value) success,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ChangeEmailInitial value)? initial,
    TResult? Function(_ChangeEmailLoading value)? loading,
    TResult? Function(_ChangeEmailFailure value)? failure,
    TResult? Function(_ChangeEmailSuccess value)? success,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ChangeEmailInitial value)? initial,
    TResult Function(_ChangeEmailLoading value)? loading,
    TResult Function(_ChangeEmailFailure value)? failure,
    TResult Function(_ChangeEmailSuccess value)? success,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class _ChangeEmailFailure implements ChangeEmailState {
  const factory _ChangeEmailFailure() = _$_ChangeEmailFailure;
}

/// @nodoc
abstract class _$$_ChangeEmailSuccessCopyWith<$Res> {
  factory _$$_ChangeEmailSuccessCopyWith(_$_ChangeEmailSuccess value,
          $Res Function(_$_ChangeEmailSuccess) then) =
      __$$_ChangeEmailSuccessCopyWithImpl<$Res>;
  @useResult
  $Res call({String email});
}

/// @nodoc
class __$$_ChangeEmailSuccessCopyWithImpl<$Res>
    extends _$ChangeEmailStateCopyWithImpl<$Res, _$_ChangeEmailSuccess>
    implements _$$_ChangeEmailSuccessCopyWith<$Res> {
  __$$_ChangeEmailSuccessCopyWithImpl(
      _$_ChangeEmailSuccess _value, $Res Function(_$_ChangeEmailSuccess) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? email = null,
  }) {
    return _then(_$_ChangeEmailSuccess(
      null == email
          ? _value.email
          : email // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$_ChangeEmailSuccess implements _ChangeEmailSuccess {
  const _$_ChangeEmailSuccess(this.email);

  @override
  final String email;

  @override
  String toString() {
    return 'ChangeEmailState.success(email: $email)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_ChangeEmailSuccess &&
            (identical(other.email, email) || other.email == email));
  }

  @override
  int get hashCode => Object.hash(runtimeType, email);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_ChangeEmailSuccessCopyWith<_$_ChangeEmailSuccess> get copyWith =>
      __$$_ChangeEmailSuccessCopyWithImpl<_$_ChangeEmailSuccess>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(String email) success,
  }) {
    return success(email);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(String email)? success,
  }) {
    return success?.call(email);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(String email)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(email);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ChangeEmailInitial value) initial,
    required TResult Function(_ChangeEmailLoading value) loading,
    required TResult Function(_ChangeEmailFailure value) failure,
    required TResult Function(_ChangeEmailSuccess value) success,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ChangeEmailInitial value)? initial,
    TResult? Function(_ChangeEmailLoading value)? loading,
    TResult? Function(_ChangeEmailFailure value)? failure,
    TResult? Function(_ChangeEmailSuccess value)? success,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ChangeEmailInitial value)? initial,
    TResult Function(_ChangeEmailLoading value)? loading,
    TResult Function(_ChangeEmailFailure value)? failure,
    TResult Function(_ChangeEmailSuccess value)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class _ChangeEmailSuccess implements ChangeEmailState {
  const factory _ChangeEmailSuccess(final String email) = _$_ChangeEmailSuccess;

  String get email;
  @JsonKey(ignore: true)
  _$$_ChangeEmailSuccessCopyWith<_$_ChangeEmailSuccess> get copyWith =>
      throw _privateConstructorUsedError;
}
