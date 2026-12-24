// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'notifications_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$NotificationsEvent {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NotificationsEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'NotificationsEvent()';
}


}

/// @nodoc
class $NotificationsEventCopyWith<$Res>  {
$NotificationsEventCopyWith(NotificationsEvent _, $Res Function(NotificationsEvent) __);
}


/// Adds pattern-matching-related methods to [NotificationsEvent].
extension NotificationsEventPatterns on NotificationsEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _NotificationsLoaded value)?  loaded,TResult Function( _NotificationsRead value)?  read,TResult Function( _NotificationsDeleted value)?  deleted,TResult Function( _NotificationsAdded value)?  added,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NotificationsLoaded() when loaded != null:
return loaded(_that);case _NotificationsRead() when read != null:
return read(_that);case _NotificationsDeleted() when deleted != null:
return deleted(_that);case _NotificationsAdded() when added != null:
return added(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _NotificationsLoaded value)  loaded,required TResult Function( _NotificationsRead value)  read,required TResult Function( _NotificationsDeleted value)  deleted,required TResult Function( _NotificationsAdded value)  added,}){
final _that = this;
switch (_that) {
case _NotificationsLoaded():
return loaded(_that);case _NotificationsRead():
return read(_that);case _NotificationsDeleted():
return deleted(_that);case _NotificationsAdded():
return added(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _NotificationsLoaded value)?  loaded,TResult? Function( _NotificationsRead value)?  read,TResult? Function( _NotificationsDeleted value)?  deleted,TResult? Function( _NotificationsAdded value)?  added,}){
final _that = this;
switch (_that) {
case _NotificationsLoaded() when loaded != null:
return loaded(_that);case _NotificationsRead() when read != null:
return read(_that);case _NotificationsDeleted() when deleted != null:
return deleted(_that);case _NotificationsAdded() when added != null:
return added(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  loaded,TResult Function( NotificationModel model)?  read,TResult Function( NotificationModel model)?  deleted,TResult Function( NotificationModel model)?  added,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NotificationsLoaded() when loaded != null:
return loaded();case _NotificationsRead() when read != null:
return read(_that.model);case _NotificationsDeleted() when deleted != null:
return deleted(_that.model);case _NotificationsAdded() when added != null:
return added(_that.model);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  loaded,required TResult Function( NotificationModel model)  read,required TResult Function( NotificationModel model)  deleted,required TResult Function( NotificationModel model)  added,}) {final _that = this;
switch (_that) {
case _NotificationsLoaded():
return loaded();case _NotificationsRead():
return read(_that.model);case _NotificationsDeleted():
return deleted(_that.model);case _NotificationsAdded():
return added(_that.model);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  loaded,TResult? Function( NotificationModel model)?  read,TResult? Function( NotificationModel model)?  deleted,TResult? Function( NotificationModel model)?  added,}) {final _that = this;
switch (_that) {
case _NotificationsLoaded() when loaded != null:
return loaded();case _NotificationsRead() when read != null:
return read(_that.model);case _NotificationsDeleted() when deleted != null:
return deleted(_that.model);case _NotificationsAdded() when added != null:
return added(_that.model);case _:
  return null;

}
}

}

/// @nodoc


class _NotificationsLoaded implements NotificationsEvent {
  const _NotificationsLoaded();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NotificationsLoaded);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'NotificationsEvent.loaded()';
}


}




/// @nodoc


class _NotificationsRead implements NotificationsEvent {
  const _NotificationsRead(this.model);
  

 final  NotificationModel model;

/// Create a copy of NotificationsEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NotificationsReadCopyWith<_NotificationsRead> get copyWith => __$NotificationsReadCopyWithImpl<_NotificationsRead>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NotificationsRead&&(identical(other.model, model) || other.model == model));
}


@override
int get hashCode => Object.hash(runtimeType,model);

@override
String toString() {
  return 'NotificationsEvent.read(model: $model)';
}


}

/// @nodoc
abstract mixin class _$NotificationsReadCopyWith<$Res> implements $NotificationsEventCopyWith<$Res> {
  factory _$NotificationsReadCopyWith(_NotificationsRead value, $Res Function(_NotificationsRead) _then) = __$NotificationsReadCopyWithImpl;
@useResult
$Res call({
 NotificationModel model
});




}
/// @nodoc
class __$NotificationsReadCopyWithImpl<$Res>
    implements _$NotificationsReadCopyWith<$Res> {
  __$NotificationsReadCopyWithImpl(this._self, this._then);

  final _NotificationsRead _self;
  final $Res Function(_NotificationsRead) _then;

/// Create a copy of NotificationsEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? model = null,}) {
  return _then(_NotificationsRead(
null == model ? _self.model : model // ignore: cast_nullable_to_non_nullable
as NotificationModel,
  ));
}


}

/// @nodoc


class _NotificationsDeleted implements NotificationsEvent {
  const _NotificationsDeleted(this.model);
  

 final  NotificationModel model;

/// Create a copy of NotificationsEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NotificationsDeletedCopyWith<_NotificationsDeleted> get copyWith => __$NotificationsDeletedCopyWithImpl<_NotificationsDeleted>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NotificationsDeleted&&(identical(other.model, model) || other.model == model));
}


@override
int get hashCode => Object.hash(runtimeType,model);

@override
String toString() {
  return 'NotificationsEvent.deleted(model: $model)';
}


}

/// @nodoc
abstract mixin class _$NotificationsDeletedCopyWith<$Res> implements $NotificationsEventCopyWith<$Res> {
  factory _$NotificationsDeletedCopyWith(_NotificationsDeleted value, $Res Function(_NotificationsDeleted) _then) = __$NotificationsDeletedCopyWithImpl;
@useResult
$Res call({
 NotificationModel model
});




}
/// @nodoc
class __$NotificationsDeletedCopyWithImpl<$Res>
    implements _$NotificationsDeletedCopyWith<$Res> {
  __$NotificationsDeletedCopyWithImpl(this._self, this._then);

  final _NotificationsDeleted _self;
  final $Res Function(_NotificationsDeleted) _then;

/// Create a copy of NotificationsEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? model = null,}) {
  return _then(_NotificationsDeleted(
null == model ? _self.model : model // ignore: cast_nullable_to_non_nullable
as NotificationModel,
  ));
}


}

/// @nodoc


class _NotificationsAdded implements NotificationsEvent {
  const _NotificationsAdded(this.model);
  

 final  NotificationModel model;

/// Create a copy of NotificationsEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NotificationsAddedCopyWith<_NotificationsAdded> get copyWith => __$NotificationsAddedCopyWithImpl<_NotificationsAdded>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NotificationsAdded&&(identical(other.model, model) || other.model == model));
}


@override
int get hashCode => Object.hash(runtimeType,model);

@override
String toString() {
  return 'NotificationsEvent.added(model: $model)';
}


}

/// @nodoc
abstract mixin class _$NotificationsAddedCopyWith<$Res> implements $NotificationsEventCopyWith<$Res> {
  factory _$NotificationsAddedCopyWith(_NotificationsAdded value, $Res Function(_NotificationsAdded) _then) = __$NotificationsAddedCopyWithImpl;
@useResult
$Res call({
 NotificationModel model
});




}
/// @nodoc
class __$NotificationsAddedCopyWithImpl<$Res>
    implements _$NotificationsAddedCopyWith<$Res> {
  __$NotificationsAddedCopyWithImpl(this._self, this._then);

  final _NotificationsAdded _self;
  final $Res Function(_NotificationsAdded) _then;

/// Create a copy of NotificationsEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? model = null,}) {
  return _then(_NotificationsAdded(
null == model ? _self.model : model // ignore: cast_nullable_to_non_nullable
as NotificationModel,
  ));
}


}

/// @nodoc
mixin _$NotificationsState {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NotificationsState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'NotificationsState()';
}


}

/// @nodoc
class $NotificationsStateCopyWith<$Res>  {
$NotificationsStateCopyWith(NotificationsState _, $Res Function(NotificationsState) __);
}


/// Adds pattern-matching-related methods to [NotificationsState].
extension NotificationsStatePatterns on NotificationsState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _NotificationsLoading value)?  loading,TResult Function( _NotificationsFailure value)?  failure,TResult Function( _NotificationsSuccess value)?  success,TResult Function( _NotificationsEmpty value)?  empty,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NotificationsLoading() when loading != null:
return loading(_that);case _NotificationsFailure() when failure != null:
return failure(_that);case _NotificationsSuccess() when success != null:
return success(_that);case _NotificationsEmpty() when empty != null:
return empty(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _NotificationsLoading value)  loading,required TResult Function( _NotificationsFailure value)  failure,required TResult Function( _NotificationsSuccess value)  success,required TResult Function( _NotificationsEmpty value)  empty,}){
final _that = this;
switch (_that) {
case _NotificationsLoading():
return loading(_that);case _NotificationsFailure():
return failure(_that);case _NotificationsSuccess():
return success(_that);case _NotificationsEmpty():
return empty(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _NotificationsLoading value)?  loading,TResult? Function( _NotificationsFailure value)?  failure,TResult? Function( _NotificationsSuccess value)?  success,TResult? Function( _NotificationsEmpty value)?  empty,}){
final _that = this;
switch (_that) {
case _NotificationsLoading() when loading != null:
return loading(_that);case _NotificationsFailure() when failure != null:
return failure(_that);case _NotificationsSuccess() when success != null:
return success(_that);case _NotificationsEmpty() when empty != null:
return empty(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  loading,TResult Function()?  failure,TResult Function( List<NotificationModel> read,  List<NotificationModel> unread)?  success,TResult Function()?  empty,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NotificationsLoading() when loading != null:
return loading();case _NotificationsFailure() when failure != null:
return failure();case _NotificationsSuccess() when success != null:
return success(_that.read,_that.unread);case _NotificationsEmpty() when empty != null:
return empty();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  loading,required TResult Function()  failure,required TResult Function( List<NotificationModel> read,  List<NotificationModel> unread)  success,required TResult Function()  empty,}) {final _that = this;
switch (_that) {
case _NotificationsLoading():
return loading();case _NotificationsFailure():
return failure();case _NotificationsSuccess():
return success(_that.read,_that.unread);case _NotificationsEmpty():
return empty();case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  loading,TResult? Function()?  failure,TResult? Function( List<NotificationModel> read,  List<NotificationModel> unread)?  success,TResult? Function()?  empty,}) {final _that = this;
switch (_that) {
case _NotificationsLoading() when loading != null:
return loading();case _NotificationsFailure() when failure != null:
return failure();case _NotificationsSuccess() when success != null:
return success(_that.read,_that.unread);case _NotificationsEmpty() when empty != null:
return empty();case _:
  return null;

}
}

}

/// @nodoc


class _NotificationsLoading implements NotificationsState {
  const _NotificationsLoading();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NotificationsLoading);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'NotificationsState.loading()';
}


}




/// @nodoc


class _NotificationsFailure implements NotificationsState {
  const _NotificationsFailure();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NotificationsFailure);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'NotificationsState.failure()';
}


}




/// @nodoc


class _NotificationsSuccess implements NotificationsState {
  const _NotificationsSuccess({required  List<NotificationModel> read, required  List<NotificationModel> unread}): _read = read,_unread = unread;
  

 final  List<NotificationModel> _read;
 List<NotificationModel> get read {
  if (_read is EqualUnmodifiableListView) return _read;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_read);
}

 final  List<NotificationModel> _unread;
 List<NotificationModel> get unread {
  if (_unread is EqualUnmodifiableListView) return _unread;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_unread);
}


/// Create a copy of NotificationsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NotificationsSuccessCopyWith<_NotificationsSuccess> get copyWith => __$NotificationsSuccessCopyWithImpl<_NotificationsSuccess>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NotificationsSuccess&&const DeepCollectionEquality().equals(other._read, _read)&&const DeepCollectionEquality().equals(other._unread, _unread));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_read),const DeepCollectionEquality().hash(_unread));

@override
String toString() {
  return 'NotificationsState.success(read: $read, unread: $unread)';
}


}

/// @nodoc
abstract mixin class _$NotificationsSuccessCopyWith<$Res> implements $NotificationsStateCopyWith<$Res> {
  factory _$NotificationsSuccessCopyWith(_NotificationsSuccess value, $Res Function(_NotificationsSuccess) _then) = __$NotificationsSuccessCopyWithImpl;
@useResult
$Res call({
 List<NotificationModel> read, List<NotificationModel> unread
});




}
/// @nodoc
class __$NotificationsSuccessCopyWithImpl<$Res>
    implements _$NotificationsSuccessCopyWith<$Res> {
  __$NotificationsSuccessCopyWithImpl(this._self, this._then);

  final _NotificationsSuccess _self;
  final $Res Function(_NotificationsSuccess) _then;

/// Create a copy of NotificationsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? read = null,Object? unread = null,}) {
  return _then(_NotificationsSuccess(
read: null == read ? _self._read : read // ignore: cast_nullable_to_non_nullable
as List<NotificationModel>,unread: null == unread ? _self._unread : unread // ignore: cast_nullable_to_non_nullable
as List<NotificationModel>,
  ));
}


}

/// @nodoc


class _NotificationsEmpty implements NotificationsState {
  const _NotificationsEmpty();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NotificationsEmpty);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'NotificationsState.empty()';
}


}




// dart format on
