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
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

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
abstract class _$$NotificationsLoadedImplCopyWith<$Res> {
  factory _$$NotificationsLoadedImplCopyWith(_$NotificationsLoadedImpl value,
          $Res Function(_$NotificationsLoadedImpl) then) =
      __$$NotificationsLoadedImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$NotificationsLoadedImplCopyWithImpl<$Res>
    extends _$NotificationsEventCopyWithImpl<$Res, _$NotificationsLoadedImpl>
    implements _$$NotificationsLoadedImplCopyWith<$Res> {
  __$$NotificationsLoadedImplCopyWithImpl(_$NotificationsLoadedImpl _value,
      $Res Function(_$NotificationsLoadedImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$NotificationsLoadedImpl implements _NotificationsLoaded {
  const _$NotificationsLoadedImpl();

  @override
  String toString() {
    return 'NotificationsEvent.loaded()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NotificationsLoadedImpl);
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
  const factory _NotificationsLoaded() = _$NotificationsLoadedImpl;
}

/// @nodoc
abstract class _$$NotificationsReadImplCopyWith<$Res> {
  factory _$$NotificationsReadImplCopyWith(_$NotificationsReadImpl value,
          $Res Function(_$NotificationsReadImpl) then) =
      __$$NotificationsReadImplCopyWithImpl<$Res>;
  @useResult
  $Res call({NotificationModel model});
}

/// @nodoc
class __$$NotificationsReadImplCopyWithImpl<$Res>
    extends _$NotificationsEventCopyWithImpl<$Res, _$NotificationsReadImpl>
    implements _$$NotificationsReadImplCopyWith<$Res> {
  __$$NotificationsReadImplCopyWithImpl(_$NotificationsReadImpl _value,
      $Res Function(_$NotificationsReadImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? model = null,
  }) {
    return _then(_$NotificationsReadImpl(
      null == model
          ? _value.model
          : model // ignore: cast_nullable_to_non_nullable
              as NotificationModel,
    ));
  }
}

/// @nodoc

class _$NotificationsReadImpl implements _NotificationsRead {
  const _$NotificationsReadImpl(this.model);

  @override
  final NotificationModel model;

  @override
  String toString() {
    return 'NotificationsEvent.read(model: $model)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NotificationsReadImpl &&
            (identical(other.model, model) || other.model == model));
  }

  @override
  int get hashCode => Object.hash(runtimeType, model);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$NotificationsReadImplCopyWith<_$NotificationsReadImpl> get copyWith =>
      __$$NotificationsReadImplCopyWithImpl<_$NotificationsReadImpl>(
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
      _$NotificationsReadImpl;

  NotificationModel get model;
  @JsonKey(ignore: true)
  _$$NotificationsReadImplCopyWith<_$NotificationsReadImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$NotificationsDeletedImplCopyWith<$Res> {
  factory _$$NotificationsDeletedImplCopyWith(_$NotificationsDeletedImpl value,
          $Res Function(_$NotificationsDeletedImpl) then) =
      __$$NotificationsDeletedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({NotificationModel model});
}

/// @nodoc
class __$$NotificationsDeletedImplCopyWithImpl<$Res>
    extends _$NotificationsEventCopyWithImpl<$Res, _$NotificationsDeletedImpl>
    implements _$$NotificationsDeletedImplCopyWith<$Res> {
  __$$NotificationsDeletedImplCopyWithImpl(_$NotificationsDeletedImpl _value,
      $Res Function(_$NotificationsDeletedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? model = null,
  }) {
    return _then(_$NotificationsDeletedImpl(
      null == model
          ? _value.model
          : model // ignore: cast_nullable_to_non_nullable
              as NotificationModel,
    ));
  }
}

/// @nodoc

class _$NotificationsDeletedImpl implements _NotificationsDeleted {
  const _$NotificationsDeletedImpl(this.model);

  @override
  final NotificationModel model;

  @override
  String toString() {
    return 'NotificationsEvent.deleted(model: $model)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NotificationsDeletedImpl &&
            (identical(other.model, model) || other.model == model));
  }

  @override
  int get hashCode => Object.hash(runtimeType, model);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$NotificationsDeletedImplCopyWith<_$NotificationsDeletedImpl>
      get copyWith =>
          __$$NotificationsDeletedImplCopyWithImpl<_$NotificationsDeletedImpl>(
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
      _$NotificationsDeletedImpl;

  NotificationModel get model;
  @JsonKey(ignore: true)
  _$$NotificationsDeletedImplCopyWith<_$NotificationsDeletedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$NotificationsAddedImplCopyWith<$Res> {
  factory _$$NotificationsAddedImplCopyWith(_$NotificationsAddedImpl value,
          $Res Function(_$NotificationsAddedImpl) then) =
      __$$NotificationsAddedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({NotificationModel model});
}

/// @nodoc
class __$$NotificationsAddedImplCopyWithImpl<$Res>
    extends _$NotificationsEventCopyWithImpl<$Res, _$NotificationsAddedImpl>
    implements _$$NotificationsAddedImplCopyWith<$Res> {
  __$$NotificationsAddedImplCopyWithImpl(_$NotificationsAddedImpl _value,
      $Res Function(_$NotificationsAddedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? model = null,
  }) {
    return _then(_$NotificationsAddedImpl(
      null == model
          ? _value.model
          : model // ignore: cast_nullable_to_non_nullable
              as NotificationModel,
    ));
  }
}

/// @nodoc

class _$NotificationsAddedImpl implements _NotificationsAdded {
  const _$NotificationsAddedImpl(this.model);

  @override
  final NotificationModel model;

  @override
  String toString() {
    return 'NotificationsEvent.added(model: $model)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NotificationsAddedImpl &&
            (identical(other.model, model) || other.model == model));
  }

  @override
  int get hashCode => Object.hash(runtimeType, model);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$NotificationsAddedImplCopyWith<_$NotificationsAddedImpl> get copyWith =>
      __$$NotificationsAddedImplCopyWithImpl<_$NotificationsAddedImpl>(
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
      _$NotificationsAddedImpl;

  NotificationModel get model;
  @JsonKey(ignore: true)
  _$$NotificationsAddedImplCopyWith<_$NotificationsAddedImpl> get copyWith =>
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
abstract class _$$NotificationsLoadingImplCopyWith<$Res> {
  factory _$$NotificationsLoadingImplCopyWith(_$NotificationsLoadingImpl value,
          $Res Function(_$NotificationsLoadingImpl) then) =
      __$$NotificationsLoadingImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$NotificationsLoadingImplCopyWithImpl<$Res>
    extends _$NotificationsStateCopyWithImpl<$Res, _$NotificationsLoadingImpl>
    implements _$$NotificationsLoadingImplCopyWith<$Res> {
  __$$NotificationsLoadingImplCopyWithImpl(_$NotificationsLoadingImpl _value,
      $Res Function(_$NotificationsLoadingImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$NotificationsLoadingImpl implements _NotificationsLoading {
  const _$NotificationsLoadingImpl();

  @override
  String toString() {
    return 'NotificationsState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NotificationsLoadingImpl);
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
  const factory _NotificationsLoading() = _$NotificationsLoadingImpl;
}

/// @nodoc
abstract class _$$NotificationsFailureImplCopyWith<$Res> {
  factory _$$NotificationsFailureImplCopyWith(_$NotificationsFailureImpl value,
          $Res Function(_$NotificationsFailureImpl) then) =
      __$$NotificationsFailureImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$NotificationsFailureImplCopyWithImpl<$Res>
    extends _$NotificationsStateCopyWithImpl<$Res, _$NotificationsFailureImpl>
    implements _$$NotificationsFailureImplCopyWith<$Res> {
  __$$NotificationsFailureImplCopyWithImpl(_$NotificationsFailureImpl _value,
      $Res Function(_$NotificationsFailureImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$NotificationsFailureImpl implements _NotificationsFailure {
  const _$NotificationsFailureImpl();

  @override
  String toString() {
    return 'NotificationsState.failure()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NotificationsFailureImpl);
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
  const factory _NotificationsFailure() = _$NotificationsFailureImpl;
}

/// @nodoc
abstract class _$$NotificationsSuccessImplCopyWith<$Res> {
  factory _$$NotificationsSuccessImplCopyWith(_$NotificationsSuccessImpl value,
          $Res Function(_$NotificationsSuccessImpl) then) =
      __$$NotificationsSuccessImplCopyWithImpl<$Res>;
  @useResult
  $Res call({List<NotificationModel> read, List<NotificationModel> unread});
}

/// @nodoc
class __$$NotificationsSuccessImplCopyWithImpl<$Res>
    extends _$NotificationsStateCopyWithImpl<$Res, _$NotificationsSuccessImpl>
    implements _$$NotificationsSuccessImplCopyWith<$Res> {
  __$$NotificationsSuccessImplCopyWithImpl(_$NotificationsSuccessImpl _value,
      $Res Function(_$NotificationsSuccessImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? read = null,
    Object? unread = null,
  }) {
    return _then(_$NotificationsSuccessImpl(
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

class _$NotificationsSuccessImpl implements _NotificationsSuccess {
  const _$NotificationsSuccessImpl(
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
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NotificationsSuccessImpl &&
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
  _$$NotificationsSuccessImplCopyWith<_$NotificationsSuccessImpl>
      get copyWith =>
          __$$NotificationsSuccessImplCopyWithImpl<_$NotificationsSuccessImpl>(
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
          required final List<NotificationModel> unread}) =
      _$NotificationsSuccessImpl;

  List<NotificationModel> get read;
  List<NotificationModel> get unread;
  @JsonKey(ignore: true)
  _$$NotificationsSuccessImplCopyWith<_$NotificationsSuccessImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$NotificationsEmptyImplCopyWith<$Res> {
  factory _$$NotificationsEmptyImplCopyWith(_$NotificationsEmptyImpl value,
          $Res Function(_$NotificationsEmptyImpl) then) =
      __$$NotificationsEmptyImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$NotificationsEmptyImplCopyWithImpl<$Res>
    extends _$NotificationsStateCopyWithImpl<$Res, _$NotificationsEmptyImpl>
    implements _$$NotificationsEmptyImplCopyWith<$Res> {
  __$$NotificationsEmptyImplCopyWithImpl(_$NotificationsEmptyImpl _value,
      $Res Function(_$NotificationsEmptyImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$NotificationsEmptyImpl implements _NotificationsEmpty {
  const _$NotificationsEmptyImpl();

  @override
  String toString() {
    return 'NotificationsState.empty()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$NotificationsEmptyImpl);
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
  const factory _NotificationsEmpty() = _$NotificationsEmptyImpl;
}
