// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'project_company_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$ProjectCompanyModel {
  int get id => throw _privateConstructorUsedError;
  String get title => throw _privateConstructorUsedError;
  String get logoUrl => throw _privateConstructorUsedError;
  String get description => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $ProjectCompanyModelCopyWith<ProjectCompanyModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ProjectCompanyModelCopyWith<$Res> {
  factory $ProjectCompanyModelCopyWith(
          ProjectCompanyModel value, $Res Function(ProjectCompanyModel) then) =
      _$ProjectCompanyModelCopyWithImpl<$Res, ProjectCompanyModel>;
  @useResult
  $Res call({int id, String title, String logoUrl, String description});
}

/// @nodoc
class _$ProjectCompanyModelCopyWithImpl<$Res, $Val extends ProjectCompanyModel>
    implements $ProjectCompanyModelCopyWith<$Res> {
  _$ProjectCompanyModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? title = null,
    Object? logoUrl = null,
    Object? description = null,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
      logoUrl: null == logoUrl
          ? _value.logoUrl
          : logoUrl // ignore: cast_nullable_to_non_nullable
              as String,
      description: null == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$ProjectCompanyModelImplCopyWith<$Res>
    implements $ProjectCompanyModelCopyWith<$Res> {
  factory _$$ProjectCompanyModelImplCopyWith(_$ProjectCompanyModelImpl value,
          $Res Function(_$ProjectCompanyModelImpl) then) =
      __$$ProjectCompanyModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({int id, String title, String logoUrl, String description});
}

/// @nodoc
class __$$ProjectCompanyModelImplCopyWithImpl<$Res>
    extends _$ProjectCompanyModelCopyWithImpl<$Res, _$ProjectCompanyModelImpl>
    implements _$$ProjectCompanyModelImplCopyWith<$Res> {
  __$$ProjectCompanyModelImplCopyWithImpl(_$ProjectCompanyModelImpl _value,
      $Res Function(_$ProjectCompanyModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? title = null,
    Object? logoUrl = null,
    Object? description = null,
  }) {
    return _then(_$ProjectCompanyModelImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as int,
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
      logoUrl: null == logoUrl
          ? _value.logoUrl
          : logoUrl // ignore: cast_nullable_to_non_nullable
              as String,
      description: null == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$ProjectCompanyModelImpl implements _ProjectCompanyModel {
  const _$ProjectCompanyModelImpl(
      {required this.id,
      required this.title,
      required this.logoUrl,
      required this.description});

  @override
  final int id;
  @override
  final String title;
  @override
  final String logoUrl;
  @override
  final String description;

  @override
  String toString() {
    return 'ProjectCompanyModel(id: $id, title: $title, logoUrl: $logoUrl, description: $description)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ProjectCompanyModelImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.logoUrl, logoUrl) || other.logoUrl == logoUrl) &&
            (identical(other.description, description) ||
                other.description == description));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id, title, logoUrl, description);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ProjectCompanyModelImplCopyWith<_$ProjectCompanyModelImpl> get copyWith =>
      __$$ProjectCompanyModelImplCopyWithImpl<_$ProjectCompanyModelImpl>(
          this, _$identity);
}

abstract class _ProjectCompanyModel implements ProjectCompanyModel {
  const factory _ProjectCompanyModel(
      {required final int id,
      required final String title,
      required final String logoUrl,
      required final String description}) = _$ProjectCompanyModelImpl;

  @override
  int get id;
  @override
  String get title;
  @override
  String get logoUrl;
  @override
  String get description;
  @override
  @JsonKey(ignore: true)
  _$$ProjectCompanyModelImplCopyWith<_$ProjectCompanyModelImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
