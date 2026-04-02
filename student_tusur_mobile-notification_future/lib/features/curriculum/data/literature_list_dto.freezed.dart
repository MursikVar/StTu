// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'literature_list_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

LiteratureResultDto _$LiteratureResultDtoFromJson(Map<String, dynamic> json) {
  return _LiteratureResultDto.fromJson(json);
}

/// @nodoc
mixin _$LiteratureResultDto {
  List<LiteratureDto> get main => throw _privateConstructorUsedError;
  List<LiteratureDto> get additional => throw _privateConstructorUsedError;
  @JsonKey(name: 'study_guide')
  List<LiteratureDto> get studyGuide => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $LiteratureResultDtoCopyWith<LiteratureResultDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $LiteratureResultDtoCopyWith<$Res> {
  factory $LiteratureResultDtoCopyWith(
          LiteratureResultDto value, $Res Function(LiteratureResultDto) then) =
      _$LiteratureResultDtoCopyWithImpl<$Res, LiteratureResultDto>;
  @useResult
  $Res call(
      {List<LiteratureDto> main,
      List<LiteratureDto> additional,
      @JsonKey(name: 'study_guide') List<LiteratureDto> studyGuide});
}

/// @nodoc
class _$LiteratureResultDtoCopyWithImpl<$Res, $Val extends LiteratureResultDto>
    implements $LiteratureResultDtoCopyWith<$Res> {
  _$LiteratureResultDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? main = null,
    Object? additional = null,
    Object? studyGuide = null,
  }) {
    return _then(_value.copyWith(
      main: null == main
          ? _value.main
          : main // ignore: cast_nullable_to_non_nullable
              as List<LiteratureDto>,
      additional: null == additional
          ? _value.additional
          : additional // ignore: cast_nullable_to_non_nullable
              as List<LiteratureDto>,
      studyGuide: null == studyGuide
          ? _value.studyGuide
          : studyGuide // ignore: cast_nullable_to_non_nullable
              as List<LiteratureDto>,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$LiteratureResultDtoImplCopyWith<$Res>
    implements $LiteratureResultDtoCopyWith<$Res> {
  factory _$$LiteratureResultDtoImplCopyWith(_$LiteratureResultDtoImpl value,
          $Res Function(_$LiteratureResultDtoImpl) then) =
      __$$LiteratureResultDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {List<LiteratureDto> main,
      List<LiteratureDto> additional,
      @JsonKey(name: 'study_guide') List<LiteratureDto> studyGuide});
}

/// @nodoc
class __$$LiteratureResultDtoImplCopyWithImpl<$Res>
    extends _$LiteratureResultDtoCopyWithImpl<$Res, _$LiteratureResultDtoImpl>
    implements _$$LiteratureResultDtoImplCopyWith<$Res> {
  __$$LiteratureResultDtoImplCopyWithImpl(_$LiteratureResultDtoImpl _value,
      $Res Function(_$LiteratureResultDtoImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? main = null,
    Object? additional = null,
    Object? studyGuide = null,
  }) {
    return _then(_$LiteratureResultDtoImpl(
      main: null == main
          ? _value._main
          : main // ignore: cast_nullable_to_non_nullable
              as List<LiteratureDto>,
      additional: null == additional
          ? _value._additional
          : additional // ignore: cast_nullable_to_non_nullable
              as List<LiteratureDto>,
      studyGuide: null == studyGuide
          ? _value._studyGuide
          : studyGuide // ignore: cast_nullable_to_non_nullable
              as List<LiteratureDto>,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$LiteratureResultDtoImpl extends _LiteratureResultDto {
  const _$LiteratureResultDtoImpl(
      {final List<LiteratureDto> main = const [],
      final List<LiteratureDto> additional = const [],
      @JsonKey(name: 'study_guide')
      final List<LiteratureDto> studyGuide = const []})
      : _main = main,
        _additional = additional,
        _studyGuide = studyGuide,
        super._();

  factory _$LiteratureResultDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$LiteratureResultDtoImplFromJson(json);

  final List<LiteratureDto> _main;
  @override
  @JsonKey()
  List<LiteratureDto> get main {
    if (_main is EqualUnmodifiableListView) return _main;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_main);
  }

  final List<LiteratureDto> _additional;
  @override
  @JsonKey()
  List<LiteratureDto> get additional {
    if (_additional is EqualUnmodifiableListView) return _additional;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_additional);
  }

  final List<LiteratureDto> _studyGuide;
  @override
  @JsonKey(name: 'study_guide')
  List<LiteratureDto> get studyGuide {
    if (_studyGuide is EqualUnmodifiableListView) return _studyGuide;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_studyGuide);
  }

  @override
  String toString() {
    return 'LiteratureResultDto(main: $main, additional: $additional, studyGuide: $studyGuide)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$LiteratureResultDtoImpl &&
            const DeepCollectionEquality().equals(other._main, _main) &&
            const DeepCollectionEquality()
                .equals(other._additional, _additional) &&
            const DeepCollectionEquality()
                .equals(other._studyGuide, _studyGuide));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(_main),
      const DeepCollectionEquality().hash(_additional),
      const DeepCollectionEquality().hash(_studyGuide));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$LiteratureResultDtoImplCopyWith<_$LiteratureResultDtoImpl> get copyWith =>
      __$$LiteratureResultDtoImplCopyWithImpl<_$LiteratureResultDtoImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$LiteratureResultDtoImplToJson(
      this,
    );
  }
}

abstract class _LiteratureResultDto extends LiteratureResultDto {
  const factory _LiteratureResultDto(
          {final List<LiteratureDto> main,
          final List<LiteratureDto> additional,
          @JsonKey(name: 'study_guide') final List<LiteratureDto> studyGuide}) =
      _$LiteratureResultDtoImpl;
  const _LiteratureResultDto._() : super._();

  factory _LiteratureResultDto.fromJson(Map<String, dynamic> json) =
      _$LiteratureResultDtoImpl.fromJson;

  @override
  List<LiteratureDto> get main;
  @override
  List<LiteratureDto> get additional;
  @override
  @JsonKey(name: 'study_guide')
  List<LiteratureDto> get studyGuide;
  @override
  @JsonKey(ignore: true)
  _$$LiteratureResultDtoImplCopyWith<_$LiteratureResultDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
