// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'scheduler_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

/// @nodoc
mixin _$SchedulerEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loaded,
    required TResult Function() refreshed,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loaded,
    TResult? Function()? refreshed,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loaded,
    TResult Function()? refreshed,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(SchedulerLoaded value) loaded,
    required TResult Function(SchedulerRefreshed value) refreshed,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SchedulerLoaded value)? loaded,
    TResult? Function(SchedulerRefreshed value)? refreshed,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SchedulerLoaded value)? loaded,
    TResult Function(SchedulerRefreshed value)? refreshed,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SchedulerEventCopyWith<$Res> {
  factory $SchedulerEventCopyWith(
          SchedulerEvent value, $Res Function(SchedulerEvent) then) =
      _$SchedulerEventCopyWithImpl<$Res, SchedulerEvent>;
}

/// @nodoc
class _$SchedulerEventCopyWithImpl<$Res, $Val extends SchedulerEvent>
    implements $SchedulerEventCopyWith<$Res> {
  _$SchedulerEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$SchedulerLoadedCopyWith<$Res> {
  factory _$$SchedulerLoadedCopyWith(
          _$SchedulerLoaded value, $Res Function(_$SchedulerLoaded) then) =
      __$$SchedulerLoadedCopyWithImpl<$Res>;
}

/// @nodoc
class __$$SchedulerLoadedCopyWithImpl<$Res>
    extends _$SchedulerEventCopyWithImpl<$Res, _$SchedulerLoaded>
    implements _$$SchedulerLoadedCopyWith<$Res> {
  __$$SchedulerLoadedCopyWithImpl(
      _$SchedulerLoaded _value, $Res Function(_$SchedulerLoaded) _then)
      : super(_value, _then);
}

/// @nodoc

class _$SchedulerLoaded implements SchedulerLoaded {
  const _$SchedulerLoaded();

  @override
  String toString() {
    return 'SchedulerEvent.loaded()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$SchedulerLoaded);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loaded,
    required TResult Function() refreshed,
  }) {
    return loaded();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loaded,
    TResult? Function()? refreshed,
  }) {
    return loaded?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loaded,
    TResult Function()? refreshed,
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
    required TResult Function(SchedulerLoaded value) loaded,
    required TResult Function(SchedulerRefreshed value) refreshed,
  }) {
    return loaded(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SchedulerLoaded value)? loaded,
    TResult? Function(SchedulerRefreshed value)? refreshed,
  }) {
    return loaded?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SchedulerLoaded value)? loaded,
    TResult Function(SchedulerRefreshed value)? refreshed,
    required TResult orElse(),
  }) {
    if (loaded != null) {
      return loaded(this);
    }
    return orElse();
  }
}

abstract class SchedulerLoaded implements SchedulerEvent {
  const factory SchedulerLoaded() = _$SchedulerLoaded;
}

/// @nodoc
abstract class _$$SchedulerRefreshedCopyWith<$Res> {
  factory _$$SchedulerRefreshedCopyWith(_$SchedulerRefreshed value,
          $Res Function(_$SchedulerRefreshed) then) =
      __$$SchedulerRefreshedCopyWithImpl<$Res>;
}

/// @nodoc
class __$$SchedulerRefreshedCopyWithImpl<$Res>
    extends _$SchedulerEventCopyWithImpl<$Res, _$SchedulerRefreshed>
    implements _$$SchedulerRefreshedCopyWith<$Res> {
  __$$SchedulerRefreshedCopyWithImpl(
      _$SchedulerRefreshed _value, $Res Function(_$SchedulerRefreshed) _then)
      : super(_value, _then);
}

/// @nodoc

class _$SchedulerRefreshed implements SchedulerRefreshed {
  const _$SchedulerRefreshed();

  @override
  String toString() {
    return 'SchedulerEvent.refreshed()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$SchedulerRefreshed);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loaded,
    required TResult Function() refreshed,
  }) {
    return refreshed();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loaded,
    TResult? Function()? refreshed,
  }) {
    return refreshed?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loaded,
    TResult Function()? refreshed,
    required TResult orElse(),
  }) {
    if (refreshed != null) {
      return refreshed();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(SchedulerLoaded value) loaded,
    required TResult Function(SchedulerRefreshed value) refreshed,
  }) {
    return refreshed(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SchedulerLoaded value)? loaded,
    TResult? Function(SchedulerRefreshed value)? refreshed,
  }) {
    return refreshed?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SchedulerLoaded value)? loaded,
    TResult Function(SchedulerRefreshed value)? refreshed,
    required TResult orElse(),
  }) {
    if (refreshed != null) {
      return refreshed(this);
    }
    return orElse();
  }
}

abstract class SchedulerRefreshed implements SchedulerEvent {
  const factory SchedulerRefreshed() = _$SchedulerRefreshed;
}

/// @nodoc
mixin _$SchedulerState {
  SchoolWeek? get currentWeek => throw _privateConstructorUsedError;
  List<SchoolWeek> get weeks => throw _privateConstructorUsedError;
  String get group => throw _privateConstructorUsedError;
  ScheduleStatus get status => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $SchedulerStateCopyWith<SchedulerState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SchedulerStateCopyWith<$Res> {
  factory $SchedulerStateCopyWith(
          SchedulerState value, $Res Function(SchedulerState) then) =
      _$SchedulerStateCopyWithImpl<$Res, SchedulerState>;
  @useResult
  $Res call(
      {SchoolWeek? currentWeek,
      List<SchoolWeek> weeks,
      String group,
      ScheduleStatus status});
}

/// @nodoc
class _$SchedulerStateCopyWithImpl<$Res, $Val extends SchedulerState>
    implements $SchedulerStateCopyWith<$Res> {
  _$SchedulerStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? currentWeek = freezed,
    Object? weeks = null,
    Object? group = null,
    Object? status = null,
  }) {
    return _then(_value.copyWith(
      currentWeek: freezed == currentWeek
          ? _value.currentWeek
          : currentWeek // ignore: cast_nullable_to_non_nullable
              as SchoolWeek?,
      weeks: null == weeks
          ? _value.weeks
          : weeks // ignore: cast_nullable_to_non_nullable
              as List<SchoolWeek>,
      group: null == group
          ? _value.group
          : group // ignore: cast_nullable_to_non_nullable
              as String,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as ScheduleStatus,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$_ScheduleStateCopyWith<$Res>
    implements $SchedulerStateCopyWith<$Res> {
  factory _$$_ScheduleStateCopyWith(
          _$_ScheduleState value, $Res Function(_$_ScheduleState) then) =
      __$$_ScheduleStateCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {SchoolWeek? currentWeek,
      List<SchoolWeek> weeks,
      String group,
      ScheduleStatus status});
}

/// @nodoc
class __$$_ScheduleStateCopyWithImpl<$Res>
    extends _$SchedulerStateCopyWithImpl<$Res, _$_ScheduleState>
    implements _$$_ScheduleStateCopyWith<$Res> {
  __$$_ScheduleStateCopyWithImpl(
      _$_ScheduleState _value, $Res Function(_$_ScheduleState) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? currentWeek = freezed,
    Object? weeks = null,
    Object? group = null,
    Object? status = null,
  }) {
    return _then(_$_ScheduleState(
      currentWeek: freezed == currentWeek
          ? _value.currentWeek
          : currentWeek // ignore: cast_nullable_to_non_nullable
              as SchoolWeek?,
      weeks: null == weeks
          ? _value._weeks
          : weeks // ignore: cast_nullable_to_non_nullable
              as List<SchoolWeek>,
      group: null == group
          ? _value.group
          : group // ignore: cast_nullable_to_non_nullable
              as String,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as ScheduleStatus,
    ));
  }
}

/// @nodoc

class _$_ScheduleState extends _ScheduleState {
  const _$_ScheduleState(
      {this.currentWeek,
      final List<SchoolWeek> weeks = const [],
      required this.group,
      required this.status})
      : _weeks = weeks,
        super._();

  @override
  final SchoolWeek? currentWeek;
  final List<SchoolWeek> _weeks;
  @override
  @JsonKey()
  List<SchoolWeek> get weeks {
    if (_weeks is EqualUnmodifiableListView) return _weeks;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_weeks);
  }

  @override
  final String group;
  @override
  final ScheduleStatus status;

  @override
  String toString() {
    return 'SchedulerState(currentWeek: $currentWeek, weeks: $weeks, group: $group, status: $status)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_ScheduleState &&
            (identical(other.currentWeek, currentWeek) ||
                other.currentWeek == currentWeek) &&
            const DeepCollectionEquality().equals(other._weeks, _weeks) &&
            (identical(other.group, group) || other.group == group) &&
            (identical(other.status, status) || other.status == status));
  }

  @override
  int get hashCode => Object.hash(runtimeType, currentWeek,
      const DeepCollectionEquality().hash(_weeks), group, status);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_ScheduleStateCopyWith<_$_ScheduleState> get copyWith =>
      __$$_ScheduleStateCopyWithImpl<_$_ScheduleState>(this, _$identity);
}

abstract class _ScheduleState extends SchedulerState {
  const factory _ScheduleState(
      {final SchoolWeek? currentWeek,
      final List<SchoolWeek> weeks,
      required final String group,
      required final ScheduleStatus status}) = _$_ScheduleState;
  const _ScheduleState._() : super._();

  @override
  SchoolWeek? get currentWeek;
  @override
  List<SchoolWeek> get weeks;
  @override
  String get group;
  @override
  ScheduleStatus get status;
  @override
  @JsonKey(ignore: true)
  _$$_ScheduleStateCopyWith<_$_ScheduleState> get copyWith =>
      throw _privateConstructorUsedError;
}
