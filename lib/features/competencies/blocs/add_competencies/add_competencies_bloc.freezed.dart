// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'add_competencies_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$AddCompetenciesEvent {

 int get profileId; List<CompetencyModel> get skills; List<CompetencyModel> get subjectAreas;
/// Create a copy of AddCompetenciesEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AddCompetenciesEventCopyWith<AddCompetenciesEvent> get copyWith => _$AddCompetenciesEventCopyWithImpl<AddCompetenciesEvent>(this as AddCompetenciesEvent, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AddCompetenciesEvent&&(identical(other.profileId, profileId) || other.profileId == profileId)&&const DeepCollectionEquality().equals(other.skills, skills)&&const DeepCollectionEquality().equals(other.subjectAreas, subjectAreas));
}


@override
int get hashCode => Object.hash(runtimeType,profileId,const DeepCollectionEquality().hash(skills),const DeepCollectionEquality().hash(subjectAreas));

@override
String toString() {
  return 'AddCompetenciesEvent(profileId: $profileId, skills: $skills, subjectAreas: $subjectAreas)';
}


}

/// @nodoc
abstract mixin class $AddCompetenciesEventCopyWith<$Res>  {
  factory $AddCompetenciesEventCopyWith(AddCompetenciesEvent value, $Res Function(AddCompetenciesEvent) _then) = _$AddCompetenciesEventCopyWithImpl;
@useResult
$Res call({
 int profileId, List<CompetencyModel> skills, List<CompetencyModel> subjectAreas
});




}
/// @nodoc
class _$AddCompetenciesEventCopyWithImpl<$Res>
    implements $AddCompetenciesEventCopyWith<$Res> {
  _$AddCompetenciesEventCopyWithImpl(this._self, this._then);

  final AddCompetenciesEvent _self;
  final $Res Function(AddCompetenciesEvent) _then;

/// Create a copy of AddCompetenciesEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? profileId = null,Object? skills = null,Object? subjectAreas = null,}) {
  return _then(AddCompetenciesEvent.saved(
profileId: null == profileId ? _self.profileId : profileId // ignore: cast_nullable_to_non_nullable
as int,skills: null == skills ? _self.skills : skills // ignore: cast_nullable_to_non_nullable
as List<CompetencyModel>,subjectAreas: null == subjectAreas ? _self.subjectAreas : subjectAreas // ignore: cast_nullable_to_non_nullable
as List<CompetencyModel>,
  ));
}

}


/// Adds pattern-matching-related methods to [AddCompetenciesEvent].
extension AddCompetenciesEventPatterns on AddCompetenciesEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _AddCompetenciesSaved value)?  saved,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AddCompetenciesSaved() when saved != null:
return saved(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _AddCompetenciesSaved value)  saved,}){
final _that = this;
switch (_that) {
case _AddCompetenciesSaved():
return saved(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _AddCompetenciesSaved value)?  saved,}){
final _that = this;
switch (_that) {
case _AddCompetenciesSaved() when saved != null:
return saved(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( int profileId,  List<CompetencyModel> skills,  List<CompetencyModel> subjectAreas)?  saved,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AddCompetenciesSaved() when saved != null:
return saved(_that.profileId,_that.skills,_that.subjectAreas);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( int profileId,  List<CompetencyModel> skills,  List<CompetencyModel> subjectAreas)  saved,}) {final _that = this;
switch (_that) {
case _AddCompetenciesSaved():
return saved(_that.profileId,_that.skills,_that.subjectAreas);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( int profileId,  List<CompetencyModel> skills,  List<CompetencyModel> subjectAreas)?  saved,}) {final _that = this;
switch (_that) {
case _AddCompetenciesSaved() when saved != null:
return saved(_that.profileId,_that.skills,_that.subjectAreas);case _:
  return null;

}
}

}

/// @nodoc


class _AddCompetenciesSaved implements AddCompetenciesEvent {
  const _AddCompetenciesSaved({required this.profileId, required  List<CompetencyModel> skills, required  List<CompetencyModel> subjectAreas}): _skills = skills,_subjectAreas = subjectAreas;
  

@override final  int profileId;
 final  List<CompetencyModel> _skills;
@override List<CompetencyModel> get skills {
  if (_skills is EqualUnmodifiableListView) return _skills;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_skills);
}

 final  List<CompetencyModel> _subjectAreas;
@override List<CompetencyModel> get subjectAreas {
  if (_subjectAreas is EqualUnmodifiableListView) return _subjectAreas;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_subjectAreas);
}


/// Create a copy of AddCompetenciesEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AddCompetenciesSavedCopyWith<_AddCompetenciesSaved> get copyWith => __$AddCompetenciesSavedCopyWithImpl<_AddCompetenciesSaved>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AddCompetenciesSaved&&(identical(other.profileId, profileId) || other.profileId == profileId)&&const DeepCollectionEquality().equals(other._skills, _skills)&&const DeepCollectionEquality().equals(other._subjectAreas, _subjectAreas));
}


@override
int get hashCode => Object.hash(runtimeType,profileId,const DeepCollectionEquality().hash(_skills),const DeepCollectionEquality().hash(_subjectAreas));

@override
String toString() {
  return 'AddCompetenciesEvent.saved(profileId: $profileId, skills: $skills, subjectAreas: $subjectAreas)';
}


}

/// @nodoc
abstract mixin class _$AddCompetenciesSavedCopyWith<$Res> implements $AddCompetenciesEventCopyWith<$Res> {
  factory _$AddCompetenciesSavedCopyWith(_AddCompetenciesSaved value, $Res Function(_AddCompetenciesSaved) _then) = __$AddCompetenciesSavedCopyWithImpl;
@override @useResult
$Res call({
 int profileId, List<CompetencyModel> skills, List<CompetencyModel> subjectAreas
});




}
/// @nodoc
class __$AddCompetenciesSavedCopyWithImpl<$Res>
    implements _$AddCompetenciesSavedCopyWith<$Res> {
  __$AddCompetenciesSavedCopyWithImpl(this._self, this._then);

  final _AddCompetenciesSaved _self;
  final $Res Function(_AddCompetenciesSaved) _then;

/// Create a copy of AddCompetenciesEvent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? profileId = null,Object? skills = null,Object? subjectAreas = null,}) {
  return _then(_AddCompetenciesSaved(
profileId: null == profileId ? _self.profileId : profileId // ignore: cast_nullable_to_non_nullable
as int,skills: null == skills ? _self._skills : skills // ignore: cast_nullable_to_non_nullable
as List<CompetencyModel>,subjectAreas: null == subjectAreas ? _self._subjectAreas : subjectAreas // ignore: cast_nullable_to_non_nullable
as List<CompetencyModel>,
  ));
}


}

/// @nodoc
mixin _$AddCompetenciesState {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AddCompetenciesState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'AddCompetenciesState()';
}


}

/// @nodoc
class $AddCompetenciesStateCopyWith<$Res>  {
$AddCompetenciesStateCopyWith(AddCompetenciesState _, $Res Function(AddCompetenciesState) __);
}


/// Adds pattern-matching-related methods to [AddCompetenciesState].
extension AddCompetenciesStatePatterns on AddCompetenciesState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _AddCompetenciesInitial value)?  initial,TResult Function( AddCompetenciesLoading value)?  loading,TResult Function( _AddCompetenciesFailure value)?  failure,TResult Function( _AddCompetenciesSuccess value)?  success,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AddCompetenciesInitial() when initial != null:
return initial(_that);case AddCompetenciesLoading() when loading != null:
return loading(_that);case _AddCompetenciesFailure() when failure != null:
return failure(_that);case _AddCompetenciesSuccess() when success != null:
return success(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _AddCompetenciesInitial value)  initial,required TResult Function( AddCompetenciesLoading value)  loading,required TResult Function( _AddCompetenciesFailure value)  failure,required TResult Function( _AddCompetenciesSuccess value)  success,}){
final _that = this;
switch (_that) {
case _AddCompetenciesInitial():
return initial(_that);case AddCompetenciesLoading():
return loading(_that);case _AddCompetenciesFailure():
return failure(_that);case _AddCompetenciesSuccess():
return success(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _AddCompetenciesInitial value)?  initial,TResult? Function( AddCompetenciesLoading value)?  loading,TResult? Function( _AddCompetenciesFailure value)?  failure,TResult? Function( _AddCompetenciesSuccess value)?  success,}){
final _that = this;
switch (_that) {
case _AddCompetenciesInitial() when initial != null:
return initial(_that);case AddCompetenciesLoading() when loading != null:
return loading(_that);case _AddCompetenciesFailure() when failure != null:
return failure(_that);case _AddCompetenciesSuccess() when success != null:
return success(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function()?  failure,TResult Function()?  success,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AddCompetenciesInitial() when initial != null:
return initial();case AddCompetenciesLoading() when loading != null:
return loading();case _AddCompetenciesFailure() when failure != null:
return failure();case _AddCompetenciesSuccess() when success != null:
return success();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function()  failure,required TResult Function()  success,}) {final _that = this;
switch (_that) {
case _AddCompetenciesInitial():
return initial();case AddCompetenciesLoading():
return loading();case _AddCompetenciesFailure():
return failure();case _AddCompetenciesSuccess():
return success();case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function()?  failure,TResult? Function()?  success,}) {final _that = this;
switch (_that) {
case _AddCompetenciesInitial() when initial != null:
return initial();case AddCompetenciesLoading() when loading != null:
return loading();case _AddCompetenciesFailure() when failure != null:
return failure();case _AddCompetenciesSuccess() when success != null:
return success();case _:
  return null;

}
}

}

/// @nodoc


class _AddCompetenciesInitial implements AddCompetenciesState {
  const _AddCompetenciesInitial();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AddCompetenciesInitial);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'AddCompetenciesState.initial()';
}


}




/// @nodoc


class AddCompetenciesLoading implements AddCompetenciesState {
  const AddCompetenciesLoading();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AddCompetenciesLoading);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'AddCompetenciesState.loading()';
}


}




/// @nodoc


class _AddCompetenciesFailure implements AddCompetenciesState {
  const _AddCompetenciesFailure();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AddCompetenciesFailure);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'AddCompetenciesState.failure()';
}


}




/// @nodoc


class _AddCompetenciesSuccess implements AddCompetenciesState {
  const _AddCompetenciesSuccess();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AddCompetenciesSuccess);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'AddCompetenciesState.success()';
}


}




// dart format on
