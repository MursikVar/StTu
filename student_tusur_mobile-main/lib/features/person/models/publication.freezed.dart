// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'publication.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

/// @nodoc
mixin _$PublicationModel {
  String get title => throw _privateConstructorUsedError;
  String get description => throw _privateConstructorUsedError;
  String get url => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $PublicationModelCopyWith<PublicationModel> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $PublicationModelCopyWith<$Res> {
  factory $PublicationModelCopyWith(
          PublicationModel value, $Res Function(PublicationModel) then) =
      _$PublicationModelCopyWithImpl<$Res, PublicationModel>;
  @useResult
  $Res call({String title, String description, String url});
}

/// @nodoc
class _$PublicationModelCopyWithImpl<$Res, $Val extends PublicationModel>
    implements $PublicationModelCopyWith<$Res> {
  _$PublicationModelCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? title = null,
    Object? description = null,
    Object? url = null,
  }) {
    return _then(_value.copyWith(
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
      description: null == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String,
      url: null == url
          ? _value.url
          : url // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$_PublicationModelCopyWith<$Res>
    implements $PublicationModelCopyWith<$Res> {
  factory _$$_PublicationModelCopyWith(
          _$_PublicationModel value, $Res Function(_$_PublicationModel) then) =
      __$$_PublicationModelCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String title, String description, String url});
}

/// @nodoc
class __$$_PublicationModelCopyWithImpl<$Res>
    extends _$PublicationModelCopyWithImpl<$Res, _$_PublicationModel>
    implements _$$_PublicationModelCopyWith<$Res> {
  __$$_PublicationModelCopyWithImpl(
      _$_PublicationModel _value, $Res Function(_$_PublicationModel) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? title = null,
    Object? description = null,
    Object? url = null,
  }) {
    return _then(_$_PublicationModel(
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
      description: null == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String,
      url: null == url
          ? _value.url
          : url // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$_PublicationModel implements _PublicationModel {
  const _$_PublicationModel(
      {required this.title, required this.description, required this.url});

  @override
  final String title;
  @override
  final String description;
  @override
  final String url;

  @override
  String toString() {
    return 'PublicationModel(title: $title, description: $description, url: $url)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_PublicationModel &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.url, url) || other.url == url));
  }

  @override
  int get hashCode => Object.hash(runtimeType, title, description, url);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_PublicationModelCopyWith<_$_PublicationModel> get copyWith =>
      __$$_PublicationModelCopyWithImpl<_$_PublicationModel>(this, _$identity);
}

abstract class _PublicationModel implements PublicationModel {
  const factory _PublicationModel(
      {required final String title,
      required final String description,
      required final String url}) = _$_PublicationModel;

  @override
  String get title;
  @override
  String get description;
  @override
  String get url;
  @override
  @JsonKey(ignore: true)
  _$$_PublicationModelCopyWith<_$_PublicationModel> get copyWith =>
      throw _privateConstructorUsedError;
}
