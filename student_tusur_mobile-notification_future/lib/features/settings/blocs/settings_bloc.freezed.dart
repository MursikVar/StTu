// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'settings_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$SettingsEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetched,
    required TResult Function(
            NotificationSettingsType type, bool? enablePush, bool? enableEmail)
        changedNotification,
    required TResult Function(bool value) changedReview,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetched,
    TResult? Function(
            NotificationSettingsType type, bool? enablePush, bool? enableEmail)?
        changedNotification,
    TResult? Function(bool value)? changedReview,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetched,
    TResult Function(
            NotificationSettingsType type, bool? enablePush, bool? enableEmail)?
        changedNotification,
    TResult Function(bool value)? changedReview,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_SettingsFetched value) fetched,
    required TResult Function(_SettingsChangedNotification value)
        changedNotification,
    required TResult Function(_SettingsChangedReview value) changedReview,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_SettingsFetched value)? fetched,
    TResult? Function(_SettingsChangedNotification value)? changedNotification,
    TResult? Function(_SettingsChangedReview value)? changedReview,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_SettingsFetched value)? fetched,
    TResult Function(_SettingsChangedNotification value)? changedNotification,
    TResult Function(_SettingsChangedReview value)? changedReview,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SettingsEventCopyWith<$Res> {
  factory $SettingsEventCopyWith(
          SettingsEvent value, $Res Function(SettingsEvent) then) =
      _$SettingsEventCopyWithImpl<$Res, SettingsEvent>;
}

/// @nodoc
class _$SettingsEventCopyWithImpl<$Res, $Val extends SettingsEvent>
    implements $SettingsEventCopyWith<$Res> {
  _$SettingsEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$SettingsFetchedImplCopyWith<$Res> {
  factory _$$SettingsFetchedImplCopyWith(_$SettingsFetchedImpl value,
          $Res Function(_$SettingsFetchedImpl) then) =
      __$$SettingsFetchedImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$SettingsFetchedImplCopyWithImpl<$Res>
    extends _$SettingsEventCopyWithImpl<$Res, _$SettingsFetchedImpl>
    implements _$$SettingsFetchedImplCopyWith<$Res> {
  __$$SettingsFetchedImplCopyWithImpl(
      _$SettingsFetchedImpl _value, $Res Function(_$SettingsFetchedImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$SettingsFetchedImpl implements _SettingsFetched {
  const _$SettingsFetchedImpl();

  @override
  String toString() {
    return 'SettingsEvent.fetched()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$SettingsFetchedImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetched,
    required TResult Function(
            NotificationSettingsType type, bool? enablePush, bool? enableEmail)
        changedNotification,
    required TResult Function(bool value) changedReview,
  }) {
    return fetched();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetched,
    TResult? Function(
            NotificationSettingsType type, bool? enablePush, bool? enableEmail)?
        changedNotification,
    TResult? Function(bool value)? changedReview,
  }) {
    return fetched?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetched,
    TResult Function(
            NotificationSettingsType type, bool? enablePush, bool? enableEmail)?
        changedNotification,
    TResult Function(bool value)? changedReview,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_SettingsFetched value) fetched,
    required TResult Function(_SettingsChangedNotification value)
        changedNotification,
    required TResult Function(_SettingsChangedReview value) changedReview,
  }) {
    return fetched(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_SettingsFetched value)? fetched,
    TResult? Function(_SettingsChangedNotification value)? changedNotification,
    TResult? Function(_SettingsChangedReview value)? changedReview,
  }) {
    return fetched?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_SettingsFetched value)? fetched,
    TResult Function(_SettingsChangedNotification value)? changedNotification,
    TResult Function(_SettingsChangedReview value)? changedReview,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(this);
    }
    return orElse();
  }
}

abstract class _SettingsFetched implements SettingsEvent {
  const factory _SettingsFetched() = _$SettingsFetchedImpl;
}

/// @nodoc
abstract class _$$SettingsChangedNotificationImplCopyWith<$Res> {
  factory _$$SettingsChangedNotificationImplCopyWith(
          _$SettingsChangedNotificationImpl value,
          $Res Function(_$SettingsChangedNotificationImpl) then) =
      __$$SettingsChangedNotificationImplCopyWithImpl<$Res>;
  @useResult
  $Res call(
      {NotificationSettingsType type, bool? enablePush, bool? enableEmail});
}

/// @nodoc
class __$$SettingsChangedNotificationImplCopyWithImpl<$Res>
    extends _$SettingsEventCopyWithImpl<$Res, _$SettingsChangedNotificationImpl>
    implements _$$SettingsChangedNotificationImplCopyWith<$Res> {
  __$$SettingsChangedNotificationImplCopyWithImpl(
      _$SettingsChangedNotificationImpl _value,
      $Res Function(_$SettingsChangedNotificationImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? type = null,
    Object? enablePush = freezed,
    Object? enableEmail = freezed,
  }) {
    return _then(_$SettingsChangedNotificationImpl(
      type: null == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as NotificationSettingsType,
      enablePush: freezed == enablePush
          ? _value.enablePush
          : enablePush // ignore: cast_nullable_to_non_nullable
              as bool?,
      enableEmail: freezed == enableEmail
          ? _value.enableEmail
          : enableEmail // ignore: cast_nullable_to_non_nullable
              as bool?,
    ));
  }
}

/// @nodoc

class _$SettingsChangedNotificationImpl
    implements _SettingsChangedNotification {
  const _$SettingsChangedNotificationImpl(
      {required this.type, this.enablePush, this.enableEmail});

  @override
  final NotificationSettingsType type;
  @override
  final bool? enablePush;
  @override
  final bool? enableEmail;

  @override
  String toString() {
    return 'SettingsEvent.changedNotification(type: $type, enablePush: $enablePush, enableEmail: $enableEmail)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SettingsChangedNotificationImpl &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.enablePush, enablePush) ||
                other.enablePush == enablePush) &&
            (identical(other.enableEmail, enableEmail) ||
                other.enableEmail == enableEmail));
  }

  @override
  int get hashCode => Object.hash(runtimeType, type, enablePush, enableEmail);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$SettingsChangedNotificationImplCopyWith<_$SettingsChangedNotificationImpl>
      get copyWith => __$$SettingsChangedNotificationImplCopyWithImpl<
          _$SettingsChangedNotificationImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetched,
    required TResult Function(
            NotificationSettingsType type, bool? enablePush, bool? enableEmail)
        changedNotification,
    required TResult Function(bool value) changedReview,
  }) {
    return changedNotification(type, enablePush, enableEmail);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetched,
    TResult? Function(
            NotificationSettingsType type, bool? enablePush, bool? enableEmail)?
        changedNotification,
    TResult? Function(bool value)? changedReview,
  }) {
    return changedNotification?.call(type, enablePush, enableEmail);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetched,
    TResult Function(
            NotificationSettingsType type, bool? enablePush, bool? enableEmail)?
        changedNotification,
    TResult Function(bool value)? changedReview,
    required TResult orElse(),
  }) {
    if (changedNotification != null) {
      return changedNotification(type, enablePush, enableEmail);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_SettingsFetched value) fetched,
    required TResult Function(_SettingsChangedNotification value)
        changedNotification,
    required TResult Function(_SettingsChangedReview value) changedReview,
  }) {
    return changedNotification(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_SettingsFetched value)? fetched,
    TResult? Function(_SettingsChangedNotification value)? changedNotification,
    TResult? Function(_SettingsChangedReview value)? changedReview,
  }) {
    return changedNotification?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_SettingsFetched value)? fetched,
    TResult Function(_SettingsChangedNotification value)? changedNotification,
    TResult Function(_SettingsChangedReview value)? changedReview,
    required TResult orElse(),
  }) {
    if (changedNotification != null) {
      return changedNotification(this);
    }
    return orElse();
  }
}

abstract class _SettingsChangedNotification implements SettingsEvent {
  const factory _SettingsChangedNotification(
      {required final NotificationSettingsType type,
      final bool? enablePush,
      final bool? enableEmail}) = _$SettingsChangedNotificationImpl;

  NotificationSettingsType get type;
  bool? get enablePush;
  bool? get enableEmail;
  @JsonKey(ignore: true)
  _$$SettingsChangedNotificationImplCopyWith<_$SettingsChangedNotificationImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$SettingsChangedReviewImplCopyWith<$Res> {
  factory _$$SettingsChangedReviewImplCopyWith(
          _$SettingsChangedReviewImpl value,
          $Res Function(_$SettingsChangedReviewImpl) then) =
      __$$SettingsChangedReviewImplCopyWithImpl<$Res>;
  @useResult
  $Res call({bool value});
}

/// @nodoc
class __$$SettingsChangedReviewImplCopyWithImpl<$Res>
    extends _$SettingsEventCopyWithImpl<$Res, _$SettingsChangedReviewImpl>
    implements _$$SettingsChangedReviewImplCopyWith<$Res> {
  __$$SettingsChangedReviewImplCopyWithImpl(_$SettingsChangedReviewImpl _value,
      $Res Function(_$SettingsChangedReviewImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? value = null,
  }) {
    return _then(_$SettingsChangedReviewImpl(
      null == value
          ? _value.value
          : value // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc

class _$SettingsChangedReviewImpl implements _SettingsChangedReview {
  const _$SettingsChangedReviewImpl(this.value);

  @override
  final bool value;

  @override
  String toString() {
    return 'SettingsEvent.changedReview(value: $value)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SettingsChangedReviewImpl &&
            (identical(other.value, value) || other.value == value));
  }

  @override
  int get hashCode => Object.hash(runtimeType, value);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$SettingsChangedReviewImplCopyWith<_$SettingsChangedReviewImpl>
      get copyWith => __$$SettingsChangedReviewImplCopyWithImpl<
          _$SettingsChangedReviewImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetched,
    required TResult Function(
            NotificationSettingsType type, bool? enablePush, bool? enableEmail)
        changedNotification,
    required TResult Function(bool value) changedReview,
  }) {
    return changedReview(value);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetched,
    TResult? Function(
            NotificationSettingsType type, bool? enablePush, bool? enableEmail)?
        changedNotification,
    TResult? Function(bool value)? changedReview,
  }) {
    return changedReview?.call(value);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetched,
    TResult Function(
            NotificationSettingsType type, bool? enablePush, bool? enableEmail)?
        changedNotification,
    TResult Function(bool value)? changedReview,
    required TResult orElse(),
  }) {
    if (changedReview != null) {
      return changedReview(value);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_SettingsFetched value) fetched,
    required TResult Function(_SettingsChangedNotification value)
        changedNotification,
    required TResult Function(_SettingsChangedReview value) changedReview,
  }) {
    return changedReview(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_SettingsFetched value)? fetched,
    TResult? Function(_SettingsChangedNotification value)? changedNotification,
    TResult? Function(_SettingsChangedReview value)? changedReview,
  }) {
    return changedReview?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_SettingsFetched value)? fetched,
    TResult Function(_SettingsChangedNotification value)? changedNotification,
    TResult Function(_SettingsChangedReview value)? changedReview,
    required TResult orElse(),
  }) {
    if (changedReview != null) {
      return changedReview(this);
    }
    return orElse();
  }
}

abstract class _SettingsChangedReview implements SettingsEvent {
  const factory _SettingsChangedReview(final bool value) =
      _$SettingsChangedReviewImpl;

  bool get value;
  @JsonKey(ignore: true)
  _$$SettingsChangedReviewImplCopyWith<_$SettingsChangedReviewImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$SettingsState {
  bool get isLoading => throw _privateConstructorUsedError;
  Map<NotificationSettingsType, NotificationSettingsModel>
      get notificationsSettings => throw _privateConstructorUsedError;
  bool? get showFullReview => throw _privateConstructorUsedError;
  Object? get error => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $SettingsStateCopyWith<SettingsState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SettingsStateCopyWith<$Res> {
  factory $SettingsStateCopyWith(
          SettingsState value, $Res Function(SettingsState) then) =
      _$SettingsStateCopyWithImpl<$Res, SettingsState>;
  @useResult
  $Res call(
      {bool isLoading,
      Map<NotificationSettingsType, NotificationSettingsModel>
          notificationsSettings,
      bool? showFullReview,
      Object? error});
}

/// @nodoc
class _$SettingsStateCopyWithImpl<$Res, $Val extends SettingsState>
    implements $SettingsStateCopyWith<$Res> {
  _$SettingsStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? isLoading = null,
    Object? notificationsSettings = null,
    Object? showFullReview = freezed,
    Object? error = freezed,
  }) {
    return _then(_value.copyWith(
      isLoading: null == isLoading
          ? _value.isLoading
          : isLoading // ignore: cast_nullable_to_non_nullable
              as bool,
      notificationsSettings: null == notificationsSettings
          ? _value.notificationsSettings
          : notificationsSettings // ignore: cast_nullable_to_non_nullable
              as Map<NotificationSettingsType, NotificationSettingsModel>,
      showFullReview: freezed == showFullReview
          ? _value.showFullReview
          : showFullReview // ignore: cast_nullable_to_non_nullable
              as bool?,
      error: freezed == error ? _value.error : error,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$SettingsStateImplCopyWith<$Res>
    implements $SettingsStateCopyWith<$Res> {
  factory _$$SettingsStateImplCopyWith(
          _$SettingsStateImpl value, $Res Function(_$SettingsStateImpl) then) =
      __$$SettingsStateImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {bool isLoading,
      Map<NotificationSettingsType, NotificationSettingsModel>
          notificationsSettings,
      bool? showFullReview,
      Object? error});
}

/// @nodoc
class __$$SettingsStateImplCopyWithImpl<$Res>
    extends _$SettingsStateCopyWithImpl<$Res, _$SettingsStateImpl>
    implements _$$SettingsStateImplCopyWith<$Res> {
  __$$SettingsStateImplCopyWithImpl(
      _$SettingsStateImpl _value, $Res Function(_$SettingsStateImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? isLoading = null,
    Object? notificationsSettings = null,
    Object? showFullReview = freezed,
    Object? error = freezed,
  }) {
    return _then(_$SettingsStateImpl(
      isLoading: null == isLoading
          ? _value.isLoading
          : isLoading // ignore: cast_nullable_to_non_nullable
              as bool,
      notificationsSettings: null == notificationsSettings
          ? _value._notificationsSettings
          : notificationsSettings // ignore: cast_nullable_to_non_nullable
              as Map<NotificationSettingsType, NotificationSettingsModel>,
      showFullReview: freezed == showFullReview
          ? _value.showFullReview
          : showFullReview // ignore: cast_nullable_to_non_nullable
              as bool?,
      error: freezed == error ? _value.error : error,
    ));
  }
}

/// @nodoc

class _$SettingsStateImpl implements _SettingsState {
  const _$SettingsStateImpl(
      {this.isLoading = true,
      final Map<NotificationSettingsType, NotificationSettingsModel>
          notificationsSettings = const {},
      this.showFullReview,
      this.error})
      : _notificationsSettings = notificationsSettings;

  @override
  @JsonKey()
  final bool isLoading;
  final Map<NotificationSettingsType, NotificationSettingsModel>
      _notificationsSettings;
  @override
  @JsonKey()
  Map<NotificationSettingsType, NotificationSettingsModel>
      get notificationsSettings {
    if (_notificationsSettings is EqualUnmodifiableMapView)
      return _notificationsSettings;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableMapView(_notificationsSettings);
  }

  @override
  final bool? showFullReview;
  @override
  final Object? error;

  @override
  String toString() {
    return 'SettingsState(isLoading: $isLoading, notificationsSettings: $notificationsSettings, showFullReview: $showFullReview, error: $error)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SettingsStateImpl &&
            (identical(other.isLoading, isLoading) ||
                other.isLoading == isLoading) &&
            const DeepCollectionEquality()
                .equals(other._notificationsSettings, _notificationsSettings) &&
            (identical(other.showFullReview, showFullReview) ||
                other.showFullReview == showFullReview) &&
            const DeepCollectionEquality().equals(other.error, error));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      isLoading,
      const DeepCollectionEquality().hash(_notificationsSettings),
      showFullReview,
      const DeepCollectionEquality().hash(error));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$SettingsStateImplCopyWith<_$SettingsStateImpl> get copyWith =>
      __$$SettingsStateImplCopyWithImpl<_$SettingsStateImpl>(this, _$identity);
}

abstract class _SettingsState implements SettingsState {
  const factory _SettingsState(
      {final bool isLoading,
      final Map<NotificationSettingsType, NotificationSettingsModel>
          notificationsSettings,
      final bool? showFullReview,
      final Object? error}) = _$SettingsStateImpl;

  @override
  bool get isLoading;
  @override
  Map<NotificationSettingsType, NotificationSettingsModel>
      get notificationsSettings;
  @override
  bool? get showFullReview;
  @override
  Object? get error;
  @override
  @JsonKey(ignore: true)
  _$$SettingsStateImplCopyWith<_$SettingsStateImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
