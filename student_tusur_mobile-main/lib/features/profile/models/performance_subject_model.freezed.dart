// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'performance_subject_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$PerformanceSubjectModel {

 String get shortName; String get fullName; PerformanceGradeModel get firstControlTest; PerformanceGradeModel get secondControlTest; PerformanceGradeModel get exam;
/// Create a copy of PerformanceSubjectModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PerformanceSubjectModelCopyWith<PerformanceSubjectModel> get copyWith => _$PerformanceSubjectModelCopyWithImpl<PerformanceSubjectModel>(this as PerformanceSubjectModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PerformanceSubjectModel&&(identical(other.shortName, shortName) || other.shortName == shortName)&&(identical(other.fullName, fullName) || other.fullName == fullName)&&(identical(other.firstControlTest, firstControlTest) || other.firstControlTest == firstControlTest)&&(identical(other.secondControlTest, secondControlTest) || other.secondControlTest == secondControlTest)&&(identical(other.exam, exam) || other.exam == exam));
}


@override
int get hashCode => Object.hash(runtimeType,shortName,fullName,firstControlTest,secondControlTest,exam);

@override
String toString() {
  return 'PerformanceSubjectModel(shortName: $shortName, fullName: $fullName, firstControlTest: $firstControlTest, secondControlTest: $secondControlTest, exam: $exam)';
}


}

/// @nodoc
abstract mixin class $PerformanceSubjectModelCopyWith<$Res>  {
  factory $PerformanceSubjectModelCopyWith(PerformanceSubjectModel value, $Res Function(PerformanceSubjectModel) _then) = _$PerformanceSubjectModelCopyWithImpl;
@useResult
$Res call({
 String shortName, String fullName, PerformanceGradeModel firstControlTest, PerformanceGradeModel secondControlTest, PerformanceGradeModel exam
});


$PerformanceGradeModelCopyWith<$Res> get firstControlTest;$PerformanceGradeModelCopyWith<$Res> get secondControlTest;$PerformanceGradeModelCopyWith<$Res> get exam;

}
/// @nodoc
class _$PerformanceSubjectModelCopyWithImpl<$Res>
    implements $PerformanceSubjectModelCopyWith<$Res> {
  _$PerformanceSubjectModelCopyWithImpl(this._self, this._then);

  final PerformanceSubjectModel _self;
  final $Res Function(PerformanceSubjectModel) _then;

/// Create a copy of PerformanceSubjectModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? shortName = null,Object? fullName = null,Object? firstControlTest = null,Object? secondControlTest = null,Object? exam = null,}) {
  return _then(PerformanceSubjectModel(
shortName: null == shortName ? _self.shortName : shortName // ignore: cast_nullable_to_non_nullable
as String,fullName: null == fullName ? _self.fullName : fullName // ignore: cast_nullable_to_non_nullable
as String,firstControlTest: null == firstControlTest ? _self.firstControlTest : firstControlTest // ignore: cast_nullable_to_non_nullable
as PerformanceGradeModel,secondControlTest: null == secondControlTest ? _self.secondControlTest : secondControlTest // ignore: cast_nullable_to_non_nullable
as PerformanceGradeModel,exam: null == exam ? _self.exam : exam // ignore: cast_nullable_to_non_nullable
as PerformanceGradeModel,
  ));
}
/// Create a copy of PerformanceSubjectModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PerformanceGradeModelCopyWith<$Res> get firstControlTest {
  
  return $PerformanceGradeModelCopyWith<$Res>(_self.firstControlTest, (value) {
    return _then(_self.copyWith(firstControlTest: value));
  });
}/// Create a copy of PerformanceSubjectModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PerformanceGradeModelCopyWith<$Res> get secondControlTest {
  
  return $PerformanceGradeModelCopyWith<$Res>(_self.secondControlTest, (value) {
    return _then(_self.copyWith(secondControlTest: value));
  });
}/// Create a copy of PerformanceSubjectModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PerformanceGradeModelCopyWith<$Res> get exam {
  
  return $PerformanceGradeModelCopyWith<$Res>(_self.exam, (value) {
    return _then(_self.copyWith(exam: value));
  });
}
}


/// Adds pattern-matching-related methods to [PerformanceSubjectModel].
extension PerformanceSubjectModelPatterns on PerformanceSubjectModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PerformanceSubjectModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PerformanceSubjectModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PerformanceSubjectModel value)  $default,){
final _that = this;
switch (_that) {
case _PerformanceSubjectModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PerformanceSubjectModel value)?  $default,){
final _that = this;
switch (_that) {
case _PerformanceSubjectModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String shortName,  String fullName,  PerformanceGradeModel firstControlTest,  PerformanceGradeModel secondControlTest,  PerformanceGradeModel exam)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PerformanceSubjectModel() when $default != null:
return $default(_that.shortName,_that.fullName,_that.firstControlTest,_that.secondControlTest,_that.exam);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String shortName,  String fullName,  PerformanceGradeModel firstControlTest,  PerformanceGradeModel secondControlTest,  PerformanceGradeModel exam)  $default,) {final _that = this;
switch (_that) {
case _PerformanceSubjectModel():
return $default(_that.shortName,_that.fullName,_that.firstControlTest,_that.secondControlTest,_that.exam);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String shortName,  String fullName,  PerformanceGradeModel firstControlTest,  PerformanceGradeModel secondControlTest,  PerformanceGradeModel exam)?  $default,) {final _that = this;
switch (_that) {
case _PerformanceSubjectModel() when $default != null:
return $default(_that.shortName,_that.fullName,_that.firstControlTest,_that.secondControlTest,_that.exam);case _:
  return null;

}
}

}

/// @nodoc


class _PerformanceSubjectModel implements PerformanceSubjectModel {
  const _PerformanceSubjectModel({required this.shortName, required this.fullName, required this.firstControlTest, required this.secondControlTest, required this.exam});
  

@override final  String shortName;
@override final  String fullName;
@override final  PerformanceGradeModel firstControlTest;
@override final  PerformanceGradeModel secondControlTest;
@override final  PerformanceGradeModel exam;

/// Create a copy of PerformanceSubjectModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PerformanceSubjectModelCopyWith<_PerformanceSubjectModel> get copyWith => __$PerformanceSubjectModelCopyWithImpl<_PerformanceSubjectModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PerformanceSubjectModel&&(identical(other.shortName, shortName) || other.shortName == shortName)&&(identical(other.fullName, fullName) || other.fullName == fullName)&&(identical(other.firstControlTest, firstControlTest) || other.firstControlTest == firstControlTest)&&(identical(other.secondControlTest, secondControlTest) || other.secondControlTest == secondControlTest)&&(identical(other.exam, exam) || other.exam == exam));
}


@override
int get hashCode => Object.hash(runtimeType,shortName,fullName,firstControlTest,secondControlTest,exam);

@override
String toString() {
  return 'PerformanceSubjectModel(shortName: $shortName, fullName: $fullName, firstControlTest: $firstControlTest, secondControlTest: $secondControlTest, exam: $exam)';
}


}

/// @nodoc
abstract mixin class _$PerformanceSubjectModelCopyWith<$Res> implements $PerformanceSubjectModelCopyWith<$Res> {
  factory _$PerformanceSubjectModelCopyWith(_PerformanceSubjectModel value, $Res Function(_PerformanceSubjectModel) _then) = __$PerformanceSubjectModelCopyWithImpl;
@override @useResult
$Res call({
 String shortName, String fullName, PerformanceGradeModel firstControlTest, PerformanceGradeModel secondControlTest, PerformanceGradeModel exam
});


@override $PerformanceGradeModelCopyWith<$Res> get firstControlTest;@override $PerformanceGradeModelCopyWith<$Res> get secondControlTest;@override $PerformanceGradeModelCopyWith<$Res> get exam;

}
/// @nodoc
class __$PerformanceSubjectModelCopyWithImpl<$Res>
    implements _$PerformanceSubjectModelCopyWith<$Res> {
  __$PerformanceSubjectModelCopyWithImpl(this._self, this._then);

  final _PerformanceSubjectModel _self;
  final $Res Function(_PerformanceSubjectModel) _then;

/// Create a copy of PerformanceSubjectModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? shortName = null,Object? fullName = null,Object? firstControlTest = null,Object? secondControlTest = null,Object? exam = null,}) {
  return _then(_PerformanceSubjectModel(
shortName: null == shortName ? _self.shortName : shortName // ignore: cast_nullable_to_non_nullable
as String,fullName: null == fullName ? _self.fullName : fullName // ignore: cast_nullable_to_non_nullable
as String,firstControlTest: null == firstControlTest ? _self.firstControlTest : firstControlTest // ignore: cast_nullable_to_non_nullable
as PerformanceGradeModel,secondControlTest: null == secondControlTest ? _self.secondControlTest : secondControlTest // ignore: cast_nullable_to_non_nullable
as PerformanceGradeModel,exam: null == exam ? _self.exam : exam // ignore: cast_nullable_to_non_nullable
as PerformanceGradeModel,
  ));
}

/// Create a copy of PerformanceSubjectModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PerformanceGradeModelCopyWith<$Res> get firstControlTest {
  
  return $PerformanceGradeModelCopyWith<$Res>(_self.firstControlTest, (value) {
    return _then(_self.copyWith(firstControlTest: value));
  });
}/// Create a copy of PerformanceSubjectModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PerformanceGradeModelCopyWith<$Res> get secondControlTest {
  
  return $PerformanceGradeModelCopyWith<$Res>(_self.secondControlTest, (value) {
    return _then(_self.copyWith(secondControlTest: value));
  });
}/// Create a copy of PerformanceSubjectModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PerformanceGradeModelCopyWith<$Res> get exam {
  
  return $PerformanceGradeModelCopyWith<$Res>(_self.exam, (value) {
    return _then(_self.copyWith(exam: value));
  });
}
}

// dart format on
