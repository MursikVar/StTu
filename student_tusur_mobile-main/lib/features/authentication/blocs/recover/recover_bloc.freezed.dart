// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'recover_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

/// @nodoc
mixin _$RecoverEvent {
  String get email => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String email) submitted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String email)? submitted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String email)? submitted,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_RecoverSubmitted value) submitted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_RecoverSubmitted value)? submitted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_RecoverSubmitted value)? submitted,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $RecoverEventCopyWith<RecoverEvent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $RecoverEventCopyWith<$Res> {
  factory $RecoverEventCopyWith(
          RecoverEvent value, $Res Function(RecoverEvent) then) =
      _$RecoverEventCopyWithImpl<$Res, RecoverEvent>;
  @useResult
  $Res call({String email});
}

/// @nodoc
class _$RecoverEventCopyWithImpl<$Res, $Val extends RecoverEvent>
    implements $RecoverEventCopyWith<$Res> {
  _$RecoverEventCopyWithImpl(this._value, this._then);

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
abstract class _$$_RecoverSubmittedCopyWith<$Res>
    implements $RecoverEventCopyWith<$Res> {
  factory _$$_RecoverSubmittedCopyWith(
          _$_RecoverSubmitted value, $Res Function(_$_RecoverSubmitted) then) =
      __$$_RecoverSubmittedCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String email});
}

/// @nodoc
class __$$_RecoverSubmittedCopyWithImpl<$Res>
    extends _$RecoverEventCopyWithImpl<$Res, _$_RecoverSubmitted>
    implements _$$_RecoverSubmittedCopyWith<$Res> {
  __$$_RecoverSubmittedCopyWithImpl(
      _$_RecoverSubmitted _value, $Res Function(_$_RecoverSubmitted) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? email = null,
  }) {
    return _then(_$_RecoverSubmitted(
      null == email
          ? _value.email
          : email // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$_RecoverSubmitted implements _RecoverSubmitted {
  const _$_RecoverSubmitted(this.email);

  @override
  final String email;

  @override
  String toString() {
    return 'RecoverEvent.submitted(email: $email)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_RecoverSubmitted &&
            (identical(other.email, email) || other.email == email));
  }

  @override
  int get hashCode => Object.hash(runtimeType, email);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_RecoverSubmittedCopyWith<_$_RecoverSubmitted> get copyWith =>
      __$$_RecoverSubmittedCopyWithImpl<_$_RecoverSubmitted>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String email) submitted,
  }) {
    return submitted(email);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String email)? submitted,
  }) {
    return submitted?.call(email);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String email)? submitted,
    required TResult orElse(),
  }) {
    if (submitted != null) {
      return submitted(email);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_RecoverSubmitted value) submitted,
  }) {
    return submitted(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_RecoverSubmitted value)? submitted,
  }) {
    return submitted?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_RecoverSubmitted value)? submitted,
    required TResult orElse(),
  }) {
    if (submitted != null) {
      return submitted(this);
    }
    return orElse();
  }
}

abstract class _RecoverSubmitted implements RecoverEvent {
  const factory _RecoverSubmitted(final String email) = _$_RecoverSubmitted;

  @override
  String get email;
  @override
  @JsonKey(ignore: true)
  _$$_RecoverSubmittedCopyWith<_$_RecoverSubmitted> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$RecoverState {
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
    required TResult Function(_RecoverInitial value) initial,
    required TResult Function(RecoverLoading value) loading,
    required TResult Function(_RecoverFailure value) failure,
    required TResult Function(_RecoverSuccess value) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_RecoverInitial value)? initial,
    TResult? Function(RecoverLoading value)? loading,
    TResult? Function(_RecoverFailure value)? failure,
    TResult? Function(_RecoverSuccess value)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_RecoverInitial value)? initial,
    TResult Function(RecoverLoading value)? loading,
    TResult Function(_RecoverFailure value)? failure,
    TResult Function(_RecoverSuccess value)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $RecoverStateCopyWith<$Res> {
  factory $RecoverStateCopyWith(
          RecoverState value, $Res Function(RecoverState) then) =
      _$RecoverStateCopyWithImpl<$Res, RecoverState>;
}

/// @nodoc
class _$RecoverStateCopyWithImpl<$Res, $Val extends RecoverState>
    implements $RecoverStateCopyWith<$Res> {
  _$RecoverStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$_RecoverInitialCopyWith<$Res> {
  factory _$$_RecoverInitialCopyWith(
          _$_RecoverInitial value, $Res Function(_$_RecoverInitial) then) =
      __$$_RecoverInitialCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_RecoverInitialCopyWithImpl<$Res>
    extends _$RecoverStateCopyWithImpl<$Res, _$_RecoverInitial>
    implements _$$_RecoverInitialCopyWith<$Res> {
  __$$_RecoverInitialCopyWithImpl(
      _$_RecoverInitial _value, $Res Function(_$_RecoverInitial) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_RecoverInitial implements _RecoverInitial {
  const _$_RecoverInitial();

  @override
  String toString() {
    return 'RecoverState.initial()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_RecoverInitial);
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
    required TResult Function(_RecoverInitial value) initial,
    required TResult Function(RecoverLoading value) loading,
    required TResult Function(_RecoverFailure value) failure,
    required TResult Function(_RecoverSuccess value) success,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_RecoverInitial value)? initial,
    TResult? Function(RecoverLoading value)? loading,
    TResult? Function(_RecoverFailure value)? failure,
    TResult? Function(_RecoverSuccess value)? success,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_RecoverInitial value)? initial,
    TResult Function(RecoverLoading value)? loading,
    TResult Function(_RecoverFailure value)? failure,
    TResult Function(_RecoverSuccess value)? success,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class _RecoverInitial implements RecoverState {
  const factory _RecoverInitial() = _$_RecoverInitial;
}

/// @nodoc
abstract class _$$RecoverLoadingCopyWith<$Res> {
  factory _$$RecoverLoadingCopyWith(
          _$RecoverLoading value, $Res Function(_$RecoverLoading) then) =
      __$$RecoverLoadingCopyWithImpl<$Res>;
}

/// @nodoc
class __$$RecoverLoadingCopyWithImpl<$Res>
    extends _$RecoverStateCopyWithImpl<$Res, _$RecoverLoading>
    implements _$$RecoverLoadingCopyWith<$Res> {
  __$$RecoverLoadingCopyWithImpl(
      _$RecoverLoading _value, $Res Function(_$RecoverLoading) _then)
      : super(_value, _then);
}

/// @nodoc

class _$RecoverLoading implements RecoverLoading {
  const _$RecoverLoading();

  @override
  String toString() {
    return 'RecoverState.loading()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$RecoverLoading);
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
    required TResult Function(_RecoverInitial value) initial,
    required TResult Function(RecoverLoading value) loading,
    required TResult Function(_RecoverFailure value) failure,
    required TResult Function(_RecoverSuccess value) success,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_RecoverInitial value)? initial,
    TResult? Function(RecoverLoading value)? loading,
    TResult? Function(_RecoverFailure value)? failure,
    TResult? Function(_RecoverSuccess value)? success,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_RecoverInitial value)? initial,
    TResult Function(RecoverLoading value)? loading,
    TResult Function(_RecoverFailure value)? failure,
    TResult Function(_RecoverSuccess value)? success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class RecoverLoading implements RecoverState {
  const factory RecoverLoading() = _$RecoverLoading;
}

/// @nodoc
abstract class _$$_RecoverFailureCopyWith<$Res> {
  factory _$$_RecoverFailureCopyWith(
          _$_RecoverFailure value, $Res Function(_$_RecoverFailure) then) =
      __$$_RecoverFailureCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_RecoverFailureCopyWithImpl<$Res>
    extends _$RecoverStateCopyWithImpl<$Res, _$_RecoverFailure>
    implements _$$_RecoverFailureCopyWith<$Res> {
  __$$_RecoverFailureCopyWithImpl(
      _$_RecoverFailure _value, $Res Function(_$_RecoverFailure) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_RecoverFailure implements _RecoverFailure {
  const _$_RecoverFailure();

  @override
  String toString() {
    return 'RecoverState.failure()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_RecoverFailure);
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
    required TResult Function(_RecoverInitial value) initial,
    required TResult Function(RecoverLoading value) loading,
    required TResult Function(_RecoverFailure value) failure,
    required TResult Function(_RecoverSuccess value) success,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_RecoverInitial value)? initial,
    TResult? Function(RecoverLoading value)? loading,
    TResult? Function(_RecoverFailure value)? failure,
    TResult? Function(_RecoverSuccess value)? success,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_RecoverInitial value)? initial,
    TResult Function(RecoverLoading value)? loading,
    TResult Function(_RecoverFailure value)? failure,
    TResult Function(_RecoverSuccess value)? success,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class _RecoverFailure implements RecoverState {
  const factory _RecoverFailure() = _$_RecoverFailure;
}

/// @nodoc
abstract class _$$_RecoverSuccessCopyWith<$Res> {
  factory _$$_RecoverSuccessCopyWith(
          _$_RecoverSuccess value, $Res Function(_$_RecoverSuccess) then) =
      __$$_RecoverSuccessCopyWithImpl<$Res>;
  @useResult
  $Res call({String email});
}

/// @nodoc
class __$$_RecoverSuccessCopyWithImpl<$Res>
    extends _$RecoverStateCopyWithImpl<$Res, _$_RecoverSuccess>
    implements _$$_RecoverSuccessCopyWith<$Res> {
  __$$_RecoverSuccessCopyWithImpl(
      _$_RecoverSuccess _value, $Res Function(_$_RecoverSuccess) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? email = null,
  }) {
    return _then(_$_RecoverSuccess(
      null == email
          ? _value.email
          : email // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$_RecoverSuccess implements _RecoverSuccess {
  const _$_RecoverSuccess(this.email);

  @override
  final String email;

  @override
  String toString() {
    return 'RecoverState.success(email: $email)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_RecoverSuccess &&
            (identical(other.email, email) || other.email == email));
  }

  @override
  int get hashCode => Object.hash(runtimeType, email);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_RecoverSuccessCopyWith<_$_RecoverSuccess> get copyWith =>
      __$$_RecoverSuccessCopyWithImpl<_$_RecoverSuccess>(this, _$identity);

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
    required TResult Function(_RecoverInitial value) initial,
    required TResult Function(RecoverLoading value) loading,
    required TResult Function(_RecoverFailure value) failure,
    required TResult Function(_RecoverSuccess value) success,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_RecoverInitial value)? initial,
    TResult? Function(RecoverLoading value)? loading,
    TResult? Function(_RecoverFailure value)? failure,
    TResult? Function(_RecoverSuccess value)? success,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_RecoverInitial value)? initial,
    TResult Function(RecoverLoading value)? loading,
    TResult Function(_RecoverFailure value)? failure,
    TResult Function(_RecoverSuccess value)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class _RecoverSuccess implements RecoverState {
  const factory _RecoverSuccess(final String email) = _$_RecoverSuccess;

  String get email;
  @JsonKey(ignore: true)
  _$$_RecoverSuccessCopyWith<_$_RecoverSuccess> get copyWith =>
      throw _privateConstructorUsedError;
}
