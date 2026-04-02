// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'edit_resume_cubit.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

/// @nodoc
mixin _$EditResumeState {
  String get resumeLink => throw _privateConstructorUsedError;
  bool get isLoading => throw _privateConstructorUsedError;
  Object? get error => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $EditResumeStateCopyWith<EditResumeState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $EditResumeStateCopyWith<$Res> {
  factory $EditResumeStateCopyWith(
          EditResumeState value, $Res Function(EditResumeState) then) =
      _$EditResumeStateCopyWithImpl<$Res, EditResumeState>;
  @useResult
  $Res call({String resumeLink, bool isLoading, Object? error});
}

/// @nodoc
class _$EditResumeStateCopyWithImpl<$Res, $Val extends EditResumeState>
    implements $EditResumeStateCopyWith<$Res> {
  _$EditResumeStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? resumeLink = null,
    Object? isLoading = null,
    Object? error = freezed,
  }) {
    return _then(_value.copyWith(
      resumeLink: null == resumeLink
          ? _value.resumeLink
          : resumeLink // ignore: cast_nullable_to_non_nullable
              as String,
      isLoading: null == isLoading
          ? _value.isLoading
          : isLoading // ignore: cast_nullable_to_non_nullable
              as bool,
      error: freezed == error ? _value.error : error,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$_EditResumeStateCopyWith<$Res>
    implements $EditResumeStateCopyWith<$Res> {
  factory _$$_EditResumeStateCopyWith(
          _$_EditResumeState value, $Res Function(_$_EditResumeState) then) =
      __$$_EditResumeStateCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String resumeLink, bool isLoading, Object? error});
}

/// @nodoc
class __$$_EditResumeStateCopyWithImpl<$Res>
    extends _$EditResumeStateCopyWithImpl<$Res, _$_EditResumeState>
    implements _$$_EditResumeStateCopyWith<$Res> {
  __$$_EditResumeStateCopyWithImpl(
      _$_EditResumeState _value, $Res Function(_$_EditResumeState) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? resumeLink = null,
    Object? isLoading = null,
    Object? error = freezed,
  }) {
    return _then(_$_EditResumeState(
      resumeLink: null == resumeLink
          ? _value.resumeLink
          : resumeLink // ignore: cast_nullable_to_non_nullable
              as String,
      isLoading: null == isLoading
          ? _value.isLoading
          : isLoading // ignore: cast_nullable_to_non_nullable
              as bool,
      error: freezed == error ? _value.error : error,
    ));
  }
}

/// @nodoc

class _$_EditResumeState implements _EditResumeState {
  const _$_EditResumeState(
      {this.resumeLink = '', this.isLoading = false, this.error});

  @override
  @JsonKey()
  final String resumeLink;
  @override
  @JsonKey()
  final bool isLoading;
  @override
  final Object? error;

  @override
  String toString() {
    return 'EditResumeState(resumeLink: $resumeLink, isLoading: $isLoading, error: $error)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_EditResumeState &&
            (identical(other.resumeLink, resumeLink) ||
                other.resumeLink == resumeLink) &&
            (identical(other.isLoading, isLoading) ||
                other.isLoading == isLoading) &&
            const DeepCollectionEquality().equals(other.error, error));
  }

  @override
  int get hashCode => Object.hash(runtimeType, resumeLink, isLoading,
      const DeepCollectionEquality().hash(error));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_EditResumeStateCopyWith<_$_EditResumeState> get copyWith =>
      __$$_EditResumeStateCopyWithImpl<_$_EditResumeState>(this, _$identity);
}

abstract class _EditResumeState implements EditResumeState {
  const factory _EditResumeState(
      {final String resumeLink,
      final bool isLoading,
      final Object? error}) = _$_EditResumeState;

  @override
  String get resumeLink;
  @override
  bool get isLoading;
  @override
  Object? get error;
  @override
  @JsonKey(ignore: true)
  _$$_EditResumeStateCopyWith<_$_EditResumeState> get copyWith =>
      throw _privateConstructorUsedError;
}
