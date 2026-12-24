// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'portfolio_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$PortfolioEvent {

 int get profileId;
/// Create a copy of PortfolioEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PortfolioEventCopyWith<PortfolioEvent> get copyWith => _$PortfolioEventCopyWithImpl<PortfolioEvent>(this as PortfolioEvent, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PortfolioEvent&&(identical(other.profileId, profileId) || other.profileId == profileId));
}


@override
int get hashCode => Object.hash(runtimeType,profileId);

@override
String toString() {
  return 'PortfolioEvent(profileId: $profileId)';
}


}

/// @nodoc
abstract mixin class $PortfolioEventCopyWith<$Res>  {
  factory $PortfolioEventCopyWith(PortfolioEvent value, $Res Function(PortfolioEvent) _then) = _$PortfolioEventCopyWithImpl;
@useResult
$Res call({
 int profileId
});




}
/// @nodoc
class _$PortfolioEventCopyWithImpl<$Res>
    implements $PortfolioEventCopyWith<$Res> {
  _$PortfolioEventCopyWithImpl(this._self, this._then);

  final PortfolioEvent _self;
  final $Res Function(PortfolioEvent) _then;

/// Create a copy of PortfolioEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? profileId = null,}) {
  return _then(PortfolioEvent.fetched(
null == profileId ? _self.profileId : profileId // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [PortfolioEvent].
extension PortfolioEventPatterns on PortfolioEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _PortfolioFetched value)?  fetched,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PortfolioFetched() when fetched != null:
return fetched(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _PortfolioFetched value)  fetched,}){
final _that = this;
switch (_that) {
case _PortfolioFetched():
return fetched(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _PortfolioFetched value)?  fetched,}){
final _that = this;
switch (_that) {
case _PortfolioFetched() when fetched != null:
return fetched(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( int profileId)?  fetched,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PortfolioFetched() when fetched != null:
return fetched(_that.profileId);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( int profileId)  fetched,}) {final _that = this;
switch (_that) {
case _PortfolioFetched():
return fetched(_that.profileId);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( int profileId)?  fetched,}) {final _that = this;
switch (_that) {
case _PortfolioFetched() when fetched != null:
return fetched(_that.profileId);case _:
  return null;

}
}

}

/// @nodoc


class _PortfolioFetched implements PortfolioEvent {
  const _PortfolioFetched(this.profileId);
  

@override final  int profileId;

/// Create a copy of PortfolioEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PortfolioFetchedCopyWith<_PortfolioFetched> get copyWith => __$PortfolioFetchedCopyWithImpl<_PortfolioFetched>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PortfolioFetched&&(identical(other.profileId, profileId) || other.profileId == profileId));
}


@override
int get hashCode => Object.hash(runtimeType,profileId);

@override
String toString() {
  return 'PortfolioEvent.fetched(profileId: $profileId)';
}


}

/// @nodoc
abstract mixin class _$PortfolioFetchedCopyWith<$Res> implements $PortfolioEventCopyWith<$Res> {
  factory _$PortfolioFetchedCopyWith(_PortfolioFetched value, $Res Function(_PortfolioFetched) _then) = __$PortfolioFetchedCopyWithImpl;
@override @useResult
$Res call({
 int profileId
});




}
/// @nodoc
class __$PortfolioFetchedCopyWithImpl<$Res>
    implements _$PortfolioFetchedCopyWith<$Res> {
  __$PortfolioFetchedCopyWithImpl(this._self, this._then);

  final _PortfolioFetched _self;
  final $Res Function(_PortfolioFetched) _then;

/// Create a copy of PortfolioEvent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? profileId = null,}) {
  return _then(_PortfolioFetched(
null == profileId ? _self.profileId : profileId // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

/// @nodoc
mixin _$PortfolioState {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PortfolioState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'PortfolioState()';
}


}

/// @nodoc
class $PortfolioStateCopyWith<$Res>  {
$PortfolioStateCopyWith(PortfolioState _, $Res Function(PortfolioState) __);
}


/// Adds pattern-matching-related methods to [PortfolioState].
extension PortfolioStatePatterns on PortfolioState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _PortfolioLoading value)?  loading,TResult Function( _PortfolioFailure value)?  failure,TResult Function( _PortfolioLoaded value)?  data,TResult Function( _PortfolioEmpty value)?  empty,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PortfolioLoading() when loading != null:
return loading(_that);case _PortfolioFailure() when failure != null:
return failure(_that);case _PortfolioLoaded() when data != null:
return data(_that);case _PortfolioEmpty() when empty != null:
return empty(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _PortfolioLoading value)  loading,required TResult Function( _PortfolioFailure value)  failure,required TResult Function( _PortfolioLoaded value)  data,required TResult Function( _PortfolioEmpty value)  empty,}){
final _that = this;
switch (_that) {
case _PortfolioLoading():
return loading(_that);case _PortfolioFailure():
return failure(_that);case _PortfolioLoaded():
return data(_that);case _PortfolioEmpty():
return empty(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _PortfolioLoading value)?  loading,TResult? Function( _PortfolioFailure value)?  failure,TResult? Function( _PortfolioLoaded value)?  data,TResult? Function( _PortfolioEmpty value)?  empty,}){
final _that = this;
switch (_that) {
case _PortfolioLoading() when loading != null:
return loading(_that);case _PortfolioFailure() when failure != null:
return failure(_that);case _PortfolioLoaded() when data != null:
return data(_that);case _PortfolioEmpty() when empty != null:
return empty(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  loading,TResult Function()?  failure,TResult Function( PortfolioResultModel result)?  data,TResult Function()?  empty,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PortfolioLoading() when loading != null:
return loading();case _PortfolioFailure() when failure != null:
return failure();case _PortfolioLoaded() when data != null:
return data(_that.result);case _PortfolioEmpty() when empty != null:
return empty();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  loading,required TResult Function()  failure,required TResult Function( PortfolioResultModel result)  data,required TResult Function()  empty,}) {final _that = this;
switch (_that) {
case _PortfolioLoading():
return loading();case _PortfolioFailure():
return failure();case _PortfolioLoaded():
return data(_that.result);case _PortfolioEmpty():
return empty();case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  loading,TResult? Function()?  failure,TResult? Function( PortfolioResultModel result)?  data,TResult? Function()?  empty,}) {final _that = this;
switch (_that) {
case _PortfolioLoading() when loading != null:
return loading();case _PortfolioFailure() when failure != null:
return failure();case _PortfolioLoaded() when data != null:
return data(_that.result);case _PortfolioEmpty() when empty != null:
return empty();case _:
  return null;

}
}

}

/// @nodoc


class _PortfolioLoading implements PortfolioState {
  const _PortfolioLoading();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PortfolioLoading);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'PortfolioState.loading()';
}


}




/// @nodoc


class _PortfolioFailure implements PortfolioState {
  const _PortfolioFailure();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PortfolioFailure);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'PortfolioState.failure()';
}


}




/// @nodoc


class _PortfolioLoaded implements PortfolioState {
  const _PortfolioLoaded(this.result);
  

 final  PortfolioResultModel result;

/// Create a copy of PortfolioState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PortfolioLoadedCopyWith<_PortfolioLoaded> get copyWith => __$PortfolioLoadedCopyWithImpl<_PortfolioLoaded>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PortfolioLoaded&&(identical(other.result, result) || other.result == result));
}


@override
int get hashCode => Object.hash(runtimeType,result);

@override
String toString() {
  return 'PortfolioState.data(result: $result)';
}


}

/// @nodoc
abstract mixin class _$PortfolioLoadedCopyWith<$Res> implements $PortfolioStateCopyWith<$Res> {
  factory _$PortfolioLoadedCopyWith(_PortfolioLoaded value, $Res Function(_PortfolioLoaded) _then) = __$PortfolioLoadedCopyWithImpl;
@useResult
$Res call({
 PortfolioResultModel result
});


$PortfolioResultModelCopyWith<$Res> get result;

}
/// @nodoc
class __$PortfolioLoadedCopyWithImpl<$Res>
    implements _$PortfolioLoadedCopyWith<$Res> {
  __$PortfolioLoadedCopyWithImpl(this._self, this._then);

  final _PortfolioLoaded _self;
  final $Res Function(_PortfolioLoaded) _then;

/// Create a copy of PortfolioState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? result = null,}) {
  return _then(_PortfolioLoaded(
null == result ? _self.result : result // ignore: cast_nullable_to_non_nullable
as PortfolioResultModel,
  ));
}

/// Create a copy of PortfolioState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PortfolioResultModelCopyWith<$Res> get result {
  
  return $PortfolioResultModelCopyWith<$Res>(_self.result, (value) {
    return _then(_self.copyWith(result: value));
  });
}
}

/// @nodoc


class _PortfolioEmpty implements PortfolioState {
  const _PortfolioEmpty();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PortfolioEmpty);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'PortfolioState.empty()';
}


}




// dart format on
