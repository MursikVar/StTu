// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'notifications_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

/// @nodoc
mixin _$NotificationsEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loaded,
    required TResult Function(NotificationModel model) read,
    required TResult Function(NotificationModel model) deleted,
    required TResult Function(NotificationModel model) added,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loaded,
    TResult? Function(NotificationModel model)? read,
    TResult? Function(NotificationModel model)? deleted,
    TResult? Function(NotificationModel model)? added,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loaded,
    TResult Function(NotificationModel model)? read,
    TResult Function(NotificationModel model)? deleted,
    TResult Function(NotificationModel model)? added,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_NotificationsLoaded value) loaded,
    required TResult Function(_NotificationsRead value) read,
    required TResult Function(_NotificationsDeleted value) deleted,
    required TResult Function(_NotificationsAdded value) added,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_NotificationsLoaded value)? loaded,
    TResult? Function(_NotificationsRead value)? read,
    TResult? Function(_NotificationsDeleted value)? deleted,
    TResult? Function(_NotificationsAdded value)? added,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_NotificationsLoaded value)? loaded,
    TResult Function(_NotificationsRead value)? read,
    TResult Function(_NotificationsDeleted value)? deleted,
    TResult Function(_NotificationsAdded value)? added,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NotificationsEventCopyWith<$Res> {
  factory $NotificationsEventCopyWith(
          NotificationsEvent value, $Res Function(NotificationsEvent) then) =
      _$NotificationsEventCopyWithImpl<$Res, NotificationsEvent>;
}

/// @nodoc
class _$NotificationsEventCopyWithImpl<$Res, $Val extends NotificationsEvent>
    implements $NotificationsEventCopyWith<$Res> {
  _$NotificationsEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$_NotificationsLoadedCopyWith<$Res> {
  factory _$$_NotificationsLoadedCopyWith(_$_NotificationsLoaded value,
          $Res Function(_$_NotificationsLoaded) then) =
      __$$_NotificationsLoadedCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_NotificationsLoadedCopyWithImpl<$Res>
    extends _$NotificationsEventCopyWithImpl<$Res, _$_NotificationsLoaded>
    implements _$$_NotificationsLoadedCopyWith<$Res> {
  __$$_NotificationsLoadedCopyWithImpl(_$_NotificationsLoaded _value,
      $Res Function(_$_NotificationsLoaded) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_NotificationsLoaded implements _NotificationsLoaded {
  const _$_NotificationsLoaded();

  @override
  String toString() {
    return 'NotificationsEvent.loaded()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_NotificationsLoaded);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loaded,
    required TResult Function(NotificationModel model) read,
    required TResult Function(NotificationModel model) deleted,
    required TResult Function(NotificationModel model) added,
  }) {
    return loaded();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loaded,
    TResult? Function(NotificationModel model)? read,
    TResult? Function(NotificationModel model)? deleted,
    TResult? Function(NotificationModel model)? added,
  }) {
    return loaded?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loaded,
    TResult Function(NotificationModel model)? read,
    TResult Function(NotificationModel model)? deleted,
    TResult Function(NotificationModel model)? added,
    required TResult orElse(),
  }) {
    if (loaded != null) {
      return loaded();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_NotificationsLoaded value) loaded,
    required TResult Function(_NotificationsRead value) read,
    required TResult Function(_NotificationsDeleted value) deleted,
    required TResult Function(_NotificationsAdded value) added,
  }) {
    return loaded(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_NotificationsLoaded value)? loaded,
    TResult? Function(_NotificationsRead value)? read,
    TResult? Function(_NotificationsDeleted value)? deleted,
    TResult? Function(_NotificationsAdded value)? added,
  }) {
    return loaded?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_NotificationsLoaded value)? loaded,
    TResult Function(_NotificationsRead value)? read,
    TResult Function(_NotificationsDeleted value)? deleted,
    TResult Function(_NotificationsAdded value)? added,
    required TResult orElse(),
  }) {
    if (loaded != null) {
      return loaded(this);
    }
    return orElse();
  }
}

abstract class _NotificationsLoaded implements NotificationsEvent {
  const factory _NotificationsLoaded() = _$_NotificationsLoaded;
}

/// @nodoc
abstract class _$$_NotificationsReadCopyWith<$Res> {
  factory _$$_NotificationsReadCopyWith(_$_NotificationsRead value,
          $Res Function(_$_NotificationsRead) then) =
      __$$_NotificationsReadCopyWithImpl<$Res>;
  @useResult
  $Res call({NotificationModel model});
}

/// @nodoc
class __$$_NotificationsReadCopyWithImpl<$Res>
    extends _$NotificationsEventCopyWithImpl<$Res, _$_NotificationsRead>
    implements _$$_NotificationsReadCopyWith<$Res> {
  __$$_NotificationsReadCopyWithImpl(
      _$_NotificationsRead _value, $Res Function(_$_NotificationsRead) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? model = null,
  }) {
    return _then(_$_NotificationsRead(
      null == model
          ? _value.model
          : model // ignore: cast_nullable_to_non_nullable
              as NotificationModel,
    ));
  }
}

/// @nodoc

class _$_NotificationsRead implements _NotificationsRead {
  const _$_NotificationsRead(this.model);

  @override
  final NotificationModel model;

  @override
  String toString() {
    return 'NotificationsEvent.read(model: $model)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_NotificationsRead &&
            (identical(other.model, model) || other.model == model));
  }

  @override
  int get hashCode => Object.hash(runtimeType, model);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_NotificationsReadCopyWith<_$_NotificationsRead> get copyWith =>
      __$$_NotificationsReadCopyWithImpl<_$_NotificationsRead>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loaded,
    required TResult Function(NotificationModel model) read,
    required TResult Function(NotificationModel model) deleted,
    required TResult Function(NotificationModel model) added,
  }) {
    return read(model);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loaded,
    TResult? Function(NotificationModel model)? read,
    TResult? Function(NotificationModel model)? deleted,
    TResult? Function(NotificationModel model)? added,
  }) {
    return read?.call(model);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loaded,
    TResult Function(NotificationModel model)? read,
    TResult Function(NotificationModel model)? deleted,
    TResult Function(NotificationModel model)? added,
    required TResult orElse(),
  }) {
    if (read != null) {
      return read(model);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_NotificationsLoaded value) loaded,
    required TResult Function(_NotificationsRead value) read,
    required TResult Function(_NotificationsDeleted value) deleted,
    required TResult Function(_NotificationsAdded value) added,
  }) {
    return read(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_NotificationsLoaded value)? loaded,
    TResult? Function(_NotificationsRead value)? read,
    TResult? Function(_NotificationsDeleted value)? deleted,
    TResult? Function(_NotificationsAdded value)? added,
  }) {
    return read?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_NotificationsLoaded value)? loaded,
    TResult Function(_NotificationsRead value)? read,
    TResult Function(_NotificationsDeleted value)? deleted,
    TResult Function(_NotificationsAdded value)? added,
    required TResult orElse(),
  }) {
    if (read != null) {
      return read(this);
    }
    return orElse();
  }
}

abstract class _NotificationsRead implements NotificationsEvent {
  const factory _NotificationsRead(final NotificationModel model) =
      _$_NotificationsRead;

  NotificationModel get model;
  @JsonKey(ignore: true)
  _$$_NotificationsReadCopyWith<_$_NotificationsRead> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$_NotificationsDeletedCopyWith<$Res> {
  factory _$$_NotificationsDeletedCopyWith(_$_NotificationsDeleted value,
          $Res Function(_$_NotificationsDeleted) then) =
      __$$_NotificationsDeletedCopyWithImpl<$Res>;
  @useResult
  $Res call({NotificationModel model});
}

/// @nodoc
class __$$_NotificationsDeletedCopyWithImpl<$Res>
    extends _$NotificationsEventCopyWithImpl<$Res, _$_NotificationsDeleted>
    implements _$$_NotificationsDeletedCopyWith<$Res> {
  __$$_NotificationsDeletedCopyWithImpl(_$_NotificationsDeleted _value,
      $Res Function(_$_NotificationsDeleted) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? model = null,
  }) {
    return _then(_$_NotificationsDeleted(
      null == model
          ? _value.model
          : model // ignore: cast_nullable_to_non_nullable
              as NotificationModel,
    ));
  }
}

/// @nodoc

class _$_NotificationsDeleted implements _NotificationsDeleted {
  const _$_NotificationsDeleted(this.model);

  @override
  final NotificationModel model;

  @override
  String toString() {
    return 'NotificationsEvent.deleted(model: $model)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_NotificationsDeleted &&
            (identical(other.model, model) || other.model == model));
  }

  @override
  int get hashCode => Object.hash(runtimeType, model);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_NotificationsDeletedCopyWith<_$_NotificationsDeleted> get copyWith =>
      __$$_NotificationsDeletedCopyWithImpl<_$_NotificationsDeleted>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loaded,
    required TResult Function(NotificationModel model) read,
    required TResult Function(NotificationModel model) deleted,
    required TResult Function(NotificationModel model) added,
  }) {
    return deleted(model);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loaded,
    TResult? Function(NotificationModel model)? read,
    TResult? Function(NotificationModel model)? deleted,
    TResult? Function(NotificationModel model)? added,
  }) {
    return deleted?.call(model);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loaded,
    TResult Function(NotificationModel model)? read,
    TResult Function(NotificationModel model)? deleted,
    TResult Function(NotificationModel model)? added,
    required TResult orElse(),
  }) {
    if (deleted != null) {
      return deleted(model);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_NotificationsLoaded value) loaded,
    required TResult Function(_NotificationsRead value) read,
    required TResult Function(_NotificationsDeleted value) deleted,
    required TResult Function(_NotificationsAdded value) added,
  }) {
    return deleted(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_NotificationsLoaded value)? loaded,
    TResult? Function(_NotificationsRead value)? read,
    TResult? Function(_NotificationsDeleted value)? deleted,
    TResult? Function(_NotificationsAdded value)? added,
  }) {
    return deleted?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_NotificationsLoaded value)? loaded,
    TResult Function(_NotificationsRead value)? read,
    TResult Function(_NotificationsDeleted value)? deleted,
    TResult Function(_NotificationsAdded value)? added,
    required TResult orElse(),
  }) {
    if (deleted != null) {
      return deleted(this);
    }
    return orElse();
  }
}

abstract class _NotificationsDeleted implements NotificationsEvent {
  const factory _NotificationsDeleted(final NotificationModel model) =
      _$_NotificationsDeleted;

  NotificationModel get model;
  @JsonKey(ignore: true)
  _$$_NotificationsDeletedCopyWith<_$_NotificationsDeleted> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$_NotificationsAddedCopyWith<$Res> {
  factory _$$_NotificationsAddedCopyWith(_$_NotificationsAdded value,
          $Res Function(_$_NotificationsAdded) then) =
      __$$_NotificationsAddedCopyWithImpl<$Res>;
  @useResult
  $Res call({NotificationModel model});
}

/// @nodoc
class __$$_NotificationsAddedCopyWithImpl<$Res>
    extends _$NotificationsEventCopyWithImpl<$Res, _$_NotificationsAdded>
    implements _$$_NotificationsAddedCopyWith<$Res> {
  __$$_NotificationsAddedCopyWithImpl(
      _$_NotificationsAdded _value, $Res Function(_$_NotificationsAdded) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? model = null,
  }) {
    return _then(_$_NotificationsAdded(
      null == model
          ? _value.model
          : model // ignore: cast_nullable_to_non_nullable
              as NotificationModel,
    ));
  }
}

/// @nodoc

class _$_NotificationsAdded implements _NotificationsAdded {
  const _$_NotificationsAdded(this.model);

  @override
  final NotificationModel model;

  @override
  String toString() {
    return 'NotificationsEvent.added(model: $model)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_NotificationsAdded &&
            (identical(other.model, model) || other.model == model));
  }

  @override
  int get hashCode => Object.hash(runtimeType, model);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_NotificationsAddedCopyWith<_$_NotificationsAdded> get copyWith =>
      __$$_NotificationsAddedCopyWithImpl<_$_NotificationsAdded>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loaded,
    required TResult Function(NotificationModel model) read,
    required TResult Function(NotificationModel model) deleted,
    required TResult Function(NotificationModel model) added,
  }) {
    return added(model);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loaded,
    TResult? Function(NotificationModel model)? read,
    TResult? Function(NotificationModel model)? deleted,
    TResult? Function(NotificationModel model)? added,
  }) {
    return added?.call(model);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loaded,
    TResult Function(NotificationModel model)? read,
    TResult Function(NotificationModel model)? deleted,
    TResult Function(NotificationModel model)? added,
    required TResult orElse(),
  }) {
    if (added != null) {
      return added(model);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_NotificationsLoaded value) loaded,
    required TResult Function(_NotificationsRead value) read,
    required TResult Function(_NotificationsDeleted value) deleted,
    required TResult Function(_NotificationsAdded value) added,
  }) {
    return added(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_NotificationsLoaded value)? loaded,
    TResult? Function(_NotificationsRead value)? read,
    TResult? Function(_NotificationsDeleted value)? deleted,
    TResult? Function(_NotificationsAdded value)? added,
  }) {
    return added?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_NotificationsLoaded value)? loaded,
    TResult Function(_NotificationsRead value)? read,
    TResult Function(_NotificationsDeleted value)? deleted,
    TResult Function(_NotificationsAdded value)? added,
    required TResult orElse(),
  }) {
    if (added != null) {
      return added(this);
    }
    return orElse();
  }
}

abstract class _NotificationsAdded implements NotificationsEvent {
  const factory _NotificationsAdded(final NotificationModel model) =
      _$_NotificationsAdded;

  NotificationModel get model;
  @JsonKey(ignore: true)
  _$$_NotificationsAddedCopyWith<_$_NotificationsAdded> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$NotificationsState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(
            List<NotificationModel> read, List<NotificationModel> unread)
        success,
    required TResult Function() empty,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(
            List<NotificationModel> read, List<NotificationModel> unread)?
        success,
    TResult? Function()? empty,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(
            List<NotificationModel> read, List<NotificationModel> unread)?
        success,
    TResult Function()? empty,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_NotificationsLoading value) loading,
    required TResult Function(_NotificationsFailure value) failure,
    required TResult Function(_NotificationsSuccess value) success,
    required TResult Function(_NotificationsEmpty value) empty,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_NotificationsLoading value)? loading,
    TResult? Function(_NotificationsFailure value)? failure,
    TResult? Function(_NotificationsSuccess value)? success,
    TResult? Function(_NotificationsEmpty value)? empty,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_NotificationsLoading value)? loading,
    TResult Function(_NotificationsFailure value)? failure,
    TResult Function(_NotificationsSuccess value)? success,
    TResult Function(_NotificationsEmpty value)? empty,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NotificationsStateCopyWith<$Res> {
  factory $NotificationsStateCopyWith(
          NotificationsState value, $Res Function(NotificationsState) then) =
      _$NotificationsStateCopyWithImpl<$Res, NotificationsState>;
}

/// @nodoc
class _$NotificationsStateCopyWithImpl<$Res, $Val extends NotificationsState>
    implements $NotificationsStateCopyWith<$Res> {
  _$NotificationsStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$_NotificationsLoadingCopyWith<$Res> {
  factory _$$_NotificationsLoadingCopyWith(_$_NotificationsLoading value,
          $Res Function(_$_NotificationsLoading) then) =
      __$$_NotificationsLoadingCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_NotificationsLoadingCopyWithImpl<$Res>
    extends _$NotificationsStateCopyWithImpl<$Res, _$_NotificationsLoading>
    implements _$$_NotificationsLoadingCopyWith<$Res> {
  __$$_NotificationsLoadingCopyWithImpl(_$_NotificationsLoading _value,
      $Res Function(_$_NotificationsLoading) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_NotificationsLoading implements _NotificationsLoading {
  const _$_NotificationsLoading();

  @override
  String toString() {
    return 'NotificationsState.loading()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_NotificationsLoading);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(
            List<NotificationModel> read, List<NotificationModel> unread)
        success,
    required TResult Function() empty,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(
            List<NotificationModel> read, List<NotificationModel> unread)?
        success,
    TResult? Function()? empty,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(
            List<NotificationModel> read, List<NotificationModel> unread)?
        success,
    TResult Function()? empty,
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
    required TResult Function(_NotificationsLoading value) loading,
    required TResult Function(_NotificationsFailure value) failure,
    required TResult Function(_NotificationsSuccess value) success,
    required TResult Function(_NotificationsEmpty value) empty,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_NotificationsLoading value)? loading,
    TResult? Function(_NotificationsFailure value)? failure,
    TResult? Function(_NotificationsSuccess value)? success,
    TResult? Function(_NotificationsEmpty value)? empty,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_NotificationsLoading value)? loading,
    TResult Function(_NotificationsFailure value)? failure,
    TResult Function(_NotificationsSuccess value)? success,
    TResult Function(_NotificationsEmpty value)? empty,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class _NotificationsLoading implements NotificationsState {
  const factory _NotificationsLoading() = _$_NotificationsLoading;
}

/// @nodoc
abstract class _$$_NotificationsFailureCopyWith<$Res> {
  factory _$$_NotificationsFailureCopyWith(_$_NotificationsFailure value,
          $Res Function(_$_NotificationsFailure) then) =
      __$$_NotificationsFailureCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_NotificationsFailureCopyWithImpl<$Res>
    extends _$NotificationsStateCopyWithImpl<$Res, _$_NotificationsFailure>
    implements _$$_NotificationsFailureCopyWith<$Res> {
  __$$_NotificationsFailureCopyWithImpl(_$_NotificationsFailure _value,
      $Res Function(_$_NotificationsFailure) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_NotificationsFailure implements _NotificationsFailure {
  const _$_NotificationsFailure();

  @override
  String toString() {
    return 'NotificationsState.failure()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_NotificationsFailure);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(
            List<NotificationModel> read, List<NotificationModel> unread)
        success,
    required TResult Function() empty,
  }) {
    return failure();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(
            List<NotificationModel> read, List<NotificationModel> unread)?
        success,
    TResult? Function()? empty,
  }) {
    return failure?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(
            List<NotificationModel> read, List<NotificationModel> unread)?
        success,
    TResult Function()? empty,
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
    required TResult Function(_NotificationsLoading value) loading,
    required TResult Function(_NotificationsFailure value) failure,
    required TResult Function(_NotificationsSuccess value) success,
    required TResult Function(_NotificationsEmpty value) empty,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_NotificationsLoading value)? loading,
    TResult? Function(_NotificationsFailure value)? failure,
    TResult? Function(_NotificationsSuccess value)? success,
    TResult? Function(_NotificationsEmpty value)? empty,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_NotificationsLoading value)? loading,
    TResult Function(_NotificationsFailure value)? failure,
    TResult Function(_NotificationsSuccess value)? success,
    TResult Function(_NotificationsEmpty value)? empty,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class _NotificationsFailure implements NotificationsState {
  const factory _NotificationsFailure() = _$_NotificationsFailure;
}

/// @nodoc
abstract class _$$_NotificationsSuccessCopyWith<$Res> {
  factory _$$_NotificationsSuccessCopyWith(_$_NotificationsSuccess value,
          $Res Function(_$_NotificationsSuccess) then) =
      __$$_NotificationsSuccessCopyWithImpl<$Res>;
  @useResult
  $Res call({List<NotificationModel> read, List<NotificationModel> unread});
}

/// @nodoc
class __$$_NotificationsSuccessCopyWithImpl<$Res>
    extends _$NotificationsStateCopyWithImpl<$Res, _$_NotificationsSuccess>
    implements _$$_NotificationsSuccessCopyWith<$Res> {
  __$$_NotificationsSuccessCopyWithImpl(_$_NotificationsSuccess _value,
      $Res Function(_$_NotificationsSuccess) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? read = null,
    Object? unread = null,
  }) {
    return _then(_$_NotificationsSuccess(
      read: null == read
          ? _value._read
          : read // ignore: cast_nullable_to_non_nullable
              as List<NotificationModel>,
      unread: null == unread
          ? _value._unread
          : unread // ignore: cast_nullable_to_non_nullable
              as List<NotificationModel>,
    ));
  }
}

/// @nodoc

class _$_NotificationsSuccess implements _NotificationsSuccess {
  const _$_NotificationsSuccess(
      {required final List<NotificationModel> read,
      required final List<NotificationModel> unread})
      : _read = read,
        _unread = unread;

  final List<NotificationModel> _read;
  @override
  List<NotificationModel> get read {
    if (_read is EqualUnmodifiableListView) return _read;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_read);
  }

  final List<NotificationModel> _unread;
  @override
  List<NotificationModel> get unread {
    if (_unread is EqualUnmodifiableListView) return _unread;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_unread);
  }

  @override
  String toString() {
    return 'NotificationsState.success(read: $read, unread: $unread)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_NotificationsSuccess &&
            const DeepCollectionEquality().equals(other._read, _read) &&
            const DeepCollectionEquality().equals(other._unread, _unread));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(_read),
      const DeepCollectionEquality().hash(_unread));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_NotificationsSuccessCopyWith<_$_NotificationsSuccess> get copyWith =>
      __$$_NotificationsSuccessCopyWithImpl<_$_NotificationsSuccess>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(
            List<NotificationModel> read, List<NotificationModel> unread)
        success,
    required TResult Function() empty,
  }) {
    return success(read, unread);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(
            List<NotificationModel> read, List<NotificationModel> unread)?
        success,
    TResult? Function()? empty,
  }) {
    return success?.call(read, unread);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(
            List<NotificationModel> read, List<NotificationModel> unread)?
        success,
    TResult Function()? empty,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(read, unread);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_NotificationsLoading value) loading,
    required TResult Function(_NotificationsFailure value) failure,
    required TResult Function(_NotificationsSuccess value) success,
    required TResult Function(_NotificationsEmpty value) empty,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_NotificationsLoading value)? loading,
    TResult? Function(_NotificationsFailure value)? failure,
    TResult? Function(_NotificationsSuccess value)? success,
    TResult? Function(_NotificationsEmpty value)? empty,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_NotificationsLoading value)? loading,
    TResult Function(_NotificationsFailure value)? failure,
    TResult Function(_NotificationsSuccess value)? success,
    TResult Function(_NotificationsEmpty value)? empty,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class _NotificationsSuccess implements NotificationsState {
  const factory _NotificationsSuccess(
      {required final List<NotificationModel> read,
      required final List<NotificationModel> unread}) = _$_NotificationsSuccess;

  List<NotificationModel> get read;
  List<NotificationModel> get unread;
  @JsonKey(ignore: true)
  _$$_NotificationsSuccessCopyWith<_$_NotificationsSuccess> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$_NotificationsEmptyCopyWith<$Res> {
  factory _$$_NotificationsEmptyCopyWith(_$_NotificationsEmpty value,
          $Res Function(_$_NotificationsEmpty) then) =
      __$$_NotificationsEmptyCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_NotificationsEmptyCopyWithImpl<$Res>
    extends _$NotificationsStateCopyWithImpl<$Res, _$_NotificationsEmpty>
    implements _$$_NotificationsEmptyCopyWith<$Res> {
  __$$_NotificationsEmptyCopyWithImpl(
      _$_NotificationsEmpty _value, $Res Function(_$_NotificationsEmpty) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_NotificationsEmpty implements _NotificationsEmpty {
  const _$_NotificationsEmpty();

  @override
  String toString() {
    return 'NotificationsState.empty()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_NotificationsEmpty);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(
            List<NotificationModel> read, List<NotificationModel> unread)
        success,
    required TResult Function() empty,
  }) {
    return empty();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(
            List<NotificationModel> read, List<NotificationModel> unread)?
        success,
    TResult? Function()? empty,
  }) {
    return empty?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(
            List<NotificationModel> read, List<NotificationModel> unread)?
        success,
    TResult Function()? empty,
    required TResult orElse(),
  }) {
    if (empty != null) {
      return empty();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_NotificationsLoading value) loading,
    required TResult Function(_NotificationsFailure value) failure,
    required TResult Function(_NotificationsSuccess value) success,
    required TResult Function(_NotificationsEmpty value) empty,
  }) {
    return empty(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_NotificationsLoading value)? loading,
    TResult? Function(_NotificationsFailure value)? failure,
    TResult? Function(_NotificationsSuccess value)? success,
    TResult? Function(_NotificationsEmpty value)? empty,
  }) {
    return empty?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_NotificationsLoading value)? loading,
    TResult Function(_NotificationsFailure value)? failure,
    TResult Function(_NotificationsSuccess value)? success,
    TResult Function(_NotificationsEmpty value)? empty,
    required TResult orElse(),
  }) {
    if (empty != null) {
      return empty(this);
    }
    return orElse();
  }
}

abstract class _NotificationsEmpty implements NotificationsState {
  const factory _NotificationsEmpty() = _$_NotificationsEmpty;
}
