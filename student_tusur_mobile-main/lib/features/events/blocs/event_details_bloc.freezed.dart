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
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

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
abstract class _$$_EventDetailsLoadedCopyWith<$Res>
    implements $EventDetailsEventCopyWith<$Res> {
  factory _$$_EventDetailsLoadedCopyWith(_$_EventDetailsLoaded value,
          $Res Function(_$_EventDetailsLoaded) then) =
      __$$_EventDetailsLoadedCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String id});
}

/// @nodoc
class __$$_EventDetailsLoadedCopyWithImpl<$Res>
    extends _$EventDetailsEventCopyWithImpl<$Res, _$_EventDetailsLoaded>
    implements _$$_EventDetailsLoadedCopyWith<$Res> {
  __$$_EventDetailsLoadedCopyWithImpl(
      _$_EventDetailsLoaded _value, $Res Function(_$_EventDetailsLoaded) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
  }) {
    return _then(_$_EventDetailsLoaded(
      null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$_EventDetailsLoaded implements _EventDetailsLoaded {
  const _$_EventDetailsLoaded(this.id);

  @override
  final String id;

  @override
  String toString() {
    return 'EventDetailsEvent.loaded(id: $id)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_EventDetailsLoaded &&
            (identical(other.id, id) || other.id == id));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_EventDetailsLoadedCopyWith<_$_EventDetailsLoaded> get copyWith =>
      __$$_EventDetailsLoadedCopyWithImpl<_$_EventDetailsLoaded>(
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
  const factory _EventDetailsLoaded(final String id) = _$_EventDetailsLoaded;

  @override
  String get id;
  @override
  @JsonKey(ignore: true)
  _$$_EventDetailsLoadedCopyWith<_$_EventDetailsLoaded> get copyWith =>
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
abstract class _$$_EventDetailsInitialCopyWith<$Res> {
  factory _$$_EventDetailsInitialCopyWith(_$_EventDetailsInitial value,
          $Res Function(_$_EventDetailsInitial) then) =
      __$$_EventDetailsInitialCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_EventDetailsInitialCopyWithImpl<$Res>
    extends _$EventDetailsStateCopyWithImpl<$Res, _$_EventDetailsInitial>
    implements _$$_EventDetailsInitialCopyWith<$Res> {
  __$$_EventDetailsInitialCopyWithImpl(_$_EventDetailsInitial _value,
      $Res Function(_$_EventDetailsInitial) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_EventDetailsInitial implements _EventDetailsInitial {
  const _$_EventDetailsInitial();

  @override
  String toString() {
    return 'EventDetailsState.initial()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_EventDetailsInitial);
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
  const factory _EventDetailsInitial() = _$_EventDetailsInitial;
}

/// @nodoc
abstract class _$$_EventDetailsLoadingCopyWith<$Res> {
  factory _$$_EventDetailsLoadingCopyWith(_$_EventDetailsLoading value,
          $Res Function(_$_EventDetailsLoading) then) =
      __$$_EventDetailsLoadingCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_EventDetailsLoadingCopyWithImpl<$Res>
    extends _$EventDetailsStateCopyWithImpl<$Res, _$_EventDetailsLoading>
    implements _$$_EventDetailsLoadingCopyWith<$Res> {
  __$$_EventDetailsLoadingCopyWithImpl(_$_EventDetailsLoading _value,
      $Res Function(_$_EventDetailsLoading) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_EventDetailsLoading implements _EventDetailsLoading {
  const _$_EventDetailsLoading();

  @override
  String toString() {
    return 'EventDetailsState.loading()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_EventDetailsLoading);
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
  const factory _EventDetailsLoading() = _$_EventDetailsLoading;
}

/// @nodoc
abstract class _$$_EventDetailsErrorCopyWith<$Res> {
  factory _$$_EventDetailsErrorCopyWith(_$_EventDetailsError value,
          $Res Function(_$_EventDetailsError) then) =
      __$$_EventDetailsErrorCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_EventDetailsErrorCopyWithImpl<$Res>
    extends _$EventDetailsStateCopyWithImpl<$Res, _$_EventDetailsError>
    implements _$$_EventDetailsErrorCopyWith<$Res> {
  __$$_EventDetailsErrorCopyWithImpl(
      _$_EventDetailsError _value, $Res Function(_$_EventDetailsError) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_EventDetailsError implements _EventDetailsError {
  const _$_EventDetailsError();

  @override
  String toString() {
    return 'EventDetailsState.error()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_EventDetailsError);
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
  const factory _EventDetailsError() = _$_EventDetailsError;
}

/// @nodoc
abstract class _$$_EventDetailsSuccessCopyWith<$Res> {
  factory _$$_EventDetailsSuccessCopyWith(_$_EventDetailsSuccess value,
          $Res Function(_$_EventDetailsSuccess) then) =
      __$$_EventDetailsSuccessCopyWithImpl<$Res>;
  @useResult
  $Res call({EventModel event});

  $EventModelCopyWith<$Res> get event;
}

/// @nodoc
class __$$_EventDetailsSuccessCopyWithImpl<$Res>
    extends _$EventDetailsStateCopyWithImpl<$Res, _$_EventDetailsSuccess>
    implements _$$_EventDetailsSuccessCopyWith<$Res> {
  __$$_EventDetailsSuccessCopyWithImpl(_$_EventDetailsSuccess _value,
      $Res Function(_$_EventDetailsSuccess) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? event = null,
  }) {
    return _then(_$_EventDetailsSuccess(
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

class _$_EventDetailsSuccess implements _EventDetailsSuccess {
  const _$_EventDetailsSuccess(this.event);

  @override
  final EventModel event;

  @override
  String toString() {
    return 'EventDetailsState.success(event: $event)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_EventDetailsSuccess &&
            (identical(other.event, event) || other.event == event));
  }

  @override
  int get hashCode => Object.hash(runtimeType, event);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_EventDetailsSuccessCopyWith<_$_EventDetailsSuccess> get copyWith =>
      __$$_EventDetailsSuccessCopyWithImpl<_$_EventDetailsSuccess>(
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
      _$_EventDetailsSuccess;

  EventModel get event;
  @JsonKey(ignore: true)
  _$$_EventDetailsSuccessCopyWith<_$_EventDetailsSuccess> get copyWith =>
      throw _privateConstructorUsedError;
}
