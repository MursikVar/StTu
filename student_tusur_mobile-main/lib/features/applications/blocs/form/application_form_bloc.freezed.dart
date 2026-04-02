// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'application_form_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

/// @nodoc
mixin _$ApplicationFormEvent {
  int get projectRoleId => throw _privateConstructorUsedError;
  String get about => throw _privateConstructorUsedError;
  String get personalQualities => throw _privateConstructorUsedError;
  String get experience => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(int projectRoleId, String about,
            String personalQualities, String experience)
        sent,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(int projectRoleId, String about, String personalQualities,
            String experience)?
        sent,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(int projectRoleId, String about, String personalQualities,
            String experience)?
        sent,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ApplicationFormSent value) sent,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ApplicationFormSent value)? sent,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ApplicationFormSent value)? sent,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $ApplicationFormEventCopyWith<ApplicationFormEvent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ApplicationFormEventCopyWith<$Res> {
  factory $ApplicationFormEventCopyWith(ApplicationFormEvent value,
          $Res Function(ApplicationFormEvent) then) =
      _$ApplicationFormEventCopyWithImpl<$Res, ApplicationFormEvent>;
  @useResult
  $Res call(
      {int projectRoleId,
      String about,
      String personalQualities,
      String experience});
}

/// @nodoc
class _$ApplicationFormEventCopyWithImpl<$Res,
        $Val extends ApplicationFormEvent>
    implements $ApplicationFormEventCopyWith<$Res> {
  _$ApplicationFormEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? projectRoleId = null,
    Object? about = null,
    Object? personalQualities = null,
    Object? experience = null,
  }) {
    return _then(_value.copyWith(
      projectRoleId: null == projectRoleId
          ? _value.projectRoleId
          : projectRoleId // ignore: cast_nullable_to_non_nullable
              as int,
      about: null == about
          ? _value.about
          : about // ignore: cast_nullable_to_non_nullable
              as String,
      personalQualities: null == personalQualities
          ? _value.personalQualities
          : personalQualities // ignore: cast_nullable_to_non_nullable
              as String,
      experience: null == experience
          ? _value.experience
          : experience // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$_ApplicationFormSentCopyWith<$Res>
    implements $ApplicationFormEventCopyWith<$Res> {
  factory _$$_ApplicationFormSentCopyWith(_$_ApplicationFormSent value,
          $Res Function(_$_ApplicationFormSent) then) =
      __$$_ApplicationFormSentCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {int projectRoleId,
      String about,
      String personalQualities,
      String experience});
}

/// @nodoc
class __$$_ApplicationFormSentCopyWithImpl<$Res>
    extends _$ApplicationFormEventCopyWithImpl<$Res, _$_ApplicationFormSent>
    implements _$$_ApplicationFormSentCopyWith<$Res> {
  __$$_ApplicationFormSentCopyWithImpl(_$_ApplicationFormSent _value,
      $Res Function(_$_ApplicationFormSent) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? projectRoleId = null,
    Object? about = null,
    Object? personalQualities = null,
    Object? experience = null,
  }) {
    return _then(_$_ApplicationFormSent(
      projectRoleId: null == projectRoleId
          ? _value.projectRoleId
          : projectRoleId // ignore: cast_nullable_to_non_nullable
              as int,
      about: null == about
          ? _value.about
          : about // ignore: cast_nullable_to_non_nullable
              as String,
      personalQualities: null == personalQualities
          ? _value.personalQualities
          : personalQualities // ignore: cast_nullable_to_non_nullable
              as String,
      experience: null == experience
          ? _value.experience
          : experience // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$_ApplicationFormSent implements _ApplicationFormSent {
  const _$_ApplicationFormSent(
      {required this.projectRoleId,
      required this.about,
      required this.personalQualities,
      required this.experience});

  @override
  final int projectRoleId;
  @override
  final String about;
  @override
  final String personalQualities;
  @override
  final String experience;

  @override
  String toString() {
    return 'ApplicationFormEvent.sent(projectRoleId: $projectRoleId, about: $about, personalQualities: $personalQualities, experience: $experience)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_ApplicationFormSent &&
            (identical(other.projectRoleId, projectRoleId) ||
                other.projectRoleId == projectRoleId) &&
            (identical(other.about, about) || other.about == about) &&
            (identical(other.personalQualities, personalQualities) ||
                other.personalQualities == personalQualities) &&
            (identical(other.experience, experience) ||
                other.experience == experience));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, projectRoleId, about, personalQualities, experience);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_ApplicationFormSentCopyWith<_$_ApplicationFormSent> get copyWith =>
      __$$_ApplicationFormSentCopyWithImpl<_$_ApplicationFormSent>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(int projectRoleId, String about,
            String personalQualities, String experience)
        sent,
  }) {
    return sent(projectRoleId, about, personalQualities, experience);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(int projectRoleId, String about, String personalQualities,
            String experience)?
        sent,
  }) {
    return sent?.call(projectRoleId, about, personalQualities, experience);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(int projectRoleId, String about, String personalQualities,
            String experience)?
        sent,
    required TResult orElse(),
  }) {
    if (sent != null) {
      return sent(projectRoleId, about, personalQualities, experience);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ApplicationFormSent value) sent,
  }) {
    return sent(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ApplicationFormSent value)? sent,
  }) {
    return sent?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ApplicationFormSent value)? sent,
    required TResult orElse(),
  }) {
    if (sent != null) {
      return sent(this);
    }
    return orElse();
  }
}

abstract class _ApplicationFormSent implements ApplicationFormEvent {
  const factory _ApplicationFormSent(
      {required final int projectRoleId,
      required final String about,
      required final String personalQualities,
      required final String experience}) = _$_ApplicationFormSent;

  @override
  int get projectRoleId;
  @override
  String get about;
  @override
  String get personalQualities;
  @override
  String get experience;
  @override
  @JsonKey(ignore: true)
  _$$_ApplicationFormSentCopyWith<_$_ApplicationFormSent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$ApplicationFormState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() success,
    required TResult Function() failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? success,
    TResult? Function()? failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? success,
    TResult Function()? failure,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ApplicationFormInitial value) initial,
    required TResult Function(_ApplicationFormLoading value) loading,
    required TResult Function(_ApplicationFormSuccess value) success,
    required TResult Function(_ApplicationFormFailure value) failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ApplicationFormInitial value)? initial,
    TResult? Function(_ApplicationFormLoading value)? loading,
    TResult? Function(_ApplicationFormSuccess value)? success,
    TResult? Function(_ApplicationFormFailure value)? failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ApplicationFormInitial value)? initial,
    TResult Function(_ApplicationFormLoading value)? loading,
    TResult Function(_ApplicationFormSuccess value)? success,
    TResult Function(_ApplicationFormFailure value)? failure,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ApplicationFormStateCopyWith<$Res> {
  factory $ApplicationFormStateCopyWith(ApplicationFormState value,
          $Res Function(ApplicationFormState) then) =
      _$ApplicationFormStateCopyWithImpl<$Res, ApplicationFormState>;
}

/// @nodoc
class _$ApplicationFormStateCopyWithImpl<$Res,
        $Val extends ApplicationFormState>
    implements $ApplicationFormStateCopyWith<$Res> {
  _$ApplicationFormStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$_ApplicationFormInitialCopyWith<$Res> {
  factory _$$_ApplicationFormInitialCopyWith(_$_ApplicationFormInitial value,
          $Res Function(_$_ApplicationFormInitial) then) =
      __$$_ApplicationFormInitialCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_ApplicationFormInitialCopyWithImpl<$Res>
    extends _$ApplicationFormStateCopyWithImpl<$Res, _$_ApplicationFormInitial>
    implements _$$_ApplicationFormInitialCopyWith<$Res> {
  __$$_ApplicationFormInitialCopyWithImpl(_$_ApplicationFormInitial _value,
      $Res Function(_$_ApplicationFormInitial) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_ApplicationFormInitial implements _ApplicationFormInitial {
  const _$_ApplicationFormInitial();

  @override
  String toString() {
    return 'ApplicationFormState.initial()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_ApplicationFormInitial);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() success,
    required TResult Function() failure,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? success,
    TResult? Function()? failure,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? success,
    TResult Function()? failure,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ApplicationFormInitial value) initial,
    required TResult Function(_ApplicationFormLoading value) loading,
    required TResult Function(_ApplicationFormSuccess value) success,
    required TResult Function(_ApplicationFormFailure value) failure,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ApplicationFormInitial value)? initial,
    TResult? Function(_ApplicationFormLoading value)? loading,
    TResult? Function(_ApplicationFormSuccess value)? success,
    TResult? Function(_ApplicationFormFailure value)? failure,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ApplicationFormInitial value)? initial,
    TResult Function(_ApplicationFormLoading value)? loading,
    TResult Function(_ApplicationFormSuccess value)? success,
    TResult Function(_ApplicationFormFailure value)? failure,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class _ApplicationFormInitial implements ApplicationFormState {
  const factory _ApplicationFormInitial() = _$_ApplicationFormInitial;
}

/// @nodoc
abstract class _$$_ApplicationFormLoadingCopyWith<$Res> {
  factory _$$_ApplicationFormLoadingCopyWith(_$_ApplicationFormLoading value,
          $Res Function(_$_ApplicationFormLoading) then) =
      __$$_ApplicationFormLoadingCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_ApplicationFormLoadingCopyWithImpl<$Res>
    extends _$ApplicationFormStateCopyWithImpl<$Res, _$_ApplicationFormLoading>
    implements _$$_ApplicationFormLoadingCopyWith<$Res> {
  __$$_ApplicationFormLoadingCopyWithImpl(_$_ApplicationFormLoading _value,
      $Res Function(_$_ApplicationFormLoading) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_ApplicationFormLoading implements _ApplicationFormLoading {
  const _$_ApplicationFormLoading();

  @override
  String toString() {
    return 'ApplicationFormState.loading()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_ApplicationFormLoading);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() success,
    required TResult Function() failure,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? success,
    TResult? Function()? failure,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? success,
    TResult Function()? failure,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ApplicationFormInitial value) initial,
    required TResult Function(_ApplicationFormLoading value) loading,
    required TResult Function(_ApplicationFormSuccess value) success,
    required TResult Function(_ApplicationFormFailure value) failure,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ApplicationFormInitial value)? initial,
    TResult? Function(_ApplicationFormLoading value)? loading,
    TResult? Function(_ApplicationFormSuccess value)? success,
    TResult? Function(_ApplicationFormFailure value)? failure,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ApplicationFormInitial value)? initial,
    TResult Function(_ApplicationFormLoading value)? loading,
    TResult Function(_ApplicationFormSuccess value)? success,
    TResult Function(_ApplicationFormFailure value)? failure,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class _ApplicationFormLoading implements ApplicationFormState {
  const factory _ApplicationFormLoading() = _$_ApplicationFormLoading;
}

/// @nodoc
abstract class _$$_ApplicationFormSuccessCopyWith<$Res> {
  factory _$$_ApplicationFormSuccessCopyWith(_$_ApplicationFormSuccess value,
          $Res Function(_$_ApplicationFormSuccess) then) =
      __$$_ApplicationFormSuccessCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_ApplicationFormSuccessCopyWithImpl<$Res>
    extends _$ApplicationFormStateCopyWithImpl<$Res, _$_ApplicationFormSuccess>
    implements _$$_ApplicationFormSuccessCopyWith<$Res> {
  __$$_ApplicationFormSuccessCopyWithImpl(_$_ApplicationFormSuccess _value,
      $Res Function(_$_ApplicationFormSuccess) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_ApplicationFormSuccess implements _ApplicationFormSuccess {
  const _$_ApplicationFormSuccess();

  @override
  String toString() {
    return 'ApplicationFormState.success()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_ApplicationFormSuccess);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() success,
    required TResult Function() failure,
  }) {
    return success();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? success,
    TResult? Function()? failure,
  }) {
    return success?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? success,
    TResult Function()? failure,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ApplicationFormInitial value) initial,
    required TResult Function(_ApplicationFormLoading value) loading,
    required TResult Function(_ApplicationFormSuccess value) success,
    required TResult Function(_ApplicationFormFailure value) failure,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ApplicationFormInitial value)? initial,
    TResult? Function(_ApplicationFormLoading value)? loading,
    TResult? Function(_ApplicationFormSuccess value)? success,
    TResult? Function(_ApplicationFormFailure value)? failure,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ApplicationFormInitial value)? initial,
    TResult Function(_ApplicationFormLoading value)? loading,
    TResult Function(_ApplicationFormSuccess value)? success,
    TResult Function(_ApplicationFormFailure value)? failure,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class _ApplicationFormSuccess implements ApplicationFormState {
  const factory _ApplicationFormSuccess() = _$_ApplicationFormSuccess;
}

/// @nodoc
abstract class _$$_ApplicationFormFailureCopyWith<$Res> {
  factory _$$_ApplicationFormFailureCopyWith(_$_ApplicationFormFailure value,
          $Res Function(_$_ApplicationFormFailure) then) =
      __$$_ApplicationFormFailureCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_ApplicationFormFailureCopyWithImpl<$Res>
    extends _$ApplicationFormStateCopyWithImpl<$Res, _$_ApplicationFormFailure>
    implements _$$_ApplicationFormFailureCopyWith<$Res> {
  __$$_ApplicationFormFailureCopyWithImpl(_$_ApplicationFormFailure _value,
      $Res Function(_$_ApplicationFormFailure) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_ApplicationFormFailure implements _ApplicationFormFailure {
  const _$_ApplicationFormFailure();

  @override
  String toString() {
    return 'ApplicationFormState.failure()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_ApplicationFormFailure);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() success,
    required TResult Function() failure,
  }) {
    return failure();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? success,
    TResult? Function()? failure,
  }) {
    return failure?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? success,
    TResult Function()? failure,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ApplicationFormInitial value) initial,
    required TResult Function(_ApplicationFormLoading value) loading,
    required TResult Function(_ApplicationFormSuccess value) success,
    required TResult Function(_ApplicationFormFailure value) failure,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ApplicationFormInitial value)? initial,
    TResult? Function(_ApplicationFormLoading value)? loading,
    TResult? Function(_ApplicationFormSuccess value)? success,
    TResult? Function(_ApplicationFormFailure value)? failure,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ApplicationFormInitial value)? initial,
    TResult Function(_ApplicationFormLoading value)? loading,
    TResult Function(_ApplicationFormSuccess value)? success,
    TResult Function(_ApplicationFormFailure value)? failure,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class _ApplicationFormFailure implements ApplicationFormState {
  const factory _ApplicationFormFailure() = _$_ApplicationFormFailure;
}
