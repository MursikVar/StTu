// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'projects_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ProjectsEvent {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProjectsEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ProjectsEvent()';
}


}

/// @nodoc
class $ProjectsEventCopyWith<$Res>  {
$ProjectsEventCopyWith(ProjectsEvent _, $Res Function(ProjectsEvent) __);
}


/// Adds pattern-matching-related methods to [ProjectsEvent].
extension ProjectsEventPatterns on ProjectsEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _ProjectsFetchedNewPage value)?  fetchedNewPage,TResult Function( _ProjectsQueried value)?  queried,TResult Function( _ProjectsSorted value)?  sorted,TResult Function( _ProjectsUpdatedFilters value)?  updatedFilters,TResult Function( _ProjectsReset value)?  reset,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProjectsFetchedNewPage() when fetchedNewPage != null:
return fetchedNewPage(_that);case _ProjectsQueried() when queried != null:
return queried(_that);case _ProjectsSorted() when sorted != null:
return sorted(_that);case _ProjectsUpdatedFilters() when updatedFilters != null:
return updatedFilters(_that);case _ProjectsReset() when reset != null:
return reset(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _ProjectsFetchedNewPage value)  fetchedNewPage,required TResult Function( _ProjectsQueried value)  queried,required TResult Function( _ProjectsSorted value)  sorted,required TResult Function( _ProjectsUpdatedFilters value)  updatedFilters,required TResult Function( _ProjectsReset value)  reset,}){
final _that = this;
switch (_that) {
case _ProjectsFetchedNewPage():
return fetchedNewPage(_that);case _ProjectsQueried():
return queried(_that);case _ProjectsSorted():
return sorted(_that);case _ProjectsUpdatedFilters():
return updatedFilters(_that);case _ProjectsReset():
return reset(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _ProjectsFetchedNewPage value)?  fetchedNewPage,TResult? Function( _ProjectsQueried value)?  queried,TResult? Function( _ProjectsSorted value)?  sorted,TResult? Function( _ProjectsUpdatedFilters value)?  updatedFilters,TResult? Function( _ProjectsReset value)?  reset,}){
final _that = this;
switch (_that) {
case _ProjectsFetchedNewPage() when fetchedNewPage != null:
return fetchedNewPage(_that);case _ProjectsQueried() when queried != null:
return queried(_that);case _ProjectsSorted() when sorted != null:
return sorted(_that);case _ProjectsUpdatedFilters() when updatedFilters != null:
return updatedFilters(_that);case _ProjectsReset() when reset != null:
return reset(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  fetchedNewPage,TResult Function( String query)?  queried,TResult Function( ProjectsSort sort)?  sorted,TResult Function( ProjectFiltersModel selectedFilter)?  updatedFilters,TResult Function( String? companyId)?  reset,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProjectsFetchedNewPage() when fetchedNewPage != null:
return fetchedNewPage();case _ProjectsQueried() when queried != null:
return queried(_that.query);case _ProjectsSorted() when sorted != null:
return sorted(_that.sort);case _ProjectsUpdatedFilters() when updatedFilters != null:
return updatedFilters(_that.selectedFilter);case _ProjectsReset() when reset != null:
return reset(_that.companyId);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  fetchedNewPage,required TResult Function( String query)  queried,required TResult Function( ProjectsSort sort)  sorted,required TResult Function( ProjectFiltersModel selectedFilter)  updatedFilters,required TResult Function( String? companyId)  reset,}) {final _that = this;
switch (_that) {
case _ProjectsFetchedNewPage():
return fetchedNewPage();case _ProjectsQueried():
return queried(_that.query);case _ProjectsSorted():
return sorted(_that.sort);case _ProjectsUpdatedFilters():
return updatedFilters(_that.selectedFilter);case _ProjectsReset():
return reset(_that.companyId);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  fetchedNewPage,TResult? Function( String query)?  queried,TResult? Function( ProjectsSort sort)?  sorted,TResult? Function( ProjectFiltersModel selectedFilter)?  updatedFilters,TResult? Function( String? companyId)?  reset,}) {final _that = this;
switch (_that) {
case _ProjectsFetchedNewPage() when fetchedNewPage != null:
return fetchedNewPage();case _ProjectsQueried() when queried != null:
return queried(_that.query);case _ProjectsSorted() when sorted != null:
return sorted(_that.sort);case _ProjectsUpdatedFilters() when updatedFilters != null:
return updatedFilters(_that.selectedFilter);case _ProjectsReset() when reset != null:
return reset(_that.companyId);case _:
  return null;

}
}

}

/// @nodoc


class _ProjectsFetchedNewPage extends ProjectsEvent implements InfiniteListFetched {
   _ProjectsFetchedNewPage(): super._();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProjectsFetchedNewPage);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ProjectsEvent.fetchedNewPage()';
}


}




/// @nodoc


class _ProjectsQueried extends ProjectsEvent {
   _ProjectsQueried(this.query): super._();
  

 final  String query;

/// Create a copy of ProjectsEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProjectsQueriedCopyWith<_ProjectsQueried> get copyWith => __$ProjectsQueriedCopyWithImpl<_ProjectsQueried>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProjectsQueried&&(identical(other.query, query) || other.query == query));
}


@override
int get hashCode => Object.hash(runtimeType,query);

@override
String toString() {
  return 'ProjectsEvent.queried(query: $query)';
}


}

/// @nodoc
abstract mixin class _$ProjectsQueriedCopyWith<$Res> implements $ProjectsEventCopyWith<$Res> {
  factory _$ProjectsQueriedCopyWith(_ProjectsQueried value, $Res Function(_ProjectsQueried) _then) = __$ProjectsQueriedCopyWithImpl;
@useResult
$Res call({
 String query
});




}
/// @nodoc
class __$ProjectsQueriedCopyWithImpl<$Res>
    implements _$ProjectsQueriedCopyWith<$Res> {
  __$ProjectsQueriedCopyWithImpl(this._self, this._then);

  final _ProjectsQueried _self;
  final $Res Function(_ProjectsQueried) _then;

/// Create a copy of ProjectsEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? query = null,}) {
  return _then(_ProjectsQueried(
null == query ? _self.query : query // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class _ProjectsSorted extends ProjectsEvent {
   _ProjectsSorted(this.sort): super._();
  

 final  ProjectsSort sort;

/// Create a copy of ProjectsEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProjectsSortedCopyWith<_ProjectsSorted> get copyWith => __$ProjectsSortedCopyWithImpl<_ProjectsSorted>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProjectsSorted&&(identical(other.sort, sort) || other.sort == sort));
}


@override
int get hashCode => Object.hash(runtimeType,sort);

@override
String toString() {
  return 'ProjectsEvent.sorted(sort: $sort)';
}


}

/// @nodoc
abstract mixin class _$ProjectsSortedCopyWith<$Res> implements $ProjectsEventCopyWith<$Res> {
  factory _$ProjectsSortedCopyWith(_ProjectsSorted value, $Res Function(_ProjectsSorted) _then) = __$ProjectsSortedCopyWithImpl;
@useResult
$Res call({
 ProjectsSort sort
});




}
/// @nodoc
class __$ProjectsSortedCopyWithImpl<$Res>
    implements _$ProjectsSortedCopyWith<$Res> {
  __$ProjectsSortedCopyWithImpl(this._self, this._then);

  final _ProjectsSorted _self;
  final $Res Function(_ProjectsSorted) _then;

/// Create a copy of ProjectsEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? sort = null,}) {
  return _then(_ProjectsSorted(
null == sort ? _self.sort : sort // ignore: cast_nullable_to_non_nullable
as ProjectsSort,
  ));
}


}

/// @nodoc


class _ProjectsUpdatedFilters extends ProjectsEvent {
   _ProjectsUpdatedFilters(this.selectedFilter): super._();
  

 final  ProjectFiltersModel selectedFilter;

/// Create a copy of ProjectsEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProjectsUpdatedFiltersCopyWith<_ProjectsUpdatedFilters> get copyWith => __$ProjectsUpdatedFiltersCopyWithImpl<_ProjectsUpdatedFilters>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProjectsUpdatedFilters&&(identical(other.selectedFilter, selectedFilter) || other.selectedFilter == selectedFilter));
}


@override
int get hashCode => Object.hash(runtimeType,selectedFilter);

@override
String toString() {
  return 'ProjectsEvent.updatedFilters(selectedFilter: $selectedFilter)';
}


}

/// @nodoc
abstract mixin class _$ProjectsUpdatedFiltersCopyWith<$Res> implements $ProjectsEventCopyWith<$Res> {
  factory _$ProjectsUpdatedFiltersCopyWith(_ProjectsUpdatedFilters value, $Res Function(_ProjectsUpdatedFilters) _then) = __$ProjectsUpdatedFiltersCopyWithImpl;
@useResult
$Res call({
 ProjectFiltersModel selectedFilter
});


$ProjectFiltersModelCopyWith<$Res> get selectedFilter;

}
/// @nodoc
class __$ProjectsUpdatedFiltersCopyWithImpl<$Res>
    implements _$ProjectsUpdatedFiltersCopyWith<$Res> {
  __$ProjectsUpdatedFiltersCopyWithImpl(this._self, this._then);

  final _ProjectsUpdatedFilters _self;
  final $Res Function(_ProjectsUpdatedFilters) _then;

/// Create a copy of ProjectsEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? selectedFilter = null,}) {
  return _then(_ProjectsUpdatedFilters(
null == selectedFilter ? _self.selectedFilter : selectedFilter // ignore: cast_nullable_to_non_nullable
as ProjectFiltersModel,
  ));
}

/// Create a copy of ProjectsEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProjectFiltersModelCopyWith<$Res> get selectedFilter {
  
  return $ProjectFiltersModelCopyWith<$Res>(_self.selectedFilter, (value) {
    return _then(_self.copyWith(selectedFilter: value));
  });
}
}

/// @nodoc


class _ProjectsReset extends ProjectsEvent {
   _ProjectsReset({this.companyId}): super._();
  

 final  String? companyId;

/// Create a copy of ProjectsEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProjectsResetCopyWith<_ProjectsReset> get copyWith => __$ProjectsResetCopyWithImpl<_ProjectsReset>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProjectsReset&&(identical(other.companyId, companyId) || other.companyId == companyId));
}


@override
int get hashCode => Object.hash(runtimeType,companyId);

@override
String toString() {
  return 'ProjectsEvent.reset(companyId: $companyId)';
}


}

/// @nodoc
abstract mixin class _$ProjectsResetCopyWith<$Res> implements $ProjectsEventCopyWith<$Res> {
  factory _$ProjectsResetCopyWith(_ProjectsReset value, $Res Function(_ProjectsReset) _then) = __$ProjectsResetCopyWithImpl;
@useResult
$Res call({
 String? companyId
});




}
/// @nodoc
class __$ProjectsResetCopyWithImpl<$Res>
    implements _$ProjectsResetCopyWith<$Res> {
  __$ProjectsResetCopyWithImpl(this._self, this._then);

  final _ProjectsReset _self;
  final $Res Function(_ProjectsReset) _then;

/// Create a copy of ProjectsEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? companyId = freezed,}) {
  return _then(_ProjectsReset(
companyId: freezed == companyId ? _self.companyId : companyId // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

/// @nodoc
mixin _$ProjectsState {

 int get page; int get totalCount; List<ProjectModel> get items; ListStatus get status; bool get hasReachedMax; ProjectFiltersModel? get availableFilters; ProjectFiltersModel get selectedFilters; ProjectsSort get sort; String get query;
/// Create a copy of ProjectsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProjectsStateCopyWith<ProjectsState> get copyWith => _$ProjectsStateCopyWithImpl<ProjectsState>(this as ProjectsState, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProjectsState&&(identical(other.page, page) || other.page == page)&&(identical(other.totalCount, totalCount) || other.totalCount == totalCount)&&const DeepCollectionEquality().equals(other.items, items)&&(identical(other.status, status) || other.status == status)&&(identical(other.hasReachedMax, hasReachedMax) || other.hasReachedMax == hasReachedMax)&&(identical(other.availableFilters, availableFilters) || other.availableFilters == availableFilters)&&(identical(other.selectedFilters, selectedFilters) || other.selectedFilters == selectedFilters)&&(identical(other.sort, sort) || other.sort == sort)&&(identical(other.query, query) || other.query == query));
}


@override
int get hashCode => Object.hash(runtimeType,page,totalCount,const DeepCollectionEquality().hash(items),status,hasReachedMax,availableFilters,selectedFilters,sort,query);

@override
String toString() {
  return 'ProjectsState(page: $page, totalCount: $totalCount, items: $items, status: $status, hasReachedMax: $hasReachedMax, availableFilters: $availableFilters, selectedFilters: $selectedFilters, sort: $sort, query: $query)';
}


}

/// @nodoc
abstract mixin class $ProjectsStateCopyWith<$Res>  {
  factory $ProjectsStateCopyWith(ProjectsState value, $Res Function(ProjectsState) _then) = _$ProjectsStateCopyWithImpl;
@useResult
$Res call({
 int page, int totalCount, List<ProjectModel> items, ListStatus status, bool hasReachedMax, ProjectFiltersModel? availableFilters, ProjectFiltersModel selectedFilters, ProjectsSort sort, String query
});


$ProjectFiltersModelCopyWith<$Res>? get availableFilters;$ProjectFiltersModelCopyWith<$Res> get selectedFilters;

}
/// @nodoc
class _$ProjectsStateCopyWithImpl<$Res>
    implements $ProjectsStateCopyWith<$Res> {
  _$ProjectsStateCopyWithImpl(this._self, this._then);

  final ProjectsState _self;
  final $Res Function(ProjectsState) _then;

/// Create a copy of ProjectsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? page = null,Object? totalCount = null,Object? items = null,Object? status = null,Object? hasReachedMax = null,Object? availableFilters = freezed,Object? selectedFilters = null,Object? sort = null,Object? query = null,}) {
  return _then(ProjectsState(
page: null == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as int,totalCount: null == totalCount ? _self.totalCount : totalCount // ignore: cast_nullable_to_non_nullable
as int,items: null == items ? _self.items : items // ignore: cast_nullable_to_non_nullable
as List<ProjectModel>,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ListStatus,hasReachedMax: null == hasReachedMax ? _self.hasReachedMax : hasReachedMax // ignore: cast_nullable_to_non_nullable
as bool,availableFilters: freezed == availableFilters ? _self.availableFilters : availableFilters // ignore: cast_nullable_to_non_nullable
as ProjectFiltersModel?,selectedFilters: null == selectedFilters ? _self.selectedFilters : selectedFilters // ignore: cast_nullable_to_non_nullable
as ProjectFiltersModel,sort: null == sort ? _self.sort : sort // ignore: cast_nullable_to_non_nullable
as ProjectsSort,query: null == query ? _self.query : query // ignore: cast_nullable_to_non_nullable
as String,
  ));
}
/// Create a copy of ProjectsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProjectFiltersModelCopyWith<$Res>? get availableFilters {
    if (_self.availableFilters == null) {
    return null;
  }

  return $ProjectFiltersModelCopyWith<$Res>(_self.availableFilters!, (value) {
    return _then(_self.copyWith(availableFilters: value));
  });
}/// Create a copy of ProjectsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProjectFiltersModelCopyWith<$Res> get selectedFilters {
  
  return $ProjectFiltersModelCopyWith<$Res>(_self.selectedFilters, (value) {
    return _then(_self.copyWith(selectedFilters: value));
  });
}
}


/// Adds pattern-matching-related methods to [ProjectsState].
extension ProjectsStatePatterns on ProjectsState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProjectsState value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProjectsState() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProjectsState value)  $default,){
final _that = this;
switch (_that) {
case _ProjectsState():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProjectsState value)?  $default,){
final _that = this;
switch (_that) {
case _ProjectsState() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int page,  int totalCount,  List<ProjectModel> items,  ListStatus status,  bool hasReachedMax,  ProjectFiltersModel? availableFilters,  ProjectFiltersModel selectedFilters,  ProjectsSort sort,  String query)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProjectsState() when $default != null:
return $default(_that.page,_that.totalCount,_that.items,_that.status,_that.hasReachedMax,_that.availableFilters,_that.selectedFilters,_that.sort,_that.query);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int page,  int totalCount,  List<ProjectModel> items,  ListStatus status,  bool hasReachedMax,  ProjectFiltersModel? availableFilters,  ProjectFiltersModel selectedFilters,  ProjectsSort sort,  String query)  $default,) {final _that = this;
switch (_that) {
case _ProjectsState():
return $default(_that.page,_that.totalCount,_that.items,_that.status,_that.hasReachedMax,_that.availableFilters,_that.selectedFilters,_that.sort,_that.query);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int page,  int totalCount,  List<ProjectModel> items,  ListStatus status,  bool hasReachedMax,  ProjectFiltersModel? availableFilters,  ProjectFiltersModel selectedFilters,  ProjectsSort sort,  String query)?  $default,) {final _that = this;
switch (_that) {
case _ProjectsState() when $default != null:
return $default(_that.page,_that.totalCount,_that.items,_that.status,_that.hasReachedMax,_that.availableFilters,_that.selectedFilters,_that.sort,_that.query);case _:
  return null;

}
}

}

/// @nodoc


class _ProjectsState extends ProjectsState {
  const _ProjectsState({this.page = 0, this.totalCount = 0, required  List<ProjectModel> items, this.status = ListStatus.loading, this.hasReachedMax = false, this.availableFilters, this.selectedFilters = const ProjectFiltersModel(), this.sort = ProjectsSort.byStatus, this.query = ''}): _items = items,super._();
  

@override@JsonKey() final  int page;
@override@JsonKey() final  int totalCount;
 final  List<ProjectModel> _items;
@override List<ProjectModel> get items {
  if (_items is EqualUnmodifiableListView) return _items;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_items);
}

@override@JsonKey() final  ListStatus status;
@override@JsonKey() final  bool hasReachedMax;
@override final  ProjectFiltersModel? availableFilters;
@override@JsonKey() final  ProjectFiltersModel selectedFilters;
@override@JsonKey() final  ProjectsSort sort;
@override@JsonKey() final  String query;

/// Create a copy of ProjectsState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProjectsStateCopyWith<_ProjectsState> get copyWith => __$ProjectsStateCopyWithImpl<_ProjectsState>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProjectsState&&(identical(other.page, page) || other.page == page)&&(identical(other.totalCount, totalCount) || other.totalCount == totalCount)&&const DeepCollectionEquality().equals(other._items, _items)&&(identical(other.status, status) || other.status == status)&&(identical(other.hasReachedMax, hasReachedMax) || other.hasReachedMax == hasReachedMax)&&(identical(other.availableFilters, availableFilters) || other.availableFilters == availableFilters)&&(identical(other.selectedFilters, selectedFilters) || other.selectedFilters == selectedFilters)&&(identical(other.sort, sort) || other.sort == sort)&&(identical(other.query, query) || other.query == query));
}


@override
int get hashCode => Object.hash(runtimeType,page,totalCount,const DeepCollectionEquality().hash(_items),status,hasReachedMax,availableFilters,selectedFilters,sort,query);

@override
String toString() {
  return 'ProjectsState(page: $page, totalCount: $totalCount, items: $items, status: $status, hasReachedMax: $hasReachedMax, availableFilters: $availableFilters, selectedFilters: $selectedFilters, sort: $sort, query: $query)';
}


}

/// @nodoc
abstract mixin class _$ProjectsStateCopyWith<$Res> implements $ProjectsStateCopyWith<$Res> {
  factory _$ProjectsStateCopyWith(_ProjectsState value, $Res Function(_ProjectsState) _then) = __$ProjectsStateCopyWithImpl;
@override @useResult
$Res call({
 int page, int totalCount, List<ProjectModel> items, ListStatus status, bool hasReachedMax, ProjectFiltersModel? availableFilters, ProjectFiltersModel selectedFilters, ProjectsSort sort, String query
});


@override $ProjectFiltersModelCopyWith<$Res>? get availableFilters;@override $ProjectFiltersModelCopyWith<$Res> get selectedFilters;

}
/// @nodoc
class __$ProjectsStateCopyWithImpl<$Res>
    implements _$ProjectsStateCopyWith<$Res> {
  __$ProjectsStateCopyWithImpl(this._self, this._then);

  final _ProjectsState _self;
  final $Res Function(_ProjectsState) _then;

/// Create a copy of ProjectsState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? page = null,Object? totalCount = null,Object? items = null,Object? status = null,Object? hasReachedMax = null,Object? availableFilters = freezed,Object? selectedFilters = null,Object? sort = null,Object? query = null,}) {
  return _then(_ProjectsState(
page: null == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as int,totalCount: null == totalCount ? _self.totalCount : totalCount // ignore: cast_nullable_to_non_nullable
as int,items: null == items ? _self._items : items // ignore: cast_nullable_to_non_nullable
as List<ProjectModel>,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ListStatus,hasReachedMax: null == hasReachedMax ? _self.hasReachedMax : hasReachedMax // ignore: cast_nullable_to_non_nullable
as bool,availableFilters: freezed == availableFilters ? _self.availableFilters : availableFilters // ignore: cast_nullable_to_non_nullable
as ProjectFiltersModel?,selectedFilters: null == selectedFilters ? _self.selectedFilters : selectedFilters // ignore: cast_nullable_to_non_nullable
as ProjectFiltersModel,sort: null == sort ? _self.sort : sort // ignore: cast_nullable_to_non_nullable
as ProjectsSort,query: null == query ? _self.query : query // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

/// Create a copy of ProjectsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProjectFiltersModelCopyWith<$Res>? get availableFilters {
    if (_self.availableFilters == null) {
    return null;
  }

  return $ProjectFiltersModelCopyWith<$Res>(_self.availableFilters!, (value) {
    return _then(_self.copyWith(availableFilters: value));
  });
}/// Create a copy of ProjectsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProjectFiltersModelCopyWith<$Res> get selectedFilters {
  
  return $ProjectFiltersModelCopyWith<$Res>(_self.selectedFilters, (value) {
    return _then(_self.copyWith(selectedFilters: value));
  });
}
}

// dart format on
