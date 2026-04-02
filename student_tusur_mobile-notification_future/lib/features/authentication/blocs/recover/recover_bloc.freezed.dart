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
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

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
abstract class _$$RecoverSubmittedImplCopyWith<$Res>
    implements $RecoverEventCopyWith<$Res> {
  factory _$$RecoverSubmittedImplCopyWith(_$RecoverSubmittedImpl value,
          $Res Function(_$RecoverSubmittedImpl) then) =
      __$$RecoverSubmittedImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String email});
}

/// @nodoc
class __$$RecoverSubmittedImplCopyWithImpl<$Res>
    extends _$RecoverEventCopyWithImpl<$Res, _$RecoverSubmittedImpl>
    implements _$$RecoverSubmittedImplCopyWith<$Res> {
  __$$RecoverSubmittedImplCopyWithImpl(_$RecoverSubmittedImpl _value,
      $Res Function(_$RecoverSubmittedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? email = null,
  }) {
    return _then(_$RecoverSubmittedImpl(
      null == email
          ? _value.email
          : email // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$RecoverSubmittedImpl implements _RecoverSubmitted {
  const _$RecoverSubmittedImpl(this.email);

  @override
  final String email;

  @override
  String toString() {
    return 'RecoverEvent.submitted(email: $email)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$RecoverSubmittedImpl &&
            (identical(other.email, email) || other.email == email));
  }

  @override
  int get hashCode => Object.hash(runtimeType, email);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$RecoverSubmittedImplCopyWith<_$RecoverSubmittedImpl> get copyWith =>
      __$$RecoverSubmittedImplCopyWithImpl<_$RecoverSubmittedImpl>(
          this, _$identity);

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
  const factory _RecoverSubmitted(final String email) = _$RecoverSubmittedImpl;

  @override
  String get email;
  @override
  @JsonKey(ignore: true)
  _$$RecoverSubmittedImplCopyWith<_$RecoverSubmittedImpl> get copyWith =>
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
abstract class _$$RecoverInitialImplCopyWith<$Res> {
  factory _$$RecoverInitialImplCopyWith(_$RecoverInitialImpl value,
          $Res Function(_$RecoverInitialImpl) then) =
      __$$RecoverInitialImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$RecoverInitialImplCopyWithImpl<$Res>
    extends _$RecoverStateCopyWithImpl<$Res, _$RecoverInitialImpl>
    implements _$$RecoverInitialImplCopyWith<$Res> {
  __$$RecoverInitialImplCopyWithImpl(
      _$RecoverInitialImpl _value, $Res Function(_$RecoverInitialImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$RecoverInitialImpl implements _RecoverInitial {
  const _$RecoverInitialImpl();

  @override
  String toString() {
    return 'RecoverState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$RecoverInitialImpl);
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
  const factory _RecoverInitial() = _$RecoverInitialImpl;
}

/// @nodoc
abstract class _$$RecoverLoadingImplCopyWith<$Res> {
  factory _$$RecoverLoadingImplCopyWith(_$RecoverLoadingImpl value,
          $Res Function(_$RecoverLoadingImpl) then) =
      __$$RecoverLoadingImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$RecoverLoadingImplCopyWithImpl<$Res>
    extends _$RecoverStateCopyWithImpl<$Res, _$RecoverLoadingImpl>
    implements _$$RecoverLoadingImplCopyWith<$Res> {
  __$$RecoverLoadingImplCopyWithImpl(
      _$RecoverLoadingImpl _value, $Res Function(_$RecoverLoadingImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$RecoverLoadingImpl implements RecoverLoading {
  const _$RecoverLoadingImpl();

  @override
  String toString() {
    return 'RecoverState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$RecoverLoadingImpl);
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
  const factory RecoverLoading() = _$RecoverLoadingImpl;
}

/// @nodoc
abstract class _$$RecoverFailureImplCopyWith<$Res> {
  factory _$$RecoverFailureImplCopyWith(_$RecoverFailureImpl value,
          $Res Function(_$RecoverFailureImpl) then) =
      __$$RecoverFailureImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$RecoverFailureImplCopyWithImpl<$Res>
    extends _$RecoverStateCopyWithImpl<$Res, _$RecoverFailureImpl>
    implements _$$RecoverFailureImplCopyWith<$Res> {
  __$$RecoverFailureImplCopyWithImpl(
      _$RecoverFailureImpl _value, $Res Function(_$RecoverFailureImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$RecoverFailureImpl implements _RecoverFailure {
  const _$RecoverFailureImpl();

  @override
  String toString() {
    return 'RecoverState.failure()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$RecoverFailureImpl);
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
  const factory _RecoverFailure() = _$RecoverFailureImpl;
}

/// @nodoc
abstract class _$$RecoverSuccessImplCopyWith<$Res> {
  factory _$$RecoverSuccessImplCopyWith(_$RecoverSuccessImpl value,
          $Res Function(_$RecoverSuccessImpl) then) =
      __$$RecoverSuccessImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String email});
}

/// @nodoc
class __$$RecoverSuccessImplCopyWithImpl<$Res>
    extends _$RecoverStateCopyWithImpl<$Res, _$RecoverSuccessImpl>
    implements _$$RecoverSuccessImplCopyWith<$Res> {
  __$$RecoverSuccessImplCopyWithImpl(
      _$RecoverSuccessImpl _value, $Res Function(_$RecoverSuccessImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? email = null,
  }) {
    return _then(_$RecoverSuccessImpl(
      null == email
          ? _value.email
          : email // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$RecoverSuccessImpl implements _RecoverSuccess {
  const _$RecoverSuccessImpl(this.email);

  @override
  final String email;

  @override
  String toString() {
    return 'RecoverState.success(email: $email)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$RecoverSuccessImpl &&
            (identical(other.email, email) || other.email == email));
  }

  @override
  int get hashCode => Object.hash(runtimeType, email);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$RecoverSuccessImplCopyWith<_$RecoverSuccessImpl> get copyWith =>
      __$$RecoverSuccessImplCopyWithImpl<_$RecoverSuccessImpl>(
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
  const factory _RecoverSuccess(final String email) = _$RecoverSuccessImpl;

  String get email;
  @JsonKey(ignore: true)
  _$$RecoverSuccessImplCopyWith<_$RecoverSuccessImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
