// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'role_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$RoleDto {

 int get id; RoleValueDto get role; String get workload; ValueDto? get workFormat; List<ValueDto> get needCompetencies; List<ValueDto> get willCompetencies;
/// Create a copy of RoleDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RoleDtoCopyWith<RoleDto> get copyWith => _$RoleDtoCopyWithImpl<RoleDto>(this as RoleDto, _$identity);

  /// Serializes this RoleDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is RoleDto&&(identical(other.id, id) || other.id == id)&&(identical(other.role, role) || other.role == role)&&(identical(other.workload, workload) || other.workload == workload)&&(identical(other.workFormat, workFormat) || other.workFormat == workFormat)&&const DeepCollectionEquality().equals(other.needCompetencies, needCompetencies)&&const DeepCollectionEquality().equals(other.willCompetencies, willCompetencies));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,role,workload,workFormat,const DeepCollectionEquality().hash(needCompetencies),const DeepCollectionEquality().hash(willCompetencies));

@override
String toString() {
  return 'RoleDto(id: $id, role: $role, workload: $workload, workFormat: $workFormat, needCompetencies: $needCompetencies, willCompetencies: $willCompetencies)';
}


}

/// @nodoc
abstract mixin class $RoleDtoCopyWith<$Res>  {
  factory $RoleDtoCopyWith(RoleDto value, $Res Function(RoleDto) _then) = _$RoleDtoCopyWithImpl;
@useResult
$Res call({
 int id, RoleValueDto role, String workload, ValueDto? workFormat, List<ValueDto> needCompetencies, List<ValueDto> willCompetencies
});


$RoleValueDtoCopyWith<$Res> get role;$ValueDtoCopyWith<$Res>? get workFormat;

}
/// @nodoc
class _$RoleDtoCopyWithImpl<$Res>
    implements $RoleDtoCopyWith<$Res> {
  _$RoleDtoCopyWithImpl(this._self, this._then);

  final RoleDto _self;
  final $Res Function(RoleDto) _then;

/// Create a copy of RoleDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? role = null,Object? workload = null,Object? workFormat = freezed,Object? needCompetencies = null,Object? willCompetencies = null,}) {
  return _then(RoleDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,role: null == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as RoleValueDto,workload: null == workload ? _self.workload : workload // ignore: cast_nullable_to_non_nullable
as String,workFormat: freezed == workFormat ? _self.workFormat : workFormat // ignore: cast_nullable_to_non_nullable
as ValueDto?,needCompetencies: null == needCompetencies ? _self.needCompetencies : needCompetencies // ignore: cast_nullable_to_non_nullable
as List<ValueDto>,willCompetencies: null == willCompetencies ? _self.willCompetencies : willCompetencies // ignore: cast_nullable_to_non_nullable
as List<ValueDto>,
  ));
}
/// Create a copy of RoleDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RoleValueDtoCopyWith<$Res> get role {
  
  return $RoleValueDtoCopyWith<$Res>(_self.role, (value) {
    return _then(_self.copyWith(role: value));
  });
}/// Create a copy of RoleDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ValueDtoCopyWith<$Res>? get workFormat {
    if (_self.workFormat == null) {
    return null;
  }

  return $ValueDtoCopyWith<$Res>(_self.workFormat!, (value) {
    return _then(_self.copyWith(workFormat: value));
  });
}
}


/// Adds pattern-matching-related methods to [RoleDto].
extension RoleDtoPatterns on RoleDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _RoleDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _RoleDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _RoleDto value)  $default,){
final _that = this;
switch (_that) {
case _RoleDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _RoleDto value)?  $default,){
final _that = this;
switch (_that) {
case _RoleDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  RoleValueDto role,  String workload,  ValueDto? workFormat,  List<ValueDto> needCompetencies,  List<ValueDto> willCompetencies)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _RoleDto() when $default != null:
return $default(_that.id,_that.role,_that.workload,_that.workFormat,_that.needCompetencies,_that.willCompetencies);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  RoleValueDto role,  String workload,  ValueDto? workFormat,  List<ValueDto> needCompetencies,  List<ValueDto> willCompetencies)  $default,) {final _that = this;
switch (_that) {
case _RoleDto():
return $default(_that.id,_that.role,_that.workload,_that.workFormat,_that.needCompetencies,_that.willCompetencies);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  RoleValueDto role,  String workload,  ValueDto? workFormat,  List<ValueDto> needCompetencies,  List<ValueDto> willCompetencies)?  $default,) {final _that = this;
switch (_that) {
case _RoleDto() when $default != null:
return $default(_that.id,_that.role,_that.workload,_that.workFormat,_that.needCompetencies,_that.willCompetencies);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _RoleDto extends RoleDto {
  const _RoleDto({required this.id, required this.role, this.workload = '', this.workFormat,  List<ValueDto> needCompetencies = const [],  List<ValueDto> willCompetencies = const []}): _needCompetencies = needCompetencies,_willCompetencies = willCompetencies,super._();
  factory _RoleDto.fromJson(Map<String, dynamic> json) => _$RoleDtoFromJson(json);

@override final  int id;
@override final  RoleValueDto role;
@override@JsonKey() final  String workload;
@override final  ValueDto? workFormat;
 final  List<ValueDto> _needCompetencies;
@override@JsonKey() List<ValueDto> get needCompetencies {
  if (_needCompetencies is EqualUnmodifiableListView) return _needCompetencies;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_needCompetencies);
}

 final  List<ValueDto> _willCompetencies;
@override@JsonKey() List<ValueDto> get willCompetencies {
  if (_willCompetencies is EqualUnmodifiableListView) return _willCompetencies;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_willCompetencies);
}


/// Create a copy of RoleDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$RoleDtoCopyWith<_RoleDto> get copyWith => __$RoleDtoCopyWithImpl<_RoleDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$RoleDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _RoleDto&&(identical(other.id, id) || other.id == id)&&(identical(other.role, role) || other.role == role)&&(identical(other.workload, workload) || other.workload == workload)&&(identical(other.workFormat, workFormat) || other.workFormat == workFormat)&&const DeepCollectionEquality().equals(other._needCompetencies, _needCompetencies)&&const DeepCollectionEquality().equals(other._willCompetencies, _willCompetencies));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,role,workload,workFormat,const DeepCollectionEquality().hash(_needCompetencies),const DeepCollectionEquality().hash(_willCompetencies));

@override
String toString() {
  return 'RoleDto(id: $id, role: $role, workload: $workload, workFormat: $workFormat, needCompetencies: $needCompetencies, willCompetencies: $willCompetencies)';
}


}

/// @nodoc
abstract mixin class _$RoleDtoCopyWith<$Res> implements $RoleDtoCopyWith<$Res> {
  factory _$RoleDtoCopyWith(_RoleDto value, $Res Function(_RoleDto) _then) = __$RoleDtoCopyWithImpl;
@override @useResult
$Res call({
 int id, RoleValueDto role, String workload, ValueDto? workFormat, List<ValueDto> needCompetencies, List<ValueDto> willCompetencies
});


@override $RoleValueDtoCopyWith<$Res> get role;@override $ValueDtoCopyWith<$Res>? get workFormat;

}
/// @nodoc
class __$RoleDtoCopyWithImpl<$Res>
    implements _$RoleDtoCopyWith<$Res> {
  __$RoleDtoCopyWithImpl(this._self, this._then);

  final _RoleDto _self;
  final $Res Function(_RoleDto) _then;

/// Create a copy of RoleDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? role = null,Object? workload = null,Object? workFormat = freezed,Object? needCompetencies = null,Object? willCompetencies = null,}) {
  return _then(_RoleDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,role: null == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as RoleValueDto,workload: null == workload ? _self.workload : workload // ignore: cast_nullable_to_non_nullable
as String,workFormat: freezed == workFormat ? _self.workFormat : workFormat // ignore: cast_nullable_to_non_nullable
as ValueDto?,needCompetencies: null == needCompetencies ? _self._needCompetencies : needCompetencies // ignore: cast_nullable_to_non_nullable
as List<ValueDto>,willCompetencies: null == willCompetencies ? _self._willCompetencies : willCompetencies // ignore: cast_nullable_to_non_nullable
as List<ValueDto>,
  ));
}

/// Create a copy of RoleDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RoleValueDtoCopyWith<$Res> get role {
  
  return $RoleValueDtoCopyWith<$Res>(_self.role, (value) {
    return _then(_self.copyWith(role: value));
  });
}/// Create a copy of RoleDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ValueDtoCopyWith<$Res>? get workFormat {
    if (_self.workFormat == null) {
    return null;
  }

  return $ValueDtoCopyWith<$Res>(_self.workFormat!, (value) {
    return _then(_self.copyWith(workFormat: value));
  });
}
}


/// @nodoc
mixin _$RoleValueDto {

 int get id; String get name; RoleIcon? get icon;
/// Create a copy of RoleValueDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RoleValueDtoCopyWith<RoleValueDto> get copyWith => _$RoleValueDtoCopyWithImpl<RoleValueDto>(this as RoleValueDto, _$identity);

  /// Serializes this RoleValueDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is RoleValueDto&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.icon, icon) || other.icon == icon));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,icon);

@override
String toString() {
  return 'RoleValueDto(id: $id, name: $name, icon: $icon)';
}


}

/// @nodoc
abstract mixin class $RoleValueDtoCopyWith<$Res>  {
  factory $RoleValueDtoCopyWith(RoleValueDto value, $Res Function(RoleValueDto) _then) = _$RoleValueDtoCopyWithImpl;
@useResult
$Res call({
 int id, String name, RoleIcon? icon
});


$RoleIconCopyWith<$Res>? get icon;

}
/// @nodoc
class _$RoleValueDtoCopyWithImpl<$Res>
    implements $RoleValueDtoCopyWith<$Res> {
  _$RoleValueDtoCopyWithImpl(this._self, this._then);

  final RoleValueDto _self;
  final $Res Function(RoleValueDto) _then;

/// Create a copy of RoleValueDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? icon = freezed,}) {
  return _then(RoleValueDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,icon: freezed == icon ? _self.icon : icon // ignore: cast_nullable_to_non_nullable
as RoleIcon?,
  ));
}
/// Create a copy of RoleValueDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RoleIconCopyWith<$Res>? get icon {
    if (_self.icon == null) {
    return null;
  }

  return $RoleIconCopyWith<$Res>(_self.icon!, (value) {
    return _then(_self.copyWith(icon: value));
  });
}
}


/// Adds pattern-matching-related methods to [RoleValueDto].
extension RoleValueDtoPatterns on RoleValueDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _RoleValueDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _RoleValueDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _RoleValueDto value)  $default,){
final _that = this;
switch (_that) {
case _RoleValueDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _RoleValueDto value)?  $default,){
final _that = this;
switch (_that) {
case _RoleValueDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String name,  RoleIcon? icon)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _RoleValueDto() when $default != null:
return $default(_that.id,_that.name,_that.icon);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String name,  RoleIcon? icon)  $default,) {final _that = this;
switch (_that) {
case _RoleValueDto():
return $default(_that.id,_that.name,_that.icon);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String name,  RoleIcon? icon)?  $default,) {final _that = this;
switch (_that) {
case _RoleValueDto() when $default != null:
return $default(_that.id,_that.name,_that.icon);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _RoleValueDto implements RoleValueDto {
  const _RoleValueDto({required this.id, required this.name, this.icon});
  factory _RoleValueDto.fromJson(Map<String, dynamic> json) => _$RoleValueDtoFromJson(json);

@override final  int id;
@override final  String name;
@override final  RoleIcon? icon;

/// Create a copy of RoleValueDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$RoleValueDtoCopyWith<_RoleValueDto> get copyWith => __$RoleValueDtoCopyWithImpl<_RoleValueDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$RoleValueDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _RoleValueDto&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.icon, icon) || other.icon == icon));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,icon);

@override
String toString() {
  return 'RoleValueDto(id: $id, name: $name, icon: $icon)';
}


}

/// @nodoc
abstract mixin class _$RoleValueDtoCopyWith<$Res> implements $RoleValueDtoCopyWith<$Res> {
  factory _$RoleValueDtoCopyWith(_RoleValueDto value, $Res Function(_RoleValueDto) _then) = __$RoleValueDtoCopyWithImpl;
@override @useResult
$Res call({
 int id, String name, RoleIcon? icon
});


@override $RoleIconCopyWith<$Res>? get icon;

}
/// @nodoc
class __$RoleValueDtoCopyWithImpl<$Res>
    implements _$RoleValueDtoCopyWith<$Res> {
  __$RoleValueDtoCopyWithImpl(this._self, this._then);

  final _RoleValueDto _self;
  final $Res Function(_RoleValueDto) _then;

/// Create a copy of RoleValueDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? icon = freezed,}) {
  return _then(_RoleValueDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,icon: freezed == icon ? _self.icon : icon // ignore: cast_nullable_to_non_nullable
as RoleIcon?,
  ));
}

/// Create a copy of RoleValueDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RoleIconCopyWith<$Res>? get icon {
    if (_self.icon == null) {
    return null;
  }

  return $RoleIconCopyWith<$Res>(_self.icon!, (value) {
    return _then(_self.copyWith(icon: value));
  });
}
}


/// @nodoc
mixin _$RoleIcon {

 int get id;@ImagePathConverter() String? get url;
/// Create a copy of RoleIcon
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RoleIconCopyWith<RoleIcon> get copyWith => _$RoleIconCopyWithImpl<RoleIcon>(this as RoleIcon, _$identity);

  /// Serializes this RoleIcon to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is RoleIcon&&(identical(other.id, id) || other.id == id)&&(identical(other.url, url) || other.url == url));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,url);

@override
String toString() {
  return 'RoleIcon(id: $id, url: $url)';
}


}

/// @nodoc
abstract mixin class $RoleIconCopyWith<$Res>  {
  factory $RoleIconCopyWith(RoleIcon value, $Res Function(RoleIcon) _then) = _$RoleIconCopyWithImpl;
@useResult
$Res call({
 int id,@ImagePathConverter() String? url
});




}
/// @nodoc
class _$RoleIconCopyWithImpl<$Res>
    implements $RoleIconCopyWith<$Res> {
  _$RoleIconCopyWithImpl(this._self, this._then);

  final RoleIcon _self;
  final $Res Function(RoleIcon) _then;

/// Create a copy of RoleIcon
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? url = freezed,}) {
  return _then(RoleIcon(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [RoleIcon].
extension RoleIconPatterns on RoleIcon {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _RoleIcon value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _RoleIcon() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _RoleIcon value)  $default,){
final _that = this;
switch (_that) {
case _RoleIcon():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _RoleIcon value)?  $default,){
final _that = this;
switch (_that) {
case _RoleIcon() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id, @ImagePathConverter()  String? url)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _RoleIcon() when $default != null:
return $default(_that.id,_that.url);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id, @ImagePathConverter()  String? url)  $default,) {final _that = this;
switch (_that) {
case _RoleIcon():
return $default(_that.id,_that.url);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id, @ImagePathConverter()  String? url)?  $default,) {final _that = this;
switch (_that) {
case _RoleIcon() when $default != null:
return $default(_that.id,_that.url);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _RoleIcon implements RoleIcon {
  const _RoleIcon({required this.id, @ImagePathConverter() this.url});
  factory _RoleIcon.fromJson(Map<String, dynamic> json) => _$RoleIconFromJson(json);

@override final  int id;
@override@ImagePathConverter() final  String? url;

/// Create a copy of RoleIcon
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$RoleIconCopyWith<_RoleIcon> get copyWith => __$RoleIconCopyWithImpl<_RoleIcon>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$RoleIconToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _RoleIcon&&(identical(other.id, id) || other.id == id)&&(identical(other.url, url) || other.url == url));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,url);

@override
String toString() {
  return 'RoleIcon(id: $id, url: $url)';
}


}

/// @nodoc
abstract mixin class _$RoleIconCopyWith<$Res> implements $RoleIconCopyWith<$Res> {
  factory _$RoleIconCopyWith(_RoleIcon value, $Res Function(_RoleIcon) _then) = __$RoleIconCopyWithImpl;
@override @useResult
$Res call({
 int id,@ImagePathConverter() String? url
});




}
/// @nodoc
class __$RoleIconCopyWithImpl<$Res>
    implements _$RoleIconCopyWith<$Res> {
  __$RoleIconCopyWithImpl(this._self, this._then);

  final _RoleIcon _self;
  final $Res Function(_RoleIcon) _then;

/// Create a copy of RoleIcon
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? url = freezed,}) {
  return _then(_RoleIcon(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
