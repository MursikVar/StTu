// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'search_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$SearchState {

 String get query;
/// Create a copy of SearchState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SearchStateCopyWith<SearchState> get copyWith => _$SearchStateCopyWithImpl<SearchState>(this as SearchState, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SearchState&&(identical(other.query, query) || other.query == query));
}


@override
int get hashCode => Object.hash(runtimeType,query);

@override
String toString() {
  return 'SearchState(query: $query)';
}


}

/// @nodoc
abstract mixin class $SearchStateCopyWith<$Res>  {
  factory $SearchStateCopyWith(SearchState value, $Res Function(SearchState) _then) = _$SearchStateCopyWithImpl;
@useResult
$Res call({
 String query
});




}
/// @nodoc
class _$SearchStateCopyWithImpl<$Res>
    implements $SearchStateCopyWith<$Res> {
  _$SearchStateCopyWithImpl(this._self, this._then);

  final SearchState _self;
  final $Res Function(SearchState) _then;

/// Create a copy of SearchState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? query = null,}) {
  return _then(_self.copyWith(
query: null == query ? _self.query : query // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [SearchState].
extension SearchStatePatterns on SearchState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( SearchIdle value)?  idle,TResult Function( _SearchLoading value)?  loading,TResult Function( _SearchSuccess value)?  success,TResult Function( _SearchFailure value)?  failure,required TResult orElse(),}){
final _that = this;
switch (_that) {
case SearchIdle() when idle != null:
return idle(_that);case _SearchLoading() when loading != null:
return loading(_that);case _SearchSuccess() when success != null:
return success(_that);case _SearchFailure() when failure != null:
return failure(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( SearchIdle value)  idle,required TResult Function( _SearchLoading value)  loading,required TResult Function( _SearchSuccess value)  success,required TResult Function( _SearchFailure value)  failure,}){
final _that = this;
switch (_that) {
case SearchIdle():
return idle(_that);case _SearchLoading():
return loading(_that);case _SearchSuccess():
return success(_that);case _SearchFailure():
return failure(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( SearchIdle value)?  idle,TResult? Function( _SearchLoading value)?  loading,TResult? Function( _SearchSuccess value)?  success,TResult? Function( _SearchFailure value)?  failure,}){
final _that = this;
switch (_that) {
case SearchIdle() when idle != null:
return idle(_that);case _SearchLoading() when loading != null:
return loading(_that);case _SearchSuccess() when success != null:
return success(_that);case _SearchFailure() when failure != null:
return failure(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String query)?  idle,TResult Function( String query)?  loading,TResult Function( List<EmployeeModel> contacts,  String query)?  success,TResult Function( String query)?  failure,required TResult orElse(),}) {final _that = this;
switch (_that) {
case SearchIdle() when idle != null:
return idle(_that.query);case _SearchLoading() when loading != null:
return loading(_that.query);case _SearchSuccess() when success != null:
return success(_that.contacts,_that.query);case _SearchFailure() when failure != null:
return failure(_that.query);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String query)  idle,required TResult Function( String query)  loading,required TResult Function( List<EmployeeModel> contacts,  String query)  success,required TResult Function( String query)  failure,}) {final _that = this;
switch (_that) {
case SearchIdle():
return idle(_that.query);case _SearchLoading():
return loading(_that.query);case _SearchSuccess():
return success(_that.contacts,_that.query);case _SearchFailure():
return failure(_that.query);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String query)?  idle,TResult? Function( String query)?  loading,TResult? Function( List<EmployeeModel> contacts,  String query)?  success,TResult? Function( String query)?  failure,}) {final _that = this;
switch (_that) {
case SearchIdle() when idle != null:
return idle(_that.query);case _SearchLoading() when loading != null:
return loading(_that.query);case _SearchSuccess() when success != null:
return success(_that.contacts,_that.query);case _SearchFailure() when failure != null:
return failure(_that.query);case _:
  return null;

}
}

}

/// @nodoc


class SearchIdle implements SearchState {
  const SearchIdle({this.query = ''});
  

@override@JsonKey() final  String query;

/// Create a copy of SearchState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SearchIdleCopyWith<SearchIdle> get copyWith => _$SearchIdleCopyWithImpl<SearchIdle>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SearchIdle&&(identical(other.query, query) || other.query == query));
}


@override
int get hashCode => Object.hash(runtimeType,query);

@override
String toString() {
  return 'SearchState.idle(query: $query)';
}


}

/// @nodoc
abstract mixin class $SearchIdleCopyWith<$Res> implements $SearchStateCopyWith<$Res> {
  factory $SearchIdleCopyWith(SearchIdle value, $Res Function(SearchIdle) _then) = _$SearchIdleCopyWithImpl;
@override @useResult
$Res call({
 String query
});




}
/// @nodoc
class _$SearchIdleCopyWithImpl<$Res>
    implements $SearchIdleCopyWith<$Res> {
  _$SearchIdleCopyWithImpl(this._self, this._then);

  final SearchIdle _self;
  final $Res Function(SearchIdle) _then;

/// Create a copy of SearchState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? query = null,}) {
  return _then(SearchIdle(
query: null == query ? _self.query : query // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class _SearchLoading implements SearchState {
  const _SearchLoading({this.query = ''});
  

@override@JsonKey() final  String query;

/// Create a copy of SearchState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SearchLoadingCopyWith<_SearchLoading> get copyWith => __$SearchLoadingCopyWithImpl<_SearchLoading>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SearchLoading&&(identical(other.query, query) || other.query == query));
}


@override
int get hashCode => Object.hash(runtimeType,query);

@override
String toString() {
  return 'SearchState.loading(query: $query)';
}


}

/// @nodoc
abstract mixin class _$SearchLoadingCopyWith<$Res> implements $SearchStateCopyWith<$Res> {
  factory _$SearchLoadingCopyWith(_SearchLoading value, $Res Function(_SearchLoading) _then) = __$SearchLoadingCopyWithImpl;
@override @useResult
$Res call({
 String query
});




}
/// @nodoc
class __$SearchLoadingCopyWithImpl<$Res>
    implements _$SearchLoadingCopyWith<$Res> {
  __$SearchLoadingCopyWithImpl(this._self, this._then);

  final _SearchLoading _self;
  final $Res Function(_SearchLoading) _then;

/// Create a copy of SearchState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? query = null,}) {
  return _then(_SearchLoading(
query: null == query ? _self.query : query // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class _SearchSuccess implements SearchState {
  const _SearchSuccess( List<EmployeeModel> contacts, this.query): _contacts = contacts;
  

 final  List<EmployeeModel> _contacts;
 List<EmployeeModel> get contacts {
  if (_contacts is EqualUnmodifiableListView) return _contacts;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_contacts);
}

@override final  String query;

/// Create a copy of SearchState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SearchSuccessCopyWith<_SearchSuccess> get copyWith => __$SearchSuccessCopyWithImpl<_SearchSuccess>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SearchSuccess&&const DeepCollectionEquality().equals(other._contacts, _contacts)&&(identical(other.query, query) || other.query == query));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_contacts),query);

@override
String toString() {
  return 'SearchState.success(contacts: $contacts, query: $query)';
}


}

/// @nodoc
abstract mixin class _$SearchSuccessCopyWith<$Res> implements $SearchStateCopyWith<$Res> {
  factory _$SearchSuccessCopyWith(_SearchSuccess value, $Res Function(_SearchSuccess) _then) = __$SearchSuccessCopyWithImpl;
@override @useResult
$Res call({
 List<EmployeeModel> contacts, String query
});




}
/// @nodoc
class __$SearchSuccessCopyWithImpl<$Res>
    implements _$SearchSuccessCopyWith<$Res> {
  __$SearchSuccessCopyWithImpl(this._self, this._then);

  final _SearchSuccess _self;
  final $Res Function(_SearchSuccess) _then;

/// Create a copy of SearchState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? contacts = null,Object? query = null,}) {
  return _then(_SearchSuccess(
null == contacts ? _self._contacts : contacts // ignore: cast_nullable_to_non_nullable
as List<EmployeeModel>,null == query ? _self.query : query // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class _SearchFailure implements SearchState {
  const _SearchFailure({this.query = ''});
  

@override@JsonKey() final  String query;

/// Create a copy of SearchState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SearchFailureCopyWith<_SearchFailure> get copyWith => __$SearchFailureCopyWithImpl<_SearchFailure>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SearchFailure&&(identical(other.query, query) || other.query == query));
}


@override
int get hashCode => Object.hash(runtimeType,query);

@override
String toString() {
  return 'SearchState.failure(query: $query)';
}


}

/// @nodoc
abstract mixin class _$SearchFailureCopyWith<$Res> implements $SearchStateCopyWith<$Res> {
  factory _$SearchFailureCopyWith(_SearchFailure value, $Res Function(_SearchFailure) _then) = __$SearchFailureCopyWithImpl;
@override @useResult
$Res call({
 String query
});




}
/// @nodoc
class __$SearchFailureCopyWithImpl<$Res>
    implements _$SearchFailureCopyWith<$Res> {
  __$SearchFailureCopyWithImpl(this._self, this._then);

  final _SearchFailure _self;
  final $Res Function(_SearchFailure) _then;

/// Create a copy of SearchState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? query = null,}) {
  return _then(_SearchFailure(
query: null == query ? _self.query : query // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc
mixin _$SearchEvent {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SearchEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'SearchEvent()';
}


}

/// @nodoc
class $SearchEventCopyWith<$Res>  {
$SearchEventCopyWith(SearchEvent _, $Res Function(SearchEvent) __);
}


/// Adds pattern-matching-related methods to [SearchEvent].
extension SearchEventPatterns on SearchEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _SearchFound value)?  found,TResult Function( _SearchedQueried value)?  searchedByQuery,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SearchFound() when found != null:
return found(_that);case _SearchedQueried() when searchedByQuery != null:
return searchedByQuery(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _SearchFound value)  found,required TResult Function( _SearchedQueried value)  searchedByQuery,}){
final _that = this;
switch (_that) {
case _SearchFound():
return found(_that);case _SearchedQueried():
return searchedByQuery(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _SearchFound value)?  found,TResult? Function( _SearchedQueried value)?  searchedByQuery,}){
final _that = this;
switch (_that) {
case _SearchFound() when found != null:
return found(_that);case _SearchedQueried() when searchedByQuery != null:
return searchedByQuery(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( List<EmployeeModel> result)?  found,TResult Function( String query)?  searchedByQuery,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SearchFound() when found != null:
return found(_that.result);case _SearchedQueried() when searchedByQuery != null:
return searchedByQuery(_that.query);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( List<EmployeeModel> result)  found,required TResult Function( String query)  searchedByQuery,}) {final _that = this;
switch (_that) {
case _SearchFound():
return found(_that.result);case _SearchedQueried():
return searchedByQuery(_that.query);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( List<EmployeeModel> result)?  found,TResult? Function( String query)?  searchedByQuery,}) {final _that = this;
switch (_that) {
case _SearchFound() when found != null:
return found(_that.result);case _SearchedQueried() when searchedByQuery != null:
return searchedByQuery(_that.query);case _:
  return null;

}
}

}

/// @nodoc


class _SearchFound implements SearchEvent {
  const _SearchFound( List<EmployeeModel> result): _result = result;
  

 final  List<EmployeeModel> _result;
 List<EmployeeModel> get result {
  if (_result is EqualUnmodifiableListView) return _result;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_result);
}


/// Create a copy of SearchEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SearchFoundCopyWith<_SearchFound> get copyWith => __$SearchFoundCopyWithImpl<_SearchFound>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SearchFound&&const DeepCollectionEquality().equals(other._result, _result));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_result));

@override
String toString() {
  return 'SearchEvent.found(result: $result)';
}


}

/// @nodoc
abstract mixin class _$SearchFoundCopyWith<$Res> implements $SearchEventCopyWith<$Res> {
  factory _$SearchFoundCopyWith(_SearchFound value, $Res Function(_SearchFound) _then) = __$SearchFoundCopyWithImpl;
@useResult
$Res call({
 List<EmployeeModel> result
});




}
/// @nodoc
class __$SearchFoundCopyWithImpl<$Res>
    implements _$SearchFoundCopyWith<$Res> {
  __$SearchFoundCopyWithImpl(this._self, this._then);

  final _SearchFound _self;
  final $Res Function(_SearchFound) _then;

/// Create a copy of SearchEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? result = null,}) {
  return _then(_SearchFound(
null == result ? _self._result : result // ignore: cast_nullable_to_non_nullable
as List<EmployeeModel>,
  ));
}


}

/// @nodoc


class _SearchedQueried implements SearchEvent {
  const _SearchedQueried(this.query);
  

 final  String query;

/// Create a copy of SearchEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SearchedQueriedCopyWith<_SearchedQueried> get copyWith => __$SearchedQueriedCopyWithImpl<_SearchedQueried>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SearchedQueried&&(identical(other.query, query) || other.query == query));
}


@override
int get hashCode => Object.hash(runtimeType,query);

@override
String toString() {
  return 'SearchEvent.searchedByQuery(query: $query)';
}


}

/// @nodoc
abstract mixin class _$SearchedQueriedCopyWith<$Res> implements $SearchEventCopyWith<$Res> {
  factory _$SearchedQueriedCopyWith(_SearchedQueried value, $Res Function(_SearchedQueried) _then) = __$SearchedQueriedCopyWithImpl;
@useResult
$Res call({
 String query
});




}
/// @nodoc
class __$SearchedQueriedCopyWithImpl<$Res>
    implements _$SearchedQueriedCopyWith<$Res> {
  __$SearchedQueriedCopyWithImpl(this._self, this._then);

  final _SearchedQueried _self;
  final $Res Function(_SearchedQueried) _then;

/// Create a copy of SearchEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? query = null,}) {
  return _then(_SearchedQueried(
null == query ? _self.query : query // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
