// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'my_competencies_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$MyCompetenciesEvent {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MyCompetenciesEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'MyCompetenciesEvent()';
}


}

/// @nodoc
class $MyCompetenciesEventCopyWith<$Res>  {
$MyCompetenciesEventCopyWith(MyCompetenciesEvent _, $Res Function(MyCompetenciesEvent) __);
}


/// Adds pattern-matching-related methods to [MyCompetenciesEvent].
extension MyCompetenciesEventPatterns on MyCompetenciesEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _MyCompetenciesFetched value)?  fetched,TResult Function( _MyCompetenciesUpdated value)?  updated,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MyCompetenciesFetched() when fetched != null:
return fetched(_that);case _MyCompetenciesUpdated() when updated != null:
return updated(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _MyCompetenciesFetched value)  fetched,required TResult Function( _MyCompetenciesUpdated value)  updated,}){
final _that = this;
switch (_that) {
case _MyCompetenciesFetched():
return fetched(_that);case _MyCompetenciesUpdated():
return updated(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _MyCompetenciesFetched value)?  fetched,TResult? Function( _MyCompetenciesUpdated value)?  updated,}){
final _that = this;
switch (_that) {
case _MyCompetenciesFetched() when fetched != null:
return fetched(_that);case _MyCompetenciesUpdated() when updated != null:
return updated(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( int profileId)?  fetched,TResult Function( CompetenciesResultModel result)?  updated,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MyCompetenciesFetched() when fetched != null:
return fetched(_that.profileId);case _MyCompetenciesUpdated() when updated != null:
return updated(_that.result);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( int profileId)  fetched,required TResult Function( CompetenciesResultModel result)  updated,}) {final _that = this;
switch (_that) {
case _MyCompetenciesFetched():
return fetched(_that.profileId);case _MyCompetenciesUpdated():
return updated(_that.result);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( int profileId)?  fetched,TResult? Function( CompetenciesResultModel result)?  updated,}) {final _that = this;
switch (_that) {
case _MyCompetenciesFetched() when fetched != null:
return fetched(_that.profileId);case _MyCompetenciesUpdated() when updated != null:
return updated(_that.result);case _:
  return null;

}
}

}

/// @nodoc


class _MyCompetenciesFetched implements MyCompetenciesEvent {
  const _MyCompetenciesFetched(this.profileId);
  

 final  int profileId;

/// Create a copy of MyCompetenciesEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MyCompetenciesFetchedCopyWith<_MyCompetenciesFetched> get copyWith => __$MyCompetenciesFetchedCopyWithImpl<_MyCompetenciesFetched>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MyCompetenciesFetched&&(identical(other.profileId, profileId) || other.profileId == profileId));
}


@override
int get hashCode => Object.hash(runtimeType,profileId);

@override
String toString() {
  return 'MyCompetenciesEvent.fetched(profileId: $profileId)';
}


}

/// @nodoc
abstract mixin class _$MyCompetenciesFetchedCopyWith<$Res> implements $MyCompetenciesEventCopyWith<$Res> {
  factory _$MyCompetenciesFetchedCopyWith(_MyCompetenciesFetched value, $Res Function(_MyCompetenciesFetched) _then) = __$MyCompetenciesFetchedCopyWithImpl;
@useResult
$Res call({
 int profileId
});




}
/// @nodoc
class __$MyCompetenciesFetchedCopyWithImpl<$Res>
    implements _$MyCompetenciesFetchedCopyWith<$Res> {
  __$MyCompetenciesFetchedCopyWithImpl(this._self, this._then);

  final _MyCompetenciesFetched _self;
  final $Res Function(_MyCompetenciesFetched) _then;

/// Create a copy of MyCompetenciesEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? profileId = null,}) {
  return _then(_MyCompetenciesFetched(
null == profileId ? _self.profileId : profileId // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

/// @nodoc


class _MyCompetenciesUpdated implements MyCompetenciesEvent {
  const _MyCompetenciesUpdated(this.result);
  

 final  CompetenciesResultModel result;

/// Create a copy of MyCompetenciesEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MyCompetenciesUpdatedCopyWith<_MyCompetenciesUpdated> get copyWith => __$MyCompetenciesUpdatedCopyWithImpl<_MyCompetenciesUpdated>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MyCompetenciesUpdated&&(identical(other.result, result) || other.result == result));
}


@override
int get hashCode => Object.hash(runtimeType,result);

@override
String toString() {
  return 'MyCompetenciesEvent.updated(result: $result)';
}


}

/// @nodoc
abstract mixin class _$MyCompetenciesUpdatedCopyWith<$Res> implements $MyCompetenciesEventCopyWith<$Res> {
  factory _$MyCompetenciesUpdatedCopyWith(_MyCompetenciesUpdated value, $Res Function(_MyCompetenciesUpdated) _then) = __$MyCompetenciesUpdatedCopyWithImpl;
@useResult
$Res call({
 CompetenciesResultModel result
});


$CompetenciesResultModelCopyWith<$Res> get result;

}
/// @nodoc
class __$MyCompetenciesUpdatedCopyWithImpl<$Res>
    implements _$MyCompetenciesUpdatedCopyWith<$Res> {
  __$MyCompetenciesUpdatedCopyWithImpl(this._self, this._then);

  final _MyCompetenciesUpdated _self;
  final $Res Function(_MyCompetenciesUpdated) _then;

/// Create a copy of MyCompetenciesEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? result = null,}) {
  return _then(_MyCompetenciesUpdated(
null == result ? _self.result : result // ignore: cast_nullable_to_non_nullable
as CompetenciesResultModel,
  ));
}

/// Create a copy of MyCompetenciesEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CompetenciesResultModelCopyWith<$Res> get result {
  
  return $CompetenciesResultModelCopyWith<$Res>(_self.result, (value) {
    return _then(_self.copyWith(result: value));
  });
}
}

/// @nodoc
mixin _$MyCompetenciesState {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MyCompetenciesState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'MyCompetenciesState()';
}


}

/// @nodoc
class $MyCompetenciesStateCopyWith<$Res>  {
$MyCompetenciesStateCopyWith(MyCompetenciesState _, $Res Function(MyCompetenciesState) __);
}


/// Adds pattern-matching-related methods to [MyCompetenciesState].
extension MyCompetenciesStatePatterns on MyCompetenciesState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _MyCompetenciesLoading value)?  loading,TResult Function( _MyCompetenciesFailure value)?  failure,TResult Function( _MyCompetenciesEmpty value)?  empty,TResult Function( _MyCompetenciesData value)?  data,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MyCompetenciesLoading() when loading != null:
return loading(_that);case _MyCompetenciesFailure() when failure != null:
return failure(_that);case _MyCompetenciesEmpty() when empty != null:
return empty(_that);case _MyCompetenciesData() when data != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _MyCompetenciesLoading value)  loading,required TResult Function( _MyCompetenciesFailure value)  failure,required TResult Function( _MyCompetenciesEmpty value)  empty,required TResult Function( _MyCompetenciesData value)  data,}){
final _that = this;
switch (_that) {
case _MyCompetenciesLoading():
return loading(_that);case _MyCompetenciesFailure():
return failure(_that);case _MyCompetenciesEmpty():
return empty(_that);case _MyCompetenciesData():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _MyCompetenciesLoading value)?  loading,TResult? Function( _MyCompetenciesFailure value)?  failure,TResult? Function( _MyCompetenciesEmpty value)?  empty,TResult? Function( _MyCompetenciesData value)?  data,}){
final _that = this;
switch (_that) {
case _MyCompetenciesLoading() when loading != null:
return loading(_that);case _MyCompetenciesFailure() when failure != null:
return failure(_that);case _MyCompetenciesEmpty() when empty != null:
return empty(_that);case _MyCompetenciesData() when data != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  loading,TResult Function()?  failure,TResult Function( CompetenciesResultModel availableCompetencies)?  empty,TResult Function( CompetenciesResultModel selectedCompetencies,  CompetenciesResultModel availableCompetencies)?  data,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MyCompetenciesLoading() when loading != null:
return loading();case _MyCompetenciesFailure() when failure != null:
return failure();case _MyCompetenciesEmpty() when empty != null:
return empty(_that.availableCompetencies);case _MyCompetenciesData() when data != null:
return data(_that.selectedCompetencies,_that.availableCompetencies);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  loading,required TResult Function()  failure,required TResult Function( CompetenciesResultModel availableCompetencies)  empty,required TResult Function( CompetenciesResultModel selectedCompetencies,  CompetenciesResultModel availableCompetencies)  data,}) {final _that = this;
switch (_that) {
case _MyCompetenciesLoading():
return loading();case _MyCompetenciesFailure():
return failure();case _MyCompetenciesEmpty():
return empty(_that.availableCompetencies);case _MyCompetenciesData():
return data(_that.selectedCompetencies,_that.availableCompetencies);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  loading,TResult? Function()?  failure,TResult? Function( CompetenciesResultModel availableCompetencies)?  empty,TResult? Function( CompetenciesResultModel selectedCompetencies,  CompetenciesResultModel availableCompetencies)?  data,}) {final _that = this;
switch (_that) {
case _MyCompetenciesLoading() when loading != null:
return loading();case _MyCompetenciesFailure() when failure != null:
return failure();case _MyCompetenciesEmpty() when empty != null:
return empty(_that.availableCompetencies);case _MyCompetenciesData() when data != null:
return data(_that.selectedCompetencies,_that.availableCompetencies);case _:
  return null;

}
}

}

/// @nodoc


class _MyCompetenciesLoading implements MyCompetenciesState {
  const _MyCompetenciesLoading();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MyCompetenciesLoading);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'MyCompetenciesState.loading()';
}


}




/// @nodoc


class _MyCompetenciesFailure implements MyCompetenciesState {
  const _MyCompetenciesFailure();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MyCompetenciesFailure);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'MyCompetenciesState.failure()';
}


}




/// @nodoc


class _MyCompetenciesEmpty implements MyCompetenciesState {
  const _MyCompetenciesEmpty(this.availableCompetencies);
  

 final  CompetenciesResultModel availableCompetencies;

/// Create a copy of MyCompetenciesState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MyCompetenciesEmptyCopyWith<_MyCompetenciesEmpty> get copyWith => __$MyCompetenciesEmptyCopyWithImpl<_MyCompetenciesEmpty>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MyCompetenciesEmpty&&(identical(other.availableCompetencies, availableCompetencies) || other.availableCompetencies == availableCompetencies));
}


@override
int get hashCode => Object.hash(runtimeType,availableCompetencies);

@override
String toString() {
  return 'MyCompetenciesState.empty(availableCompetencies: $availableCompetencies)';
}


}

/// @nodoc
abstract mixin class _$MyCompetenciesEmptyCopyWith<$Res> implements $MyCompetenciesStateCopyWith<$Res> {
  factory _$MyCompetenciesEmptyCopyWith(_MyCompetenciesEmpty value, $Res Function(_MyCompetenciesEmpty) _then) = __$MyCompetenciesEmptyCopyWithImpl;
@useResult
$Res call({
 CompetenciesResultModel availableCompetencies
});


$CompetenciesResultModelCopyWith<$Res> get availableCompetencies;

}
/// @nodoc
class __$MyCompetenciesEmptyCopyWithImpl<$Res>
    implements _$MyCompetenciesEmptyCopyWith<$Res> {
  __$MyCompetenciesEmptyCopyWithImpl(this._self, this._then);

  final _MyCompetenciesEmpty _self;
  final $Res Function(_MyCompetenciesEmpty) _then;

/// Create a copy of MyCompetenciesState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? availableCompetencies = null,}) {
  return _then(_MyCompetenciesEmpty(
null == availableCompetencies ? _self.availableCompetencies : availableCompetencies // ignore: cast_nullable_to_non_nullable
as CompetenciesResultModel,
  ));
}

/// Create a copy of MyCompetenciesState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CompetenciesResultModelCopyWith<$Res> get availableCompetencies {
  
  return $CompetenciesResultModelCopyWith<$Res>(_self.availableCompetencies, (value) {
    return _then(_self.copyWith(availableCompetencies: value));
  });
}
}

/// @nodoc


class _MyCompetenciesData implements MyCompetenciesState {
  const _MyCompetenciesData(this.selectedCompetencies, this.availableCompetencies);
  

 final  CompetenciesResultModel selectedCompetencies;
 final  CompetenciesResultModel availableCompetencies;

/// Create a copy of MyCompetenciesState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MyCompetenciesDataCopyWith<_MyCompetenciesData> get copyWith => __$MyCompetenciesDataCopyWithImpl<_MyCompetenciesData>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MyCompetenciesData&&(identical(other.selectedCompetencies, selectedCompetencies) || other.selectedCompetencies == selectedCompetencies)&&(identical(other.availableCompetencies, availableCompetencies) || other.availableCompetencies == availableCompetencies));
}


@override
int get hashCode => Object.hash(runtimeType,selectedCompetencies,availableCompetencies);

@override
String toString() {
  return 'MyCompetenciesState.data(selectedCompetencies: $selectedCompetencies, availableCompetencies: $availableCompetencies)';
}


}

/// @nodoc
abstract mixin class _$MyCompetenciesDataCopyWith<$Res> implements $MyCompetenciesStateCopyWith<$Res> {
  factory _$MyCompetenciesDataCopyWith(_MyCompetenciesData value, $Res Function(_MyCompetenciesData) _then) = __$MyCompetenciesDataCopyWithImpl;
@useResult
$Res call({
 CompetenciesResultModel selectedCompetencies, CompetenciesResultModel availableCompetencies
});


$CompetenciesResultModelCopyWith<$Res> get selectedCompetencies;$CompetenciesResultModelCopyWith<$Res> get availableCompetencies;

}
/// @nodoc
class __$MyCompetenciesDataCopyWithImpl<$Res>
    implements _$MyCompetenciesDataCopyWith<$Res> {
  __$MyCompetenciesDataCopyWithImpl(this._self, this._then);

  final _MyCompetenciesData _self;
  final $Res Function(_MyCompetenciesData) _then;

/// Create a copy of MyCompetenciesState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? selectedCompetencies = null,Object? availableCompetencies = null,}) {
  return _then(_MyCompetenciesData(
null == selectedCompetencies ? _self.selectedCompetencies : selectedCompetencies // ignore: cast_nullable_to_non_nullable
as CompetenciesResultModel,null == availableCompetencies ? _self.availableCompetencies : availableCompetencies // ignore: cast_nullable_to_non_nullable
as CompetenciesResultModel,
  ));
}

/// Create a copy of MyCompetenciesState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CompetenciesResultModelCopyWith<$Res> get selectedCompetencies {
  
  return $CompetenciesResultModelCopyWith<$Res>(_self.selectedCompetencies, (value) {
    return _then(_self.copyWith(selectedCompetencies: value));
  });
}/// Create a copy of MyCompetenciesState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CompetenciesResultModelCopyWith<$Res> get availableCompetencies {
  
  return $CompetenciesResultModelCopyWith<$Res>(_self.availableCompetencies, (value) {
    return _then(_self.copyWith(availableCompetencies: value));
  });
}
}

// dart format on
