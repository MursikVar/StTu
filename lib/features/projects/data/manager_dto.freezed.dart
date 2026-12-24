// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'manager_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ManagerDto {

 String get fio; String get position; String get participant; String? get phone; String? get email; String? get telegram; CommunicationType? get communicationType;
/// Create a copy of ManagerDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ManagerDtoCopyWith<ManagerDto> get copyWith => _$ManagerDtoCopyWithImpl<ManagerDto>(this as ManagerDto, _$identity);

  /// Serializes this ManagerDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ManagerDto&&(identical(other.fio, fio) || other.fio == fio)&&(identical(other.position, position) || other.position == position)&&(identical(other.participant, participant) || other.participant == participant)&&(identical(other.phone, phone) || other.phone == phone)&&(identical(other.email, email) || other.email == email)&&(identical(other.telegram, telegram) || other.telegram == telegram)&&(identical(other.communicationType, communicationType) || other.communicationType == communicationType));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fio,position,participant,phone,email,telegram,communicationType);

@override
String toString() {
  return 'ManagerDto(fio: $fio, position: $position, participant: $participant, phone: $phone, email: $email, telegram: $telegram, communicationType: $communicationType)';
}


}

/// @nodoc
abstract mixin class $ManagerDtoCopyWith<$Res>  {
  factory $ManagerDtoCopyWith(ManagerDto value, $Res Function(ManagerDto) _then) = _$ManagerDtoCopyWithImpl;
@useResult
$Res call({
 String fio, String position, String participant, String? phone, String? email, String? telegram, CommunicationType? communicationType
});




}
/// @nodoc
class _$ManagerDtoCopyWithImpl<$Res>
    implements $ManagerDtoCopyWith<$Res> {
  _$ManagerDtoCopyWithImpl(this._self, this._then);

  final ManagerDto _self;
  final $Res Function(ManagerDto) _then;

/// Create a copy of ManagerDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fio = null,Object? position = null,Object? participant = null,Object? phone = freezed,Object? email = freezed,Object? telegram = freezed,Object? communicationType = freezed,}) {
  return _then(ManagerDto(
fio: null == fio ? _self.fio : fio // ignore: cast_nullable_to_non_nullable
as String,position: null == position ? _self.position : position // ignore: cast_nullable_to_non_nullable
as String,participant: null == participant ? _self.participant : participant // ignore: cast_nullable_to_non_nullable
as String,phone: freezed == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String?,email: freezed == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String?,telegram: freezed == telegram ? _self.telegram : telegram // ignore: cast_nullable_to_non_nullable
as String?,communicationType: freezed == communicationType ? _self.communicationType : communicationType // ignore: cast_nullable_to_non_nullable
as CommunicationType?,
  ));
}

}


/// Adds pattern-matching-related methods to [ManagerDto].
extension ManagerDtoPatterns on ManagerDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ManagerDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ManagerDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ManagerDto value)  $default,){
final _that = this;
switch (_that) {
case _ManagerDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ManagerDto value)?  $default,){
final _that = this;
switch (_that) {
case _ManagerDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String fio,  String position,  String participant,  String? phone,  String? email,  String? telegram,  CommunicationType? communicationType)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ManagerDto() when $default != null:
return $default(_that.fio,_that.position,_that.participant,_that.phone,_that.email,_that.telegram,_that.communicationType);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String fio,  String position,  String participant,  String? phone,  String? email,  String? telegram,  CommunicationType? communicationType)  $default,) {final _that = this;
switch (_that) {
case _ManagerDto():
return $default(_that.fio,_that.position,_that.participant,_that.phone,_that.email,_that.telegram,_that.communicationType);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String fio,  String position,  String participant,  String? phone,  String? email,  String? telegram,  CommunicationType? communicationType)?  $default,) {final _that = this;
switch (_that) {
case _ManagerDto() when $default != null:
return $default(_that.fio,_that.position,_that.participant,_that.phone,_that.email,_that.telegram,_that.communicationType);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ManagerDto extends ManagerDto {
  const _ManagerDto({required this.fio, required this.position, this.participant = '', this.phone, this.email, this.telegram, this.communicationType}): super._();
  factory _ManagerDto.fromJson(Map<String, dynamic> json) => _$ManagerDtoFromJson(json);

@override final  String fio;
@override final  String position;
@override@JsonKey() final  String participant;
@override final  String? phone;
@override final  String? email;
@override final  String? telegram;
@override final  CommunicationType? communicationType;

/// Create a copy of ManagerDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ManagerDtoCopyWith<_ManagerDto> get copyWith => __$ManagerDtoCopyWithImpl<_ManagerDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ManagerDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ManagerDto&&(identical(other.fio, fio) || other.fio == fio)&&(identical(other.position, position) || other.position == position)&&(identical(other.participant, participant) || other.participant == participant)&&(identical(other.phone, phone) || other.phone == phone)&&(identical(other.email, email) || other.email == email)&&(identical(other.telegram, telegram) || other.telegram == telegram)&&(identical(other.communicationType, communicationType) || other.communicationType == communicationType));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fio,position,participant,phone,email,telegram,communicationType);

@override
String toString() {
  return 'ManagerDto(fio: $fio, position: $position, participant: $participant, phone: $phone, email: $email, telegram: $telegram, communicationType: $communicationType)';
}


}

/// @nodoc
abstract mixin class _$ManagerDtoCopyWith<$Res> implements $ManagerDtoCopyWith<$Res> {
  factory _$ManagerDtoCopyWith(_ManagerDto value, $Res Function(_ManagerDto) _then) = __$ManagerDtoCopyWithImpl;
@override @useResult
$Res call({
 String fio, String position, String participant, String? phone, String? email, String? telegram, CommunicationType? communicationType
});




}
/// @nodoc
class __$ManagerDtoCopyWithImpl<$Res>
    implements _$ManagerDtoCopyWith<$Res> {
  __$ManagerDtoCopyWithImpl(this._self, this._then);

  final _ManagerDto _self;
  final $Res Function(_ManagerDto) _then;

/// Create a copy of ManagerDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fio = null,Object? position = null,Object? participant = null,Object? phone = freezed,Object? email = freezed,Object? telegram = freezed,Object? communicationType = freezed,}) {
  return _then(_ManagerDto(
fio: null == fio ? _self.fio : fio // ignore: cast_nullable_to_non_nullable
as String,position: null == position ? _self.position : position // ignore: cast_nullable_to_non_nullable
as String,participant: null == participant ? _self.participant : participant // ignore: cast_nullable_to_non_nullable
as String,phone: freezed == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String?,email: freezed == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String?,telegram: freezed == telegram ? _self.telegram : telegram // ignore: cast_nullable_to_non_nullable
as String?,communicationType: freezed == communicationType ? _self.communicationType : communicationType // ignore: cast_nullable_to_non_nullable
as CommunicationType?,
  ));
}


}

// dart format on
