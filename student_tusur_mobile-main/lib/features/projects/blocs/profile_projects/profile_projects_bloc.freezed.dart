// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'profile_projects_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ProfileProjectsEvent {

 int get id; ProjectCategory get category;
/// Create a copy of ProfileProjectsEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProfileProjectsEventCopyWith<ProfileProjectsEvent> get copyWith => _$ProfileProjectsEventCopyWithImpl<ProfileProjectsEvent>(this as ProfileProjectsEvent, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProfileProjectsEvent&&(identical(other.id, id) || other.id == id)&&(identical(other.category, category) || other.category == category));
}


@override
int get hashCode => Object.hash(runtimeType,id,category);

@override
String toString() {
  return 'ProfileProjectsEvent(id: $id, category: $category)';
}


}

/// @nodoc
abstract mixin class $ProfileProjectsEventCopyWith<$Res>  {
  factory $ProfileProjectsEventCopyWith(ProfileProjectsEvent value, $Res Function(ProfileProjectsEvent) _then) = _$ProfileProjectsEventCopyWithImpl;
@useResult
$Res call({
 int id, ProjectCategory category
});




}
/// @nodoc
class _$ProfileProjectsEventCopyWithImpl<$Res>
    implements $ProfileProjectsEventCopyWith<$Res> {
  _$ProfileProjectsEventCopyWithImpl(this._self, this._then);

  final ProfileProjectsEvent _self;
  final $Res Function(ProfileProjectsEvent) _then;

/// Create a copy of ProfileProjectsEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? category = null,}) {
  return _then(ProfileProjectsEvent.fetched(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as ProjectCategory,
  ));
}

}


/// Adds pattern-matching-related methods to [ProfileProjectsEvent].
extension ProfileProjectsEventPatterns on ProfileProjectsEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _ProfileProjectsFetched value)?  fetched,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProfileProjectsFetched() when fetched != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _ProfileProjectsFetched value)  fetched,}){
final _that = this;
switch (_that) {
case _ProfileProjectsFetched():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _ProfileProjectsFetched value)?  fetched,}){
final _that = this;
switch (_that) {
case _ProfileProjectsFetched() when fetched != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( int id,  ProjectCategory category)?  fetched,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProfileProjectsFetched() when fetched != null:
return fetched(_that.id,_that.category);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( int id,  ProjectCategory category)  fetched,}) {final _that = this;
switch (_that) {
case _ProfileProjectsFetched():
return fetched(_that.id,_that.category);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( int id,  ProjectCategory category)?  fetched,}) {final _that = this;
switch (_that) {
case _ProfileProjectsFetched() when fetched != null:
return fetched(_that.id,_that.category);case _:
  return null;

}
}

}

/// @nodoc


class _ProfileProjectsFetched implements ProfileProjectsEvent {
  const _ProfileProjectsFetched({required this.id, this.category = ProjectCategory.active});
  

@override final  int id;
@override@JsonKey() final  ProjectCategory category;

/// Create a copy of ProfileProjectsEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProfileProjectsFetchedCopyWith<_ProfileProjectsFetched> get copyWith => __$ProfileProjectsFetchedCopyWithImpl<_ProfileProjectsFetched>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProfileProjectsFetched&&(identical(other.id, id) || other.id == id)&&(identical(other.category, category) || other.category == category));
}


@override
int get hashCode => Object.hash(runtimeType,id,category);

@override
String toString() {
  return 'ProfileProjectsEvent.fetched(id: $id, category: $category)';
}


}

/// @nodoc
abstract mixin class _$ProfileProjectsFetchedCopyWith<$Res> implements $ProfileProjectsEventCopyWith<$Res> {
  factory _$ProfileProjectsFetchedCopyWith(_ProfileProjectsFetched value, $Res Function(_ProfileProjectsFetched) _then) = __$ProfileProjectsFetchedCopyWithImpl;
@override @useResult
$Res call({
 int id, ProjectCategory category
});




}
/// @nodoc
class __$ProfileProjectsFetchedCopyWithImpl<$Res>
    implements _$ProfileProjectsFetchedCopyWith<$Res> {
  __$ProfileProjectsFetchedCopyWithImpl(this._self, this._then);

  final _ProfileProjectsFetched _self;
  final $Res Function(_ProfileProjectsFetched) _then;

/// Create a copy of ProfileProjectsEvent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? category = null,}) {
  return _then(_ProfileProjectsFetched(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as ProjectCategory,
  ));
}


}

/// @nodoc
mixin _$ProfileProjectsState {

 List<ProjectModel> get items; ListStatus get status; bool get hasReachedMax; ProjectCategory get category; int? get profileId;
/// Create a copy of ProfileProjectsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProfileProjectsStateCopyWith<ProfileProjectsState> get copyWith => _$ProfileProjectsStateCopyWithImpl<ProfileProjectsState>(this as ProfileProjectsState, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProfileProjectsState&&const DeepCollectionEquality().equals(other.items, items)&&(identical(other.status, status) || other.status == status)&&(identical(other.hasReachedMax, hasReachedMax) || other.hasReachedMax == hasReachedMax)&&(identical(other.category, category) || other.category == category)&&(identical(other.profileId, profileId) || other.profileId == profileId));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(items),status,hasReachedMax,category,profileId);

@override
String toString() {
  return 'ProfileProjectsState(items: $items, status: $status, hasReachedMax: $hasReachedMax, category: $category, profileId: $profileId)';
}


}

/// @nodoc
abstract mixin class $ProfileProjectsStateCopyWith<$Res>  {
  factory $ProfileProjectsStateCopyWith(ProfileProjectsState value, $Res Function(ProfileProjectsState) _then) = _$ProfileProjectsStateCopyWithImpl;
@useResult
$Res call({
 List<ProjectModel> items, ListStatus status, bool hasReachedMax, ProjectCategory category, int? profileId
});




}
/// @nodoc
class _$ProfileProjectsStateCopyWithImpl<$Res>
    implements $ProfileProjectsStateCopyWith<$Res> {
  _$ProfileProjectsStateCopyWithImpl(this._self, this._then);

  final ProfileProjectsState _self;
  final $Res Function(ProfileProjectsState) _then;

/// Create a copy of ProfileProjectsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? items = null,Object? status = null,Object? hasReachedMax = null,Object? category = null,Object? profileId = freezed,}) {
  return _then(ProfileProjectsState(
items: null == items ? _self.items : items // ignore: cast_nullable_to_non_nullable
as List<ProjectModel>,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ListStatus,hasReachedMax: null == hasReachedMax ? _self.hasReachedMax : hasReachedMax // ignore: cast_nullable_to_non_nullable
as bool,category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as ProjectCategory,profileId: freezed == profileId ? _self.profileId : profileId // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}

}


/// Adds pattern-matching-related methods to [ProfileProjectsState].
extension ProfileProjectsStatePatterns on ProfileProjectsState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProfileProjects value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProfileProjects() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProfileProjects value)  $default,){
final _that = this;
switch (_that) {
case _ProfileProjects():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProfileProjects value)?  $default,){
final _that = this;
switch (_that) {
case _ProfileProjects() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<ProjectModel> items,  ListStatus status,  bool hasReachedMax,  ProjectCategory category,  int? profileId)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProfileProjects() when $default != null:
return $default(_that.items,_that.status,_that.hasReachedMax,_that.category,_that.profileId);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<ProjectModel> items,  ListStatus status,  bool hasReachedMax,  ProjectCategory category,  int? profileId)  $default,) {final _that = this;
switch (_that) {
case _ProfileProjects():
return $default(_that.items,_that.status,_that.hasReachedMax,_that.category,_that.profileId);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<ProjectModel> items,  ListStatus status,  bool hasReachedMax,  ProjectCategory category,  int? profileId)?  $default,) {final _that = this;
switch (_that) {
case _ProfileProjects() when $default != null:
return $default(_that.items,_that.status,_that.hasReachedMax,_that.category,_that.profileId);case _:
  return null;

}
}

}

/// @nodoc


class _ProfileProjects extends ProfileProjectsState {
  const _ProfileProjects({required  List<ProjectModel> items, this.status = ListStatus.loading, this.hasReachedMax = false, this.category = ProjectCategory.active, this.profileId}): _items = items,super._();
  

 final  List<ProjectModel> _items;
@override List<ProjectModel> get items {
  if (_items is EqualUnmodifiableListView) return _items;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_items);
}

@override@JsonKey() final  ListStatus status;
@override@JsonKey() final  bool hasReachedMax;
@override@JsonKey() final  ProjectCategory category;
@override final  int? profileId;

/// Create a copy of ProfileProjectsState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProfileProjectsCopyWith<_ProfileProjects> get copyWith => __$ProfileProjectsCopyWithImpl<_ProfileProjects>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProfileProjects&&const DeepCollectionEquality().equals(other._items, _items)&&(identical(other.status, status) || other.status == status)&&(identical(other.hasReachedMax, hasReachedMax) || other.hasReachedMax == hasReachedMax)&&(identical(other.category, category) || other.category == category)&&(identical(other.profileId, profileId) || other.profileId == profileId));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_items),status,hasReachedMax,category,profileId);

@override
String toString() {
  return 'ProfileProjectsState(items: $items, status: $status, hasReachedMax: $hasReachedMax, category: $category, profileId: $profileId)';
}


}

/// @nodoc
abstract mixin class _$ProfileProjectsCopyWith<$Res> implements $ProfileProjectsStateCopyWith<$Res> {
  factory _$ProfileProjectsCopyWith(_ProfileProjects value, $Res Function(_ProfileProjects) _then) = __$ProfileProjectsCopyWithImpl;
@override @useResult
$Res call({
 List<ProjectModel> items, ListStatus status, bool hasReachedMax, ProjectCategory category, int? profileId
});




}
/// @nodoc
class __$ProfileProjectsCopyWithImpl<$Res>
    implements _$ProfileProjectsCopyWith<$Res> {
  __$ProfileProjectsCopyWithImpl(this._self, this._then);

  final _ProfileProjects _self;
  final $Res Function(_ProfileProjects) _then;

/// Create a copy of ProfileProjectsState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? items = null,Object? status = null,Object? hasReachedMax = null,Object? category = null,Object? profileId = freezed,}) {
  return _then(_ProfileProjects(
items: null == items ? _self._items : items // ignore: cast_nullable_to_non_nullable
as List<ProjectModel>,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ListStatus,hasReachedMax: null == hasReachedMax ? _self.hasReachedMax : hasReachedMax // ignore: cast_nullable_to_non_nullable
as bool,category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as ProjectCategory,profileId: freezed == profileId ? _self.profileId : profileId // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}


}

// dart format on
