// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'companies_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$CompaniesEvent {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CompaniesEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'CompaniesEvent()';
}


}

/// @nodoc
class $CompaniesEventCopyWith<$Res>  {
$CompaniesEventCopyWith(CompaniesEvent _, $Res Function(CompaniesEvent) __);
}


/// Adds pattern-matching-related methods to [CompaniesEvent].
extension CompaniesEventPatterns on CompaniesEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _CompaniesFetchedNewPage value)?  fetchedNewPage,TResult Function( _CompaniesUpdatedFilters value)?  updatedFilters,TResult Function( _CompaniesReset value)?  reset,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CompaniesFetchedNewPage() when fetchedNewPage != null:
return fetchedNewPage(_that);case _CompaniesUpdatedFilters() when updatedFilters != null:
return updatedFilters(_that);case _CompaniesReset() when reset != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _CompaniesFetchedNewPage value)  fetchedNewPage,required TResult Function( _CompaniesUpdatedFilters value)  updatedFilters,required TResult Function( _CompaniesReset value)  reset,}){
final _that = this;
switch (_that) {
case _CompaniesFetchedNewPage():
return fetchedNewPage(_that);case _CompaniesUpdatedFilters():
return updatedFilters(_that);case _CompaniesReset():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _CompaniesFetchedNewPage value)?  fetchedNewPage,TResult? Function( _CompaniesUpdatedFilters value)?  updatedFilters,TResult? Function( _CompaniesReset value)?  reset,}){
final _that = this;
switch (_that) {
case _CompaniesFetchedNewPage() when fetchedNewPage != null:
return fetchedNewPage(_that);case _CompaniesUpdatedFilters() when updatedFilters != null:
return updatedFilters(_that);case _CompaniesReset() when reset != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  fetchedNewPage,TResult Function( String? query,  CompanyFiltersModel? selectedFilters)?  updatedFilters,TResult Function()?  reset,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CompaniesFetchedNewPage() when fetchedNewPage != null:
return fetchedNewPage();case _CompaniesUpdatedFilters() when updatedFilters != null:
return updatedFilters(_that.query,_that.selectedFilters);case _CompaniesReset() when reset != null:
return reset();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  fetchedNewPage,required TResult Function( String? query,  CompanyFiltersModel? selectedFilters)  updatedFilters,required TResult Function()  reset,}) {final _that = this;
switch (_that) {
case _CompaniesFetchedNewPage():
return fetchedNewPage();case _CompaniesUpdatedFilters():
return updatedFilters(_that.query,_that.selectedFilters);case _CompaniesReset():
return reset();case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  fetchedNewPage,TResult? Function( String? query,  CompanyFiltersModel? selectedFilters)?  updatedFilters,TResult? Function()?  reset,}) {final _that = this;
switch (_that) {
case _CompaniesFetchedNewPage() when fetchedNewPage != null:
return fetchedNewPage();case _CompaniesUpdatedFilters() when updatedFilters != null:
return updatedFilters(_that.query,_that.selectedFilters);case _CompaniesReset() when reset != null:
return reset();case _:
  return null;

}
}

}

/// @nodoc


class _CompaniesFetchedNewPage implements CompaniesEvent {
  const _CompaniesFetchedNewPage();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CompaniesFetchedNewPage);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'CompaniesEvent.fetchedNewPage()';
}


}




/// @nodoc


class _CompaniesUpdatedFilters implements CompaniesEvent {
  const _CompaniesUpdatedFilters({this.query, this.selectedFilters});
  

 final  String? query;
 final  CompanyFiltersModel? selectedFilters;

/// Create a copy of CompaniesEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CompaniesUpdatedFiltersCopyWith<_CompaniesUpdatedFilters> get copyWith => __$CompaniesUpdatedFiltersCopyWithImpl<_CompaniesUpdatedFilters>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CompaniesUpdatedFilters&&(identical(other.query, query) || other.query == query)&&(identical(other.selectedFilters, selectedFilters) || other.selectedFilters == selectedFilters));
}


@override
int get hashCode => Object.hash(runtimeType,query,selectedFilters);

@override
String toString() {
  return 'CompaniesEvent.updatedFilters(query: $query, selectedFilters: $selectedFilters)';
}


}

/// @nodoc
abstract mixin class _$CompaniesUpdatedFiltersCopyWith<$Res> implements $CompaniesEventCopyWith<$Res> {
  factory _$CompaniesUpdatedFiltersCopyWith(_CompaniesUpdatedFilters value, $Res Function(_CompaniesUpdatedFilters) _then) = __$CompaniesUpdatedFiltersCopyWithImpl;
@useResult
$Res call({
 String? query, CompanyFiltersModel? selectedFilters
});


$CompanyFiltersModelCopyWith<$Res>? get selectedFilters;

}
/// @nodoc
class __$CompaniesUpdatedFiltersCopyWithImpl<$Res>
    implements _$CompaniesUpdatedFiltersCopyWith<$Res> {
  __$CompaniesUpdatedFiltersCopyWithImpl(this._self, this._then);

  final _CompaniesUpdatedFilters _self;
  final $Res Function(_CompaniesUpdatedFilters) _then;

/// Create a copy of CompaniesEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? query = freezed,Object? selectedFilters = freezed,}) {
  return _then(_CompaniesUpdatedFilters(
query: freezed == query ? _self.query : query // ignore: cast_nullable_to_non_nullable
as String?,selectedFilters: freezed == selectedFilters ? _self.selectedFilters : selectedFilters // ignore: cast_nullable_to_non_nullable
as CompanyFiltersModel?,
  ));
}

/// Create a copy of CompaniesEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CompanyFiltersModelCopyWith<$Res>? get selectedFilters {
    if (_self.selectedFilters == null) {
    return null;
  }

  return $CompanyFiltersModelCopyWith<$Res>(_self.selectedFilters!, (value) {
    return _then(_self.copyWith(selectedFilters: value));
  });
}
}

/// @nodoc


class _CompaniesReset implements CompaniesEvent {
  const _CompaniesReset();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CompaniesReset);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'CompaniesEvent.reset()';
}


}




/// @nodoc
mixin _$CompaniesState {

 int get page; int get totalCount; List<CompanyModel> get items; ListStatus get status; bool get hasReachedMax; CompanyFiltersModel? get availableFilters; CompanyFiltersModel get selectedFilters; String get query;
/// Create a copy of CompaniesState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CompaniesStateCopyWith<CompaniesState> get copyWith => _$CompaniesStateCopyWithImpl<CompaniesState>(this as CompaniesState, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CompaniesState&&(identical(other.page, page) || other.page == page)&&(identical(other.totalCount, totalCount) || other.totalCount == totalCount)&&const DeepCollectionEquality().equals(other.items, items)&&(identical(other.status, status) || other.status == status)&&(identical(other.hasReachedMax, hasReachedMax) || other.hasReachedMax == hasReachedMax)&&(identical(other.availableFilters, availableFilters) || other.availableFilters == availableFilters)&&(identical(other.selectedFilters, selectedFilters) || other.selectedFilters == selectedFilters)&&(identical(other.query, query) || other.query == query));
}


@override
int get hashCode => Object.hash(runtimeType,page,totalCount,const DeepCollectionEquality().hash(items),status,hasReachedMax,availableFilters,selectedFilters,query);

@override
String toString() {
  return 'CompaniesState(page: $page, totalCount: $totalCount, items: $items, status: $status, hasReachedMax: $hasReachedMax, availableFilters: $availableFilters, selectedFilters: $selectedFilters, query: $query)';
}


}

/// @nodoc
abstract mixin class $CompaniesStateCopyWith<$Res>  {
  factory $CompaniesStateCopyWith(CompaniesState value, $Res Function(CompaniesState) _then) = _$CompaniesStateCopyWithImpl;
@useResult
$Res call({
 int page, int totalCount, List<CompanyModel> items, ListStatus status, bool hasReachedMax, CompanyFiltersModel? availableFilters, CompanyFiltersModel selectedFilters, String query
});


$CompanyFiltersModelCopyWith<$Res>? get availableFilters;$CompanyFiltersModelCopyWith<$Res> get selectedFilters;

}
/// @nodoc
class _$CompaniesStateCopyWithImpl<$Res>
    implements $CompaniesStateCopyWith<$Res> {
  _$CompaniesStateCopyWithImpl(this._self, this._then);

  final CompaniesState _self;
  final $Res Function(CompaniesState) _then;

/// Create a copy of CompaniesState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? page = null,Object? totalCount = null,Object? items = null,Object? status = null,Object? hasReachedMax = null,Object? availableFilters = freezed,Object? selectedFilters = null,Object? query = null,}) {
  return _then(CompaniesState(
page: null == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as int,totalCount: null == totalCount ? _self.totalCount : totalCount // ignore: cast_nullable_to_non_nullable
as int,items: null == items ? _self.items : items // ignore: cast_nullable_to_non_nullable
as List<CompanyModel>,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ListStatus,hasReachedMax: null == hasReachedMax ? _self.hasReachedMax : hasReachedMax // ignore: cast_nullable_to_non_nullable
as bool,availableFilters: freezed == availableFilters ? _self.availableFilters : availableFilters // ignore: cast_nullable_to_non_nullable
as CompanyFiltersModel?,selectedFilters: null == selectedFilters ? _self.selectedFilters : selectedFilters // ignore: cast_nullable_to_non_nullable
as CompanyFiltersModel,query: null == query ? _self.query : query // ignore: cast_nullable_to_non_nullable
as String,
  ));
}
/// Create a copy of CompaniesState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CompanyFiltersModelCopyWith<$Res>? get availableFilters {
    if (_self.availableFilters == null) {
    return null;
  }

  return $CompanyFiltersModelCopyWith<$Res>(_self.availableFilters!, (value) {
    return _then(_self.copyWith(availableFilters: value));
  });
}/// Create a copy of CompaniesState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CompanyFiltersModelCopyWith<$Res> get selectedFilters {
  
  return $CompanyFiltersModelCopyWith<$Res>(_self.selectedFilters, (value) {
    return _then(_self.copyWith(selectedFilters: value));
  });
}
}


/// Adds pattern-matching-related methods to [CompaniesState].
extension CompaniesStatePatterns on CompaniesState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CompaniesState value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CompaniesState() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CompaniesState value)  $default,){
final _that = this;
switch (_that) {
case _CompaniesState():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CompaniesState value)?  $default,){
final _that = this;
switch (_that) {
case _CompaniesState() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int page,  int totalCount,  List<CompanyModel> items,  ListStatus status,  bool hasReachedMax,  CompanyFiltersModel? availableFilters,  CompanyFiltersModel selectedFilters,  String query)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CompaniesState() when $default != null:
return $default(_that.page,_that.totalCount,_that.items,_that.status,_that.hasReachedMax,_that.availableFilters,_that.selectedFilters,_that.query);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int page,  int totalCount,  List<CompanyModel> items,  ListStatus status,  bool hasReachedMax,  CompanyFiltersModel? availableFilters,  CompanyFiltersModel selectedFilters,  String query)  $default,) {final _that = this;
switch (_that) {
case _CompaniesState():
return $default(_that.page,_that.totalCount,_that.items,_that.status,_that.hasReachedMax,_that.availableFilters,_that.selectedFilters,_that.query);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int page,  int totalCount,  List<CompanyModel> items,  ListStatus status,  bool hasReachedMax,  CompanyFiltersModel? availableFilters,  CompanyFiltersModel selectedFilters,  String query)?  $default,) {final _that = this;
switch (_that) {
case _CompaniesState() when $default != null:
return $default(_that.page,_that.totalCount,_that.items,_that.status,_that.hasReachedMax,_that.availableFilters,_that.selectedFilters,_that.query);case _:
  return null;

}
}

}

/// @nodoc


class _CompaniesState extends CompaniesState {
  const _CompaniesState({this.page = 1, this.totalCount = 0, required  List<CompanyModel> items, this.status = ListStatus.loading, this.hasReachedMax = false, this.availableFilters, this.selectedFilters = const CompanyFiltersModel(), this.query = ''}): _items = items,super._();
  

@override@JsonKey() final  int page;
@override@JsonKey() final  int totalCount;
 final  List<CompanyModel> _items;
@override List<CompanyModel> get items {
  if (_items is EqualUnmodifiableListView) return _items;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_items);
}

@override@JsonKey() final  ListStatus status;
@override@JsonKey() final  bool hasReachedMax;
@override final  CompanyFiltersModel? availableFilters;
@override@JsonKey() final  CompanyFiltersModel selectedFilters;
@override@JsonKey() final  String query;

/// Create a copy of CompaniesState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CompaniesStateCopyWith<_CompaniesState> get copyWith => __$CompaniesStateCopyWithImpl<_CompaniesState>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CompaniesState&&(identical(other.page, page) || other.page == page)&&(identical(other.totalCount, totalCount) || other.totalCount == totalCount)&&const DeepCollectionEquality().equals(other._items, _items)&&(identical(other.status, status) || other.status == status)&&(identical(other.hasReachedMax, hasReachedMax) || other.hasReachedMax == hasReachedMax)&&(identical(other.availableFilters, availableFilters) || other.availableFilters == availableFilters)&&(identical(other.selectedFilters, selectedFilters) || other.selectedFilters == selectedFilters)&&(identical(other.query, query) || other.query == query));
}


@override
int get hashCode => Object.hash(runtimeType,page,totalCount,const DeepCollectionEquality().hash(_items),status,hasReachedMax,availableFilters,selectedFilters,query);

@override
String toString() {
  return 'CompaniesState(page: $page, totalCount: $totalCount, items: $items, status: $status, hasReachedMax: $hasReachedMax, availableFilters: $availableFilters, selectedFilters: $selectedFilters, query: $query)';
}


}

/// @nodoc
abstract mixin class _$CompaniesStateCopyWith<$Res> implements $CompaniesStateCopyWith<$Res> {
  factory _$CompaniesStateCopyWith(_CompaniesState value, $Res Function(_CompaniesState) _then) = __$CompaniesStateCopyWithImpl;
@override @useResult
$Res call({
 int page, int totalCount, List<CompanyModel> items, ListStatus status, bool hasReachedMax, CompanyFiltersModel? availableFilters, CompanyFiltersModel selectedFilters, String query
});


@override $CompanyFiltersModelCopyWith<$Res>? get availableFilters;@override $CompanyFiltersModelCopyWith<$Res> get selectedFilters;

}
/// @nodoc
class __$CompaniesStateCopyWithImpl<$Res>
    implements _$CompaniesStateCopyWith<$Res> {
  __$CompaniesStateCopyWithImpl(this._self, this._then);

  final _CompaniesState _self;
  final $Res Function(_CompaniesState) _then;

/// Create a copy of CompaniesState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? page = null,Object? totalCount = null,Object? items = null,Object? status = null,Object? hasReachedMax = null,Object? availableFilters = freezed,Object? selectedFilters = null,Object? query = null,}) {
  return _then(_CompaniesState(
page: null == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as int,totalCount: null == totalCount ? _self.totalCount : totalCount // ignore: cast_nullable_to_non_nullable
as int,items: null == items ? _self._items : items // ignore: cast_nullable_to_non_nullable
as List<CompanyModel>,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ListStatus,hasReachedMax: null == hasReachedMax ? _self.hasReachedMax : hasReachedMax // ignore: cast_nullable_to_non_nullable
as bool,availableFilters: freezed == availableFilters ? _self.availableFilters : availableFilters // ignore: cast_nullable_to_non_nullable
as CompanyFiltersModel?,selectedFilters: null == selectedFilters ? _self.selectedFilters : selectedFilters // ignore: cast_nullable_to_non_nullable
as CompanyFiltersModel,query: null == query ? _self.query : query // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

/// Create a copy of CompaniesState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CompanyFiltersModelCopyWith<$Res>? get availableFilters {
    if (_self.availableFilters == null) {
    return null;
  }

  return $CompanyFiltersModelCopyWith<$Res>(_self.availableFilters!, (value) {
    return _then(_self.copyWith(availableFilters: value));
  });
}/// Create a copy of CompaniesState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CompanyFiltersModelCopyWith<$Res> get selectedFilters {
  
  return $CompanyFiltersModelCopyWith<$Res>(_self.selectedFilters, (value) {
    return _then(_self.copyWith(selectedFilters: value));
  });
}
}

// dart format on
