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
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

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
abstract class _$$_SettingsFetchedCopyWith<$Res> {
  factory _$$_SettingsFetchedCopyWith(
          _$_SettingsFetched value, $Res Function(_$_SettingsFetched) then) =
      __$$_SettingsFetchedCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_SettingsFetchedCopyWithImpl<$Res>
    extends _$SettingsEventCopyWithImpl<$Res, _$_SettingsFetched>
    implements _$$_SettingsFetchedCopyWith<$Res> {
  __$$_SettingsFetchedCopyWithImpl(
      _$_SettingsFetched _value, $Res Function(_$_SettingsFetched) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_SettingsFetched implements _SettingsFetched {
  const _$_SettingsFetched();

  @override
  String toString() {
    return 'SettingsEvent.fetched()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_SettingsFetched);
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
  const factory _SettingsFetched() = _$_SettingsFetched;
}

/// @nodoc
abstract class _$$_SettingsChangedNotificationCopyWith<$Res> {
  factory _$$_SettingsChangedNotificationCopyWith(
          _$_SettingsChangedNotification value,
          $Res Function(_$_SettingsChangedNotification) then) =
      __$$_SettingsChangedNotificationCopyWithImpl<$Res>;
  @useResult
  $Res call(
      {NotificationSettingsType type, bool? enablePush, bool? enableEmail});
}

/// @nodoc
class __$$_SettingsChangedNotificationCopyWithImpl<$Res>
    extends _$SettingsEventCopyWithImpl<$Res, _$_SettingsChangedNotification>
    implements _$$_SettingsChangedNotificationCopyWith<$Res> {
  __$$_SettingsChangedNotificationCopyWithImpl(
      _$_SettingsChangedNotification _value,
      $Res Function(_$_SettingsChangedNotification) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? type = null,
    Object? enablePush = freezed,
    Object? enableEmail = freezed,
  }) {
    return _then(_$_SettingsChangedNotification(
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

class _$_SettingsChangedNotification implements _SettingsChangedNotification {
  const _$_SettingsChangedNotification(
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
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_SettingsChangedNotification &&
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
  _$$_SettingsChangedNotificationCopyWith<_$_SettingsChangedNotification>
      get copyWith => __$$_SettingsChangedNotificationCopyWithImpl<
          _$_SettingsChangedNotification>(this, _$identity);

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
      final bool? enableEmail}) = _$_SettingsChangedNotification;

  NotificationSettingsType get type;
  bool? get enablePush;
  bool? get enableEmail;
  @JsonKey(ignore: true)
  _$$_SettingsChangedNotificationCopyWith<_$_SettingsChangedNotification>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$_SettingsChangedReviewCopyWith<$Res> {
  factory _$$_SettingsChangedReviewCopyWith(_$_SettingsChangedReview value,
          $Res Function(_$_SettingsChangedReview) then) =
      __$$_SettingsChangedReviewCopyWithImpl<$Res>;
  @useResult
  $Res call({bool value});
}

/// @nodoc
class __$$_SettingsChangedReviewCopyWithImpl<$Res>
    extends _$SettingsEventCopyWithImpl<$Res, _$_SettingsChangedReview>
    implements _$$_SettingsChangedReviewCopyWith<$Res> {
  __$$_SettingsChangedReviewCopyWithImpl(_$_SettingsChangedReview _value,
      $Res Function(_$_SettingsChangedReview) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? value = null,
  }) {
    return _then(_$_SettingsChangedReview(
      null == value
          ? _value.value
          : value // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc

class _$_SettingsChangedReview implements _SettingsChangedReview {
  const _$_SettingsChangedReview(this.value);

  @override
  final bool value;

  @override
  String toString() {
    return 'SettingsEvent.changedReview(value: $value)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_SettingsChangedReview &&
            (identical(other.value, value) || other.value == value));
  }

  @override
  int get hashCode => Object.hash(runtimeType, value);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_SettingsChangedReviewCopyWith<_$_SettingsChangedReview> get copyWith =>
      __$$_SettingsChangedReviewCopyWithImpl<_$_SettingsChangedReview>(
          this, _$identity);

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
      _$_SettingsChangedReview;

  bool get value;
  @JsonKey(ignore: true)
  _$$_SettingsChangedReviewCopyWith<_$_SettingsChangedReview> get copyWith =>
      throw _privateConstructorUsedError;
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
abstract class _$$_SettingsStateCopyWith<$Res>
    implements $SettingsStateCopyWith<$Res> {
  factory _$$_SettingsStateCopyWith(
          _$_SettingsState value, $Res Function(_$_SettingsState) then) =
      __$$_SettingsStateCopyWithImpl<$Res>;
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
class __$$_SettingsStateCopyWithImpl<$Res>
    extends _$SettingsStateCopyWithImpl<$Res, _$_SettingsState>
    implements _$$_SettingsStateCopyWith<$Res> {
  __$$_SettingsStateCopyWithImpl(
      _$_SettingsState _value, $Res Function(_$_SettingsState) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? isLoading = null,
    Object? notificationsSettings = null,
    Object? showFullReview = freezed,
    Object? error = freezed,
  }) {
    return _then(_$_SettingsState(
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

class _$_SettingsState implements _SettingsState {
  const _$_SettingsState(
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
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_SettingsState &&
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
  _$$_SettingsStateCopyWith<_$_SettingsState> get copyWith =>
      __$$_SettingsStateCopyWithImpl<_$_SettingsState>(this, _$identity);
}

abstract class _SettingsState implements SettingsState {
  const factory _SettingsState(
      {final bool isLoading,
      final Map<NotificationSettingsType, NotificationSettingsModel>
          notificationsSettings,
      final bool? showFullReview,
      final Object? error}) = _$_SettingsState;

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
  _$$_SettingsStateCopyWith<_$_SettingsState> get copyWith =>
      throw _privateConstructorUsedError;
}
