// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'competencies_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$CompetenciesEvent {

 int get profileId;
/// Create a copy of CompetenciesEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CompetenciesEventCopyWith<CompetenciesEvent> get copyWith => _$CompetenciesEventCopyWithImpl<CompetenciesEvent>(this as CompetenciesEvent, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CompetenciesEvent&&(identical(other.profileId, profileId) || other.profileId == profileId));
}


@override
int get hashCode => Object.hash(runtimeType,profileId);

@override
String toString() {
  return 'CompetenciesEvent(profileId: $profileId)';
}


}

/// @nodoc
abstract mixin class $CompetenciesEventCopyWith<$Res>  {
  factory $CompetenciesEventCopyWith(CompetenciesEvent value, $Res Function(CompetenciesEvent) _then) = _$CompetenciesEventCopyWithImpl;
@useResult
$Res call({
 int profileId
});




}
/// @nodoc
class _$CompetenciesEventCopyWithImpl<$Res>
    implements $CompetenciesEventCopyWith<$Res> {
  _$CompetenciesEventCopyWithImpl(this._self, this._then);

  final CompetenciesEvent _self;
  final $Res Function(CompetenciesEvent) _then;

/// Create a copy of CompetenciesEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? profileId = null,}) {
  return _then(CompetenciesEvent.fetched(
null == profileId ? _self.profileId : profileId // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [CompetenciesEvent].
extension CompetenciesEventPatterns on CompetenciesEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _CompetenciesFetched value)?  fetched,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CompetenciesFetched() when fetched != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _CompetenciesFetched value)  fetched,}){
final _that = this;
switch (_that) {
case _CompetenciesFetched():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _CompetenciesFetched value)?  fetched,}){
final _that = this;
switch (_that) {
case _CompetenciesFetched() when fetched != null:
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
case _CompetenciesFetched() when fetched != null:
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
case _CompetenciesFetched():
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
case _CompetenciesFetched() when fetched != null:
return fetched(_that.profileId);case _:
  return null;

}
}

}

/// @nodoc


class _CompetenciesFetched implements CompetenciesEvent {
  const _CompetenciesFetched(this.profileId);
  

@override final  int profileId;

/// Create a copy of CompetenciesEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CompetenciesFetchedCopyWith<_CompetenciesFetched> get copyWith => __$CompetenciesFetchedCopyWithImpl<_CompetenciesFetched>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CompetenciesFetched&&(identical(other.profileId, profileId) || other.profileId == profileId));
}


@override
int get hashCode => Object.hash(runtimeType,profileId);

@override
String toString() {
  return 'CompetenciesEvent.fetched(profileId: $profileId)';
}


}

/// @nodoc
abstract mixin class _$CompetenciesFetchedCopyWith<$Res> implements $CompetenciesEventCopyWith<$Res> {
  factory _$CompetenciesFetchedCopyWith(_CompetenciesFetched value, $Res Function(_CompetenciesFetched) _then) = __$CompetenciesFetchedCopyWithImpl;
@override @useResult
$Res call({
 int profileId
});




}
/// @nodoc
class __$CompetenciesFetchedCopyWithImpl<$Res>
    implements _$CompetenciesFetchedCopyWith<$Res> {
  __$CompetenciesFetchedCopyWithImpl(this._self, this._then);

  final _CompetenciesFetched _self;
  final $Res Function(_CompetenciesFetched) _then;

/// Create a copy of CompetenciesEvent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? profileId = null,}) {
  return _then(_CompetenciesFetched(
null == profileId ? _self.profileId : profileId // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

/// @nodoc
mixin _$CompetenciesState {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CompetenciesState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'CompetenciesState()';
}


}

/// @nodoc
class $CompetenciesStateCopyWith<$Res>  {
$CompetenciesStateCopyWith(CompetenciesState _, $Res Function(CompetenciesState) __);
}


/// Adds pattern-matching-related methods to [CompetenciesState].
extension CompetenciesStatePatterns on CompetenciesState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _CompetenciesLoading value)?  loading,TResult Function( _CompetenciesFailure value)?  failure,TResult Function( _CompetenciesEmpty value)?  empty,TResult Function( _CompetenciesSuccess value)?  data,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CompetenciesLoading() when loading != null:
return loading(_that);case _CompetenciesFailure() when failure != null:
return failure(_that);case _CompetenciesEmpty() when empty != null:
return empty(_that);case _CompetenciesSuccess() when data != null:
return data(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _CompetenciesLoading value)  loading,required TResult Function( _CompetenciesFailure value)  failure,required TResult Function( _CompetenciesEmpty value)  empty,required TResult Function( _CompetenciesSuccess value)  data,}){
final _that = this;
switch (_that) {
case _CompetenciesLoading():
return loading(_that);case _CompetenciesFailure():
return failure(_that);case _CompetenciesEmpty():
return empty(_that);case _CompetenciesSuccess():
return data(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _CompetenciesLoading value)?  loading,TResult? Function( _CompetenciesFailure value)?  failure,TResult? Function( _CompetenciesEmpty value)?  empty,TResult? Function( _CompetenciesSuccess value)?  data,}){
final _that = this;
switch (_that) {
case _CompetenciesLoading() when loading != null:
return loading(_that);case _CompetenciesFailure() when failure != null:
return failure(_that);case _CompetenciesEmpty() when empty != null:
return empty(_that);case _CompetenciesSuccess() when data != null:
return data(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  loading,TResult Function()?  failure,TResult Function()?  empty,TResult Function( CompetenciesResultModel competencies)?  data,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CompetenciesLoading() when loading != null:
return loading();case _CompetenciesFailure() when failure != null:
return failure();case _CompetenciesEmpty() when empty != null:
return empty();case _CompetenciesSuccess() when data != null:
return data(_that.competencies);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  loading,required TResult Function()  failure,required TResult Function()  empty,required TResult Function( CompetenciesResultModel competencies)  data,}) {final _that = this;
switch (_that) {
case _CompetenciesLoading():
return loading();case _CompetenciesFailure():
return failure();case _CompetenciesEmpty():
return empty();case _CompetenciesSuccess():
return data(_that.competencies);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  loading,TResult? Function()?  failure,TResult? Function()?  empty,TResult? Function( CompetenciesResultModel competencies)?  data,}) {final _that = this;
switch (_that) {
case _CompetenciesLoading() when loading != null:
return loading();case _CompetenciesFailure() when failure != null:
return failure();case _CompetenciesEmpty() when empty != null:
return empty();case _CompetenciesSuccess() when data != null:
return data(_that.competencies);case _:
  return null;

}
}

}

/// @nodoc


class _CompetenciesLoading implements CompetenciesState {
  const _CompetenciesLoading();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CompetenciesLoading);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'CompetenciesState.loading()';
}


}




/// @nodoc


class _CompetenciesFailure implements CompetenciesState {
  const _CompetenciesFailure();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CompetenciesFailure);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'CompetenciesState.failure()';
}


}




/// @nodoc


class _CompetenciesEmpty implements CompetenciesState {
  const _CompetenciesEmpty();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CompetenciesEmpty);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'CompetenciesState.empty()';
}


}




/// @nodoc


class _CompetenciesSuccess implements CompetenciesState {
  const _CompetenciesSuccess(this.competencies);
  

 final  CompetenciesResultModel competencies;

/// Create a copy of CompetenciesState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CompetenciesSuccessCopyWith<_CompetenciesSuccess> get copyWith => __$CompetenciesSuccessCopyWithImpl<_CompetenciesSuccess>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CompetenciesSuccess&&(identical(other.competencies, competencies) || other.competencies == competencies));
}


@override
int get hashCode => Object.hash(runtimeType,competencies);

@override
String toString() {
  return 'CompetenciesState.data(competencies: $competencies)';
}


}

/// @nodoc
abstract mixin class _$CompetenciesSuccessCopyWith<$Res> implements $CompetenciesStateCopyWith<$Res> {
  factory _$CompetenciesSuccessCopyWith(_CompetenciesSuccess value, $Res Function(_CompetenciesSuccess) _then) = __$CompetenciesSuccessCopyWithImpl;
@useResult
$Res call({
 CompetenciesResultModel competencies
});


$CompetenciesResultModelCopyWith<$Res> get competencies;

}
/// @nodoc
class __$CompetenciesSuccessCopyWithImpl<$Res>
    implements _$CompetenciesSuccessCopyWith<$Res> {
  __$CompetenciesSuccessCopyWithImpl(this._self, this._then);

  final _CompetenciesSuccess _self;
  final $Res Function(_CompetenciesSuccess) _then;

/// Create a copy of CompetenciesState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? competencies = null,}) {
  return _then(_CompetenciesSuccess(
null == competencies ? _self.competencies : competencies // ignore: cast_nullable_to_non_nullable
as CompetenciesResultModel,
  ));
}

/// Create a copy of CompetenciesState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CompetenciesResultModelCopyWith<$Res> get competencies {
  
  return $CompetenciesResultModelCopyWith<$Res>(_self.competencies, (value) {
    return _then(_self.copyWith(competencies: value));
  });
}
}

// dart format on
