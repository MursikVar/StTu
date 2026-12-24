// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'performance_statistics_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$PerformanceStatisticsEvent {

 String get id;
/// Create a copy of PerformanceStatisticsEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PerformanceStatisticsEventCopyWith<PerformanceStatisticsEvent> get copyWith => _$PerformanceStatisticsEventCopyWithImpl<PerformanceStatisticsEvent>(this as PerformanceStatisticsEvent, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PerformanceStatisticsEvent&&(identical(other.id, id) || other.id == id));
}


@override
int get hashCode => Object.hash(runtimeType,id);

@override
String toString() {
  return 'PerformanceStatisticsEvent(id: $id)';
}


}

/// @nodoc
abstract mixin class $PerformanceStatisticsEventCopyWith<$Res>  {
  factory $PerformanceStatisticsEventCopyWith(PerformanceStatisticsEvent value, $Res Function(PerformanceStatisticsEvent) _then) = _$PerformanceStatisticsEventCopyWithImpl;
@useResult
$Res call({
 String id
});




}
/// @nodoc
class _$PerformanceStatisticsEventCopyWithImpl<$Res>
    implements $PerformanceStatisticsEventCopyWith<$Res> {
  _$PerformanceStatisticsEventCopyWithImpl(this._self, this._then);

  final PerformanceStatisticsEvent _self;
  final $Res Function(PerformanceStatisticsEvent) _then;

/// Create a copy of PerformanceStatisticsEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,}) {
  return _then(PerformanceStatisticsEvent.loaded(
null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [PerformanceStatisticsEvent].
extension PerformanceStatisticsEventPatterns on PerformanceStatisticsEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _PerformanceStatisticsLoaded value)?  loaded,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PerformanceStatisticsLoaded() when loaded != null:
return loaded(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _PerformanceStatisticsLoaded value)  loaded,}){
final _that = this;
switch (_that) {
case _PerformanceStatisticsLoaded():
return loaded(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _PerformanceStatisticsLoaded value)?  loaded,}){
final _that = this;
switch (_that) {
case _PerformanceStatisticsLoaded() when loaded != null:
return loaded(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String id)?  loaded,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PerformanceStatisticsLoaded() when loaded != null:
return loaded(_that.id);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String id)  loaded,}) {final _that = this;
switch (_that) {
case _PerformanceStatisticsLoaded():
return loaded(_that.id);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String id)?  loaded,}) {final _that = this;
switch (_that) {
case _PerformanceStatisticsLoaded() when loaded != null:
return loaded(_that.id);case _:
  return null;

}
}

}

/// @nodoc


class _PerformanceStatisticsLoaded implements PerformanceStatisticsEvent {
  const _PerformanceStatisticsLoaded(this.id);
  

@override final  String id;

/// Create a copy of PerformanceStatisticsEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PerformanceStatisticsLoadedCopyWith<_PerformanceStatisticsLoaded> get copyWith => __$PerformanceStatisticsLoadedCopyWithImpl<_PerformanceStatisticsLoaded>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PerformanceStatisticsLoaded&&(identical(other.id, id) || other.id == id));
}


@override
int get hashCode => Object.hash(runtimeType,id);

@override
String toString() {
  return 'PerformanceStatisticsEvent.loaded(id: $id)';
}


}

/// @nodoc
abstract mixin class _$PerformanceStatisticsLoadedCopyWith<$Res> implements $PerformanceStatisticsEventCopyWith<$Res> {
  factory _$PerformanceStatisticsLoadedCopyWith(_PerformanceStatisticsLoaded value, $Res Function(_PerformanceStatisticsLoaded) _then) = __$PerformanceStatisticsLoadedCopyWithImpl;
@override @useResult
$Res call({
 String id
});




}
/// @nodoc
class __$PerformanceStatisticsLoadedCopyWithImpl<$Res>
    implements _$PerformanceStatisticsLoadedCopyWith<$Res> {
  __$PerformanceStatisticsLoadedCopyWithImpl(this._self, this._then);

  final _PerformanceStatisticsLoaded _self;
  final $Res Function(_PerformanceStatisticsLoaded) _then;

/// Create a copy of PerformanceStatisticsEvent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,}) {
  return _then(_PerformanceStatisticsLoaded(
null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc
mixin _$PerformanceStatisticsState {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PerformanceStatisticsState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'PerformanceStatisticsState()';
}


}

/// @nodoc
class $PerformanceStatisticsStateCopyWith<$Res>  {
$PerformanceStatisticsStateCopyWith(PerformanceStatisticsState _, $Res Function(PerformanceStatisticsState) __);
}


/// Adds pattern-matching-related methods to [PerformanceStatisticsState].
extension PerformanceStatisticsStatePatterns on PerformanceStatisticsState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _PerformanceStatisticsLoading value)?  loading,TResult Function( _PerformanceStatisticsSuccess value)?  success,TResult Function( _PerformanceStatisticsError value)?  error,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PerformanceStatisticsLoading() when loading != null:
return loading(_that);case _PerformanceStatisticsSuccess() when success != null:
return success(_that);case _PerformanceStatisticsError() when error != null:
return error(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _PerformanceStatisticsLoading value)  loading,required TResult Function( _PerformanceStatisticsSuccess value)  success,required TResult Function( _PerformanceStatisticsError value)  error,}){
final _that = this;
switch (_that) {
case _PerformanceStatisticsLoading():
return loading(_that);case _PerformanceStatisticsSuccess():
return success(_that);case _PerformanceStatisticsError():
return error(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _PerformanceStatisticsLoading value)?  loading,TResult? Function( _PerformanceStatisticsSuccess value)?  success,TResult? Function( _PerformanceStatisticsError value)?  error,}){
final _that = this;
switch (_that) {
case _PerformanceStatisticsLoading() when loading != null:
return loading(_that);case _PerformanceStatisticsSuccess() when success != null:
return success(_that);case _PerformanceStatisticsError() when error != null:
return error(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  loading,TResult Function( AverageGradesModel statistics)?  success,TResult Function()?  error,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PerformanceStatisticsLoading() when loading != null:
return loading();case _PerformanceStatisticsSuccess() when success != null:
return success(_that.statistics);case _PerformanceStatisticsError() when error != null:
return error();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  loading,required TResult Function( AverageGradesModel statistics)  success,required TResult Function()  error,}) {final _that = this;
switch (_that) {
case _PerformanceStatisticsLoading():
return loading();case _PerformanceStatisticsSuccess():
return success(_that.statistics);case _PerformanceStatisticsError():
return error();case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  loading,TResult? Function( AverageGradesModel statistics)?  success,TResult? Function()?  error,}) {final _that = this;
switch (_that) {
case _PerformanceStatisticsLoading() when loading != null:
return loading();case _PerformanceStatisticsSuccess() when success != null:
return success(_that.statistics);case _PerformanceStatisticsError() when error != null:
return error();case _:
  return null;

}
}

}

/// @nodoc


class _PerformanceStatisticsLoading implements PerformanceStatisticsState {
  const _PerformanceStatisticsLoading();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PerformanceStatisticsLoading);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'PerformanceStatisticsState.loading()';
}


}




/// @nodoc


class _PerformanceStatisticsSuccess implements PerformanceStatisticsState {
  const _PerformanceStatisticsSuccess({required this.statistics});
  

 final  AverageGradesModel statistics;

/// Create a copy of PerformanceStatisticsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PerformanceStatisticsSuccessCopyWith<_PerformanceStatisticsSuccess> get copyWith => __$PerformanceStatisticsSuccessCopyWithImpl<_PerformanceStatisticsSuccess>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PerformanceStatisticsSuccess&&(identical(other.statistics, statistics) || other.statistics == statistics));
}


@override
int get hashCode => Object.hash(runtimeType,statistics);

@override
String toString() {
  return 'PerformanceStatisticsState.success(statistics: $statistics)';
}


}

/// @nodoc
abstract mixin class _$PerformanceStatisticsSuccessCopyWith<$Res> implements $PerformanceStatisticsStateCopyWith<$Res> {
  factory _$PerformanceStatisticsSuccessCopyWith(_PerformanceStatisticsSuccess value, $Res Function(_PerformanceStatisticsSuccess) _then) = __$PerformanceStatisticsSuccessCopyWithImpl;
@useResult
$Res call({
 AverageGradesModel statistics
});


$AverageGradesModelCopyWith<$Res> get statistics;

}
/// @nodoc
class __$PerformanceStatisticsSuccessCopyWithImpl<$Res>
    implements _$PerformanceStatisticsSuccessCopyWith<$Res> {
  __$PerformanceStatisticsSuccessCopyWithImpl(this._self, this._then);

  final _PerformanceStatisticsSuccess _self;
  final $Res Function(_PerformanceStatisticsSuccess) _then;

/// Create a copy of PerformanceStatisticsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? statistics = null,}) {
  return _then(_PerformanceStatisticsSuccess(
statistics: null == statistics ? _self.statistics : statistics // ignore: cast_nullable_to_non_nullable
as AverageGradesModel,
  ));
}

/// Create a copy of PerformanceStatisticsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AverageGradesModelCopyWith<$Res> get statistics {
  
  return $AverageGradesModelCopyWith<$Res>(_self.statistics, (value) {
    return _then(_self.copyWith(statistics: value));
  });
}
}

/// @nodoc


class _PerformanceStatisticsError implements PerformanceStatisticsState {
  const _PerformanceStatisticsError();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PerformanceStatisticsError);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'PerformanceStatisticsState.error()';
}


}




// dart format on
