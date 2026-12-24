// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'review_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ReviewDto {

 int get id; String get roleName; DateTime get startDate; DateTime get finishDate; int get hours; dynamic get score; DateTime get createdAt; CompanyDto get company; ProjectItemDto get project; List<ValueDto> get competencies; String get text;
/// Create a copy of ReviewDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ReviewDtoCopyWith<ReviewDto> get copyWith => _$ReviewDtoCopyWithImpl<ReviewDto>(this as ReviewDto, _$identity);

  /// Serializes this ReviewDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ReviewDto&&(identical(other.id, id) || other.id == id)&&(identical(other.roleName, roleName) || other.roleName == roleName)&&(identical(other.startDate, startDate) || other.startDate == startDate)&&(identical(other.finishDate, finishDate) || other.finishDate == finishDate)&&(identical(other.hours, hours) || other.hours == hours)&&const DeepCollectionEquality().equals(other.score, score)&&(identical(other.createdAt, createdAt) || other.createdAt == createdAt)&&(identical(other.company, company) || other.company == company)&&(identical(other.project, project) || other.project == project)&&const DeepCollectionEquality().equals(other.competencies, competencies)&&(identical(other.text, text) || other.text == text));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,roleName,startDate,finishDate,hours,const DeepCollectionEquality().hash(score),createdAt,company,project,const DeepCollectionEquality().hash(competencies),text);

@override
String toString() {
  return 'ReviewDto(id: $id, roleName: $roleName, startDate: $startDate, finishDate: $finishDate, hours: $hours, score: $score, createdAt: $createdAt, company: $company, project: $project, competencies: $competencies, text: $text)';
}


}

/// @nodoc
abstract mixin class $ReviewDtoCopyWith<$Res>  {
  factory $ReviewDtoCopyWith(ReviewDto value, $Res Function(ReviewDto) _then) = _$ReviewDtoCopyWithImpl;
@useResult
$Res call({
 int id, String roleName, DateTime startDate, DateTime finishDate, int hours, dynamic score, DateTime createdAt, CompanyDto company, ProjectItemDto project, List<ValueDto> competencies, String text
});


$CompanyDtoCopyWith<$Res> get company;$ProjectItemDtoCopyWith<$Res> get project;

}
/// @nodoc
class _$ReviewDtoCopyWithImpl<$Res>
    implements $ReviewDtoCopyWith<$Res> {
  _$ReviewDtoCopyWithImpl(this._self, this._then);

  final ReviewDto _self;
  final $Res Function(ReviewDto) _then;

/// Create a copy of ReviewDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? roleName = null,Object? startDate = null,Object? finishDate = null,Object? hours = null,Object? score = freezed,Object? createdAt = null,Object? company = null,Object? project = null,Object? competencies = null,Object? text = null,}) {
  return _then(ReviewDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,roleName: null == roleName ? _self.roleName : roleName // ignore: cast_nullable_to_non_nullable
as String,startDate: null == startDate ? _self.startDate : startDate // ignore: cast_nullable_to_non_nullable
as DateTime,finishDate: null == finishDate ? _self.finishDate : finishDate // ignore: cast_nullable_to_non_nullable
as DateTime,hours: null == hours ? _self.hours : hours // ignore: cast_nullable_to_non_nullable
as int,score: freezed == score ? _self.score : score // ignore: cast_nullable_to_non_nullable
as dynamic,createdAt: null == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime,company: null == company ? _self.company : company // ignore: cast_nullable_to_non_nullable
as CompanyDto,project: null == project ? _self.project : project // ignore: cast_nullable_to_non_nullable
as ProjectItemDto,competencies: null == competencies ? _self.competencies : competencies // ignore: cast_nullable_to_non_nullable
as List<ValueDto>,text: null == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String,
  ));
}
/// Create a copy of ReviewDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CompanyDtoCopyWith<$Res> get company {
  
  return $CompanyDtoCopyWith<$Res>(_self.company, (value) {
    return _then(_self.copyWith(company: value));
  });
}/// Create a copy of ReviewDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProjectItemDtoCopyWith<$Res> get project {
  
  return $ProjectItemDtoCopyWith<$Res>(_self.project, (value) {
    return _then(_self.copyWith(project: value));
  });
}
}


/// Adds pattern-matching-related methods to [ReviewDto].
extension ReviewDtoPatterns on ReviewDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ReviewDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ReviewDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ReviewDto value)  $default,){
final _that = this;
switch (_that) {
case _ReviewDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ReviewDto value)?  $default,){
final _that = this;
switch (_that) {
case _ReviewDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String roleName,  DateTime startDate,  DateTime finishDate,  int hours,  dynamic score,  DateTime createdAt,  CompanyDto company,  ProjectItemDto project,  List<ValueDto> competencies,  String text)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ReviewDto() when $default != null:
return $default(_that.id,_that.roleName,_that.startDate,_that.finishDate,_that.hours,_that.score,_that.createdAt,_that.company,_that.project,_that.competencies,_that.text);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String roleName,  DateTime startDate,  DateTime finishDate,  int hours,  dynamic score,  DateTime createdAt,  CompanyDto company,  ProjectItemDto project,  List<ValueDto> competencies,  String text)  $default,) {final _that = this;
switch (_that) {
case _ReviewDto():
return $default(_that.id,_that.roleName,_that.startDate,_that.finishDate,_that.hours,_that.score,_that.createdAt,_that.company,_that.project,_that.competencies,_that.text);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String roleName,  DateTime startDate,  DateTime finishDate,  int hours,  dynamic score,  DateTime createdAt,  CompanyDto company,  ProjectItemDto project,  List<ValueDto> competencies,  String text)?  $default,) {final _that = this;
switch (_that) {
case _ReviewDto() when $default != null:
return $default(_that.id,_that.roleName,_that.startDate,_that.finishDate,_that.hours,_that.score,_that.createdAt,_that.company,_that.project,_that.competencies,_that.text);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ReviewDto extends ReviewDto {
  const _ReviewDto({required this.id, this.roleName = '', required this.startDate, required this.finishDate, required this.hours, required this.score, required this.createdAt, required this.company, required this.project,  List<ValueDto> competencies = const [], this.text = ''}): _competencies = competencies,super._();
  factory _ReviewDto.fromJson(Map<String, dynamic> json) => _$ReviewDtoFromJson(json);

@override final  int id;
@override@JsonKey() final  String roleName;
@override final  DateTime startDate;
@override final  DateTime finishDate;
@override final  int hours;
@override final  dynamic score;
@override final  DateTime createdAt;
@override final  CompanyDto company;
@override final  ProjectItemDto project;
 final  List<ValueDto> _competencies;
@override@JsonKey() List<ValueDto> get competencies {
  if (_competencies is EqualUnmodifiableListView) return _competencies;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_competencies);
}

@override@JsonKey() final  String text;

/// Create a copy of ReviewDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ReviewDtoCopyWith<_ReviewDto> get copyWith => __$ReviewDtoCopyWithImpl<_ReviewDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ReviewDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ReviewDto&&(identical(other.id, id) || other.id == id)&&(identical(other.roleName, roleName) || other.roleName == roleName)&&(identical(other.startDate, startDate) || other.startDate == startDate)&&(identical(other.finishDate, finishDate) || other.finishDate == finishDate)&&(identical(other.hours, hours) || other.hours == hours)&&const DeepCollectionEquality().equals(other.score, score)&&(identical(other.createdAt, createdAt) || other.createdAt == createdAt)&&(identical(other.company, company) || other.company == company)&&(identical(other.project, project) || other.project == project)&&const DeepCollectionEquality().equals(other._competencies, _competencies)&&(identical(other.text, text) || other.text == text));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,roleName,startDate,finishDate,hours,const DeepCollectionEquality().hash(score),createdAt,company,project,const DeepCollectionEquality().hash(_competencies),text);

@override
String toString() {
  return 'ReviewDto(id: $id, roleName: $roleName, startDate: $startDate, finishDate: $finishDate, hours: $hours, score: $score, createdAt: $createdAt, company: $company, project: $project, competencies: $competencies, text: $text)';
}


}

/// @nodoc
abstract mixin class _$ReviewDtoCopyWith<$Res> implements $ReviewDtoCopyWith<$Res> {
  factory _$ReviewDtoCopyWith(_ReviewDto value, $Res Function(_ReviewDto) _then) = __$ReviewDtoCopyWithImpl;
@override @useResult
$Res call({
 int id, String roleName, DateTime startDate, DateTime finishDate, int hours, dynamic score, DateTime createdAt, CompanyDto company, ProjectItemDto project, List<ValueDto> competencies, String text
});


@override $CompanyDtoCopyWith<$Res> get company;@override $ProjectItemDtoCopyWith<$Res> get project;

}
/// @nodoc
class __$ReviewDtoCopyWithImpl<$Res>
    implements _$ReviewDtoCopyWith<$Res> {
  __$ReviewDtoCopyWithImpl(this._self, this._then);

  final _ReviewDto _self;
  final $Res Function(_ReviewDto) _then;

/// Create a copy of ReviewDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? roleName = null,Object? startDate = null,Object? finishDate = null,Object? hours = null,Object? score = freezed,Object? createdAt = null,Object? company = null,Object? project = null,Object? competencies = null,Object? text = null,}) {
  return _then(_ReviewDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,roleName: null == roleName ? _self.roleName : roleName // ignore: cast_nullable_to_non_nullable
as String,startDate: null == startDate ? _self.startDate : startDate // ignore: cast_nullable_to_non_nullable
as DateTime,finishDate: null == finishDate ? _self.finishDate : finishDate // ignore: cast_nullable_to_non_nullable
as DateTime,hours: null == hours ? _self.hours : hours // ignore: cast_nullable_to_non_nullable
as int,score: freezed == score ? _self.score : score // ignore: cast_nullable_to_non_nullable
as dynamic,createdAt: null == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime,company: null == company ? _self.company : company // ignore: cast_nullable_to_non_nullable
as CompanyDto,project: null == project ? _self.project : project // ignore: cast_nullable_to_non_nullable
as ProjectItemDto,competencies: null == competencies ? _self._competencies : competencies // ignore: cast_nullable_to_non_nullable
as List<ValueDto>,text: null == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

/// Create a copy of ReviewDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CompanyDtoCopyWith<$Res> get company {
  
  return $CompanyDtoCopyWith<$Res>(_self.company, (value) {
    return _then(_self.copyWith(company: value));
  });
}/// Create a copy of ReviewDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProjectItemDtoCopyWith<$Res> get project {
  
  return $ProjectItemDtoCopyWith<$Res>(_self.project, (value) {
    return _then(_self.copyWith(project: value));
  });
}
}


/// @nodoc
mixin _$ProjectItemDto {

 int get id; String get name; bool get isVisible;
/// Create a copy of ProjectItemDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProjectItemDtoCopyWith<ProjectItemDto> get copyWith => _$ProjectItemDtoCopyWithImpl<ProjectItemDto>(this as ProjectItemDto, _$identity);

  /// Serializes this ProjectItemDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProjectItemDto&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.isVisible, isVisible) || other.isVisible == isVisible));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,isVisible);

@override
String toString() {
  return 'ProjectItemDto(id: $id, name: $name, isVisible: $isVisible)';
}


}

/// @nodoc
abstract mixin class $ProjectItemDtoCopyWith<$Res>  {
  factory $ProjectItemDtoCopyWith(ProjectItemDto value, $Res Function(ProjectItemDto) _then) = _$ProjectItemDtoCopyWithImpl;
@useResult
$Res call({
 int id, String name, bool isVisible
});




}
/// @nodoc
class _$ProjectItemDtoCopyWithImpl<$Res>
    implements $ProjectItemDtoCopyWith<$Res> {
  _$ProjectItemDtoCopyWithImpl(this._self, this._then);

  final ProjectItemDto _self;
  final $Res Function(ProjectItemDto) _then;

/// Create a copy of ProjectItemDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? isVisible = null,}) {
  return _then(ProjectItemDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,isVisible: null == isVisible ? _self.isVisible : isVisible // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

}


/// Adds pattern-matching-related methods to [ProjectItemDto].
extension ProjectItemDtoPatterns on ProjectItemDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProjectItemDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProjectItemDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProjectItemDto value)  $default,){
final _that = this;
switch (_that) {
case _ProjectItemDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProjectItemDto value)?  $default,){
final _that = this;
switch (_that) {
case _ProjectItemDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String name,  bool isVisible)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProjectItemDto() when $default != null:
return $default(_that.id,_that.name,_that.isVisible);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String name,  bool isVisible)  $default,) {final _that = this;
switch (_that) {
case _ProjectItemDto():
return $default(_that.id,_that.name,_that.isVisible);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String name,  bool isVisible)?  $default,) {final _that = this;
switch (_that) {
case _ProjectItemDto() when $default != null:
return $default(_that.id,_that.name,_that.isVisible);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProjectItemDto implements ProjectItemDto {
  const _ProjectItemDto({required this.id, required this.name, required this.isVisible});
  factory _ProjectItemDto.fromJson(Map<String, dynamic> json) => _$ProjectItemDtoFromJson(json);

@override final  int id;
@override final  String name;
@override final  bool isVisible;

/// Create a copy of ProjectItemDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProjectItemDtoCopyWith<_ProjectItemDto> get copyWith => __$ProjectItemDtoCopyWithImpl<_ProjectItemDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProjectItemDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProjectItemDto&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.isVisible, isVisible) || other.isVisible == isVisible));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,isVisible);

@override
String toString() {
  return 'ProjectItemDto(id: $id, name: $name, isVisible: $isVisible)';
}


}

/// @nodoc
abstract mixin class _$ProjectItemDtoCopyWith<$Res> implements $ProjectItemDtoCopyWith<$Res> {
  factory _$ProjectItemDtoCopyWith(_ProjectItemDto value, $Res Function(_ProjectItemDto) _then) = __$ProjectItemDtoCopyWithImpl;
@override @useResult
$Res call({
 int id, String name, bool isVisible
});




}
/// @nodoc
class __$ProjectItemDtoCopyWithImpl<$Res>
    implements _$ProjectItemDtoCopyWith<$Res> {
  __$ProjectItemDtoCopyWithImpl(this._self, this._then);

  final _ProjectItemDto _self;
  final $Res Function(_ProjectItemDto) _then;

/// Create a copy of ProjectItemDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? isVisible = null,}) {
  return _then(_ProjectItemDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,isVisible: null == isVisible ? _self.isVisible : isVisible // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

// dart format on
