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
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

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
abstract class _$$ChangeEmailChangedImplCopyWith<$Res>
    implements $ChangeEmailEventCopyWith<$Res> {
  factory _$$ChangeEmailChangedImplCopyWith(_$ChangeEmailChangedImpl value,
          $Res Function(_$ChangeEmailChangedImpl) then) =
      __$$ChangeEmailChangedImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String email, String password});
}

/// @nodoc
class __$$ChangeEmailChangedImplCopyWithImpl<$Res>
    extends _$ChangeEmailEventCopyWithImpl<$Res, _$ChangeEmailChangedImpl>
    implements _$$ChangeEmailChangedImplCopyWith<$Res> {
  __$$ChangeEmailChangedImplCopyWithImpl(_$ChangeEmailChangedImpl _value,
      $Res Function(_$ChangeEmailChangedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? email = null,
    Object? password = null,
  }) {
    return _then(_$ChangeEmailChangedImpl(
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

class _$ChangeEmailChangedImpl implements _ChangeEmailChanged {
  const _$ChangeEmailChangedImpl({required this.email, required this.password});

  @override
  final String email;
  @override
  final String password;

  @override
  String toString() {
    return 'ChangeEmailEvent.changed(email: $email, password: $password)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ChangeEmailChangedImpl &&
            (identical(other.email, email) || other.email == email) &&
            (identical(other.password, password) ||
                other.password == password));
  }

  @override
  int get hashCode => Object.hash(runtimeType, email, password);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ChangeEmailChangedImplCopyWith<_$ChangeEmailChangedImpl> get copyWith =>
      __$$ChangeEmailChangedImplCopyWithImpl<_$ChangeEmailChangedImpl>(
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
      required final String password}) = _$ChangeEmailChangedImpl;

  @override
  String get email;
  @override
  String get password;
  @override
  @JsonKey(ignore: true)
  _$$ChangeEmailChangedImplCopyWith<_$ChangeEmailChangedImpl> get copyWith =>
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
abstract class _$$ChangeEmailInitialImplCopyWith<$Res> {
  factory _$$ChangeEmailInitialImplCopyWith(_$ChangeEmailInitialImpl value,
          $Res Function(_$ChangeEmailInitialImpl) then) =
      __$$ChangeEmailInitialImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ChangeEmailInitialImplCopyWithImpl<$Res>
    extends _$ChangeEmailStateCopyWithImpl<$Res, _$ChangeEmailInitialImpl>
    implements _$$ChangeEmailInitialImplCopyWith<$Res> {
  __$$ChangeEmailInitialImplCopyWithImpl(_$ChangeEmailInitialImpl _value,
      $Res Function(_$ChangeEmailInitialImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$ChangeEmailInitialImpl implements _ChangeEmailInitial {
  const _$ChangeEmailInitialImpl();

  @override
  String toString() {
    return 'ChangeEmailState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$ChangeEmailInitialImpl);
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
  const factory _ChangeEmailInitial() = _$ChangeEmailInitialImpl;
}

/// @nodoc
abstract class _$$ChangeEmailLoadingImplCopyWith<$Res> {
  factory _$$ChangeEmailLoadingImplCopyWith(_$ChangeEmailLoadingImpl value,
          $Res Function(_$ChangeEmailLoadingImpl) then) =
      __$$ChangeEmailLoadingImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ChangeEmailLoadingImplCopyWithImpl<$Res>
    extends _$ChangeEmailStateCopyWithImpl<$Res, _$ChangeEmailLoadingImpl>
    implements _$$ChangeEmailLoadingImplCopyWith<$Res> {
  __$$ChangeEmailLoadingImplCopyWithImpl(_$ChangeEmailLoadingImpl _value,
      $Res Function(_$ChangeEmailLoadingImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$ChangeEmailLoadingImpl implements _ChangeEmailLoading {
  const _$ChangeEmailLoadingImpl();

  @override
  String toString() {
    return 'ChangeEmailState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$ChangeEmailLoadingImpl);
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
  const factory _ChangeEmailLoading() = _$ChangeEmailLoadingImpl;
}

/// @nodoc
abstract class _$$ChangeEmailFailureImplCopyWith<$Res> {
  factory _$$ChangeEmailFailureImplCopyWith(_$ChangeEmailFailureImpl value,
          $Res Function(_$ChangeEmailFailureImpl) then) =
      __$$ChangeEmailFailureImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ChangeEmailFailureImplCopyWithImpl<$Res>
    extends _$ChangeEmailStateCopyWithImpl<$Res, _$ChangeEmailFailureImpl>
    implements _$$ChangeEmailFailureImplCopyWith<$Res> {
  __$$ChangeEmailFailureImplCopyWithImpl(_$ChangeEmailFailureImpl _value,
      $Res Function(_$ChangeEmailFailureImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$ChangeEmailFailureImpl implements _ChangeEmailFailure {
  const _$ChangeEmailFailureImpl();

  @override
  String toString() {
    return 'ChangeEmailState.failure()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$ChangeEmailFailureImpl);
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
  const factory _ChangeEmailFailure() = _$ChangeEmailFailureImpl;
}

/// @nodoc
abstract class _$$ChangeEmailSuccessImplCopyWith<$Res> {
  factory _$$ChangeEmailSuccessImplCopyWith(_$ChangeEmailSuccessImpl value,
          $Res Function(_$ChangeEmailSuccessImpl) then) =
      __$$ChangeEmailSuccessImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String email});
}

/// @nodoc
class __$$ChangeEmailSuccessImplCopyWithImpl<$Res>
    extends _$ChangeEmailStateCopyWithImpl<$Res, _$ChangeEmailSuccessImpl>
    implements _$$ChangeEmailSuccessImplCopyWith<$Res> {
  __$$ChangeEmailSuccessImplCopyWithImpl(_$ChangeEmailSuccessImpl _value,
      $Res Function(_$ChangeEmailSuccessImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? email = null,
  }) {
    return _then(_$ChangeEmailSuccessImpl(
      null == email
          ? _value.email
          : email // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$ChangeEmailSuccessImpl implements _ChangeEmailSuccess {
  const _$ChangeEmailSuccessImpl(this.email);

  @override
  final String email;

  @override
  String toString() {
    return 'ChangeEmailState.success(email: $email)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ChangeEmailSuccessImpl &&
            (identical(other.email, email) || other.email == email));
  }

  @override
  int get hashCode => Object.hash(runtimeType, email);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ChangeEmailSuccessImplCopyWith<_$ChangeEmailSuccessImpl> get copyWith =>
      __$$ChangeEmailSuccessImplCopyWithImpl<_$ChangeEmailSuccessImpl>(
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
  const factory _ChangeEmailSuccess(final String email) =
      _$ChangeEmailSuccessImpl;

  String get email;
  @JsonKey(ignore: true)
  _$$ChangeEmailSuccessImplCopyWith<_$ChangeEmailSuccessImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
