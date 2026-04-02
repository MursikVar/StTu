// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'curriculum_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

CurriculumDto _$CurriculumDtoFromJson(Map<String, dynamic> json) {
  return _CurriculumDto.fromJson(json);
}

/// @nodoc
mixin _$CurriculumDto {
  String get url => throw _privateConstructorUsedError;
  List<CurriculumDisciplineDto> get disciplines =>
      throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $CurriculumDtoCopyWith<CurriculumDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CurriculumDtoCopyWith<$Res> {
  factory $CurriculumDtoCopyWith(
          CurriculumDto value, $Res Function(CurriculumDto) then) =
      _$CurriculumDtoCopyWithImpl<$Res, CurriculumDto>;
  @useResult
  $Res call({String url, List<CurriculumDisciplineDto> disciplines});
}

/// @nodoc
class _$CurriculumDtoCopyWithImpl<$Res, $Val extends CurriculumDto>
    implements $CurriculumDtoCopyWith<$Res> {
  _$CurriculumDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? url = null,
    Object? disciplines = null,
  }) {
    return _then(_value.copyWith(
      url: null == url
          ? _value.url
          : url // ignore: cast_nullable_to_non_nullable
              as String,
      disciplines: null == disciplines
          ? _value.disciplines
          : disciplines // ignore: cast_nullable_to_non_nullable
              as List<CurriculumDisciplineDto>,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$CurriculumDtoImplCopyWith<$Res>
    implements $CurriculumDtoCopyWith<$Res> {
  factory _$$CurriculumDtoImplCopyWith(
          _$CurriculumDtoImpl value, $Res Function(_$CurriculumDtoImpl) then) =
      __$$CurriculumDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String url, List<CurriculumDisciplineDto> disciplines});
}

/// @nodoc
class __$$CurriculumDtoImplCopyWithImpl<$Res>
    extends _$CurriculumDtoCopyWithImpl<$Res, _$CurriculumDtoImpl>
    implements _$$CurriculumDtoImplCopyWith<$Res> {
  __$$CurriculumDtoImplCopyWithImpl(
      _$CurriculumDtoImpl _value, $Res Function(_$CurriculumDtoImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? url = null,
    Object? disciplines = null,
  }) {
    return _then(_$CurriculumDtoImpl(
      url: null == url
          ? _value.url
          : url // ignore: cast_nullable_to_non_nullable
              as String,
      disciplines: null == disciplines
          ? _value._disciplines
          : disciplines // ignore: cast_nullable_to_non_nullable
              as List<CurriculumDisciplineDto>,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$CurriculumDtoImpl implements _CurriculumDto {
  const _$CurriculumDtoImpl(
      {this.url = '',
      final List<CurriculumDisciplineDto> disciplines = const []})
      : _disciplines = disciplines;

  factory _$CurriculumDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$CurriculumDtoImplFromJson(json);

  @override
  @JsonKey()
  final String url;
  final List<CurriculumDisciplineDto> _disciplines;
  @override
  @JsonKey()
  List<CurriculumDisciplineDto> get disciplines {
    if (_disciplines is EqualUnmodifiableListView) return _disciplines;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_disciplines);
  }

  @override
  String toString() {
    return 'CurriculumDto(url: $url, disciplines: $disciplines)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CurriculumDtoImpl &&
            (identical(other.url, url) || other.url == url) &&
            const DeepCollectionEquality()
                .equals(other._disciplines, _disciplines));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(
      runtimeType, url, const DeepCollectionEquality().hash(_disciplines));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$CurriculumDtoImplCopyWith<_$CurriculumDtoImpl> get copyWith =>
      __$$CurriculumDtoImplCopyWithImpl<_$CurriculumDtoImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$CurriculumDtoImplToJson(
      this,
    );
  }
}

abstract class _CurriculumDto implements CurriculumDto {
  const factory _CurriculumDto(
      {final String url,
      final List<CurriculumDisciplineDto> disciplines}) = _$CurriculumDtoImpl;

  factory _CurriculumDto.fromJson(Map<String, dynamic> json) =
      _$CurriculumDtoImpl.fromJson;

  @override
  String get url;
  @override
  List<CurriculumDisciplineDto> get disciplines;
  @override
  @JsonKey(ignore: true)
  _$$CurriculumDtoImplCopyWith<_$CurriculumDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
