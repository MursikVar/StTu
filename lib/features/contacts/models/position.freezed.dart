// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'position.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$PositionModel {

 String get id; String get departmentName; String get positionName; String get departmentId; String get address; List<String> get phones; String get inner; List<String> get emails;
/// Create a copy of PositionModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PositionModelCopyWith<PositionModel> get copyWith => _$PositionModelCopyWithImpl<PositionModel>(this as PositionModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PositionModel&&(identical(other.id, id) || other.id == id)&&(identical(other.departmentName, departmentName) || other.departmentName == departmentName)&&(identical(other.positionName, positionName) || other.positionName == positionName)&&(identical(other.departmentId, departmentId) || other.departmentId == departmentId)&&(identical(other.address, address) || other.address == address)&&const DeepCollectionEquality().equals(other.phones, phones)&&(identical(other.inner, inner) || other.inner == inner)&&const DeepCollectionEquality().equals(other.emails, emails));
}


@override
int get hashCode => Object.hash(runtimeType,id,departmentName,positionName,departmentId,address,const DeepCollectionEquality().hash(phones),inner,const DeepCollectionEquality().hash(emails));

@override
String toString() {
  return 'PositionModel(id: $id, departmentName: $departmentName, positionName: $positionName, departmentId: $departmentId, address: $address, phones: $phones, inner: $inner, emails: $emails)';
}


}

/// @nodoc
abstract mixin class $PositionModelCopyWith<$Res>  {
  factory $PositionModelCopyWith(PositionModel value, $Res Function(PositionModel) _then) = _$PositionModelCopyWithImpl;
@useResult
$Res call({
 String id, String departmentName, String positionName, String departmentId, String address, List<String> phones, String inner, List<String> emails
});




}
/// @nodoc
class _$PositionModelCopyWithImpl<$Res>
    implements $PositionModelCopyWith<$Res> {
  _$PositionModelCopyWithImpl(this._self, this._then);

  final PositionModel _self;
  final $Res Function(PositionModel) _then;

/// Create a copy of PositionModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? departmentName = null,Object? positionName = null,Object? departmentId = null,Object? address = null,Object? phones = null,Object? inner = null,Object? emails = null,}) {
  return _then(PositionModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,departmentName: null == departmentName ? _self.departmentName : departmentName // ignore: cast_nullable_to_non_nullable
as String,positionName: null == positionName ? _self.positionName : positionName // ignore: cast_nullable_to_non_nullable
as String,departmentId: null == departmentId ? _self.departmentId : departmentId // ignore: cast_nullable_to_non_nullable
as String,address: null == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as String,phones: null == phones ? _self.phones : phones // ignore: cast_nullable_to_non_nullable
as List<String>,inner: null == inner ? _self.inner : inner // ignore: cast_nullable_to_non_nullable
as String,emails: null == emails ? _self.emails : emails // ignore: cast_nullable_to_non_nullable
as List<String>,
  ));
}

}


/// Adds pattern-matching-related methods to [PositionModel].
extension PositionModelPatterns on PositionModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PositionModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PositionModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PositionModel value)  $default,){
final _that = this;
switch (_that) {
case _PositionModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PositionModel value)?  $default,){
final _that = this;
switch (_that) {
case _PositionModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String departmentName,  String positionName,  String departmentId,  String address,  List<String> phones,  String inner,  List<String> emails)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PositionModel() when $default != null:
return $default(_that.id,_that.departmentName,_that.positionName,_that.departmentId,_that.address,_that.phones,_that.inner,_that.emails);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String departmentName,  String positionName,  String departmentId,  String address,  List<String> phones,  String inner,  List<String> emails)  $default,) {final _that = this;
switch (_that) {
case _PositionModel():
return $default(_that.id,_that.departmentName,_that.positionName,_that.departmentId,_that.address,_that.phones,_that.inner,_that.emails);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String departmentName,  String positionName,  String departmentId,  String address,  List<String> phones,  String inner,  List<String> emails)?  $default,) {final _that = this;
switch (_that) {
case _PositionModel() when $default != null:
return $default(_that.id,_that.departmentName,_that.positionName,_that.departmentId,_that.address,_that.phones,_that.inner,_that.emails);case _:
  return null;

}
}

}

/// @nodoc


class _PositionModel implements PositionModel {
  const _PositionModel({required this.id, required this.departmentName, required this.positionName, this.departmentId = '', this.address = '',  List<String> phones = const [], this.inner = '',  List<String> emails = const []}): _phones = phones,_emails = emails;
  

@override final  String id;
@override final  String departmentName;
@override final  String positionName;
@override@JsonKey() final  String departmentId;
@override@JsonKey() final  String address;
 final  List<String> _phones;
@override@JsonKey() List<String> get phones {
  if (_phones is EqualUnmodifiableListView) return _phones;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_phones);
}

@override@JsonKey() final  String inner;
 final  List<String> _emails;
@override@JsonKey() List<String> get emails {
  if (_emails is EqualUnmodifiableListView) return _emails;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_emails);
}


/// Create a copy of PositionModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PositionModelCopyWith<_PositionModel> get copyWith => __$PositionModelCopyWithImpl<_PositionModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PositionModel&&(identical(other.id, id) || other.id == id)&&(identical(other.departmentName, departmentName) || other.departmentName == departmentName)&&(identical(other.positionName, positionName) || other.positionName == positionName)&&(identical(other.departmentId, departmentId) || other.departmentId == departmentId)&&(identical(other.address, address) || other.address == address)&&const DeepCollectionEquality().equals(other._phones, _phones)&&(identical(other.inner, inner) || other.inner == inner)&&const DeepCollectionEquality().equals(other._emails, _emails));
}


@override
int get hashCode => Object.hash(runtimeType,id,departmentName,positionName,departmentId,address,const DeepCollectionEquality().hash(_phones),inner,const DeepCollectionEquality().hash(_emails));

@override
String toString() {
  return 'PositionModel(id: $id, departmentName: $departmentName, positionName: $positionName, departmentId: $departmentId, address: $address, phones: $phones, inner: $inner, emails: $emails)';
}


}

/// @nodoc
abstract mixin class _$PositionModelCopyWith<$Res> implements $PositionModelCopyWith<$Res> {
  factory _$PositionModelCopyWith(_PositionModel value, $Res Function(_PositionModel) _then) = __$PositionModelCopyWithImpl;
@override @useResult
$Res call({
 String id, String departmentName, String positionName, String departmentId, String address, List<String> phones, String inner, List<String> emails
});




}
/// @nodoc
class __$PositionModelCopyWithImpl<$Res>
    implements _$PositionModelCopyWith<$Res> {
  __$PositionModelCopyWithImpl(this._self, this._then);

  final _PositionModel _self;
  final $Res Function(_PositionModel) _then;

/// Create a copy of PositionModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? departmentName = null,Object? positionName = null,Object? departmentId = null,Object? address = null,Object? phones = null,Object? inner = null,Object? emails = null,}) {
  return _then(_PositionModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,departmentName: null == departmentName ? _self.departmentName : departmentName // ignore: cast_nullable_to_non_nullable
as String,positionName: null == positionName ? _self.positionName : positionName // ignore: cast_nullable_to_non_nullable
as String,departmentId: null == departmentId ? _self.departmentId : departmentId // ignore: cast_nullable_to_non_nullable
as String,address: null == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as String,phones: null == phones ? _self._phones : phones // ignore: cast_nullable_to_non_nullable
as List<String>,inner: null == inner ? _self.inner : inner // ignore: cast_nullable_to_non_nullable
as String,emails: null == emails ? _self._emails : emails // ignore: cast_nullable_to_non_nullable
as List<String>,
  ));
}


}

// dart format on
