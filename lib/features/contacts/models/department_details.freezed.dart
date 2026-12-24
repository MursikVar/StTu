// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'department_details.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$DepartmentDetailsModel {

 String get id; String get title; String get address; List<String> get phones; String get inner; List<String> get emails; FilterItemModel? get departmentResponsible; String get site; List<DepartmentModel> get subdepartments; List<EmployeeModel> get employees;
/// Create a copy of DepartmentDetailsModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DepartmentDetailsModelCopyWith<DepartmentDetailsModel> get copyWith => _$DepartmentDetailsModelCopyWithImpl<DepartmentDetailsModel>(this as DepartmentDetailsModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DepartmentDetailsModel&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.address, address) || other.address == address)&&const DeepCollectionEquality().equals(other.phones, phones)&&(identical(other.inner, inner) || other.inner == inner)&&const DeepCollectionEquality().equals(other.emails, emails)&&(identical(other.departmentResponsible, departmentResponsible) || other.departmentResponsible == departmentResponsible)&&(identical(other.site, site) || other.site == site)&&const DeepCollectionEquality().equals(other.subdepartments, subdepartments)&&const DeepCollectionEquality().equals(other.employees, employees));
}


@override
int get hashCode => Object.hash(runtimeType,id,title,address,const DeepCollectionEquality().hash(phones),inner,const DeepCollectionEquality().hash(emails),departmentResponsible,site,const DeepCollectionEquality().hash(subdepartments),const DeepCollectionEquality().hash(employees));

@override
String toString() {
  return 'DepartmentDetailsModel(id: $id, title: $title, address: $address, phones: $phones, inner: $inner, emails: $emails, departmentResponsible: $departmentResponsible, site: $site, subdepartments: $subdepartments, employees: $employees)';
}


}

/// @nodoc
abstract mixin class $DepartmentDetailsModelCopyWith<$Res>  {
  factory $DepartmentDetailsModelCopyWith(DepartmentDetailsModel value, $Res Function(DepartmentDetailsModel) _then) = _$DepartmentDetailsModelCopyWithImpl;
@useResult
$Res call({
 String id, String title, String address, List<String> phones, String inner, List<String> emails, FilterItemModel? departmentResponsible, String site, List<DepartmentModel> subdepartments, List<EmployeeModel> employees
});


$FilterItemModelCopyWith<$Res>? get departmentResponsible;

}
/// @nodoc
class _$DepartmentDetailsModelCopyWithImpl<$Res>
    implements $DepartmentDetailsModelCopyWith<$Res> {
  _$DepartmentDetailsModelCopyWithImpl(this._self, this._then);

  final DepartmentDetailsModel _self;
  final $Res Function(DepartmentDetailsModel) _then;

/// Create a copy of DepartmentDetailsModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? title = null,Object? address = null,Object? phones = null,Object? inner = null,Object? emails = null,Object? departmentResponsible = freezed,Object? site = null,Object? subdepartments = null,Object? employees = null,}) {
  return _then(DepartmentDetailsModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,address: null == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as String,phones: null == phones ? _self.phones : phones // ignore: cast_nullable_to_non_nullable
as List<String>,inner: null == inner ? _self.inner : inner // ignore: cast_nullable_to_non_nullable
as String,emails: null == emails ? _self.emails : emails // ignore: cast_nullable_to_non_nullable
as List<String>,departmentResponsible: freezed == departmentResponsible ? _self.departmentResponsible : departmentResponsible // ignore: cast_nullable_to_non_nullable
as FilterItemModel?,site: null == site ? _self.site : site // ignore: cast_nullable_to_non_nullable
as String,subdepartments: null == subdepartments ? _self.subdepartments : subdepartments // ignore: cast_nullable_to_non_nullable
as List<DepartmentModel>,employees: null == employees ? _self.employees : employees // ignore: cast_nullable_to_non_nullable
as List<EmployeeModel>,
  ));
}
/// Create a copy of DepartmentDetailsModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FilterItemModelCopyWith<$Res>? get departmentResponsible {
    if (_self.departmentResponsible == null) {
    return null;
  }

  return $FilterItemModelCopyWith<$Res>(_self.departmentResponsible!, (value) {
    return _then(_self.copyWith(departmentResponsible: value));
  });
}
}


/// Adds pattern-matching-related methods to [DepartmentDetailsModel].
extension DepartmentDetailsModelPatterns on DepartmentDetailsModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DepartmentDetailsModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DepartmentDetailsModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DepartmentDetailsModel value)  $default,){
final _that = this;
switch (_that) {
case _DepartmentDetailsModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DepartmentDetailsModel value)?  $default,){
final _that = this;
switch (_that) {
case _DepartmentDetailsModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String title,  String address,  List<String> phones,  String inner,  List<String> emails,  FilterItemModel? departmentResponsible,  String site,  List<DepartmentModel> subdepartments,  List<EmployeeModel> employees)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DepartmentDetailsModel() when $default != null:
return $default(_that.id,_that.title,_that.address,_that.phones,_that.inner,_that.emails,_that.departmentResponsible,_that.site,_that.subdepartments,_that.employees);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String title,  String address,  List<String> phones,  String inner,  List<String> emails,  FilterItemModel? departmentResponsible,  String site,  List<DepartmentModel> subdepartments,  List<EmployeeModel> employees)  $default,) {final _that = this;
switch (_that) {
case _DepartmentDetailsModel():
return $default(_that.id,_that.title,_that.address,_that.phones,_that.inner,_that.emails,_that.departmentResponsible,_that.site,_that.subdepartments,_that.employees);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String title,  String address,  List<String> phones,  String inner,  List<String> emails,  FilterItemModel? departmentResponsible,  String site,  List<DepartmentModel> subdepartments,  List<EmployeeModel> employees)?  $default,) {final _that = this;
switch (_that) {
case _DepartmentDetailsModel() when $default != null:
return $default(_that.id,_that.title,_that.address,_that.phones,_that.inner,_that.emails,_that.departmentResponsible,_that.site,_that.subdepartments,_that.employees);case _:
  return null;

}
}

}

/// @nodoc


class _DepartmentDetailsModel implements DepartmentDetailsModel {
  const _DepartmentDetailsModel({required this.id, required this.title, this.address = '',  List<String> phones = const [], this.inner = '',  List<String> emails = const [], this.departmentResponsible, this.site = '',  List<DepartmentModel> subdepartments = const [],  List<EmployeeModel> employees = const []}): _phones = phones,_emails = emails,_subdepartments = subdepartments,_employees = employees;
  

@override final  String id;
@override final  String title;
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

@override final  FilterItemModel? departmentResponsible;
@override@JsonKey() final  String site;
 final  List<DepartmentModel> _subdepartments;
@override@JsonKey() List<DepartmentModel> get subdepartments {
  if (_subdepartments is EqualUnmodifiableListView) return _subdepartments;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_subdepartments);
}

 final  List<EmployeeModel> _employees;
@override@JsonKey() List<EmployeeModel> get employees {
  if (_employees is EqualUnmodifiableListView) return _employees;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_employees);
}


/// Create a copy of DepartmentDetailsModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DepartmentDetailsModelCopyWith<_DepartmentDetailsModel> get copyWith => __$DepartmentDetailsModelCopyWithImpl<_DepartmentDetailsModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DepartmentDetailsModel&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.address, address) || other.address == address)&&const DeepCollectionEquality().equals(other._phones, _phones)&&(identical(other.inner, inner) || other.inner == inner)&&const DeepCollectionEquality().equals(other._emails, _emails)&&(identical(other.departmentResponsible, departmentResponsible) || other.departmentResponsible == departmentResponsible)&&(identical(other.site, site) || other.site == site)&&const DeepCollectionEquality().equals(other._subdepartments, _subdepartments)&&const DeepCollectionEquality().equals(other._employees, _employees));
}


@override
int get hashCode => Object.hash(runtimeType,id,title,address,const DeepCollectionEquality().hash(_phones),inner,const DeepCollectionEquality().hash(_emails),departmentResponsible,site,const DeepCollectionEquality().hash(_subdepartments),const DeepCollectionEquality().hash(_employees));

@override
String toString() {
  return 'DepartmentDetailsModel(id: $id, title: $title, address: $address, phones: $phones, inner: $inner, emails: $emails, departmentResponsible: $departmentResponsible, site: $site, subdepartments: $subdepartments, employees: $employees)';
}


}

/// @nodoc
abstract mixin class _$DepartmentDetailsModelCopyWith<$Res> implements $DepartmentDetailsModelCopyWith<$Res> {
  factory _$DepartmentDetailsModelCopyWith(_DepartmentDetailsModel value, $Res Function(_DepartmentDetailsModel) _then) = __$DepartmentDetailsModelCopyWithImpl;
@override @useResult
$Res call({
 String id, String title, String address, List<String> phones, String inner, List<String> emails, FilterItemModel? departmentResponsible, String site, List<DepartmentModel> subdepartments, List<EmployeeModel> employees
});


@override $FilterItemModelCopyWith<$Res>? get departmentResponsible;

}
/// @nodoc
class __$DepartmentDetailsModelCopyWithImpl<$Res>
    implements _$DepartmentDetailsModelCopyWith<$Res> {
  __$DepartmentDetailsModelCopyWithImpl(this._self, this._then);

  final _DepartmentDetailsModel _self;
  final $Res Function(_DepartmentDetailsModel) _then;

/// Create a copy of DepartmentDetailsModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? title = null,Object? address = null,Object? phones = null,Object? inner = null,Object? emails = null,Object? departmentResponsible = freezed,Object? site = null,Object? subdepartments = null,Object? employees = null,}) {
  return _then(_DepartmentDetailsModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,address: null == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as String,phones: null == phones ? _self._phones : phones // ignore: cast_nullable_to_non_nullable
as List<String>,inner: null == inner ? _self.inner : inner // ignore: cast_nullable_to_non_nullable
as String,emails: null == emails ? _self._emails : emails // ignore: cast_nullable_to_non_nullable
as List<String>,departmentResponsible: freezed == departmentResponsible ? _self.departmentResponsible : departmentResponsible // ignore: cast_nullable_to_non_nullable
as FilterItemModel?,site: null == site ? _self.site : site // ignore: cast_nullable_to_non_nullable
as String,subdepartments: null == subdepartments ? _self._subdepartments : subdepartments // ignore: cast_nullable_to_non_nullable
as List<DepartmentModel>,employees: null == employees ? _self._employees : employees // ignore: cast_nullable_to_non_nullable
as List<EmployeeModel>,
  ));
}

/// Create a copy of DepartmentDetailsModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FilterItemModelCopyWith<$Res>? get departmentResponsible {
    if (_self.departmentResponsible == null) {
    return null;
  }

  return $FilterItemModelCopyWith<$Res>(_self.departmentResponsible!, (value) {
    return _then(_self.copyWith(departmentResponsible: value));
  });
}
}

// dart format on
