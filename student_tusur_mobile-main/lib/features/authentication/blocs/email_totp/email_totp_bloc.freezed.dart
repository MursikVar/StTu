// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'email_totp_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$EmailTotpEvent {
  String get email => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String email) sendCode,
    required TResult Function(String email, String password, String code)
        verifyCode,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String email)? sendCode,
    TResult? Function(String email, String password, String code)? verifyCode,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String email)? sendCode,
    TResult Function(String email, String password, String code)? verifyCode,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_EmailTotpSendCode value) sendCode,
    required TResult Function(_EmailTotpVerifyCode value) verifyCode,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_EmailTotpSendCode value)? sendCode,
    TResult? Function(_EmailTotpVerifyCode value)? verifyCode,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_EmailTotpSendCode value)? sendCode,
    TResult Function(_EmailTotpVerifyCode value)? verifyCode,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $EmailTotpEventCopyWith<EmailTotpEvent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $EmailTotpEventCopyWith<$Res> {
  factory $EmailTotpEventCopyWith(
          EmailTotpEvent value, $Res Function(EmailTotpEvent) then) =
      _$EmailTotpEventCopyWithImpl<$Res, EmailTotpEvent>;
  @useResult
  $Res call({String email});
}

/// @nodoc
class _$EmailTotpEventCopyWithImpl<$Res, $Val extends EmailTotpEvent>
    implements $EmailTotpEventCopyWith<$Res> {
  _$EmailTotpEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? email = null,
  }) {
    return _then(_value.copyWith(
      email: null == email
          ? _value.email
          : email // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$EmailTotpSendCodeImplCopyWith<$Res>
    implements $EmailTotpEventCopyWith<$Res> {
  factory _$$EmailTotpSendCodeImplCopyWith(_$EmailTotpSendCodeImpl value,
          $Res Function(_$EmailTotpSendCodeImpl) then) =
      __$$EmailTotpSendCodeImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String email});
}

/// @nodoc
class __$$EmailTotpSendCodeImplCopyWithImpl<$Res>
    extends _$EmailTotpEventCopyWithImpl<$Res, _$EmailTotpSendCodeImpl>
    implements _$$EmailTotpSendCodeImplCopyWith<$Res> {
  __$$EmailTotpSendCodeImplCopyWithImpl(_$EmailTotpSendCodeImpl _value,
      $Res Function(_$EmailTotpSendCodeImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? email = null,
  }) {
    return _then(_$EmailTotpSendCodeImpl(
      null == email
          ? _value.email
          : email // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$EmailTotpSendCodeImpl implements _EmailTotpSendCode {
  const _$EmailTotpSendCodeImpl(this.email);

  @override
  final String email;

  @override
  String toString() {
    return 'EmailTotpEvent.sendCode(email: $email)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$EmailTotpSendCodeImpl &&
            (identical(other.email, email) || other.email == email));
  }

  @override
  int get hashCode => Object.hash(runtimeType, email);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$EmailTotpSendCodeImplCopyWith<_$EmailTotpSendCodeImpl> get copyWith =>
      __$$EmailTotpSendCodeImplCopyWithImpl<_$EmailTotpSendCodeImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String email) sendCode,
    required TResult Function(String email, String password, String code)
        verifyCode,
  }) {
    return sendCode(email);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String email)? sendCode,
    TResult? Function(String email, String password, String code)? verifyCode,
  }) {
    return sendCode?.call(email);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String email)? sendCode,
    TResult Function(String email, String password, String code)? verifyCode,
    required TResult orElse(),
  }) {
    if (sendCode != null) {
      return sendCode(email);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_EmailTotpSendCode value) sendCode,
    required TResult Function(_EmailTotpVerifyCode value) verifyCode,
  }) {
    return sendCode(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_EmailTotpSendCode value)? sendCode,
    TResult? Function(_EmailTotpVerifyCode value)? verifyCode,
  }) {
    return sendCode?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_EmailTotpSendCode value)? sendCode,
    TResult Function(_EmailTotpVerifyCode value)? verifyCode,
    required TResult orElse(),
  }) {
    if (sendCode != null) {
      return sendCode(this);
    }
    return orElse();
  }
}

abstract class _EmailTotpSendCode implements EmailTotpEvent {
  const factory _EmailTotpSendCode(final String email) =
      _$EmailTotpSendCodeImpl;

  @override
  String get email;
  @override
  @JsonKey(ignore: true)
  _$$EmailTotpSendCodeImplCopyWith<_$EmailTotpSendCodeImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$EmailTotpVerifyCodeImplCopyWith<$Res>
    implements $EmailTotpEventCopyWith<$Res> {
  factory _$$EmailTotpVerifyCodeImplCopyWith(_$EmailTotpVerifyCodeImpl value,
          $Res Function(_$EmailTotpVerifyCodeImpl) then) =
      __$$EmailTotpVerifyCodeImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String email, String password, String code});
}

/// @nodoc
class __$$EmailTotpVerifyCodeImplCopyWithImpl<$Res>
    extends _$EmailTotpEventCopyWithImpl<$Res, _$EmailTotpVerifyCodeImpl>
    implements _$$EmailTotpVerifyCodeImplCopyWith<$Res> {
  __$$EmailTotpVerifyCodeImplCopyWithImpl(_$EmailTotpVerifyCodeImpl _value,
      $Res Function(_$EmailTotpVerifyCodeImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? email = null,
    Object? password = null,
    Object? code = null,
  }) {
    return _then(_$EmailTotpVerifyCodeImpl(
      null == email
          ? _value.email
          : email // ignore: cast_nullable_to_non_nullable
              as String,
      null == password
          ? _value.password
          : password // ignore: cast_nullable_to_non_nullable
              as String,
      null == code
          ? _value.code
          : code // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$EmailTotpVerifyCodeImpl implements _EmailTotpVerifyCode {
  const _$EmailTotpVerifyCodeImpl(this.email, this.password, this.code);

  @override
  final String email;
  @override
  final String password;
  @override
  final String code;

  @override
  String toString() {
    return 'EmailTotpEvent.verifyCode(email: $email, password: $password, code: $code)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$EmailTotpVerifyCodeImpl &&
            (identical(other.email, email) || other.email == email) &&
            (identical(other.password, password) ||
                other.password == password) &&
            (identical(other.code, code) || other.code == code));
  }

  @override
  int get hashCode => Object.hash(runtimeType, email, password, code);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$EmailTotpVerifyCodeImplCopyWith<_$EmailTotpVerifyCodeImpl> get copyWith =>
      __$$EmailTotpVerifyCodeImplCopyWithImpl<_$EmailTotpVerifyCodeImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String email) sendCode,
    required TResult Function(String email, String password, String code)
        verifyCode,
  }) {
    return verifyCode(email, password, code);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String email)? sendCode,
    TResult? Function(String email, String password, String code)? verifyCode,
  }) {
    return verifyCode?.call(email, password, code);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String email)? sendCode,
    TResult Function(String email, String password, String code)? verifyCode,
    required TResult orElse(),
  }) {
    if (verifyCode != null) {
      return verifyCode(email, password, code);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_EmailTotpSendCode value) sendCode,
    required TResult Function(_EmailTotpVerifyCode value) verifyCode,
  }) {
    return verifyCode(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_EmailTotpSendCode value)? sendCode,
    TResult? Function(_EmailTotpVerifyCode value)? verifyCode,
  }) {
    return verifyCode?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_EmailTotpSendCode value)? sendCode,
    TResult Function(_EmailTotpVerifyCode value)? verifyCode,
    required TResult orElse(),
  }) {
    if (verifyCode != null) {
      return verifyCode(this);
    }
    return orElse();
  }
}

abstract class _EmailTotpVerifyCode implements EmailTotpEvent {
  const factory _EmailTotpVerifyCode(
          final String email, final String password, final String code) =
      _$EmailTotpVerifyCodeImpl;

  @override
  String get email;
  String get password;
  String get code;
  @override
  @JsonKey(ignore: true)
  _$$EmailTotpVerifyCodeImplCopyWith<_$EmailTotpVerifyCodeImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$EmailTotpState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() codeSent,
    required TResult Function() success,
    required TResult Function(String error) failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? codeSent,
    TResult? Function()? success,
    TResult? Function(String error)? failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? codeSent,
    TResult Function()? success,
    TResult Function(String error)? failure,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_EmailTotpInitial value) initial,
    required TResult Function(_EmailTotpLoading value) loading,
    required TResult Function(_EmailTotpCodeSent value) codeSent,
    required TResult Function(_EmailTotpSuccess value) success,
    required TResult Function(_EmailTotpFailure value) failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_EmailTotpInitial value)? initial,
    TResult? Function(_EmailTotpLoading value)? loading,
    TResult? Function(_EmailTotpCodeSent value)? codeSent,
    TResult? Function(_EmailTotpSuccess value)? success,
    TResult? Function(_EmailTotpFailure value)? failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_EmailTotpInitial value)? initial,
    TResult Function(_EmailTotpLoading value)? loading,
    TResult Function(_EmailTotpCodeSent value)? codeSent,
    TResult Function(_EmailTotpSuccess value)? success,
    TResult Function(_EmailTotpFailure value)? failure,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $EmailTotpStateCopyWith<$Res> {
  factory $EmailTotpStateCopyWith(
          EmailTotpState value, $Res Function(EmailTotpState) then) =
      _$EmailTotpStateCopyWithImpl<$Res, EmailTotpState>;
}

/// @nodoc
class _$EmailTotpStateCopyWithImpl<$Res, $Val extends EmailTotpState>
    implements $EmailTotpStateCopyWith<$Res> {
  _$EmailTotpStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$EmailTotpInitialImplCopyWith<$Res> {
  factory _$$EmailTotpInitialImplCopyWith(_$EmailTotpInitialImpl value,
          $Res Function(_$EmailTotpInitialImpl) then) =
      __$$EmailTotpInitialImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$EmailTotpInitialImplCopyWithImpl<$Res>
    extends _$EmailTotpStateCopyWithImpl<$Res, _$EmailTotpInitialImpl>
    implements _$$EmailTotpInitialImplCopyWith<$Res> {
  __$$EmailTotpInitialImplCopyWithImpl(_$EmailTotpInitialImpl _value,
      $Res Function(_$EmailTotpInitialImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$EmailTotpInitialImpl implements _EmailTotpInitial {
  const _$EmailTotpInitialImpl();

  @override
  String toString() {
    return 'EmailTotpState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$EmailTotpInitialImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() codeSent,
    required TResult Function() success,
    required TResult Function(String error) failure,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? codeSent,
    TResult? Function()? success,
    TResult? Function(String error)? failure,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? codeSent,
    TResult Function()? success,
    TResult Function(String error)? failure,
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
    required TResult Function(_EmailTotpInitial value) initial,
    required TResult Function(_EmailTotpLoading value) loading,
    required TResult Function(_EmailTotpCodeSent value) codeSent,
    required TResult Function(_EmailTotpSuccess value) success,
    required TResult Function(_EmailTotpFailure value) failure,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_EmailTotpInitial value)? initial,
    TResult? Function(_EmailTotpLoading value)? loading,
    TResult? Function(_EmailTotpCodeSent value)? codeSent,
    TResult? Function(_EmailTotpSuccess value)? success,
    TResult? Function(_EmailTotpFailure value)? failure,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_EmailTotpInitial value)? initial,
    TResult Function(_EmailTotpLoading value)? loading,
    TResult Function(_EmailTotpCodeSent value)? codeSent,
    TResult Function(_EmailTotpSuccess value)? success,
    TResult Function(_EmailTotpFailure value)? failure,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class _EmailTotpInitial implements EmailTotpState {
  const factory _EmailTotpInitial() = _$EmailTotpInitialImpl;
}

/// @nodoc
abstract class _$$EmailTotpLoadingImplCopyWith<$Res> {
  factory _$$EmailTotpLoadingImplCopyWith(_$EmailTotpLoadingImpl value,
          $Res Function(_$EmailTotpLoadingImpl) then) =
      __$$EmailTotpLoadingImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$EmailTotpLoadingImplCopyWithImpl<$Res>
    extends _$EmailTotpStateCopyWithImpl<$Res, _$EmailTotpLoadingImpl>
    implements _$$EmailTotpLoadingImplCopyWith<$Res> {
  __$$EmailTotpLoadingImplCopyWithImpl(_$EmailTotpLoadingImpl _value,
      $Res Function(_$EmailTotpLoadingImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$EmailTotpLoadingImpl implements _EmailTotpLoading {
  const _$EmailTotpLoadingImpl();

  @override
  String toString() {
    return 'EmailTotpState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$EmailTotpLoadingImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() codeSent,
    required TResult Function() success,
    required TResult Function(String error) failure,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? codeSent,
    TResult? Function()? success,
    TResult? Function(String error)? failure,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? codeSent,
    TResult Function()? success,
    TResult Function(String error)? failure,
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
    required TResult Function(_EmailTotpInitial value) initial,
    required TResult Function(_EmailTotpLoading value) loading,
    required TResult Function(_EmailTotpCodeSent value) codeSent,
    required TResult Function(_EmailTotpSuccess value) success,
    required TResult Function(_EmailTotpFailure value) failure,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_EmailTotpInitial value)? initial,
    TResult? Function(_EmailTotpLoading value)? loading,
    TResult? Function(_EmailTotpCodeSent value)? codeSent,
    TResult? Function(_EmailTotpSuccess value)? success,
    TResult? Function(_EmailTotpFailure value)? failure,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_EmailTotpInitial value)? initial,
    TResult Function(_EmailTotpLoading value)? loading,
    TResult Function(_EmailTotpCodeSent value)? codeSent,
    TResult Function(_EmailTotpSuccess value)? success,
    TResult Function(_EmailTotpFailure value)? failure,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class _EmailTotpLoading implements EmailTotpState {
  const factory _EmailTotpLoading() = _$EmailTotpLoadingImpl;
}

/// @nodoc
abstract class _$$EmailTotpCodeSentImplCopyWith<$Res> {
  factory _$$EmailTotpCodeSentImplCopyWith(_$EmailTotpCodeSentImpl value,
          $Res Function(_$EmailTotpCodeSentImpl) then) =
      __$$EmailTotpCodeSentImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$EmailTotpCodeSentImplCopyWithImpl<$Res>
    extends _$EmailTotpStateCopyWithImpl<$Res, _$EmailTotpCodeSentImpl>
    implements _$$EmailTotpCodeSentImplCopyWith<$Res> {
  __$$EmailTotpCodeSentImplCopyWithImpl(_$EmailTotpCodeSentImpl _value,
      $Res Function(_$EmailTotpCodeSentImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$EmailTotpCodeSentImpl implements _EmailTotpCodeSent {
  const _$EmailTotpCodeSentImpl();

  @override
  String toString() {
    return 'EmailTotpState.codeSent()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$EmailTotpCodeSentImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() codeSent,
    required TResult Function() success,
    required TResult Function(String error) failure,
  }) {
    return codeSent();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? codeSent,
    TResult? Function()? success,
    TResult? Function(String error)? failure,
  }) {
    return codeSent?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? codeSent,
    TResult Function()? success,
    TResult Function(String error)? failure,
    required TResult orElse(),
  }) {
    if (codeSent != null) {
      return codeSent();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_EmailTotpInitial value) initial,
    required TResult Function(_EmailTotpLoading value) loading,
    required TResult Function(_EmailTotpCodeSent value) codeSent,
    required TResult Function(_EmailTotpSuccess value) success,
    required TResult Function(_EmailTotpFailure value) failure,
  }) {
    return codeSent(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_EmailTotpInitial value)? initial,
    TResult? Function(_EmailTotpLoading value)? loading,
    TResult? Function(_EmailTotpCodeSent value)? codeSent,
    TResult? Function(_EmailTotpSuccess value)? success,
    TResult? Function(_EmailTotpFailure value)? failure,
  }) {
    return codeSent?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_EmailTotpInitial value)? initial,
    TResult Function(_EmailTotpLoading value)? loading,
    TResult Function(_EmailTotpCodeSent value)? codeSent,
    TResult Function(_EmailTotpSuccess value)? success,
    TResult Function(_EmailTotpFailure value)? failure,
    required TResult orElse(),
  }) {
    if (codeSent != null) {
      return codeSent(this);
    }
    return orElse();
  }
}

abstract class _EmailTotpCodeSent implements EmailTotpState {
  const factory _EmailTotpCodeSent() = _$EmailTotpCodeSentImpl;
}

/// @nodoc
abstract class _$$EmailTotpSuccessImplCopyWith<$Res> {
  factory _$$EmailTotpSuccessImplCopyWith(_$EmailTotpSuccessImpl value,
          $Res Function(_$EmailTotpSuccessImpl) then) =
      __$$EmailTotpSuccessImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$EmailTotpSuccessImplCopyWithImpl<$Res>
    extends _$EmailTotpStateCopyWithImpl<$Res, _$EmailTotpSuccessImpl>
    implements _$$EmailTotpSuccessImplCopyWith<$Res> {
  __$$EmailTotpSuccessImplCopyWithImpl(_$EmailTotpSuccessImpl _value,
      $Res Function(_$EmailTotpSuccessImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$EmailTotpSuccessImpl implements _EmailTotpSuccess {
  const _$EmailTotpSuccessImpl();

  @override
  String toString() {
    return 'EmailTotpState.success()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$EmailTotpSuccessImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() codeSent,
    required TResult Function() success,
    required TResult Function(String error) failure,
  }) {
    return success();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? codeSent,
    TResult? Function()? success,
    TResult? Function(String error)? failure,
  }) {
    return success?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? codeSent,
    TResult Function()? success,
    TResult Function(String error)? failure,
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
    required TResult Function(_EmailTotpInitial value) initial,
    required TResult Function(_EmailTotpLoading value) loading,
    required TResult Function(_EmailTotpCodeSent value) codeSent,
    required TResult Function(_EmailTotpSuccess value) success,
    required TResult Function(_EmailTotpFailure value) failure,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_EmailTotpInitial value)? initial,
    TResult? Function(_EmailTotpLoading value)? loading,
    TResult? Function(_EmailTotpCodeSent value)? codeSent,
    TResult? Function(_EmailTotpSuccess value)? success,
    TResult? Function(_EmailTotpFailure value)? failure,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_EmailTotpInitial value)? initial,
    TResult Function(_EmailTotpLoading value)? loading,
    TResult Function(_EmailTotpCodeSent value)? codeSent,
    TResult Function(_EmailTotpSuccess value)? success,
    TResult Function(_EmailTotpFailure value)? failure,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class _EmailTotpSuccess implements EmailTotpState {
  const factory _EmailTotpSuccess() = _$EmailTotpSuccessImpl;
}

/// @nodoc
abstract class _$$EmailTotpFailureImplCopyWith<$Res> {
  factory _$$EmailTotpFailureImplCopyWith(_$EmailTotpFailureImpl value,
          $Res Function(_$EmailTotpFailureImpl) then) =
      __$$EmailTotpFailureImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String error});
}

/// @nodoc
class __$$EmailTotpFailureImplCopyWithImpl<$Res>
    extends _$EmailTotpStateCopyWithImpl<$Res, _$EmailTotpFailureImpl>
    implements _$$EmailTotpFailureImplCopyWith<$Res> {
  __$$EmailTotpFailureImplCopyWithImpl(_$EmailTotpFailureImpl _value,
      $Res Function(_$EmailTotpFailureImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? error = null,
  }) {
    return _then(_$EmailTotpFailureImpl(
      null == error
          ? _value.error
          : error // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$EmailTotpFailureImpl implements _EmailTotpFailure {
  const _$EmailTotpFailureImpl(this.error);

  @override
  final String error;

  @override
  String toString() {
    return 'EmailTotpState.failure(error: $error)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$EmailTotpFailureImpl &&
            (identical(other.error, error) || other.error == error));
  }

  @override
  int get hashCode => Object.hash(runtimeType, error);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$EmailTotpFailureImplCopyWith<_$EmailTotpFailureImpl> get copyWith =>
      __$$EmailTotpFailureImplCopyWithImpl<_$EmailTotpFailureImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() codeSent,
    required TResult Function() success,
    required TResult Function(String error) failure,
  }) {
    return failure(error);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? codeSent,
    TResult? Function()? success,
    TResult? Function(String error)? failure,
  }) {
    return failure?.call(error);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? codeSent,
    TResult Function()? success,
    TResult Function(String error)? failure,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(error);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_EmailTotpInitial value) initial,
    required TResult Function(_EmailTotpLoading value) loading,
    required TResult Function(_EmailTotpCodeSent value) codeSent,
    required TResult Function(_EmailTotpSuccess value) success,
    required TResult Function(_EmailTotpFailure value) failure,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_EmailTotpInitial value)? initial,
    TResult? Function(_EmailTotpLoading value)? loading,
    TResult? Function(_EmailTotpCodeSent value)? codeSent,
    TResult? Function(_EmailTotpSuccess value)? success,
    TResult? Function(_EmailTotpFailure value)? failure,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_EmailTotpInitial value)? initial,
    TResult Function(_EmailTotpLoading value)? loading,
    TResult Function(_EmailTotpCodeSent value)? codeSent,
    TResult Function(_EmailTotpSuccess value)? success,
    TResult Function(_EmailTotpFailure value)? failure,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class _EmailTotpFailure implements EmailTotpState {
  const factory _EmailTotpFailure(final String error) = _$EmailTotpFailureImpl;

  String get error;
  @JsonKey(ignore: true)
  _$$EmailTotpFailureImplCopyWith<_$EmailTotpFailureImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
