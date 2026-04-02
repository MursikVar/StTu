// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'new_password_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$NewPasswordEvent {
  String get link => throw _privateConstructorUsedError;
  String get password => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String link, String password) submitted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String link, String password)? submitted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String link, String password)? submitted,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_NewPasswordSubmitted value) submitted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_NewPasswordSubmitted value)? submitted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_NewPasswordSubmitted value)? submitted,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $NewPasswordEventCopyWith<NewPasswordEvent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NewPasswordEventCopyWith<$Res> {
  factory $NewPasswordEventCopyWith(
          NewPasswordEvent value, $Res Function(NewPasswordEvent) then) =
      _$NewPasswordEventCopyWithImpl<$Res, NewPasswordEvent>;
  @useResult
  $Res call({String link, String password});
}

/// @nodoc
class _$NewPasswordEventCopyWithImpl<$Res, $Val extends NewPasswordEvent>
    implements $NewPasswordEventCopyWith<$Res> {
  _$NewPasswordEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? link = null,
    Object? password = null,
  }) {
    return _then(_value.copyWith(
      link: null == link
          ? _value.link
          : link // ignore: cast_nullable_to_non_nullable
              as String,
      password: null == password
          ? _value.password
          : password // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$NewPasswordSubmittedImplCopyWith<$Res>
    implements $NewPasswordEventCopyWith<$Res> {
  factory _$$NewPasswordSubmittedImplCopyWith(_$NewPasswordSubmittedImpl value,
          $Res Function(_$NewPasswordSubmittedImpl) then) =
      __$$NewPasswordSubmittedImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String link, String password});
}

/// @nodoc
class __$$NewPasswordSubmittedImplCopyWithImpl<$Res>
    extends _$NewPasswordEventCopyWithImpl<$Res, _$NewPasswordSubmittedImpl>
    implements _$$NewPasswordSubmittedImplCopyWith<$Res> {
  __$$NewPasswordSubmittedImplCopyWithImpl(_$NewPasswordSubmittedImpl _value,
      $Res Function(_$NewPasswordSubmittedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? link = null,
    Object? password = null,
  }) {
    return _then(_$NewPasswordSubmittedImpl(
      null == link
          ? _value.link
          : link // ignore: cast_nullable_to_non_nullable
              as String,
      null == password
          ? _value.password
          : password // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$NewPasswordSubmittedImpl implements _NewPasswordSubmitted {
  const _$NewPasswordSubmittedImpl(this.link, this.password);

  @override
  final String link;
  @override
  final String password;

  @override
  String toString() {
    return 'NewPasswordEvent.submitted(link: $link, password: $password)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NewPasswordSubmittedImpl &&
            (identical(other.link, link) || other.link == link) &&
            (identical(other.password, password) ||
                other.password == password));
  }

  @override
  int get hashCode => Object.hash(runtimeType, link, password);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$NewPasswordSubmittedImplCopyWith<_$NewPasswordSubmittedImpl>
      get copyWith =>
          __$$NewPasswordSubmittedImplCopyWithImpl<_$NewPasswordSubmittedImpl>(
              this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String link, String password) submitted,
  }) {
    return submitted(link, password);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String link, String password)? submitted,
  }) {
    return submitted?.call(link, password);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String link, String password)? submitted,
    required TResult orElse(),
  }) {
    if (submitted != null) {
      return submitted(link, password);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_NewPasswordSubmitted value) submitted,
  }) {
    return submitted(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_NewPasswordSubmitted value)? submitted,
  }) {
    return submitted?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_NewPasswordSubmitted value)? submitted,
    required TResult orElse(),
  }) {
    if (submitted != null) {
      return submitted(this);
    }
    return orElse();
  }
}

abstract class _NewPasswordSubmitted implements NewPasswordEvent {
  const factory _NewPasswordSubmitted(
      final String link, final String password) = _$NewPasswordSubmittedImpl;

  @override
  String get link;
  @override
  String get password;
  @override
  @JsonKey(ignore: true)
  _$$NewPasswordSubmittedImplCopyWith<_$NewPasswordSubmittedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$NewPasswordState {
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
    required TResult Function(_NewPasswordInitial value) initial,
    required TResult Function(NewPasswordLoading value) loading,
    required TResult Function(_NewPasswordFailure value) failure,
    required TResult Function(_NewPasswordSuccess value) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_NewPasswordInitial value)? initial,
    TResult? Function(NewPasswordLoading value)? loading,
    TResult? Function(_NewPasswordFailure value)? failure,
    TResult? Function(_NewPasswordSuccess value)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_NewPasswordInitial value)? initial,
    TResult Function(NewPasswordLoading value)? loading,
    TResult Function(_NewPasswordFailure value)? failure,
    TResult Function(_NewPasswordSuccess value)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NewPasswordStateCopyWith<$Res> {
  factory $NewPasswordStateCopyWith(
          NewPasswordState value, $Res Function(NewPasswordState) then) =
      _$NewPasswordStateCopyWithImpl<$Res, NewPasswordState>;
}

/// @nodoc
class _$NewPasswordStateCopyWithImpl<$Res, $Val extends NewPasswordState>
    implements $NewPasswordStateCopyWith<$Res> {
  _$NewPasswordStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$NewPasswordInitialImplCopyWith<$Res> {
  factory _$$NewPasswordInitialImplCopyWith(_$NewPasswordInitialImpl value,
          $Res Function(_$NewPasswordInitialImpl) then) =
      __$$NewPasswordInitialImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$NewPasswordInitialImplCopyWithImpl<$Res>
    extends _$NewPasswordStateCopyWithImpl<$Res, _$NewPasswordInitialImpl>
    implements _$$NewPasswordInitialImplCopyWith<$Res> {
  __$$NewPasswordInitialImplCopyWithImpl(_$NewPasswordInitialImpl _value,
      $Res Function(_$NewPasswordInitialImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$NewPasswordInitialImpl implements _NewPasswordInitial {
  const _$NewPasswordInitialImpl();

  @override
  String toString() {
    return 'NewPasswordState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$NewPasswordInitialImpl);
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
    required TResult Function(_NewPasswordInitial value) initial,
    required TResult Function(NewPasswordLoading value) loading,
    required TResult Function(_NewPasswordFailure value) failure,
    required TResult Function(_NewPasswordSuccess value) success,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_NewPasswordInitial value)? initial,
    TResult? Function(NewPasswordLoading value)? loading,
    TResult? Function(_NewPasswordFailure value)? failure,
    TResult? Function(_NewPasswordSuccess value)? success,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_NewPasswordInitial value)? initial,
    TResult Function(NewPasswordLoading value)? loading,
    TResult Function(_NewPasswordFailure value)? failure,
    TResult Function(_NewPasswordSuccess value)? success,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class _NewPasswordInitial implements NewPasswordState {
  const factory _NewPasswordInitial() = _$NewPasswordInitialImpl;
}

/// @nodoc
abstract class _$$NewPasswordLoadingImplCopyWith<$Res> {
  factory _$$NewPasswordLoadingImplCopyWith(_$NewPasswordLoadingImpl value,
          $Res Function(_$NewPasswordLoadingImpl) then) =
      __$$NewPasswordLoadingImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$NewPasswordLoadingImplCopyWithImpl<$Res>
    extends _$NewPasswordStateCopyWithImpl<$Res, _$NewPasswordLoadingImpl>
    implements _$$NewPasswordLoadingImplCopyWith<$Res> {
  __$$NewPasswordLoadingImplCopyWithImpl(_$NewPasswordLoadingImpl _value,
      $Res Function(_$NewPasswordLoadingImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$NewPasswordLoadingImpl implements NewPasswordLoading {
  const _$NewPasswordLoadingImpl();

  @override
  String toString() {
    return 'NewPasswordState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$NewPasswordLoadingImpl);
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
    required TResult Function(_NewPasswordInitial value) initial,
    required TResult Function(NewPasswordLoading value) loading,
    required TResult Function(_NewPasswordFailure value) failure,
    required TResult Function(_NewPasswordSuccess value) success,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_NewPasswordInitial value)? initial,
    TResult? Function(NewPasswordLoading value)? loading,
    TResult? Function(_NewPasswordFailure value)? failure,
    TResult? Function(_NewPasswordSuccess value)? success,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_NewPasswordInitial value)? initial,
    TResult Function(NewPasswordLoading value)? loading,
    TResult Function(_NewPasswordFailure value)? failure,
    TResult Function(_NewPasswordSuccess value)? success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class NewPasswordLoading implements NewPasswordState {
  const factory NewPasswordLoading() = _$NewPasswordLoadingImpl;
}

/// @nodoc
abstract class _$$NewPasswordFailureImplCopyWith<$Res> {
  factory _$$NewPasswordFailureImplCopyWith(_$NewPasswordFailureImpl value,
          $Res Function(_$NewPasswordFailureImpl) then) =
      __$$NewPasswordFailureImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$NewPasswordFailureImplCopyWithImpl<$Res>
    extends _$NewPasswordStateCopyWithImpl<$Res, _$NewPasswordFailureImpl>
    implements _$$NewPasswordFailureImplCopyWith<$Res> {
  __$$NewPasswordFailureImplCopyWithImpl(_$NewPasswordFailureImpl _value,
      $Res Function(_$NewPasswordFailureImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$NewPasswordFailureImpl implements _NewPasswordFailure {
  const _$NewPasswordFailureImpl();

  @override
  String toString() {
    return 'NewPasswordState.failure()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$NewPasswordFailureImpl);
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
    required TResult Function(_NewPasswordInitial value) initial,
    required TResult Function(NewPasswordLoading value) loading,
    required TResult Function(_NewPasswordFailure value) failure,
    required TResult Function(_NewPasswordSuccess value) success,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_NewPasswordInitial value)? initial,
    TResult? Function(NewPasswordLoading value)? loading,
    TResult? Function(_NewPasswordFailure value)? failure,
    TResult? Function(_NewPasswordSuccess value)? success,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_NewPasswordInitial value)? initial,
    TResult Function(NewPasswordLoading value)? loading,
    TResult Function(_NewPasswordFailure value)? failure,
    TResult Function(_NewPasswordSuccess value)? success,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class _NewPasswordFailure implements NewPasswordState {
  const factory _NewPasswordFailure() = _$NewPasswordFailureImpl;
}

/// @nodoc
abstract class _$$NewPasswordSuccessImplCopyWith<$Res> {
  factory _$$NewPasswordSuccessImplCopyWith(_$NewPasswordSuccessImpl value,
          $Res Function(_$NewPasswordSuccessImpl) then) =
      __$$NewPasswordSuccessImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$NewPasswordSuccessImplCopyWithImpl<$Res>
    extends _$NewPasswordStateCopyWithImpl<$Res, _$NewPasswordSuccessImpl>
    implements _$$NewPasswordSuccessImplCopyWith<$Res> {
  __$$NewPasswordSuccessImplCopyWithImpl(_$NewPasswordSuccessImpl _value,
      $Res Function(_$NewPasswordSuccessImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$NewPasswordSuccessImpl implements _NewPasswordSuccess {
  const _$NewPasswordSuccessImpl();

  @override
  String toString() {
    return 'NewPasswordState.success()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$NewPasswordSuccessImpl);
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
    required TResult Function(_NewPasswordInitial value) initial,
    required TResult Function(NewPasswordLoading value) loading,
    required TResult Function(_NewPasswordFailure value) failure,
    required TResult Function(_NewPasswordSuccess value) success,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_NewPasswordInitial value)? initial,
    TResult? Function(NewPasswordLoading value)? loading,
    TResult? Function(_NewPasswordFailure value)? failure,
    TResult? Function(_NewPasswordSuccess value)? success,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_NewPasswordInitial value)? initial,
    TResult Function(NewPasswordLoading value)? loading,
    TResult Function(_NewPasswordFailure value)? failure,
    TResult Function(_NewPasswordSuccess value)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class _NewPasswordSuccess implements NewPasswordState {
  const factory _NewPasswordSuccess() = _$NewPasswordSuccessImpl;
}
