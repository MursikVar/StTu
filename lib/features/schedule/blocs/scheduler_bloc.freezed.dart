// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'scheduler_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$SchedulerEvent {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SchedulerEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'SchedulerEvent()';
}


}

/// @nodoc
class $SchedulerEventCopyWith<$Res>  {
$SchedulerEventCopyWith(SchedulerEvent _, $Res Function(SchedulerEvent) __);
}


/// Adds pattern-matching-related methods to [SchedulerEvent].
extension SchedulerEventPatterns on SchedulerEvent {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( SchedulerLoaded value)?  loaded,TResult Function( SchedulerRefreshed value)?  refreshed,required TResult orElse(),}){
final _that = this;
switch (_that) {
case SchedulerLoaded() when loaded != null:
return loaded(_that);case SchedulerRefreshed() when refreshed != null:
return refreshed(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( SchedulerLoaded value)  loaded,required TResult Function( SchedulerRefreshed value)  refreshed,}){
final _that = this;
switch (_that) {
case SchedulerLoaded():
return loaded(_that);case SchedulerRefreshed():
return refreshed(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( SchedulerLoaded value)?  loaded,TResult? Function( SchedulerRefreshed value)?  refreshed,}){
final _that = this;
switch (_that) {
case SchedulerLoaded() when loaded != null:
return loaded(_that);case SchedulerRefreshed() when refreshed != null:
return refreshed(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  loaded,TResult Function()?  refreshed,required TResult orElse(),}) {final _that = this;
switch (_that) {
case SchedulerLoaded() when loaded != null:
return loaded();case SchedulerRefreshed() when refreshed != null:
return refreshed();case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  loaded,required TResult Function()  refreshed,}) {final _that = this;
switch (_that) {
case SchedulerLoaded():
return loaded();case SchedulerRefreshed():
return refreshed();case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  loaded,TResult? Function()?  refreshed,}) {final _that = this;
switch (_that) {
case SchedulerLoaded() when loaded != null:
return loaded();case SchedulerRefreshed() when refreshed != null:
return refreshed();case _:
  return null;

}
}

}

/// @nodoc


class SchedulerLoaded implements SchedulerEvent {
  const SchedulerLoaded();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SchedulerLoaded);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'SchedulerEvent.loaded()';
}


}




/// @nodoc


class SchedulerRefreshed implements SchedulerEvent {
  const SchedulerRefreshed();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SchedulerRefreshed);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'SchedulerEvent.refreshed()';
}


}




/// @nodoc
mixin _$SchedulerState {

 SchoolWeek? get currentWeek; List<SchoolWeek> get weeks; String get group; ScheduleStatus get status;
/// Create a copy of SchedulerState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SchedulerStateCopyWith<SchedulerState> get copyWith => _$SchedulerStateCopyWithImpl<SchedulerState>(this as SchedulerState, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SchedulerState&&(identical(other.currentWeek, currentWeek) || other.currentWeek == currentWeek)&&const DeepCollectionEquality().equals(other.weeks, weeks)&&(identical(other.group, group) || other.group == group)&&(identical(other.status, status) || other.status == status));
}


@override
int get hashCode => Object.hash(runtimeType,currentWeek,const DeepCollectionEquality().hash(weeks),group,status);

@override
String toString() {
  return 'SchedulerState(currentWeek: $currentWeek, weeks: $weeks, group: $group, status: $status)';
}


}

/// @nodoc
abstract mixin class $SchedulerStateCopyWith<$Res>  {
  factory $SchedulerStateCopyWith(SchedulerState value, $Res Function(SchedulerState) _then) = _$SchedulerStateCopyWithImpl;
@useResult
$Res call({
 SchoolWeek? currentWeek, List<SchoolWeek> weeks, String group, ScheduleStatus status
});




}
/// @nodoc
class _$SchedulerStateCopyWithImpl<$Res>
    implements $SchedulerStateCopyWith<$Res> {
  _$SchedulerStateCopyWithImpl(this._self, this._then);

  final SchedulerState _self;
  final $Res Function(SchedulerState) _then;

/// Create a copy of SchedulerState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? currentWeek = freezed,Object? weeks = null,Object? group = null,Object? status = null,}) {
  return _then(SchedulerState(
currentWeek: freezed == currentWeek ? _self.currentWeek : currentWeek // ignore: cast_nullable_to_non_nullable
as SchoolWeek?,weeks: null == weeks ? _self.weeks : weeks // ignore: cast_nullable_to_non_nullable
as List<SchoolWeek>,group: null == group ? _self.group : group // ignore: cast_nullable_to_non_nullable
as String,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ScheduleStatus,
  ));
}

}


/// Adds pattern-matching-related methods to [SchedulerState].
extension SchedulerStatePatterns on SchedulerState {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ScheduleState value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ScheduleState() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ScheduleState value)  $default,){
final _that = this;
switch (_that) {
case _ScheduleState():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ScheduleState value)?  $default,){
final _that = this;
switch (_that) {
case _ScheduleState() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( SchoolWeek? currentWeek,  List<SchoolWeek> weeks,  String group,  ScheduleStatus status)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ScheduleState() when $default != null:
return $default(_that.currentWeek,_that.weeks,_that.group,_that.status);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( SchoolWeek? currentWeek,  List<SchoolWeek> weeks,  String group,  ScheduleStatus status)  $default,) {final _that = this;
switch (_that) {
case _ScheduleState():
return $default(_that.currentWeek,_that.weeks,_that.group,_that.status);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( SchoolWeek? currentWeek,  List<SchoolWeek> weeks,  String group,  ScheduleStatus status)?  $default,) {final _that = this;
switch (_that) {
case _ScheduleState() when $default != null:
return $default(_that.currentWeek,_that.weeks,_that.group,_that.status);case _:
  return null;

}
}

}

/// @nodoc


class _ScheduleState extends SchedulerState {
  const _ScheduleState({this.currentWeek,  List<SchoolWeek> weeks = const [], required this.group, required this.status}): _weeks = weeks,super._();
  

@override final  SchoolWeek? currentWeek;
 final  List<SchoolWeek> _weeks;
@override@JsonKey() List<SchoolWeek> get weeks {
  if (_weeks is EqualUnmodifiableListView) return _weeks;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_weeks);
}

@override final  String group;
@override final  ScheduleStatus status;

/// Create a copy of SchedulerState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ScheduleStateCopyWith<_ScheduleState> get copyWith => __$ScheduleStateCopyWithImpl<_ScheduleState>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ScheduleState&&(identical(other.currentWeek, currentWeek) || other.currentWeek == currentWeek)&&const DeepCollectionEquality().equals(other._weeks, _weeks)&&(identical(other.group, group) || other.group == group)&&(identical(other.status, status) || other.status == status));
}


@override
int get hashCode => Object.hash(runtimeType,currentWeek,const DeepCollectionEquality().hash(_weeks),group,status);

@override
String toString() {
  return 'SchedulerState(currentWeek: $currentWeek, weeks: $weeks, group: $group, status: $status)';
}


}

/// @nodoc
abstract mixin class _$ScheduleStateCopyWith<$Res> implements $SchedulerStateCopyWith<$Res> {
  factory _$ScheduleStateCopyWith(_ScheduleState value, $Res Function(_ScheduleState) _then) = __$ScheduleStateCopyWithImpl;
@override @useResult
$Res call({
 SchoolWeek? currentWeek, List<SchoolWeek> weeks, String group, ScheduleStatus status
});




}
/// @nodoc
class __$ScheduleStateCopyWithImpl<$Res>
    implements _$ScheduleStateCopyWith<$Res> {
  __$ScheduleStateCopyWithImpl(this._self, this._then);

  final _ScheduleState _self;
  final $Res Function(_ScheduleState) _then;

/// Create a copy of SchedulerState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? currentWeek = freezed,Object? weeks = null,Object? group = null,Object? status = null,}) {
  return _then(_ScheduleState(
currentWeek: freezed == currentWeek ? _self.currentWeek : currentWeek // ignore: cast_nullable_to_non_nullable
as SchoolWeek?,weeks: null == weeks ? _self._weeks : weeks // ignore: cast_nullable_to_non_nullable
as List<SchoolWeek>,group: null == group ? _self.group : group // ignore: cast_nullable_to_non_nullable
as String,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ScheduleStatus,
  ));
}


}

// dart format on
