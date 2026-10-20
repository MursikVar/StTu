// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'invitation_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$InvitationModel {

 String get id; String get title; String get description; DateTime get date; InvitationStatus get status; String get companyTitle; bool get isArchived; String get companyLogoUrl;
/// Create a copy of InvitationModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$InvitationModelCopyWith<InvitationModel> get copyWith => _$InvitationModelCopyWithImpl<InvitationModel>(this as InvitationModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is InvitationModel&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.description, description) || other.description == description)&&(identical(other.date, date) || other.date == date)&&(identical(other.status, status) || other.status == status)&&(identical(other.companyTitle, companyTitle) || other.companyTitle == companyTitle)&&(identical(other.isArchived, isArchived) || other.isArchived == isArchived)&&(identical(other.companyLogoUrl, companyLogoUrl) || other.companyLogoUrl == companyLogoUrl));
}


@override
int get hashCode => Object.hash(runtimeType,id,title,description,date,status,companyTitle,isArchived,companyLogoUrl);

@override
String toString() {
  return 'InvitationModel(id: $id, title: $title, description: $description, date: $date, status: $status, companyTitle: $companyTitle, isArchived: $isArchived, companyLogoUrl: $companyLogoUrl)';
}


}

/// @nodoc
abstract mixin class $InvitationModelCopyWith<$Res>  {
  factory $InvitationModelCopyWith(InvitationModel value, $Res Function(InvitationModel) _then) = _$InvitationModelCopyWithImpl;
@useResult
$Res call({
 String id, String title, String description, DateTime date, InvitationStatus status, String companyTitle, bool isArchived, String companyLogoUrl
});




}
/// @nodoc
class _$InvitationModelCopyWithImpl<$Res>
    implements $InvitationModelCopyWith<$Res> {
  _$InvitationModelCopyWithImpl(this._self, this._then);

  final InvitationModel _self;
  final $Res Function(InvitationModel) _then;

/// Create a copy of InvitationModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? title = null,Object? description = null,Object? date = null,Object? status = null,Object? companyTitle = null,Object? isArchived = null,Object? companyLogoUrl = null,}) {
  return _then(InvitationModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,date: null == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as DateTime,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as InvitationStatus,companyTitle: null == companyTitle ? _self.companyTitle : companyTitle // ignore: cast_nullable_to_non_nullable
as String,isArchived: null == isArchived ? _self.isArchived : isArchived // ignore: cast_nullable_to_non_nullable
as bool,companyLogoUrl: null == companyLogoUrl ? _self.companyLogoUrl : companyLogoUrl // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [InvitationModel].
extension InvitationModelPatterns on InvitationModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _InvitationModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _InvitationModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _InvitationModel value)  $default,){
final _that = this;
switch (_that) {
case _InvitationModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _InvitationModel value)?  $default,){
final _that = this;
switch (_that) {
case _InvitationModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String title,  String description,  DateTime date,  InvitationStatus status,  String companyTitle,  bool isArchived,  String companyLogoUrl)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _InvitationModel() when $default != null:
return $default(_that.id,_that.title,_that.description,_that.date,_that.status,_that.companyTitle,_that.isArchived,_that.companyLogoUrl);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String title,  String description,  DateTime date,  InvitationStatus status,  String companyTitle,  bool isArchived,  String companyLogoUrl)  $default,) {final _that = this;
switch (_that) {
case _InvitationModel():
return $default(_that.id,_that.title,_that.description,_that.date,_that.status,_that.companyTitle,_that.isArchived,_that.companyLogoUrl);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String title,  String description,  DateTime date,  InvitationStatus status,  String companyTitle,  bool isArchived,  String companyLogoUrl)?  $default,) {final _that = this;
switch (_that) {
case _InvitationModel() when $default != null:
return $default(_that.id,_that.title,_that.description,_that.date,_that.status,_that.companyTitle,_that.isArchived,_that.companyLogoUrl);case _:
  return null;

}
}

}

/// @nodoc


class _InvitationModel implements InvitationModel {
  const _InvitationModel({required this.id, required this.title, required this.description, required this.date, required this.status, required this.companyTitle, this.isArchived = false, this.companyLogoUrl = ''});
  

@override final  String id;
@override final  String title;
@override final  String description;
@override final  DateTime date;
@override final  InvitationStatus status;
@override final  String companyTitle;
@override@JsonKey() final  bool isArchived;
@override@JsonKey() final  String companyLogoUrl;

/// Create a copy of InvitationModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$InvitationModelCopyWith<_InvitationModel> get copyWith => __$InvitationModelCopyWithImpl<_InvitationModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _InvitationModel&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.description, description) || other.description == description)&&(identical(other.date, date) || other.date == date)&&(identical(other.status, status) || other.status == status)&&(identical(other.companyTitle, companyTitle) || other.companyTitle == companyTitle)&&(identical(other.isArchived, isArchived) || other.isArchived == isArchived)&&(identical(other.companyLogoUrl, companyLogoUrl) || other.companyLogoUrl == companyLogoUrl));
}


@override
int get hashCode => Object.hash(runtimeType,id,title,description,date,status,companyTitle,isArchived,companyLogoUrl);

@override
String toString() {
  return 'InvitationModel(id: $id, title: $title, description: $description, date: $date, status: $status, companyTitle: $companyTitle, isArchived: $isArchived, companyLogoUrl: $companyLogoUrl)';
}


}

/// @nodoc
abstract mixin class _$InvitationModelCopyWith<$Res> implements $InvitationModelCopyWith<$Res> {
  factory _$InvitationModelCopyWith(_InvitationModel value, $Res Function(_InvitationModel) _then) = __$InvitationModelCopyWithImpl;
@override @useResult
$Res call({
 String id, String title, String description, DateTime date, InvitationStatus status, String companyTitle, bool isArchived, String companyLogoUrl
});




}
/// @nodoc
class __$InvitationModelCopyWithImpl<$Res>
    implements _$InvitationModelCopyWith<$Res> {
  __$InvitationModelCopyWithImpl(this._self, this._then);

  final _InvitationModel _self;
  final $Res Function(_InvitationModel) _then;

/// Create a copy of InvitationModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? title = null,Object? description = null,Object? date = null,Object? status = null,Object? companyTitle = null,Object? isArchived = null,Object? companyLogoUrl = null,}) {
  return _then(_InvitationModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,date: null == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as DateTime,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as InvitationStatus,companyTitle: null == companyTitle ? _self.companyTitle : companyTitle // ignore: cast_nullable_to_non_nullable
as String,isArchived: null == isArchived ? _self.isArchived : isArchived // ignore: cast_nullable_to_non_nullable
as bool,companyLogoUrl: null == companyLogoUrl ? _self.companyLogoUrl : companyLogoUrl // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
