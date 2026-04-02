// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'missed_class_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

/// @nodoc
mixin _$MissedClassModel {
  String get title => throw _privateConstructorUsedError;
  String get type => throw _privateConstructorUsedError;
  DateTime get date => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $MissedClassModelCopyWith<MissedClassModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $MissedClassModelCopyWith<$Res> {
  factory $MissedClassModelCopyWith(
          MissedClassModel value, $Res Function(MissedClassModel) then) =
      _$MissedClassModelCopyWithImpl<$Res, MissedClassModel>;
  @useResult
  $Res call({String title, String type, DateTime date});
}

/// @nodoc
class _$MissedClassModelCopyWithImpl<$Res, $Val extends MissedClassModel>
    implements $MissedClassModelCopyWith<$Res> {
  _$MissedClassModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? title = null,
    Object? type = null,
    Object? date = null,
  }) {
    return _then(_value.copyWith(
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
      type: null == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String,
      date: null == date
          ? _value.date
          : date // ignore: cast_nullable_to_non_nullable
              as DateTime,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$_MissedClassModelCopyWith<$Res>
    implements $MissedClassModelCopyWith<$Res> {
  factory _$$_MissedClassModelCopyWith(
          _$_MissedClassModel value, $Res Function(_$_MissedClassModel) then) =
      __$$_MissedClassModelCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String title, String type, DateTime date});
}

/// @nodoc
class __$$_MissedClassModelCopyWithImpl<$Res>
    extends _$MissedClassModelCopyWithImpl<$Res, _$_MissedClassModel>
    implements _$$_MissedClassModelCopyWith<$Res> {
  __$$_MissedClassModelCopyWithImpl(
      _$_MissedClassModel _value, $Res Function(_$_MissedClassModel) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? title = null,
    Object? type = null,
    Object? date = null,
  }) {
    return _then(_$_MissedClassModel(
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
      type: null == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String,
      date: null == date
          ? _value.date
          : date // ignore: cast_nullable_to_non_nullable
              as DateTime,
    ));
  }
}

/// @nodoc

class _$_MissedClassModel implements _MissedClassModel {
  const _$_MissedClassModel(
      {required this.title, required this.type, required this.date});

  @override
  final String title;
  @override
  final String type;
  @override
  final DateTime date;

  @override
  String toString() {
    return 'MissedClassModel(title: $title, type: $type, date: $date)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_MissedClassModel &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.date, date) || other.date == date));
  }

  @override
  int get hashCode => Object.hash(runtimeType, title, type, date);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_MissedClassModelCopyWith<_$_MissedClassModel> get copyWith =>
      __$$_MissedClassModelCopyWithImpl<_$_MissedClassModel>(this, _$identity);
}

abstract class _MissedClassModel implements MissedClassModel {
  const factory _MissedClassModel(
      {required final String title,
      required final String type,
      required final DateTime date}) = _$_MissedClassModel;

  @override
  String get title;
  @override
  String get type;
  @override
  DateTime get date;
  @override
  @JsonKey(ignore: true)
  _$$_MissedClassModelCopyWith<_$_MissedClassModel> get copyWith =>
      throw _privateConstructorUsedError;
}
