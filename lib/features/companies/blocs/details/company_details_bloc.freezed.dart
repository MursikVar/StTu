// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'company_details_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$CompanyDetailsEvent {

 String get id;
/// Create a copy of CompanyDetailsEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CompanyDetailsEventCopyWith<CompanyDetailsEvent> get copyWith => _$CompanyDetailsEventCopyWithImpl<CompanyDetailsEvent>(this as CompanyDetailsEvent, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CompanyDetailsEvent&&(identical(other.id, id) || other.id == id));
}


@override
int get hashCode => Object.hash(runtimeType,id);

@override
String toString() {
  return 'CompanyDetailsEvent(id: $id)';
}


}

/// @nodoc
abstract mixin class $CompanyDetailsEventCopyWith<$Res>  {
  factory $CompanyDetailsEventCopyWith(CompanyDetailsEvent value, $Res Function(CompanyDetailsEvent) _then) = _$CompanyDetailsEventCopyWithImpl;
@useResult
$Res call({
 String id
});




}
/// @nodoc
class _$CompanyDetailsEventCopyWithImpl<$Res>
    implements $CompanyDetailsEventCopyWith<$Res> {
  _$CompanyDetailsEventCopyWithImpl(this._self, this._then);

  final CompanyDetailsEvent _self;
  final $Res Function(CompanyDetailsEvent) _then;

/// Create a copy of CompanyDetailsEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [CompanyDetailsEvent].
extension CompanyDetailsEventPatterns on CompanyDetailsEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _CompanyDetailsFetched value)?  fetched,TResult Function( _CompanyDetailsSubscribed value)?  subscribed,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CompanyDetailsFetched() when fetched != null:
return fetched(_that);case _CompanyDetailsSubscribed() when subscribed != null:
return subscribed(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _CompanyDetailsFetched value)  fetched,required TResult Function( _CompanyDetailsSubscribed value)  subscribed,}){
final _that = this;
switch (_that) {
case _CompanyDetailsFetched():
return fetched(_that);case _CompanyDetailsSubscribed():
return subscribed(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _CompanyDetailsFetched value)?  fetched,TResult? Function( _CompanyDetailsSubscribed value)?  subscribed,}){
final _that = this;
switch (_that) {
case _CompanyDetailsFetched() when fetched != null:
return fetched(_that);case _CompanyDetailsSubscribed() when subscribed != null:
return subscribed(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String id)?  fetched,TResult Function( String id)?  subscribed,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CompanyDetailsFetched() when fetched != null:
return fetched(_that.id);case _CompanyDetailsSubscribed() when subscribed != null:
return subscribed(_that.id);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String id)  fetched,required TResult Function( String id)  subscribed,}) {final _that = this;
switch (_that) {
case _CompanyDetailsFetched():
return fetched(_that.id);case _CompanyDetailsSubscribed():
return subscribed(_that.id);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String id)?  fetched,TResult? Function( String id)?  subscribed,}) {final _that = this;
switch (_that) {
case _CompanyDetailsFetched() when fetched != null:
return fetched(_that.id);case _CompanyDetailsSubscribed() when subscribed != null:
return subscribed(_that.id);case _:
  return null;

}
}

}

/// @nodoc


class _CompanyDetailsFetched implements CompanyDetailsEvent {
  const _CompanyDetailsFetched(this.id);
  

@override final  String id;

/// Create a copy of CompanyDetailsEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CompanyDetailsFetchedCopyWith<_CompanyDetailsFetched> get copyWith => __$CompanyDetailsFetchedCopyWithImpl<_CompanyDetailsFetched>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CompanyDetailsFetched&&(identical(other.id, id) || other.id == id));
}


@override
int get hashCode => Object.hash(runtimeType,id);

@override
String toString() {
  return 'CompanyDetailsEvent.fetched(id: $id)';
}


}

/// @nodoc
abstract mixin class _$CompanyDetailsFetchedCopyWith<$Res> implements $CompanyDetailsEventCopyWith<$Res> {
  factory _$CompanyDetailsFetchedCopyWith(_CompanyDetailsFetched value, $Res Function(_CompanyDetailsFetched) _then) = __$CompanyDetailsFetchedCopyWithImpl;
@override @useResult
$Res call({
 String id
});




}
/// @nodoc
class __$CompanyDetailsFetchedCopyWithImpl<$Res>
    implements _$CompanyDetailsFetchedCopyWith<$Res> {
  __$CompanyDetailsFetchedCopyWithImpl(this._self, this._then);

  final _CompanyDetailsFetched _self;
  final $Res Function(_CompanyDetailsFetched) _then;

/// Create a copy of CompanyDetailsEvent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,}) {
  return _then(_CompanyDetailsFetched(
null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class _CompanyDetailsSubscribed implements CompanyDetailsEvent {
  const _CompanyDetailsSubscribed(this.id);
  

@override final  String id;

/// Create a copy of CompanyDetailsEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CompanyDetailsSubscribedCopyWith<_CompanyDetailsSubscribed> get copyWith => __$CompanyDetailsSubscribedCopyWithImpl<_CompanyDetailsSubscribed>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CompanyDetailsSubscribed&&(identical(other.id, id) || other.id == id));
}


@override
int get hashCode => Object.hash(runtimeType,id);

@override
String toString() {
  return 'CompanyDetailsEvent.subscribed(id: $id)';
}


}

/// @nodoc
abstract mixin class _$CompanyDetailsSubscribedCopyWith<$Res> implements $CompanyDetailsEventCopyWith<$Res> {
  factory _$CompanyDetailsSubscribedCopyWith(_CompanyDetailsSubscribed value, $Res Function(_CompanyDetailsSubscribed) _then) = __$CompanyDetailsSubscribedCopyWithImpl;
@override @useResult
$Res call({
 String id
});




}
/// @nodoc
class __$CompanyDetailsSubscribedCopyWithImpl<$Res>
    implements _$CompanyDetailsSubscribedCopyWith<$Res> {
  __$CompanyDetailsSubscribedCopyWithImpl(this._self, this._then);

  final _CompanyDetailsSubscribed _self;
  final $Res Function(_CompanyDetailsSubscribed) _then;

/// Create a copy of CompanyDetailsEvent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,}) {
  return _then(_CompanyDetailsSubscribed(
null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc
mixin _$CompanyDetailsState {

 bool get isLoading; Object? get error; CompanyDetailsModel? get company; bool get isSubscribed;
/// Create a copy of CompanyDetailsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CompanyDetailsStateCopyWith<CompanyDetailsState> get copyWith => _$CompanyDetailsStateCopyWithImpl<CompanyDetailsState>(this as CompanyDetailsState, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CompanyDetailsState&&(identical(other.isLoading, isLoading) || other.isLoading == isLoading)&&const DeepCollectionEquality().equals(other.error, error)&&(identical(other.company, company) || other.company == company)&&(identical(other.isSubscribed, isSubscribed) || other.isSubscribed == isSubscribed));
}


@override
int get hashCode => Object.hash(runtimeType,isLoading,const DeepCollectionEquality().hash(error),company,isSubscribed);

@override
String toString() {
  return 'CompanyDetailsState(isLoading: $isLoading, error: $error, company: $company, isSubscribed: $isSubscribed)';
}


}

/// @nodoc
abstract mixin class $CompanyDetailsStateCopyWith<$Res>  {
  factory $CompanyDetailsStateCopyWith(CompanyDetailsState value, $Res Function(CompanyDetailsState) _then) = _$CompanyDetailsStateCopyWithImpl;
@useResult
$Res call({
 bool isLoading, Object? error, CompanyDetailsModel? company, bool isSubscribed
});


$CompanyDetailsModelCopyWith<$Res>? get company;

}
/// @nodoc
class _$CompanyDetailsStateCopyWithImpl<$Res>
    implements $CompanyDetailsStateCopyWith<$Res> {
  _$CompanyDetailsStateCopyWithImpl(this._self, this._then);

  final CompanyDetailsState _self;
  final $Res Function(CompanyDetailsState) _then;

/// Create a copy of CompanyDetailsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? isLoading = null,Object? error = freezed,Object? company = freezed,Object? isSubscribed = null,}) {
  return _then(CompanyDetailsState(
isLoading: null == isLoading ? _self.isLoading : isLoading // ignore: cast_nullable_to_non_nullable
as bool,error: freezed == error ? _self.error : error ,company: freezed == company ? _self.company : company // ignore: cast_nullable_to_non_nullable
as CompanyDetailsModel?,isSubscribed: null == isSubscribed ? _self.isSubscribed : isSubscribed // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}
/// Create a copy of CompanyDetailsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CompanyDetailsModelCopyWith<$Res>? get company {
    if (_self.company == null) {
    return null;
  }

  return $CompanyDetailsModelCopyWith<$Res>(_self.company!, (value) {
    return _then(_self.copyWith(company: value));
  });
}
}


/// Adds pattern-matching-related methods to [CompanyDetailsState].
extension CompanyDetailsStatePatterns on CompanyDetailsState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CompanyDetailsState value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CompanyDetailsState() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CompanyDetailsState value)  $default,){
final _that = this;
switch (_that) {
case _CompanyDetailsState():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CompanyDetailsState value)?  $default,){
final _that = this;
switch (_that) {
case _CompanyDetailsState() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool isLoading,  Object? error,  CompanyDetailsModel? company,  bool isSubscribed)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CompanyDetailsState() when $default != null:
return $default(_that.isLoading,_that.error,_that.company,_that.isSubscribed);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool isLoading,  Object? error,  CompanyDetailsModel? company,  bool isSubscribed)  $default,) {final _that = this;
switch (_that) {
case _CompanyDetailsState():
return $default(_that.isLoading,_that.error,_that.company,_that.isSubscribed);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool isLoading,  Object? error,  CompanyDetailsModel? company,  bool isSubscribed)?  $default,) {final _that = this;
switch (_that) {
case _CompanyDetailsState() when $default != null:
return $default(_that.isLoading,_that.error,_that.company,_that.isSubscribed);case _:
  return null;

}
}

}

/// @nodoc


class _CompanyDetailsState implements CompanyDetailsState {
  const _CompanyDetailsState({this.isLoading = true, this.error, this.company, this.isSubscribed = false});
  

@override@JsonKey() final  bool isLoading;
@override final  Object? error;
@override final  CompanyDetailsModel? company;
@override@JsonKey() final  bool isSubscribed;

/// Create a copy of CompanyDetailsState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CompanyDetailsStateCopyWith<_CompanyDetailsState> get copyWith => __$CompanyDetailsStateCopyWithImpl<_CompanyDetailsState>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CompanyDetailsState&&(identical(other.isLoading, isLoading) || other.isLoading == isLoading)&&const DeepCollectionEquality().equals(other.error, error)&&(identical(other.company, company) || other.company == company)&&(identical(other.isSubscribed, isSubscribed) || other.isSubscribed == isSubscribed));
}


@override
int get hashCode => Object.hash(runtimeType,isLoading,const DeepCollectionEquality().hash(error),company,isSubscribed);

@override
String toString() {
  return 'CompanyDetailsState(isLoading: $isLoading, error: $error, company: $company, isSubscribed: $isSubscribed)';
}


}

/// @nodoc
abstract mixin class _$CompanyDetailsStateCopyWith<$Res> implements $CompanyDetailsStateCopyWith<$Res> {
  factory _$CompanyDetailsStateCopyWith(_CompanyDetailsState value, $Res Function(_CompanyDetailsState) _then) = __$CompanyDetailsStateCopyWithImpl;
@override @useResult
$Res call({
 bool isLoading, Object? error, CompanyDetailsModel? company, bool isSubscribed
});


@override $CompanyDetailsModelCopyWith<$Res>? get company;

}
/// @nodoc
class __$CompanyDetailsStateCopyWithImpl<$Res>
    implements _$CompanyDetailsStateCopyWith<$Res> {
  __$CompanyDetailsStateCopyWithImpl(this._self, this._then);

  final _CompanyDetailsState _self;
  final $Res Function(_CompanyDetailsState) _then;

/// Create a copy of CompanyDetailsState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? isLoading = null,Object? error = freezed,Object? company = freezed,Object? isSubscribed = null,}) {
  return _then(_CompanyDetailsState(
isLoading: null == isLoading ? _self.isLoading : isLoading // ignore: cast_nullable_to_non_nullable
as bool,error: freezed == error ? _self.error : error ,company: freezed == company ? _self.company : company // ignore: cast_nullable_to_non_nullable
as CompanyDetailsModel?,isSubscribed: null == isSubscribed ? _self.isSubscribed : isSubscribed // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

/// Create a copy of CompanyDetailsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CompanyDetailsModelCopyWith<$Res>? get company {
    if (_self.company == null) {
    return null;
  }

  return $CompanyDetailsModelCopyWith<$Res>(_self.company!, (value) {
    return _then(_self.copyWith(company: value));
  });
}
}

// dart format on
