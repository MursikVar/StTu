// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'user_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$UserEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() changedEmail,
    required TResult Function() logoutRequested,
    required TResult Function() deleteRequested,
    required TResult Function() sessionChanged,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? changedEmail,
    TResult? Function()? logoutRequested,
    TResult? Function()? deleteRequested,
    TResult? Function()? sessionChanged,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? changedEmail,
    TResult Function()? logoutRequested,
    TResult Function()? deleteRequested,
    TResult Function()? sessionChanged,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_UserChangedEmail value) changedEmail,
    required TResult Function(UserEventLogoutRequested value) logoutRequested,
    required TResult Function(UserEventDeleteRequested value) deleteRequested,
    required TResult Function(_UserEventSessionChanged value) sessionChanged,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_UserChangedEmail value)? changedEmail,
    TResult? Function(UserEventLogoutRequested value)? logoutRequested,
    TResult? Function(UserEventDeleteRequested value)? deleteRequested,
    TResult? Function(_UserEventSessionChanged value)? sessionChanged,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_UserChangedEmail value)? changedEmail,
    TResult Function(UserEventLogoutRequested value)? logoutRequested,
    TResult Function(UserEventDeleteRequested value)? deleteRequested,
    TResult Function(_UserEventSessionChanged value)? sessionChanged,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $UserEventCopyWith<$Res> {
  factory $UserEventCopyWith(UserEvent value, $Res Function(UserEvent) then) =
      _$UserEventCopyWithImpl<$Res, UserEvent>;
}

/// @nodoc
class _$UserEventCopyWithImpl<$Res, $Val extends UserEvent>
    implements $UserEventCopyWith<$Res> {
  _$UserEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$UserChangedEmailImplCopyWith<$Res> {
  factory _$$UserChangedEmailImplCopyWith(_$UserChangedEmailImpl value,
          $Res Function(_$UserChangedEmailImpl) then) =
      __$$UserChangedEmailImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$UserChangedEmailImplCopyWithImpl<$Res>
    extends _$UserEventCopyWithImpl<$Res, _$UserChangedEmailImpl>
    implements _$$UserChangedEmailImplCopyWith<$Res> {
  __$$UserChangedEmailImplCopyWithImpl(_$UserChangedEmailImpl _value,
      $Res Function(_$UserChangedEmailImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$UserChangedEmailImpl implements _UserChangedEmail {
  const _$UserChangedEmailImpl();

  @override
  String toString() {
    return 'UserEvent.changedEmail()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$UserChangedEmailImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() changedEmail,
    required TResult Function() logoutRequested,
    required TResult Function() deleteRequested,
    required TResult Function() sessionChanged,
  }) {
    return changedEmail();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? changedEmail,
    TResult? Function()? logoutRequested,
    TResult? Function()? deleteRequested,
    TResult? Function()? sessionChanged,
  }) {
    return changedEmail?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? changedEmail,
    TResult Function()? logoutRequested,
    TResult Function()? deleteRequested,
    TResult Function()? sessionChanged,
    required TResult orElse(),
  }) {
    if (changedEmail != null) {
      return changedEmail();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_UserChangedEmail value) changedEmail,
    required TResult Function(UserEventLogoutRequested value) logoutRequested,
    required TResult Function(UserEventDeleteRequested value) deleteRequested,
    required TResult Function(_UserEventSessionChanged value) sessionChanged,
  }) {
    return changedEmail(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_UserChangedEmail value)? changedEmail,
    TResult? Function(UserEventLogoutRequested value)? logoutRequested,
    TResult? Function(UserEventDeleteRequested value)? deleteRequested,
    TResult? Function(_UserEventSessionChanged value)? sessionChanged,
  }) {
    return changedEmail?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_UserChangedEmail value)? changedEmail,
    TResult Function(UserEventLogoutRequested value)? logoutRequested,
    TResult Function(UserEventDeleteRequested value)? deleteRequested,
    TResult Function(_UserEventSessionChanged value)? sessionChanged,
    required TResult orElse(),
  }) {
    if (changedEmail != null) {
      return changedEmail(this);
    }
    return orElse();
  }
}

abstract class _UserChangedEmail implements UserEvent {
  const factory _UserChangedEmail() = _$UserChangedEmailImpl;
}

/// @nodoc
abstract class _$$UserEventLogoutRequestedImplCopyWith<$Res> {
  factory _$$UserEventLogoutRequestedImplCopyWith(
          _$UserEventLogoutRequestedImpl value,
          $Res Function(_$UserEventLogoutRequestedImpl) then) =
      __$$UserEventLogoutRequestedImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$UserEventLogoutRequestedImplCopyWithImpl<$Res>
    extends _$UserEventCopyWithImpl<$Res, _$UserEventLogoutRequestedImpl>
    implements _$$UserEventLogoutRequestedImplCopyWith<$Res> {
  __$$UserEventLogoutRequestedImplCopyWithImpl(
      _$UserEventLogoutRequestedImpl _value,
      $Res Function(_$UserEventLogoutRequestedImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$UserEventLogoutRequestedImpl implements UserEventLogoutRequested {
  const _$UserEventLogoutRequestedImpl();

  @override
  String toString() {
    return 'UserEvent.logoutRequested()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$UserEventLogoutRequestedImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() changedEmail,
    required TResult Function() logoutRequested,
    required TResult Function() deleteRequested,
    required TResult Function() sessionChanged,
  }) {
    return logoutRequested();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? changedEmail,
    TResult? Function()? logoutRequested,
    TResult? Function()? deleteRequested,
    TResult? Function()? sessionChanged,
  }) {
    return logoutRequested?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? changedEmail,
    TResult Function()? logoutRequested,
    TResult Function()? deleteRequested,
    TResult Function()? sessionChanged,
    required TResult orElse(),
  }) {
    if (logoutRequested != null) {
      return logoutRequested();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_UserChangedEmail value) changedEmail,
    required TResult Function(UserEventLogoutRequested value) logoutRequested,
    required TResult Function(UserEventDeleteRequested value) deleteRequested,
    required TResult Function(_UserEventSessionChanged value) sessionChanged,
  }) {
    return logoutRequested(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_UserChangedEmail value)? changedEmail,
    TResult? Function(UserEventLogoutRequested value)? logoutRequested,
    TResult? Function(UserEventDeleteRequested value)? deleteRequested,
    TResult? Function(_UserEventSessionChanged value)? sessionChanged,
  }) {
    return logoutRequested?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_UserChangedEmail value)? changedEmail,
    TResult Function(UserEventLogoutRequested value)? logoutRequested,
    TResult Function(UserEventDeleteRequested value)? deleteRequested,
    TResult Function(_UserEventSessionChanged value)? sessionChanged,
    required TResult orElse(),
  }) {
    if (logoutRequested != null) {
      return logoutRequested(this);
    }
    return orElse();
  }
}

abstract class UserEventLogoutRequested implements UserEvent {
  const factory UserEventLogoutRequested() = _$UserEventLogoutRequestedImpl;
}

/// @nodoc
abstract class _$$UserEventDeleteRequestedImplCopyWith<$Res> {
  factory _$$UserEventDeleteRequestedImplCopyWith(
          _$UserEventDeleteRequestedImpl value,
          $Res Function(_$UserEventDeleteRequestedImpl) then) =
      __$$UserEventDeleteRequestedImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$UserEventDeleteRequestedImplCopyWithImpl<$Res>
    extends _$UserEventCopyWithImpl<$Res, _$UserEventDeleteRequestedImpl>
    implements _$$UserEventDeleteRequestedImplCopyWith<$Res> {
  __$$UserEventDeleteRequestedImplCopyWithImpl(
      _$UserEventDeleteRequestedImpl _value,
      $Res Function(_$UserEventDeleteRequestedImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$UserEventDeleteRequestedImpl implements UserEventDeleteRequested {
  const _$UserEventDeleteRequestedImpl();

  @override
  String toString() {
    return 'UserEvent.deleteRequested()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$UserEventDeleteRequestedImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() changedEmail,
    required TResult Function() logoutRequested,
    required TResult Function() deleteRequested,
    required TResult Function() sessionChanged,
  }) {
    return deleteRequested();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? changedEmail,
    TResult? Function()? logoutRequested,
    TResult? Function()? deleteRequested,
    TResult? Function()? sessionChanged,
  }) {
    return deleteRequested?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? changedEmail,
    TResult Function()? logoutRequested,
    TResult Function()? deleteRequested,
    TResult Function()? sessionChanged,
    required TResult orElse(),
  }) {
    if (deleteRequested != null) {
      return deleteRequested();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_UserChangedEmail value) changedEmail,
    required TResult Function(UserEventLogoutRequested value) logoutRequested,
    required TResult Function(UserEventDeleteRequested value) deleteRequested,
    required TResult Function(_UserEventSessionChanged value) sessionChanged,
  }) {
    return deleteRequested(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_UserChangedEmail value)? changedEmail,
    TResult? Function(UserEventLogoutRequested value)? logoutRequested,
    TResult? Function(UserEventDeleteRequested value)? deleteRequested,
    TResult? Function(_UserEventSessionChanged value)? sessionChanged,
  }) {
    return deleteRequested?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_UserChangedEmail value)? changedEmail,
    TResult Function(UserEventLogoutRequested value)? logoutRequested,
    TResult Function(UserEventDeleteRequested value)? deleteRequested,
    TResult Function(_UserEventSessionChanged value)? sessionChanged,
    required TResult orElse(),
  }) {
    if (deleteRequested != null) {
      return deleteRequested(this);
    }
    return orElse();
  }
}

abstract class UserEventDeleteRequested implements UserEvent {
  const factory UserEventDeleteRequested() = _$UserEventDeleteRequestedImpl;
}

/// @nodoc
abstract class _$$UserEventSessionChangedImplCopyWith<$Res> {
  factory _$$UserEventSessionChangedImplCopyWith(
          _$UserEventSessionChangedImpl value,
          $Res Function(_$UserEventSessionChangedImpl) then) =
      __$$UserEventSessionChangedImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$UserEventSessionChangedImplCopyWithImpl<$Res>
    extends _$UserEventCopyWithImpl<$Res, _$UserEventSessionChangedImpl>
    implements _$$UserEventSessionChangedImplCopyWith<$Res> {
  __$$UserEventSessionChangedImplCopyWithImpl(
      _$UserEventSessionChangedImpl _value,
      $Res Function(_$UserEventSessionChangedImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$UserEventSessionChangedImpl implements _UserEventSessionChanged {
  const _$UserEventSessionChangedImpl();

  @override
  String toString() {
    return 'UserEvent.sessionChanged()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$UserEventSessionChangedImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() changedEmail,
    required TResult Function() logoutRequested,
    required TResult Function() deleteRequested,
    required TResult Function() sessionChanged,
  }) {
    return sessionChanged();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? changedEmail,
    TResult? Function()? logoutRequested,
    TResult? Function()? deleteRequested,
    TResult? Function()? sessionChanged,
  }) {
    return sessionChanged?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? changedEmail,
    TResult Function()? logoutRequested,
    TResult Function()? deleteRequested,
    TResult Function()? sessionChanged,
    required TResult orElse(),
  }) {
    if (sessionChanged != null) {
      return sessionChanged();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_UserChangedEmail value) changedEmail,
    required TResult Function(UserEventLogoutRequested value) logoutRequested,
    required TResult Function(UserEventDeleteRequested value) deleteRequested,
    required TResult Function(_UserEventSessionChanged value) sessionChanged,
  }) {
    return sessionChanged(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_UserChangedEmail value)? changedEmail,
    TResult? Function(UserEventLogoutRequested value)? logoutRequested,
    TResult? Function(UserEventDeleteRequested value)? deleteRequested,
    TResult? Function(_UserEventSessionChanged value)? sessionChanged,
  }) {
    return sessionChanged?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_UserChangedEmail value)? changedEmail,
    TResult Function(UserEventLogoutRequested value)? logoutRequested,
    TResult Function(UserEventDeleteRequested value)? deleteRequested,
    TResult Function(_UserEventSessionChanged value)? sessionChanged,
    required TResult orElse(),
  }) {
    if (sessionChanged != null) {
      return sessionChanged(this);
    }
    return orElse();
  }
}

abstract class _UserEventSessionChanged implements UserEvent {
  const factory _UserEventSessionChanged() = _$UserEventSessionChangedImpl;
}

/// @nodoc
mixin _$UserState {
  UserModel? get user => throw _privateConstructorUsedError;
  String get error => throw _privateConstructorUsedError;
  UserStatus get status => throw _privateConstructorUsedError;
  bool get isDeleting => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $UserStateCopyWith<UserState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $UserStateCopyWith<$Res> {
  factory $UserStateCopyWith(UserState value, $Res Function(UserState) then) =
      _$UserStateCopyWithImpl<$Res, UserState>;
  @useResult
  $Res call(
      {UserModel? user, String error, UserStatus status, bool isDeleting});

  $UserModelCopyWith<$Res>? get user;
}

/// @nodoc
class _$UserStateCopyWithImpl<$Res, $Val extends UserState>
    implements $UserStateCopyWith<$Res> {
  _$UserStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? user = freezed,
    Object? error = null,
    Object? status = null,
    Object? isDeleting = null,
  }) {
    return _then(_value.copyWith(
      user: freezed == user
          ? _value.user
          : user // ignore: cast_nullable_to_non_nullable
              as UserModel?,
      error: null == error
          ? _value.error
          : error // ignore: cast_nullable_to_non_nullable
              as String,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as UserStatus,
      isDeleting: null == isDeleting
          ? _value.isDeleting
          : isDeleting // ignore: cast_nullable_to_non_nullable
              as bool,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $UserModelCopyWith<$Res>? get user {
    if (_value.user == null) {
      return null;
    }

    return $UserModelCopyWith<$Res>(_value.user!, (value) {
      return _then(_value.copyWith(user: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$UserStateImplCopyWith<$Res>
    implements $UserStateCopyWith<$Res> {
  factory _$$UserStateImplCopyWith(
          _$UserStateImpl value, $Res Function(_$UserStateImpl) then) =
      __$$UserStateImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {UserModel? user, String error, UserStatus status, bool isDeleting});

  @override
  $UserModelCopyWith<$Res>? get user;
}

/// @nodoc
class __$$UserStateImplCopyWithImpl<$Res>
    extends _$UserStateCopyWithImpl<$Res, _$UserStateImpl>
    implements _$$UserStateImplCopyWith<$Res> {
  __$$UserStateImplCopyWithImpl(
      _$UserStateImpl _value, $Res Function(_$UserStateImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? user = freezed,
    Object? error = null,
    Object? status = null,
    Object? isDeleting = null,
  }) {
    return _then(_$UserStateImpl(
      user: freezed == user
          ? _value.user
          : user // ignore: cast_nullable_to_non_nullable
              as UserModel?,
      error: null == error
          ? _value.error
          : error // ignore: cast_nullable_to_non_nullable
              as String,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as UserStatus,
      isDeleting: null == isDeleting
          ? _value.isDeleting
          : isDeleting // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc

class _$UserStateImpl implements _UserState {
  const _$UserStateImpl(
      {this.user,
      this.error = '',
      this.status = UserStatus.unknown,
      this.isDeleting = false});

  @override
  final UserModel? user;
  @override
  @JsonKey()
  final String error;
  @override
  @JsonKey()
  final UserStatus status;
  @override
  @JsonKey()
  final bool isDeleting;

  @override
  String toString() {
    return 'UserState(user: $user, error: $error, status: $status, isDeleting: $isDeleting)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$UserStateImpl &&
            (identical(other.user, user) || other.user == user) &&
            (identical(other.error, error) || other.error == error) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.isDeleting, isDeleting) ||
                other.isDeleting == isDeleting));
  }

  @override
  int get hashCode => Object.hash(runtimeType, user, error, status, isDeleting);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$UserStateImplCopyWith<_$UserStateImpl> get copyWith =>
      __$$UserStateImplCopyWithImpl<_$UserStateImpl>(this, _$identity);
}

abstract class _UserState implements UserState {
  const factory _UserState(
      {final UserModel? user,
      final String error,
      final UserStatus status,
      final bool isDeleting}) = _$UserStateImpl;

  @override
  UserModel? get user;
  @override
  String get error;
  @override
  UserStatus get status;
  @override
  bool get isDeleting;
  @override
  @JsonKey(ignore: true)
  _$$UserStateImplCopyWith<_$UserStateImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
