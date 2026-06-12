// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'project_role_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$ProjectRoleModel {
  String get id => throw _privateConstructorUsedError;
  String get title => throw _privateConstructorUsedError;
  String get imageUrl => throw _privateConstructorUsedError;
  String get workLoad => throw _privateConstructorUsedError;
  String get workFormat => throw _privateConstructorUsedError;

  /// Необходимые компетенции
  List<String> get requiredCompetencies => throw _privateConstructorUsedError;

  /// Приобретаемые компетенции
  List<String> get acquiredCompetencies => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $ProjectRoleModelCopyWith<ProjectRoleModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ProjectRoleModelCopyWith<$Res> {
  factory $ProjectRoleModelCopyWith(
          ProjectRoleModel value, $Res Function(ProjectRoleModel) then) =
      _$ProjectRoleModelCopyWithImpl<$Res, ProjectRoleModel>;
  @useResult
  $Res call(
      {String id,
      String title,
      String imageUrl,
      String workLoad,
      String workFormat,
      List<String> requiredCompetencies,
      List<String> acquiredCompetencies});
}

/// @nodoc
class _$ProjectRoleModelCopyWithImpl<$Res, $Val extends ProjectRoleModel>
    implements $ProjectRoleModelCopyWith<$Res> {
  _$ProjectRoleModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? title = null,
    Object? imageUrl = null,
    Object? workLoad = null,
    Object? workFormat = null,
    Object? requiredCompetencies = null,
    Object? acquiredCompetencies = null,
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
      imageUrl: null == imageUrl
          ? _value.imageUrl
          : imageUrl // ignore: cast_nullable_to_non_nullable
              as String,
      workLoad: null == workLoad
          ? _value.workLoad
          : workLoad // ignore: cast_nullable_to_non_nullable
              as String,
      workFormat: null == workFormat
          ? _value.workFormat
          : workFormat // ignore: cast_nullable_to_non_nullable
              as String,
      requiredCompetencies: null == requiredCompetencies
          ? _value.requiredCompetencies
          : requiredCompetencies // ignore: cast_nullable_to_non_nullable
              as List<String>,
      acquiredCompetencies: null == acquiredCompetencies
          ? _value.acquiredCompetencies
          : acquiredCompetencies // ignore: cast_nullable_to_non_nullable
              as List<String>,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$ProjectRoleModelImplCopyWith<$Res>
    implements $ProjectRoleModelCopyWith<$Res> {
  factory _$$ProjectRoleModelImplCopyWith(_$ProjectRoleModelImpl value,
          $Res Function(_$ProjectRoleModelImpl) then) =
      __$$ProjectRoleModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String id,
      String title,
      String imageUrl,
      String workLoad,
      String workFormat,
      List<String> requiredCompetencies,
      List<String> acquiredCompetencies});
}

/// @nodoc
class __$$ProjectRoleModelImplCopyWithImpl<$Res>
    extends _$ProjectRoleModelCopyWithImpl<$Res, _$ProjectRoleModelImpl>
    implements _$$ProjectRoleModelImplCopyWith<$Res> {
  __$$ProjectRoleModelImplCopyWithImpl(_$ProjectRoleModelImpl _value,
      $Res Function(_$ProjectRoleModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? title = null,
    Object? imageUrl = null,
    Object? workLoad = null,
    Object? workFormat = null,
    Object? requiredCompetencies = null,
    Object? acquiredCompetencies = null,
  }) {
    return _then(_$ProjectRoleModelImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
      imageUrl: null == imageUrl
          ? _value.imageUrl
          : imageUrl // ignore: cast_nullable_to_non_nullable
              as String,
      workLoad: null == workLoad
          ? _value.workLoad
          : workLoad // ignore: cast_nullable_to_non_nullable
              as String,
      workFormat: null == workFormat
          ? _value.workFormat
          : workFormat // ignore: cast_nullable_to_non_nullable
              as String,
      requiredCompetencies: null == requiredCompetencies
          ? _value._requiredCompetencies
          : requiredCompetencies // ignore: cast_nullable_to_non_nullable
              as List<String>,
      acquiredCompetencies: null == acquiredCompetencies
          ? _value._acquiredCompetencies
          : acquiredCompetencies // ignore: cast_nullable_to_non_nullable
              as List<String>,
    ));
  }
}

/// @nodoc

class _$ProjectRoleModelImpl implements _ProjectRoleModel {
  const _$ProjectRoleModelImpl(
      {required this.id,
      required this.title,
      this.imageUrl = '',
      required this.workLoad,
      required this.workFormat,
      final List<String> requiredCompetencies = const [],
      final List<String> acquiredCompetencies = const []})
      : _requiredCompetencies = requiredCompetencies,
        _acquiredCompetencies = acquiredCompetencies;

  @override
  final String id;
  @override
  final String title;
  @override
  @JsonKey()
  final String imageUrl;
  @override
  final String workLoad;
  @override
  final String workFormat;

  /// Необходимые компетенции
  final List<String> _requiredCompetencies;

  /// Необходимые компетенции
  @override
  @JsonKey()
  List<String> get requiredCompetencies {
    if (_requiredCompetencies is EqualUnmodifiableListView)
      return _requiredCompetencies;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_requiredCompetencies);
  }

  /// Приобретаемые компетенции
  final List<String> _acquiredCompetencies;

  /// Приобретаемые компетенции
  @override
  @JsonKey()
  List<String> get acquiredCompetencies {
    if (_acquiredCompetencies is EqualUnmodifiableListView)
      return _acquiredCompetencies;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_acquiredCompetencies);
  }

  @override
  String toString() {
    return 'ProjectRoleModel(id: $id, title: $title, imageUrl: $imageUrl, workLoad: $workLoad, workFormat: $workFormat, requiredCompetencies: $requiredCompetencies, acquiredCompetencies: $acquiredCompetencies)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ProjectRoleModelImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.imageUrl, imageUrl) ||
                other.imageUrl == imageUrl) &&
            (identical(other.workLoad, workLoad) ||
                other.workLoad == workLoad) &&
            (identical(other.workFormat, workFormat) ||
                other.workFormat == workFormat) &&
            const DeepCollectionEquality()
                .equals(other._requiredCompetencies, _requiredCompetencies) &&
            const DeepCollectionEquality()
                .equals(other._acquiredCompetencies, _acquiredCompetencies));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      id,
      title,
      imageUrl,
      workLoad,
      workFormat,
      const DeepCollectionEquality().hash(_requiredCompetencies),
      const DeepCollectionEquality().hash(_acquiredCompetencies));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ProjectRoleModelImplCopyWith<_$ProjectRoleModelImpl> get copyWith =>
      __$$ProjectRoleModelImplCopyWithImpl<_$ProjectRoleModelImpl>(
          this, _$identity);
}

abstract class _ProjectRoleModel implements ProjectRoleModel {
  const factory _ProjectRoleModel(
      {required final String id,
      required final String title,
      final String imageUrl,
      required final String workLoad,
      required final String workFormat,
      final List<String> requiredCompetencies,
      final List<String> acquiredCompetencies}) = _$ProjectRoleModelImpl;

  @override
  String get id;
  @override
  String get title;
  @override
  String get imageUrl;
  @override
  String get workLoad;
  @override
  String get workFormat;
  @override

  /// Необходимые компетенции
  List<String> get requiredCompetencies;
  @override

  /// Приобретаемые компетенции
  List<String> get acquiredCompetencies;
  @override
  @JsonKey(ignore: true)
  _$$ProjectRoleModelImplCopyWith<_$ProjectRoleModelImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
