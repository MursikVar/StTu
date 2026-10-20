// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'settings_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$SettingsEvent {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SettingsEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'SettingsEvent()';
}


}

/// @nodoc
class $SettingsEventCopyWith<$Res>  {
$SettingsEventCopyWith(SettingsEvent _, $Res Function(SettingsEvent) __);
}


/// Adds pattern-matching-related methods to [SettingsEvent].
extension SettingsEventPatterns on SettingsEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _SettingsFetched value)?  fetched,TResult Function( _SettingsChangedNotification value)?  changedNotification,TResult Function( _SettingsChangedReview value)?  changedReview,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SettingsFetched() when fetched != null:
return fetched(_that);case _SettingsChangedNotification() when changedNotification != null:
return changedNotification(_that);case _SettingsChangedReview() when changedReview != null:
return changedReview(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _SettingsFetched value)  fetched,required TResult Function( _SettingsChangedNotification value)  changedNotification,required TResult Function( _SettingsChangedReview value)  changedReview,}){
final _that = this;
switch (_that) {
case _SettingsFetched():
return fetched(_that);case _SettingsChangedNotification():
return changedNotification(_that);case _SettingsChangedReview():
return changedReview(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _SettingsFetched value)?  fetched,TResult? Function( _SettingsChangedNotification value)?  changedNotification,TResult? Function( _SettingsChangedReview value)?  changedReview,}){
final _that = this;
switch (_that) {
case _SettingsFetched() when fetched != null:
return fetched(_that);case _SettingsChangedNotification() when changedNotification != null:
return changedNotification(_that);case _SettingsChangedReview() when changedReview != null:
return changedReview(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  fetched,TResult Function( NotificationSettingsType type,  bool? enablePush)?  changedNotification,TResult Function( bool value)?  changedReview,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SettingsFetched() when fetched != null:
return fetched();case _SettingsChangedNotification() when changedNotification != null:
return changedNotification(_that.type,_that.enablePush);case _SettingsChangedReview() when changedReview != null:
return changedReview(_that.value);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  fetched,required TResult Function( NotificationSettingsType type,  bool? enablePush)  changedNotification,required TResult Function( bool value)  changedReview,}) {final _that = this;
switch (_that) {
case _SettingsFetched():
return fetched();case _SettingsChangedNotification():
return changedNotification(_that.type,_that.enablePush);case _SettingsChangedReview():
return changedReview(_that.value);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  fetched,TResult? Function( NotificationSettingsType type,  bool? enablePush)?  changedNotification,TResult? Function( bool value)?  changedReview,}) {final _that = this;
switch (_that) {
case _SettingsFetched() when fetched != null:
return fetched();case _SettingsChangedNotification() when changedNotification != null:
return changedNotification(_that.type,_that.enablePush);case _SettingsChangedReview() when changedReview != null:
return changedReview(_that.value);case _:
  return null;

}
}

}

/// @nodoc


class _SettingsFetched implements SettingsEvent {
  const _SettingsFetched();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SettingsFetched);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'SettingsEvent.fetched()';
}


}




/// @nodoc


class _SettingsChangedNotification implements SettingsEvent {
  const _SettingsChangedNotification({required this.type, this.enablePush});
  

 final  NotificationSettingsType type;
 final  bool? enablePush;

/// Create a copy of SettingsEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SettingsChangedNotificationCopyWith<_SettingsChangedNotification> get copyWith => __$SettingsChangedNotificationCopyWithImpl<_SettingsChangedNotification>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SettingsChangedNotification&&(identical(other.type, type) || other.type == type)&&(identical(other.enablePush, enablePush) || other.enablePush == enablePush));
}


@override
int get hashCode => Object.hash(runtimeType,type,enablePush);

@override
String toString() {
  return 'SettingsEvent.changedNotification(type: $type, enablePush: $enablePush)';
}


}

/// @nodoc
abstract mixin class _$SettingsChangedNotificationCopyWith<$Res> implements $SettingsEventCopyWith<$Res> {
  factory _$SettingsChangedNotificationCopyWith(_SettingsChangedNotification value, $Res Function(_SettingsChangedNotification) _then) = __$SettingsChangedNotificationCopyWithImpl;
@useResult
$Res call({
 NotificationSettingsType type, bool? enablePush
});




}
/// @nodoc
class __$SettingsChangedNotificationCopyWithImpl<$Res>
    implements _$SettingsChangedNotificationCopyWith<$Res> {
  __$SettingsChangedNotificationCopyWithImpl(this._self, this._then);

  final _SettingsChangedNotification _self;
  final $Res Function(_SettingsChangedNotification) _then;

/// Create a copy of SettingsEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? type = null,Object? enablePush = freezed,}) {
  return _then(_SettingsChangedNotification(
type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as NotificationSettingsType,enablePush: freezed == enablePush ? _self.enablePush : enablePush // ignore: cast_nullable_to_non_nullable
as bool?,
  ));
}


}

/// @nodoc


class _SettingsChangedReview implements SettingsEvent {
  const _SettingsChangedReview(this.value);
  

 final  bool value;

/// Create a copy of SettingsEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SettingsChangedReviewCopyWith<_SettingsChangedReview> get copyWith => __$SettingsChangedReviewCopyWithImpl<_SettingsChangedReview>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SettingsChangedReview&&(identical(other.value, value) || other.value == value));
}


@override
int get hashCode => Object.hash(runtimeType,value);

@override
String toString() {
  return 'SettingsEvent.changedReview(value: $value)';
}


}

/// @nodoc
abstract mixin class _$SettingsChangedReviewCopyWith<$Res> implements $SettingsEventCopyWith<$Res> {
  factory _$SettingsChangedReviewCopyWith(_SettingsChangedReview value, $Res Function(_SettingsChangedReview) _then) = __$SettingsChangedReviewCopyWithImpl;
@useResult
$Res call({
 bool value
});




}
/// @nodoc
class __$SettingsChangedReviewCopyWithImpl<$Res>
    implements _$SettingsChangedReviewCopyWith<$Res> {
  __$SettingsChangedReviewCopyWithImpl(this._self, this._then);

  final _SettingsChangedReview _self;
  final $Res Function(_SettingsChangedReview) _then;

/// Create a copy of SettingsEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? value = null,}) {
  return _then(_SettingsChangedReview(
null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

/// @nodoc
mixin _$SettingsState {

 bool get isLoading; NotificationsSettings get notificationsSettings; bool? get showFullReview; Object? get error;
/// Create a copy of SettingsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SettingsStateCopyWith<SettingsState> get copyWith => _$SettingsStateCopyWithImpl<SettingsState>(this as SettingsState, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SettingsState&&(identical(other.isLoading, isLoading) || other.isLoading == isLoading)&&const DeepCollectionEquality().equals(other.notificationsSettings, notificationsSettings)&&(identical(other.showFullReview, showFullReview) || other.showFullReview == showFullReview)&&const DeepCollectionEquality().equals(other.error, error));
}


@override
int get hashCode => Object.hash(runtimeType,isLoading,const DeepCollectionEquality().hash(notificationsSettings),showFullReview,const DeepCollectionEquality().hash(error));

@override
String toString() {
  return 'SettingsState(isLoading: $isLoading, notificationsSettings: $notificationsSettings, showFullReview: $showFullReview, error: $error)';
}


}

/// @nodoc
abstract mixin class $SettingsStateCopyWith<$Res>  {
  factory $SettingsStateCopyWith(SettingsState value, $Res Function(SettingsState) _then) = _$SettingsStateCopyWithImpl;
@useResult
$Res call({
 bool isLoading, NotificationsSettings notificationsSettings, bool? showFullReview, Object? error
});




}
/// @nodoc
class _$SettingsStateCopyWithImpl<$Res>
    implements $SettingsStateCopyWith<$Res> {
  _$SettingsStateCopyWithImpl(this._self, this._then);

  final SettingsState _self;
  final $Res Function(SettingsState) _then;

/// Create a copy of SettingsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? isLoading = null,Object? notificationsSettings = null,Object? showFullReview = freezed,Object? error = freezed,}) {
  return _then(SettingsState(
isLoading: null == isLoading ? _self.isLoading : isLoading // ignore: cast_nullable_to_non_nullable
as bool,notificationsSettings: null == notificationsSettings ? _self.notificationsSettings : notificationsSettings // ignore: cast_nullable_to_non_nullable
as NotificationsSettings,showFullReview: freezed == showFullReview ? _self.showFullReview : showFullReview // ignore: cast_nullable_to_non_nullable
as bool?,error: freezed == error ? _self.error : error ,
  ));
}

}


/// Adds pattern-matching-related methods to [SettingsState].
extension SettingsStatePatterns on SettingsState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SettingsState value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SettingsState() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SettingsState value)  $default,){
final _that = this;
switch (_that) {
case _SettingsState():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SettingsState value)?  $default,){
final _that = this;
switch (_that) {
case _SettingsState() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool isLoading,  NotificationsSettings notificationsSettings,  bool? showFullReview,  Object? error)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SettingsState() when $default != null:
return $default(_that.isLoading,_that.notificationsSettings,_that.showFullReview,_that.error);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool isLoading,  NotificationsSettings notificationsSettings,  bool? showFullReview,  Object? error)  $default,) {final _that = this;
switch (_that) {
case _SettingsState():
return $default(_that.isLoading,_that.notificationsSettings,_that.showFullReview,_that.error);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool isLoading,  NotificationsSettings notificationsSettings,  bool? showFullReview,  Object? error)?  $default,) {final _that = this;
switch (_that) {
case _SettingsState() when $default != null:
return $default(_that.isLoading,_that.notificationsSettings,_that.showFullReview,_that.error);case _:
  return null;

}
}

}

/// @nodoc


class _SettingsState implements SettingsState {
  const _SettingsState({this.isLoading = true,  NotificationsSettings notificationsSettings = const {}, this.showFullReview, this.error}): _notificationsSettings = notificationsSettings;
  

@override@JsonKey() final  bool isLoading;
 final  NotificationsSettings _notificationsSettings;
@override@JsonKey() NotificationsSettings get notificationsSettings {
  if (_notificationsSettings is EqualUnmodifiableMapView) return _notificationsSettings;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_notificationsSettings);
}

@override final  bool? showFullReview;
@override final  Object? error;

/// Create a copy of SettingsState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SettingsStateCopyWith<_SettingsState> get copyWith => __$SettingsStateCopyWithImpl<_SettingsState>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SettingsState&&(identical(other.isLoading, isLoading) || other.isLoading == isLoading)&&const DeepCollectionEquality().equals(other._notificationsSettings, _notificationsSettings)&&(identical(other.showFullReview, showFullReview) || other.showFullReview == showFullReview)&&const DeepCollectionEquality().equals(other.error, error));
}


@override
int get hashCode => Object.hash(runtimeType,isLoading,const DeepCollectionEquality().hash(_notificationsSettings),showFullReview,const DeepCollectionEquality().hash(error));

@override
String toString() {
  return 'SettingsState(isLoading: $isLoading, notificationsSettings: $notificationsSettings, showFullReview: $showFullReview, error: $error)';
}


}

/// @nodoc
abstract mixin class _$SettingsStateCopyWith<$Res> implements $SettingsStateCopyWith<$Res> {
  factory _$SettingsStateCopyWith(_SettingsState value, $Res Function(_SettingsState) _then) = __$SettingsStateCopyWithImpl;
@override @useResult
$Res call({
 bool isLoading, NotificationsSettings notificationsSettings, bool? showFullReview, Object? error
});




}
/// @nodoc
class __$SettingsStateCopyWithImpl<$Res>
    implements _$SettingsStateCopyWith<$Res> {
  __$SettingsStateCopyWithImpl(this._self, this._then);

  final _SettingsState _self;
  final $Res Function(_SettingsState) _then;

/// Create a copy of SettingsState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? isLoading = null,Object? notificationsSettings = null,Object? showFullReview = freezed,Object? error = freezed,}) {
  return _then(_SettingsState(
isLoading: null == isLoading ? _self.isLoading : isLoading // ignore: cast_nullable_to_non_nullable
as bool,notificationsSettings: null == notificationsSettings ? _self._notificationsSettings : notificationsSettings // ignore: cast_nullable_to_non_nullable
as NotificationsSettings,showFullReview: freezed == showFullReview ? _self.showFullReview : showFullReview // ignore: cast_nullable_to_non_nullable
as bool?,error: freezed == error ? _self.error : error ,
  ));
}


}

// dart format on
