// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'invitations_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$InvitationsEvent {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is InvitationsEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'InvitationsEvent()';
}


}

/// @nodoc
class $InvitationsEventCopyWith<$Res>  {
$InvitationsEventCopyWith(InvitationsEvent _, $Res Function(InvitationsEvent) __);
}


/// Adds pattern-matching-related methods to [InvitationsEvent].
extension InvitationsEventPatterns on InvitationsEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _InvitationsFetched value)?  fetched,TResult Function( _InvitationsRefreshed value)?  refreshed,TResult Function( _InvitationsCategoryChanged value)?  categoryChanged,TResult Function( _InvitationsFilterChanged value)?  filterChanged,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _InvitationsFetched() when fetched != null:
return fetched(_that);case _InvitationsRefreshed() when refreshed != null:
return refreshed(_that);case _InvitationsCategoryChanged() when categoryChanged != null:
return categoryChanged(_that);case _InvitationsFilterChanged() when filterChanged != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _InvitationsFetched value)  fetched,required TResult Function( _InvitationsRefreshed value)  refreshed,required TResult Function( _InvitationsCategoryChanged value)  categoryChanged,required TResult Function( _InvitationsFilterChanged value)  filterChanged,}){
final _that = this;
switch (_that) {
case _InvitationsFetched():
return fetched(_that);case _InvitationsRefreshed():
return refreshed(_that);case _InvitationsCategoryChanged():
return categoryChanged(_that);case _InvitationsFilterChanged():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _InvitationsFetched value)?  fetched,TResult? Function( _InvitationsRefreshed value)?  refreshed,TResult? Function( _InvitationsCategoryChanged value)?  categoryChanged,TResult? Function( _InvitationsFilterChanged value)?  filterChanged,}){
final _that = this;
switch (_that) {
case _InvitationsFetched() when fetched != null:
return fetched(_that);case _InvitationsRefreshed() when refreshed != null:
return refreshed(_that);case _InvitationsCategoryChanged() when categoryChanged != null:
return categoryChanged(_that);case _InvitationsFilterChanged() when filterChanged != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  fetched,TResult Function()?  refreshed,TResult Function( InvitationCategory category)?  categoryChanged,TResult Function( InvitationFilterModel filter)?  filterChanged,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _InvitationsFetched() when fetched != null:
return fetched();case _InvitationsRefreshed() when refreshed != null:
return refreshed();case _InvitationsCategoryChanged() when categoryChanged != null:
return categoryChanged(_that.category);case _InvitationsFilterChanged() when filterChanged != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  fetched,required TResult Function()  refreshed,required TResult Function( InvitationCategory category)  categoryChanged,required TResult Function( InvitationFilterModel filter)  filterChanged,}) {final _that = this;
switch (_that) {
case _InvitationsFetched():
return fetched();case _InvitationsRefreshed():
return refreshed();case _InvitationsCategoryChanged():
return categoryChanged(_that.category);case _InvitationsFilterChanged():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  fetched,TResult? Function()?  refreshed,TResult? Function( InvitationCategory category)?  categoryChanged,TResult? Function( InvitationFilterModel filter)?  filterChanged,}) {final _that = this;
switch (_that) {
case _InvitationsFetched() when fetched != null:
return fetched();case _InvitationsRefreshed() when refreshed != null:
return refreshed();case _InvitationsCategoryChanged() when categoryChanged != null:
return categoryChanged(_that.category);case _InvitationsFilterChanged() when filterChanged != null:
return filterChanged(_that.filter);case _:
  return null;

}
}

}

/// @nodoc


class _InvitationsFetched extends InvitationsEvent implements InfiniteListFetched {
   _InvitationsFetched(): super._();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _InvitationsFetched);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'InvitationsEvent.fetched()';
}


}




/// @nodoc


class _InvitationsRefreshed extends InvitationsEvent {
   _InvitationsRefreshed(): super._();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _InvitationsRefreshed);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'InvitationsEvent.refreshed()';
}


}




/// @nodoc


class _InvitationsCategoryChanged extends InvitationsEvent {
   _InvitationsCategoryChanged(this.category): super._();
  

 final  InvitationCategory category;

/// Create a copy of InvitationsEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$InvitationsCategoryChangedCopyWith<_InvitationsCategoryChanged> get copyWith => __$InvitationsCategoryChangedCopyWithImpl<_InvitationsCategoryChanged>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _InvitationsCategoryChanged&&(identical(other.category, category) || other.category == category));
}


@override
int get hashCode => Object.hash(runtimeType,category);

@override
String toString() {
  return 'InvitationsEvent.categoryChanged(category: $category)';
}


}

/// @nodoc
abstract mixin class _$InvitationsCategoryChangedCopyWith<$Res> implements $InvitationsEventCopyWith<$Res> {
  factory _$InvitationsCategoryChangedCopyWith(_InvitationsCategoryChanged value, $Res Function(_InvitationsCategoryChanged) _then) = __$InvitationsCategoryChangedCopyWithImpl;
@useResult
$Res call({
 InvitationCategory category
});




}
/// @nodoc
class __$InvitationsCategoryChangedCopyWithImpl<$Res>
    implements _$InvitationsCategoryChangedCopyWith<$Res> {
  __$InvitationsCategoryChangedCopyWithImpl(this._self, this._then);

  final _InvitationsCategoryChanged _self;
  final $Res Function(_InvitationsCategoryChanged) _then;

/// Create a copy of InvitationsEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? category = null,}) {
  return _then(_InvitationsCategoryChanged(
null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as InvitationCategory,
  ));
}


}

/// @nodoc


class _InvitationsFilterChanged extends InvitationsEvent {
   _InvitationsFilterChanged(this.filter): super._();
  

 final  InvitationFilterModel filter;

/// Create a copy of InvitationsEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$InvitationsFilterChangedCopyWith<_InvitationsFilterChanged> get copyWith => __$InvitationsFilterChangedCopyWithImpl<_InvitationsFilterChanged>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _InvitationsFilterChanged&&(identical(other.filter, filter) || other.filter == filter));
}


@override
int get hashCode => Object.hash(runtimeType,filter);

@override
String toString() {
  return 'InvitationsEvent.filterChanged(filter: $filter)';
}


}

/// @nodoc
abstract mixin class _$InvitationsFilterChangedCopyWith<$Res> implements $InvitationsEventCopyWith<$Res> {
  factory _$InvitationsFilterChangedCopyWith(_InvitationsFilterChanged value, $Res Function(_InvitationsFilterChanged) _then) = __$InvitationsFilterChangedCopyWithImpl;
@useResult
$Res call({
 InvitationFilterModel filter
});


$InvitationFilterModelCopyWith<$Res> get filter;

}
/// @nodoc
class __$InvitationsFilterChangedCopyWithImpl<$Res>
    implements _$InvitationsFilterChangedCopyWith<$Res> {
  __$InvitationsFilterChangedCopyWithImpl(this._self, this._then);

  final _InvitationsFilterChanged _self;
  final $Res Function(_InvitationsFilterChanged) _then;

/// Create a copy of InvitationsEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? filter = null,}) {
  return _then(_InvitationsFilterChanged(
null == filter ? _self.filter : filter // ignore: cast_nullable_to_non_nullable
as InvitationFilterModel,
  ));
}

/// Create a copy of InvitationsEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$InvitationFilterModelCopyWith<$Res> get filter {
  
  return $InvitationFilterModelCopyWith<$Res>(_self.filter, (value) {
    return _then(_self.copyWith(filter: value));
  });
}
}

/// @nodoc
mixin _$InvitationsState {

 int get page; List<InvitationModel> get items; ListStatus get status; bool get hasReachedMax; InvitationCategory get category; String get error; int get userId; InvitationFilterModel get selectedFilters; InvitationFilterModel get availableFilters;
/// Create a copy of InvitationsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$InvitationsStateCopyWith<InvitationsState> get copyWith => _$InvitationsStateCopyWithImpl<InvitationsState>(this as InvitationsState, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is InvitationsState&&(identical(other.page, page) || other.page == page)&&const DeepCollectionEquality().equals(other.items, items)&&(identical(other.status, status) || other.status == status)&&(identical(other.hasReachedMax, hasReachedMax) || other.hasReachedMax == hasReachedMax)&&(identical(other.category, category) || other.category == category)&&(identical(other.error, error) || other.error == error)&&(identical(other.userId, userId) || other.userId == userId)&&(identical(other.selectedFilters, selectedFilters) || other.selectedFilters == selectedFilters)&&(identical(other.availableFilters, availableFilters) || other.availableFilters == availableFilters));
}


@override
int get hashCode => Object.hash(runtimeType,page,const DeepCollectionEquality().hash(items),status,hasReachedMax,category,error,userId,selectedFilters,availableFilters);

@override
String toString() {
  return 'InvitationsState(page: $page, items: $items, status: $status, hasReachedMax: $hasReachedMax, category: $category, error: $error, userId: $userId, selectedFilters: $selectedFilters, availableFilters: $availableFilters)';
}


}

/// @nodoc
abstract mixin class $InvitationsStateCopyWith<$Res>  {
  factory $InvitationsStateCopyWith(InvitationsState value, $Res Function(InvitationsState) _then) = _$InvitationsStateCopyWithImpl;
@useResult
$Res call({
 int page, List<InvitationModel> items, ListStatus status, bool hasReachedMax, InvitationCategory category, String error, int userId, InvitationFilterModel selectedFilters, InvitationFilterModel availableFilters
});


$InvitationFilterModelCopyWith<$Res> get selectedFilters;$InvitationFilterModelCopyWith<$Res> get availableFilters;

}
/// @nodoc
class _$InvitationsStateCopyWithImpl<$Res>
    implements $InvitationsStateCopyWith<$Res> {
  _$InvitationsStateCopyWithImpl(this._self, this._then);

  final InvitationsState _self;
  final $Res Function(InvitationsState) _then;

/// Create a copy of InvitationsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? page = null,Object? items = null,Object? status = null,Object? hasReachedMax = null,Object? category = null,Object? error = null,Object? userId = null,Object? selectedFilters = null,Object? availableFilters = null,}) {
  return _then(InvitationsState(
page: null == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as int,items: null == items ? _self.items : items // ignore: cast_nullable_to_non_nullable
as List<InvitationModel>,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ListStatus,hasReachedMax: null == hasReachedMax ? _self.hasReachedMax : hasReachedMax // ignore: cast_nullable_to_non_nullable
as bool,category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as InvitationCategory,error: null == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as String,userId: null == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as int,selectedFilters: null == selectedFilters ? _self.selectedFilters : selectedFilters // ignore: cast_nullable_to_non_nullable
as InvitationFilterModel,availableFilters: null == availableFilters ? _self.availableFilters : availableFilters // ignore: cast_nullable_to_non_nullable
as InvitationFilterModel,
  ));
}
/// Create a copy of InvitationsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$InvitationFilterModelCopyWith<$Res> get selectedFilters {
  
  return $InvitationFilterModelCopyWith<$Res>(_self.selectedFilters, (value) {
    return _then(_self.copyWith(selectedFilters: value));
  });
}/// Create a copy of InvitationsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$InvitationFilterModelCopyWith<$Res> get availableFilters {
  
  return $InvitationFilterModelCopyWith<$Res>(_self.availableFilters, (value) {
    return _then(_self.copyWith(availableFilters: value));
  });
}
}


/// Adds pattern-matching-related methods to [InvitationsState].
extension InvitationsStatePatterns on InvitationsState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _InvitationsState value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _InvitationsState() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _InvitationsState value)  $default,){
final _that = this;
switch (_that) {
case _InvitationsState():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _InvitationsState value)?  $default,){
final _that = this;
switch (_that) {
case _InvitationsState() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int page,  List<InvitationModel> items,  ListStatus status,  bool hasReachedMax,  InvitationCategory category,  String error,  int userId,  InvitationFilterModel selectedFilters,  InvitationFilterModel availableFilters)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _InvitationsState() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int page,  List<InvitationModel> items,  ListStatus status,  bool hasReachedMax,  InvitationCategory category,  String error,  int userId,  InvitationFilterModel selectedFilters,  InvitationFilterModel availableFilters)  $default,) {final _that = this;
switch (_that) {
case _InvitationsState():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int page,  List<InvitationModel> items,  ListStatus status,  bool hasReachedMax,  InvitationCategory category,  String error,  int userId,  InvitationFilterModel selectedFilters,  InvitationFilterModel availableFilters)?  $default,) {final _that = this;
switch (_that) {
case _InvitationsState() when $default != null:
return $default(_that.page,_that.items,_that.status,_that.hasReachedMax,_that.category,_that.error,_that.userId,_that.selectedFilters,_that.availableFilters);case _:
  return null;

}
}

}

/// @nodoc


class _InvitationsState extends InvitationsState {
  const _InvitationsState({this.page = 0, required  List<InvitationModel> items, this.status = ListStatus.loading, this.hasReachedMax = false, required this.category, this.error = '', this.userId = 0, this.selectedFilters = _kEmptyFilter, this.availableFilters = _kEmptyFilter}): _items = items,super._();
  

@override@JsonKey() final  int page;
 final  List<InvitationModel> _items;
@override List<InvitationModel> get items {
  if (_items is EqualUnmodifiableListView) return _items;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_items);
}

@override@JsonKey() final  ListStatus status;
@override@JsonKey() final  bool hasReachedMax;
@override final  InvitationCategory category;
@override@JsonKey() final  String error;
@override@JsonKey() final  int userId;
@override@JsonKey() final  InvitationFilterModel selectedFilters;
@override@JsonKey() final  InvitationFilterModel availableFilters;

/// Create a copy of InvitationsState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$InvitationsStateCopyWith<_InvitationsState> get copyWith => __$InvitationsStateCopyWithImpl<_InvitationsState>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _InvitationsState&&(identical(other.page, page) || other.page == page)&&const DeepCollectionEquality().equals(other._items, _items)&&(identical(other.status, status) || other.status == status)&&(identical(other.hasReachedMax, hasReachedMax) || other.hasReachedMax == hasReachedMax)&&(identical(other.category, category) || other.category == category)&&(identical(other.error, error) || other.error == error)&&(identical(other.userId, userId) || other.userId == userId)&&(identical(other.selectedFilters, selectedFilters) || other.selectedFilters == selectedFilters)&&(identical(other.availableFilters, availableFilters) || other.availableFilters == availableFilters));
}


@override
int get hashCode => Object.hash(runtimeType,page,const DeepCollectionEquality().hash(_items),status,hasReachedMax,category,error,userId,selectedFilters,availableFilters);

@override
String toString() {
  return 'InvitationsState(page: $page, items: $items, status: $status, hasReachedMax: $hasReachedMax, category: $category, error: $error, userId: $userId, selectedFilters: $selectedFilters, availableFilters: $availableFilters)';
}


}

/// @nodoc
abstract mixin class _$InvitationsStateCopyWith<$Res> implements $InvitationsStateCopyWith<$Res> {
  factory _$InvitationsStateCopyWith(_InvitationsState value, $Res Function(_InvitationsState) _then) = __$InvitationsStateCopyWithImpl;
@override @useResult
$Res call({
 int page, List<InvitationModel> items, ListStatus status, bool hasReachedMax, InvitationCategory category, String error, int userId, InvitationFilterModel selectedFilters, InvitationFilterModel availableFilters
});


@override $InvitationFilterModelCopyWith<$Res> get selectedFilters;@override $InvitationFilterModelCopyWith<$Res> get availableFilters;

}
/// @nodoc
class __$InvitationsStateCopyWithImpl<$Res>
    implements _$InvitationsStateCopyWith<$Res> {
  __$InvitationsStateCopyWithImpl(this._self, this._then);

  final _InvitationsState _self;
  final $Res Function(_InvitationsState) _then;

/// Create a copy of InvitationsState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? page = null,Object? items = null,Object? status = null,Object? hasReachedMax = null,Object? category = null,Object? error = null,Object? userId = null,Object? selectedFilters = null,Object? availableFilters = null,}) {
  return _then(_InvitationsState(
page: null == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as int,items: null == items ? _self._items : items // ignore: cast_nullable_to_non_nullable
as List<InvitationModel>,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ListStatus,hasReachedMax: null == hasReachedMax ? _self.hasReachedMax : hasReachedMax // ignore: cast_nullable_to_non_nullable
as bool,category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as InvitationCategory,error: null == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as String,userId: null == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as int,selectedFilters: null == selectedFilters ? _self.selectedFilters : selectedFilters // ignore: cast_nullable_to_non_nullable
as InvitationFilterModel,availableFilters: null == availableFilters ? _self.availableFilters : availableFilters // ignore: cast_nullable_to_non_nullable
as InvitationFilterModel,
  ));
}

/// Create a copy of InvitationsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$InvitationFilterModelCopyWith<$Res> get selectedFilters {
  
  return $InvitationFilterModelCopyWith<$Res>(_self.selectedFilters, (value) {
    return _then(_self.copyWith(selectedFilters: value));
  });
}/// Create a copy of InvitationsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$InvitationFilterModelCopyWith<$Res> get availableFilters {
  
  return $InvitationFilterModelCopyWith<$Res>(_self.availableFilters, (value) {
    return _then(_self.copyWith(availableFilters: value));
  });
}
}

// dart format on
