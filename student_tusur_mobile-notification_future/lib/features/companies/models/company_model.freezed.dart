// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'company_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$CompanyModel {
  String get id => throw _privateConstructorUsedError;
  String get title => throw _privateConstructorUsedError;
  int get recruitingProjectsCount => throw _privateConstructorUsedError;
  int get totalProjectsCount => throw _privateConstructorUsedError;
  bool get hasAccreditation => throw _privateConstructorUsedError;
  List<String> get tags => throw _privateConstructorUsedError;
  String get logoUrl => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $CompanyModelCopyWith<CompanyModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CompanyModelCopyWith<$Res> {
  factory $CompanyModelCopyWith(
          CompanyModel value, $Res Function(CompanyModel) then) =
      _$CompanyModelCopyWithImpl<$Res, CompanyModel>;
  @useResult
  $Res call(
      {String id,
      String title,
      int recruitingProjectsCount,
      int totalProjectsCount,
      bool hasAccreditation,
      List<String> tags,
      String logoUrl});
}

/// @nodoc
class _$CompanyModelCopyWithImpl<$Res, $Val extends CompanyModel>
    implements $CompanyModelCopyWith<$Res> {
  _$CompanyModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? title = null,
    Object? recruitingProjectsCount = null,
    Object? totalProjectsCount = null,
    Object? hasAccreditation = null,
    Object? tags = null,
    Object? logoUrl = null,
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
      recruitingProjectsCount: null == recruitingProjectsCount
          ? _value.recruitingProjectsCount
          : recruitingProjectsCount // ignore: cast_nullable_to_non_nullable
              as int,
      totalProjectsCount: null == totalProjectsCount
          ? _value.totalProjectsCount
          : totalProjectsCount // ignore: cast_nullable_to_non_nullable
              as int,
      hasAccreditation: null == hasAccreditation
          ? _value.hasAccreditation
          : hasAccreditation // ignore: cast_nullable_to_non_nullable
              as bool,
      tags: null == tags
          ? _value.tags
          : tags // ignore: cast_nullable_to_non_nullable
              as List<String>,
      logoUrl: null == logoUrl
          ? _value.logoUrl
          : logoUrl // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$CompanyModelImplCopyWith<$Res>
    implements $CompanyModelCopyWith<$Res> {
  factory _$$CompanyModelImplCopyWith(
          _$CompanyModelImpl value, $Res Function(_$CompanyModelImpl) then) =
      __$$CompanyModelImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String id,
      String title,
      int recruitingProjectsCount,
      int totalProjectsCount,
      bool hasAccreditation,
      List<String> tags,
      String logoUrl});
}

/// @nodoc
class __$$CompanyModelImplCopyWithImpl<$Res>
    extends _$CompanyModelCopyWithImpl<$Res, _$CompanyModelImpl>
    implements _$$CompanyModelImplCopyWith<$Res> {
  __$$CompanyModelImplCopyWithImpl(
      _$CompanyModelImpl _value, $Res Function(_$CompanyModelImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? title = null,
    Object? recruitingProjectsCount = null,
    Object? totalProjectsCount = null,
    Object? hasAccreditation = null,
    Object? tags = null,
    Object? logoUrl = null,
  }) {
    return _then(_$CompanyModelImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
      recruitingProjectsCount: null == recruitingProjectsCount
          ? _value.recruitingProjectsCount
          : recruitingProjectsCount // ignore: cast_nullable_to_non_nullable
              as int,
      totalProjectsCount: null == totalProjectsCount
          ? _value.totalProjectsCount
          : totalProjectsCount // ignore: cast_nullable_to_non_nullable
              as int,
      hasAccreditation: null == hasAccreditation
          ? _value.hasAccreditation
          : hasAccreditation // ignore: cast_nullable_to_non_nullable
              as bool,
      tags: null == tags
          ? _value._tags
          : tags // ignore: cast_nullable_to_non_nullable
              as List<String>,
      logoUrl: null == logoUrl
          ? _value.logoUrl
          : logoUrl // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$CompanyModelImpl implements _CompanyModel {
  const _$CompanyModelImpl(
      {required this.id,
      required this.title,
      required this.recruitingProjectsCount,
      required this.totalProjectsCount,
      this.hasAccreditation = false,
      final List<String> tags = const [],
      this.logoUrl = ''})
      : _tags = tags;

  @override
  final String id;
  @override
  final String title;
  @override
  final int recruitingProjectsCount;
  @override
  final int totalProjectsCount;
  @override
  @JsonKey()
  final bool hasAccreditation;
  final List<String> _tags;
  @override
  @JsonKey()
  List<String> get tags {
    if (_tags is EqualUnmodifiableListView) return _tags;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_tags);
  }

  @override
  @JsonKey()
  final String logoUrl;

  @override
  String toString() {
    return 'CompanyModel(id: $id, title: $title, recruitingProjectsCount: $recruitingProjectsCount, totalProjectsCount: $totalProjectsCount, hasAccreditation: $hasAccreditation, tags: $tags, logoUrl: $logoUrl)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CompanyModelImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.title, title) || other.title == title) &&
            (identical(
                    other.recruitingProjectsCount, recruitingProjectsCount) ||
                other.recruitingProjectsCount == recruitingProjectsCount) &&
            (identical(other.totalProjectsCount, totalProjectsCount) ||
                other.totalProjectsCount == totalProjectsCount) &&
            (identical(other.hasAccreditation, hasAccreditation) ||
                other.hasAccreditation == hasAccreditation) &&
            const DeepCollectionEquality().equals(other._tags, _tags) &&
            (identical(other.logoUrl, logoUrl) || other.logoUrl == logoUrl));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      id,
      title,
      recruitingProjectsCount,
      totalProjectsCount,
      hasAccreditation,
      const DeepCollectionEquality().hash(_tags),
      logoUrl);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$CompanyModelImplCopyWith<_$CompanyModelImpl> get copyWith =>
      __$$CompanyModelImplCopyWithImpl<_$CompanyModelImpl>(this, _$identity);
}

abstract class _CompanyModel implements CompanyModel {
  const factory _CompanyModel(
      {required final String id,
      required final String title,
      required final int recruitingProjectsCount,
      required final int totalProjectsCount,
      final bool hasAccreditation,
      final List<String> tags,
      final String logoUrl}) = _$CompanyModelImpl;

  @override
  String get id;
  @override
  String get title;
  @override
  int get recruitingProjectsCount;
  @override
  int get totalProjectsCount;
  @override
  bool get hasAccreditation;
  @override
  List<String> get tags;
  @override
  String get logoUrl;
  @override
  @JsonKey(ignore: true)
  _$$CompanyModelImplCopyWith<_$CompanyModelImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
