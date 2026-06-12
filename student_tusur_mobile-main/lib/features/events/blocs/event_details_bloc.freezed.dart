// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'event_details_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$EventDetailsEvent {
  String get id => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String id) loaded,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String id)? loaded,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String id)? loaded,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_EventDetailsLoaded value) loaded,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_EventDetailsLoaded value)? loaded,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_EventDetailsLoaded value)? loaded,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $EventDetailsEventCopyWith<EventDetailsEvent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $EventDetailsEventCopyWith<$Res> {
  factory $EventDetailsEventCopyWith(
          EventDetailsEvent value, $Res Function(EventDetailsEvent) then) =
      _$EventDetailsEventCopyWithImpl<$Res, EventDetailsEvent>;
  @useResult
  $Res call({String id});
}

/// @nodoc
class _$EventDetailsEventCopyWithImpl<$Res, $Val extends EventDetailsEvent>
    implements $EventDetailsEventCopyWith<$Res> {
  _$EventDetailsEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$EventDetailsLoadedImplCopyWith<$Res>
    implements $EventDetailsEventCopyWith<$Res> {
  factory _$$EventDetailsLoadedImplCopyWith(_$EventDetailsLoadedImpl value,
          $Res Function(_$EventDetailsLoadedImpl) then) =
      __$$EventDetailsLoadedImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String id});
}

/// @nodoc
class __$$EventDetailsLoadedImplCopyWithImpl<$Res>
    extends _$EventDetailsEventCopyWithImpl<$Res, _$EventDetailsLoadedImpl>
    implements _$$EventDetailsLoadedImplCopyWith<$Res> {
  __$$EventDetailsLoadedImplCopyWithImpl(_$EventDetailsLoadedImpl _value,
      $Res Function(_$EventDetailsLoadedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
  }) {
    return _then(_$EventDetailsLoadedImpl(
      null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$EventDetailsLoadedImpl implements _EventDetailsLoaded {
  const _$EventDetailsLoadedImpl(this.id);

  @override
  final String id;

  @override
  String toString() {
    return 'EventDetailsEvent.loaded(id: $id)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$EventDetailsLoadedImpl &&
            (identical(other.id, id) || other.id == id));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$EventDetailsLoadedImplCopyWith<_$EventDetailsLoadedImpl> get copyWith =>
      __$$EventDetailsLoadedImplCopyWithImpl<_$EventDetailsLoadedImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String id) loaded,
  }) {
    return loaded(id);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String id)? loaded,
  }) {
    return loaded?.call(id);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String id)? loaded,
    required TResult orElse(),
  }) {
    if (loaded != null) {
      return loaded(id);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_EventDetailsLoaded value) loaded,
  }) {
    return loaded(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_EventDetailsLoaded value)? loaded,
  }) {
    return loaded?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_EventDetailsLoaded value)? loaded,
    required TResult orElse(),
  }) {
    if (loaded != null) {
      return loaded(this);
    }
    return orElse();
  }
}

abstract class _EventDetailsLoaded implements EventDetailsEvent {
  const factory _EventDetailsLoaded(final String id) = _$EventDetailsLoadedImpl;

  @override
  String get id;
  @override
  @JsonKey(ignore: true)
  _$$EventDetailsLoadedImplCopyWith<_$EventDetailsLoadedImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$EventDetailsState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() error,
    required TResult Function(EventModel event) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? error,
    TResult? Function(EventModel event)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? error,
    TResult Function(EventModel event)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_EventDetailsInitial value) initial,
    required TResult Function(_EventDetailsLoading value) loading,
    required TResult Function(_EventDetailsError value) error,
    required TResult Function(_EventDetailsSuccess value) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_EventDetailsInitial value)? initial,
    TResult? Function(_EventDetailsLoading value)? loading,
    TResult? Function(_EventDetailsError value)? error,
    TResult? Function(_EventDetailsSuccess value)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_EventDetailsInitial value)? initial,
    TResult Function(_EventDetailsLoading value)? loading,
    TResult Function(_EventDetailsError value)? error,
    TResult Function(_EventDetailsSuccess value)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $EventDetailsStateCopyWith<$Res> {
  factory $EventDetailsStateCopyWith(
          EventDetailsState value, $Res Function(EventDetailsState) then) =
      _$EventDetailsStateCopyWithImpl<$Res, EventDetailsState>;
}

/// @nodoc
class _$EventDetailsStateCopyWithImpl<$Res, $Val extends EventDetailsState>
    implements $EventDetailsStateCopyWith<$Res> {
  _$EventDetailsStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$EventDetailsInitialImplCopyWith<$Res> {
  factory _$$EventDetailsInitialImplCopyWith(_$EventDetailsInitialImpl value,
          $Res Function(_$EventDetailsInitialImpl) then) =
      __$$EventDetailsInitialImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$EventDetailsInitialImplCopyWithImpl<$Res>
    extends _$EventDetailsStateCopyWithImpl<$Res, _$EventDetailsInitialImpl>
    implements _$$EventDetailsInitialImplCopyWith<$Res> {
  __$$EventDetailsInitialImplCopyWithImpl(_$EventDetailsInitialImpl _value,
      $Res Function(_$EventDetailsInitialImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$EventDetailsInitialImpl implements _EventDetailsInitial {
  const _$EventDetailsInitialImpl();

  @override
  String toString() {
    return 'EventDetailsState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$EventDetailsInitialImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() error,
    required TResult Function(EventModel event) success,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? error,
    TResult? Function(EventModel event)? success,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? error,
    TResult Function(EventModel event)? success,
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
    required TResult Function(_EventDetailsInitial value) initial,
    required TResult Function(_EventDetailsLoading value) loading,
    required TResult Function(_EventDetailsError value) error,
    required TResult Function(_EventDetailsSuccess value) success,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_EventDetailsInitial value)? initial,
    TResult? Function(_EventDetailsLoading value)? loading,
    TResult? Function(_EventDetailsError value)? error,
    TResult? Function(_EventDetailsSuccess value)? success,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_EventDetailsInitial value)? initial,
    TResult Function(_EventDetailsLoading value)? loading,
    TResult Function(_EventDetailsError value)? error,
    TResult Function(_EventDetailsSuccess value)? success,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class _EventDetailsInitial implements EventDetailsState {
  const factory _EventDetailsInitial() = _$EventDetailsInitialImpl;
}

/// @nodoc
abstract class _$$EventDetailsLoadingImplCopyWith<$Res> {
  factory _$$EventDetailsLoadingImplCopyWith(_$EventDetailsLoadingImpl value,
          $Res Function(_$EventDetailsLoadingImpl) then) =
      __$$EventDetailsLoadingImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$EventDetailsLoadingImplCopyWithImpl<$Res>
    extends _$EventDetailsStateCopyWithImpl<$Res, _$EventDetailsLoadingImpl>
    implements _$$EventDetailsLoadingImplCopyWith<$Res> {
  __$$EventDetailsLoadingImplCopyWithImpl(_$EventDetailsLoadingImpl _value,
      $Res Function(_$EventDetailsLoadingImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$EventDetailsLoadingImpl implements _EventDetailsLoading {
  const _$EventDetailsLoadingImpl();

  @override
  String toString() {
    return 'EventDetailsState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$EventDetailsLoadingImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() error,
    required TResult Function(EventModel event) success,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? error,
    TResult? Function(EventModel event)? success,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? error,
    TResult Function(EventModel event)? success,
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
    required TResult Function(_EventDetailsInitial value) initial,
    required TResult Function(_EventDetailsLoading value) loading,
    required TResult Function(_EventDetailsError value) error,
    required TResult Function(_EventDetailsSuccess value) success,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_EventDetailsInitial value)? initial,
    TResult? Function(_EventDetailsLoading value)? loading,
    TResult? Function(_EventDetailsError value)? error,
    TResult? Function(_EventDetailsSuccess value)? success,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_EventDetailsInitial value)? initial,
    TResult Function(_EventDetailsLoading value)? loading,
    TResult Function(_EventDetailsError value)? error,
    TResult Function(_EventDetailsSuccess value)? success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class _EventDetailsLoading implements EventDetailsState {
  const factory _EventDetailsLoading() = _$EventDetailsLoadingImpl;
}

/// @nodoc
abstract class _$$EventDetailsErrorImplCopyWith<$Res> {
  factory _$$EventDetailsErrorImplCopyWith(_$EventDetailsErrorImpl value,
          $Res Function(_$EventDetailsErrorImpl) then) =
      __$$EventDetailsErrorImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$EventDetailsErrorImplCopyWithImpl<$Res>
    extends _$EventDetailsStateCopyWithImpl<$Res, _$EventDetailsErrorImpl>
    implements _$$EventDetailsErrorImplCopyWith<$Res> {
  __$$EventDetailsErrorImplCopyWithImpl(_$EventDetailsErrorImpl _value,
      $Res Function(_$EventDetailsErrorImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$EventDetailsErrorImpl implements _EventDetailsError {
  const _$EventDetailsErrorImpl();

  @override
  String toString() {
    return 'EventDetailsState.error()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$EventDetailsErrorImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() error,
    required TResult Function(EventModel event) success,
  }) {
    return error();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? error,
    TResult? Function(EventModel event)? success,
  }) {
    return error?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? error,
    TResult Function(EventModel event)? success,
    required TResult orElse(),
  }) {
    if (error != null) {
      return error();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_EventDetailsInitial value) initial,
    required TResult Function(_EventDetailsLoading value) loading,
    required TResult Function(_EventDetailsError value) error,
    required TResult Function(_EventDetailsSuccess value) success,
  }) {
    return error(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_EventDetailsInitial value)? initial,
    TResult? Function(_EventDetailsLoading value)? loading,
    TResult? Function(_EventDetailsError value)? error,
    TResult? Function(_EventDetailsSuccess value)? success,
  }) {
    return error?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_EventDetailsInitial value)? initial,
    TResult Function(_EventDetailsLoading value)? loading,
    TResult Function(_EventDetailsError value)? error,
    TResult Function(_EventDetailsSuccess value)? success,
    required TResult orElse(),
  }) {
    if (error != null) {
      return error(this);
    }
    return orElse();
  }
}

abstract class _EventDetailsError implements EventDetailsState {
  const factory _EventDetailsError() = _$EventDetailsErrorImpl;
}

/// @nodoc
abstract class _$$EventDetailsSuccessImplCopyWith<$Res> {
  factory _$$EventDetailsSuccessImplCopyWith(_$EventDetailsSuccessImpl value,
          $Res Function(_$EventDetailsSuccessImpl) then) =
      __$$EventDetailsSuccessImplCopyWithImpl<$Res>;
  @useResult
  $Res call({EventModel event});

  $EventModelCopyWith<$Res> get event;
}

/// @nodoc
class __$$EventDetailsSuccessImplCopyWithImpl<$Res>
    extends _$EventDetailsStateCopyWithImpl<$Res, _$EventDetailsSuccessImpl>
    implements _$$EventDetailsSuccessImplCopyWith<$Res> {
  __$$EventDetailsSuccessImplCopyWithImpl(_$EventDetailsSuccessImpl _value,
      $Res Function(_$EventDetailsSuccessImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? event = null,
  }) {
    return _then(_$EventDetailsSuccessImpl(
      null == event
          ? _value.event
          : event // ignore: cast_nullable_to_non_nullable
              as EventModel,
    ));
  }

  @override
  @pragma('vm:prefer-inline')
  $EventModelCopyWith<$Res> get event {
    return $EventModelCopyWith<$Res>(_value.event, (value) {
      return _then(_value.copyWith(event: value));
    });
  }
}

/// @nodoc

class _$EventDetailsSuccessImpl implements _EventDetailsSuccess {
  const _$EventDetailsSuccessImpl(this.event);

  @override
  final EventModel event;

  @override
  String toString() {
    return 'EventDetailsState.success(event: $event)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$EventDetailsSuccessImpl &&
            (identical(other.event, event) || other.event == event));
  }

  @override
  int get hashCode => Object.hash(runtimeType, event);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$EventDetailsSuccessImplCopyWith<_$EventDetailsSuccessImpl> get copyWith =>
      __$$EventDetailsSuccessImplCopyWithImpl<_$EventDetailsSuccessImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() error,
    required TResult Function(EventModel event) success,
  }) {
    return success(event);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? error,
    TResult? Function(EventModel event)? success,
  }) {
    return success?.call(event);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? error,
    TResult Function(EventModel event)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(event);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_EventDetailsInitial value) initial,
    required TResult Function(_EventDetailsLoading value) loading,
    required TResult Function(_EventDetailsError value) error,
    required TResult Function(_EventDetailsSuccess value) success,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_EventDetailsInitial value)? initial,
    TResult? Function(_EventDetailsLoading value)? loading,
    TResult? Function(_EventDetailsError value)? error,
    TResult? Function(_EventDetailsSuccess value)? success,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_EventDetailsInitial value)? initial,
    TResult Function(_EventDetailsLoading value)? loading,
    TResult Function(_EventDetailsError value)? error,
    TResult Function(_EventDetailsSuccess value)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class _EventDetailsSuccess implements EventDetailsState {
  const factory _EventDetailsSuccess(final EventModel event) =
      _$EventDetailsSuccessImpl;

  EventModel get event;
  @JsonKey(ignore: true)
  _$$EventDetailsSuccessImplCopyWith<_$EventDetailsSuccessImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
