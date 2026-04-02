// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'filter_item_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

FilterItemModel _$FilterItemModelFromJson(Map<String, dynamic> json) {
  return _FilterItemModel.fromJson(json);
}

/// @nodoc
mixin _$FilterItemModel {
  String get id => throw _privateConstructorUsedError;
  String get title => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $FilterItemModelCopyWith<FilterItemModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $FilterItemModelCopyWith<$Res> {
  factory $FilterItemModelCopyWith(
          FilterItemModel value, $Res Function(FilterItemModel) then) =
      _$FilterItemModelCopyWithImpl<$Res, FilterItemModel>;
  @useResult
  $Res call({String id, String title});
}

/// @nodoc
class _$FilterItemModelCopyWithImpl<$Res, $Val extends FilterItemModel>
    implements $FilterItemModelCopyWith<$Res> {
  _$FilterItemModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? title = null,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$_FilterItemModelCopyWith<$Res>
    implements $FilterItemModelCopyWith<$Res> {
  factory _$$_FilterItemModelCopyWith(
          _$_FilterItemModel value, $Res Function(_$_FilterItemModel) then) =
      __$$_FilterItemModelCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String id, String title});
}

/// @nodoc
class __$$_FilterItemModelCopyWithImpl<$Res>
    extends _$FilterItemModelCopyWithImpl<$Res, _$_FilterItemModel>
    implements _$$_FilterItemModelCopyWith<$Res> {
  __$$_FilterItemModelCopyWithImpl(
      _$_FilterItemModel _value, $Res Function(_$_FilterItemModel) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? title = null,
  }) {
    return _then(_$_FilterItemModel(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$_FilterItemModel implements _FilterItemModel {
  const _$_FilterItemModel({required this.id, required this.title});

  factory _$_FilterItemModel.fromJson(Map<String, dynamic> json) =>
      _$$_FilterItemModelFromJson(json);

  @override
  final String id;
  @override
  final String title;

  @override
  String toString() {
    return 'FilterItemModel(id: $id, title: $title)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_FilterItemModel &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.title, title) || other.title == title));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(runtimeType, id, title);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_FilterItemModelCopyWith<_$_FilterItemModel> get copyWith =>
      __$$_FilterItemModelCopyWithImpl<_$_FilterItemModel>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$_FilterItemModelToJson(
      this,
    );
  }
}

abstract class _FilterItemModel implements FilterItemModel {
  const factory _FilterItemModel(
      {required final String id,
      required final String title}) = _$_FilterItemModel;

  factory _FilterItemModel.fromJson(Map<String, dynamic> json) =
      _$_FilterItemModel.fromJson;

  @override
  String get id;
  @override
  String get title;
  @override
  @JsonKey(ignore: true)
  _$$_FilterItemModelCopyWith<_$_FilterItemModel> get copyWith =>
      throw _privateConstructorUsedError;
}
