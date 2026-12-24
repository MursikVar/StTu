// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'applications_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ApplicationsEvent {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ApplicationsEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ApplicationsEvent()';
}


}

/// @nodoc
class $ApplicationsEventCopyWith<$Res>  {
$ApplicationsEventCopyWith(ApplicationsEvent _, $Res Function(ApplicationsEvent) __);
}


/// Adds pattern-matching-related methods to [ApplicationsEvent].
extension ApplicationsEventPatterns on ApplicationsEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _ApplicationsFetched value)?  fetched,TResult Function( _ApplicationsRefreshed value)?  refreshed,TResult Function( _ApplicationsCategoryChanged value)?  categoryChanged,TResult Function( _ApplicationsFilterChanged value)?  filterChanged,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ApplicationsFetched() when fetched != null:
return fetched(_that);case _ApplicationsRefreshed() when refreshed != null:
return refreshed(_that);case _ApplicationsCategoryChanged() when categoryChanged != null:
return categoryChanged(_that);case _ApplicationsFilterChanged() when filterChanged != null:
return filterChanged(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _ApplicationsFetched value)  fetched,required TResult Function( _ApplicationsRefreshed value)  refreshed,required TResult Function( _ApplicationsCategoryChanged value)  categoryChanged,required TResult Function( _ApplicationsFilterChanged value)  filterChanged,}){
final _that = this;
switch (_that) {
case _ApplicationsFetched():
return fetched(_that);case _ApplicationsRefreshed():
return refreshed(_that);case _ApplicationsCategoryChanged():
return categoryChanged(_that);case _ApplicationsFilterChanged():
return filterChanged(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _ApplicationsFetched value)?  fetched,TResult? Function( _ApplicationsRefreshed value)?  refreshed,TResult? Function( _ApplicationsCategoryChanged value)?  categoryChanged,TResult? Function( _ApplicationsFilterChanged value)?  filterChanged,}){
final _that = this;
switch (_that) {
case _ApplicationsFetched() when fetched != null:
return fetched(_that);case _ApplicationsRefreshed() when refreshed != null:
return refreshed(_that);case _ApplicationsCategoryChanged() when categoryChanged != null:
return categoryChanged(_that);case _ApplicationsFilterChanged() when filterChanged != null:
return filterChanged(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  fetched,TResult Function()?  refreshed,TResult Function( ApplicationCategory category)?  categoryChanged,TResult Function( ApplicationFilterModel filter)?  filterChanged,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ApplicationsFetched() when fetched != null:
return fetched();case _ApplicationsRefreshed() when refreshed != null:
return refreshed();case _ApplicationsCategoryChanged() when categoryChanged != null:
return categoryChanged(_that.category);case _ApplicationsFilterChanged() when filterChanged != null:
return filterChanged(_that.filter);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  fetched,required TResult Function()  refreshed,required TResult Function( ApplicationCategory category)  categoryChanged,required TResult Function( ApplicationFilterModel filter)  filterChanged,}) {final _that = this;
switch (_that) {
case _ApplicationsFetched():
return fetched();case _ApplicationsRefreshed():
return refreshed();case _ApplicationsCategoryChanged():
return categoryChanged(_that.category);case _ApplicationsFilterChanged():
return filterChanged(_that.filter);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  fetched,TResult? Function()?  refreshed,TResult? Function( ApplicationCategory category)?  categoryChanged,TResult? Function( ApplicationFilterModel filter)?  filterChanged,}) {final _that = this;
switch (_that) {
case _ApplicationsFetched() when fetched != null:
return fetched();case _ApplicationsRefreshed() when refreshed != null:
return refreshed();case _ApplicationsCategoryChanged() when categoryChanged != null:
return categoryChanged(_that.category);case _ApplicationsFilterChanged() when filterChanged != null:
return filterChanged(_that.filter);case _:
  return null;

}
}

}

/// @nodoc


class _ApplicationsFetched extends ApplicationsEvent implements InfiniteListFetched {
   _ApplicationsFetched(): super._();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ApplicationsFetched);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ApplicationsEvent.fetched()';
}


}




/// @nodoc


class _ApplicationsRefreshed extends ApplicationsEvent {
   _ApplicationsRefreshed(): super._();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ApplicationsRefreshed);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ApplicationsEvent.refreshed()';
}


}




/// @nodoc


class _ApplicationsCategoryChanged extends ApplicationsEvent {
   _ApplicationsCategoryChanged(this.category): super._();
  

 final  ApplicationCategory category;

/// Create a copy of ApplicationsEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ApplicationsCategoryChangedCopyWith<_ApplicationsCategoryChanged> get copyWith => __$ApplicationsCategoryChangedCopyWithImpl<_ApplicationsCategoryChanged>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ApplicationsCategoryChanged&&(identical(other.category, category) || other.category == category));
}


@override
int get hashCode => Object.hash(runtimeType,category);

@override
String toString() {
  return 'ApplicationsEvent.categoryChanged(category: $category)';
}


}

/// @nodoc
abstract mixin class _$ApplicationsCategoryChangedCopyWith<$Res> implements $ApplicationsEventCopyWith<$Res> {
  factory _$ApplicationsCategoryChangedCopyWith(_ApplicationsCategoryChanged value, $Res Function(_ApplicationsCategoryChanged) _then) = __$ApplicationsCategoryChangedCopyWithImpl;
@useResult
$Res call({
 ApplicationCategory category
});




}
/// @nodoc
class __$ApplicationsCategoryChangedCopyWithImpl<$Res>
    implements _$ApplicationsCategoryChangedCopyWith<$Res> {
  __$ApplicationsCategoryChangedCopyWithImpl(this._self, this._then);

  final _ApplicationsCategoryChanged _self;
  final $Res Function(_ApplicationsCategoryChanged) _then;

/// Create a copy of ApplicationsEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? category = null,}) {
  return _then(_ApplicationsCategoryChanged(
null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as ApplicationCategory,
  ));
}


}

/// @nodoc


class _ApplicationsFilterChanged extends ApplicationsEvent {
   _ApplicationsFilterChanged(this.filter): super._();
  

 final  ApplicationFilterModel filter;

/// Create a copy of ApplicationsEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ApplicationsFilterChangedCopyWith<_ApplicationsFilterChanged> get copyWith => __$ApplicationsFilterChangedCopyWithImpl<_ApplicationsFilterChanged>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ApplicationsFilterChanged&&(identical(other.filter, filter) || other.filter == filter));
}


@override
int get hashCode => Object.hash(runtimeType,filter);

@override
String toString() {
  return 'ApplicationsEvent.filterChanged(filter: $filter)';
}


}

/// @nodoc
abstract mixin class _$ApplicationsFilterChangedCopyWith<$Res> implements $ApplicationsEventCopyWith<$Res> {
  factory _$ApplicationsFilterChangedCopyWith(_ApplicationsFilterChanged value, $Res Function(_ApplicationsFilterChanged) _then) = __$ApplicationsFilterChangedCopyWithImpl;
@useResult
$Res call({
 ApplicationFilterModel filter
});


$ApplicationFilterModelCopyWith<$Res> get filter;

}
/// @nodoc
class __$ApplicationsFilterChangedCopyWithImpl<$Res>
    implements _$ApplicationsFilterChangedCopyWith<$Res> {
  __$ApplicationsFilterChangedCopyWithImpl(this._self, this._then);

  final _ApplicationsFilterChanged _self;
  final $Res Function(_ApplicationsFilterChanged) _then;

/// Create a copy of ApplicationsEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? filter = null,}) {
  return _then(_ApplicationsFilterChanged(
null == filter ? _self.filter : filter // ignore: cast_nullable_to_non_nullable
as ApplicationFilterModel,
  ));
}

/// Create a copy of ApplicationsEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ApplicationFilterModelCopyWith<$Res> get filter {
  
  return $ApplicationFilterModelCopyWith<$Res>(_self.filter, (value) {
    return _then(_self.copyWith(filter: value));
  });
}
}

/// @nodoc
mixin _$ApplicationsState {

 int get page; List<ApplicationModel> get items; ListStatus get status; bool get hasReachedMax; ApplicationCategory get category; String get error; int get userId; ApplicationFilterModel get selectedFilters; ApplicationFilterModel get availableFilters;
/// Create a copy of ApplicationsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ApplicationsStateCopyWith<ApplicationsState> get copyWith => _$ApplicationsStateCopyWithImpl<ApplicationsState>(this as ApplicationsState, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ApplicationsState&&(identical(other.page, page) || other.page == page)&&const DeepCollectionEquality().equals(other.items, items)&&(identical(other.status, status) || other.status == status)&&(identical(other.hasReachedMax, hasReachedMax) || other.hasReachedMax == hasReachedMax)&&(identical(other.category, category) || other.category == category)&&(identical(other.error, error) || other.error == error)&&(identical(other.userId, userId) || other.userId == userId)&&(identical(other.selectedFilters, selectedFilters) || other.selectedFilters == selectedFilters)&&(identical(other.availableFilters, availableFilters) || other.availableFilters == availableFilters));
}


@override
int get hashCode => Object.hash(runtimeType,page,const DeepCollectionEquality().hash(items),status,hasReachedMax,category,error,userId,selectedFilters,availableFilters);

@override
String toString() {
  return 'ApplicationsState(page: $page, items: $items, status: $status, hasReachedMax: $hasReachedMax, category: $category, error: $error, userId: $userId, selectedFilters: $selectedFilters, availableFilters: $availableFilters)';
}


}

/// @nodoc
abstract mixin class $ApplicationsStateCopyWith<$Res>  {
  factory $ApplicationsStateCopyWith(ApplicationsState value, $Res Function(ApplicationsState) _then) = _$ApplicationsStateCopyWithImpl;
@useResult
$Res call({
 int page, List<ApplicationModel> items, ListStatus status, bool hasReachedMax, ApplicationCategory category, String error, int userId, ApplicationFilterModel selectedFilters, ApplicationFilterModel availableFilters
});


$ApplicationFilterModelCopyWith<$Res> get selectedFilters;$ApplicationFilterModelCopyWith<$Res> get availableFilters;

}
/// @nodoc
class _$ApplicationsStateCopyWithImpl<$Res>
    implements $ApplicationsStateCopyWith<$Res> {
  _$ApplicationsStateCopyWithImpl(this._self, this._then);

  final ApplicationsState _self;
  final $Res Function(ApplicationsState) _then;

/// Create a copy of ApplicationsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? page = null,Object? items = null,Object? status = null,Object? hasReachedMax = null,Object? category = null,Object? error = null,Object? userId = null,Object? selectedFilters = null,Object? availableFilters = null,}) {
  return _then(ApplicationsState(
page: null == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as int,items: null == items ? _self.items : items // ignore: cast_nullable_to_non_nullable
as List<ApplicationModel>,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ListStatus,hasReachedMax: null == hasReachedMax ? _self.hasReachedMax : hasReachedMax // ignore: cast_nullable_to_non_nullable
as bool,category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as ApplicationCategory,error: null == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as String,userId: null == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as int,selectedFilters: null == selectedFilters ? _self.selectedFilters : selectedFilters // ignore: cast_nullable_to_non_nullable
as ApplicationFilterModel,availableFilters: null == availableFilters ? _self.availableFilters : availableFilters // ignore: cast_nullable_to_non_nullable
as ApplicationFilterModel,
  ));
}
/// Create a copy of ApplicationsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ApplicationFilterModelCopyWith<$Res> get selectedFilters {
  
  return $ApplicationFilterModelCopyWith<$Res>(_self.selectedFilters, (value) {
    return _then(_self.copyWith(selectedFilters: value));
  });
}/// Create a copy of ApplicationsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ApplicationFilterModelCopyWith<$Res> get availableFilters {
  
  return $ApplicationFilterModelCopyWith<$Res>(_self.availableFilters, (value) {
    return _then(_self.copyWith(availableFilters: value));
  });
}
}


/// Adds pattern-matching-related methods to [ApplicationsState].
extension ApplicationsStatePatterns on ApplicationsState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ApplicationsState value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ApplicationsState() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ApplicationsState value)  $default,){
final _that = this;
switch (_that) {
case _ApplicationsState():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ApplicationsState value)?  $default,){
final _that = this;
switch (_that) {
case _ApplicationsState() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int page,  List<ApplicationModel> items,  ListStatus status,  bool hasReachedMax,  ApplicationCategory category,  String error,  int userId,  ApplicationFilterModel selectedFilters,  ApplicationFilterModel availableFilters)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ApplicationsState() when $default != null:
return $default(_that.page,_that.items,_that.status,_that.hasReachedMax,_that.category,_that.error,_that.userId,_that.selectedFilters,_that.availableFilters);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int page,  List<ApplicationModel> items,  ListStatus status,  bool hasReachedMax,  ApplicationCategory category,  String error,  int userId,  ApplicationFilterModel selectedFilters,  ApplicationFilterModel availableFilters)  $default,) {final _that = this;
switch (_that) {
case _ApplicationsState():
return $default(_that.page,_that.items,_that.status,_that.hasReachedMax,_that.category,_that.error,_that.userId,_that.selectedFilters,_that.availableFilters);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int page,  List<ApplicationModel> items,  ListStatus status,  bool hasReachedMax,  ApplicationCategory category,  String error,  int userId,  ApplicationFilterModel selectedFilters,  ApplicationFilterModel availableFilters)?  $default,) {final _that = this;
switch (_that) {
case _ApplicationsState() when $default != null:
return $default(_that.page,_that.items,_that.status,_that.hasReachedMax,_that.category,_that.error,_that.userId,_that.selectedFilters,_that.availableFilters);case _:
  return null;

}
}

}

/// @nodoc


class _ApplicationsState extends ApplicationsState {
  const _ApplicationsState({this.page = 0, required  List<ApplicationModel> items, this.status = ListStatus.loading, this.hasReachedMax = false, required this.category, this.error = '', this.userId = 0, this.selectedFilters = _kEmptyFilter, this.availableFilters = _kEmptyFilter}): _items = items,super._();
  

@override@JsonKey() final  int page;
 final  List<ApplicationModel> _items;
@override List<ApplicationModel> get items {
  if (_items is EqualUnmodifiableListView) return _items;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_items);
}

@override@JsonKey() final  ListStatus status;
@override@JsonKey() final  bool hasReachedMax;
@override final  ApplicationCategory category;
@override@JsonKey() final  String error;
@override@JsonKey() final  int userId;
@override@JsonKey() final  ApplicationFilterModel selectedFilters;
@override@JsonKey() final  ApplicationFilterModel availableFilters;

/// Create a copy of ApplicationsState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ApplicationsStateCopyWith<_ApplicationsState> get copyWith => __$ApplicationsStateCopyWithImpl<_ApplicationsState>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ApplicationsState&&(identical(other.page, page) || other.page == page)&&const DeepCollectionEquality().equals(other._items, _items)&&(identical(other.status, status) || other.status == status)&&(identical(other.hasReachedMax, hasReachedMax) || other.hasReachedMax == hasReachedMax)&&(identical(other.category, category) || other.category == category)&&(identical(other.error, error) || other.error == error)&&(identical(other.userId, userId) || other.userId == userId)&&(identical(other.selectedFilters, selectedFilters) || other.selectedFilters == selectedFilters)&&(identical(other.availableFilters, availableFilters) || other.availableFilters == availableFilters));
}


@override
int get hashCode => Object.hash(runtimeType,page,const DeepCollectionEquality().hash(_items),status,hasReachedMax,category,error,userId,selectedFilters,availableFilters);

@override
String toString() {
  return 'ApplicationsState(page: $page, items: $items, status: $status, hasReachedMax: $hasReachedMax, category: $category, error: $error, userId: $userId, selectedFilters: $selectedFilters, availableFilters: $availableFilters)';
}


}

/// @nodoc
abstract mixin class _$ApplicationsStateCopyWith<$Res> implements $ApplicationsStateCopyWith<$Res> {
  factory _$ApplicationsStateCopyWith(_ApplicationsState value, $Res Function(_ApplicationsState) _then) = __$ApplicationsStateCopyWithImpl;
@override @useResult
$Res call({
 int page, List<ApplicationModel> items, ListStatus status, bool hasReachedMax, ApplicationCategory category, String error, int userId, ApplicationFilterModel selectedFilters, ApplicationFilterModel availableFilters
});


@override $ApplicationFilterModelCopyWith<$Res> get selectedFilters;@override $ApplicationFilterModelCopyWith<$Res> get availableFilters;

}
/// @nodoc
class __$ApplicationsStateCopyWithImpl<$Res>
    implements _$ApplicationsStateCopyWith<$Res> {
  __$ApplicationsStateCopyWithImpl(this._self, this._then);

  final _ApplicationsState _self;
  final $Res Function(_ApplicationsState) _then;

/// Create a copy of ApplicationsState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? page = null,Object? items = null,Object? status = null,Object? hasReachedMax = null,Object? category = null,Object? error = null,Object? userId = null,Object? selectedFilters = null,Object? availableFilters = null,}) {
  return _then(_ApplicationsState(
page: null == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as int,items: null == items ? _self._items : items // ignore: cast_nullable_to_non_nullable
as List<ApplicationModel>,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ListStatus,hasReachedMax: null == hasReachedMax ? _self.hasReachedMax : hasReachedMax // ignore: cast_nullable_to_non_nullable
as bool,category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as ApplicationCategory,error: null == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as String,userId: null == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as int,selectedFilters: null == selectedFilters ? _self.selectedFilters : selectedFilters // ignore: cast_nullable_to_non_nullable
as ApplicationFilterModel,availableFilters: null == availableFilters ? _self.availableFilters : availableFilters // ignore: cast_nullable_to_non_nullable
as ApplicationFilterModel,
  ));
}

/// Create a copy of ApplicationsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ApplicationFilterModelCopyWith<$Res> get selectedFilters {
  
  return $ApplicationFilterModelCopyWith<$Res>(_self.selectedFilters, (value) {
    return _then(_self.copyWith(selectedFilters: value));
  });
}/// Create a copy of ApplicationsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ApplicationFilterModelCopyWith<$Res> get availableFilters {
  
  return $ApplicationFilterModelCopyWith<$Res>(_self.availableFilters, (value) {
    return _then(_self.copyWith(availableFilters: value));
  });
}
}

// dart format on
