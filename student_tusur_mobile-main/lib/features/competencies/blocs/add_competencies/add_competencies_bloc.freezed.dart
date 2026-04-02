// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'add_competencies_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

/// @nodoc
mixin _$AddCompetenciesEvent {
  int get profileId => throw _privateConstructorUsedError;
  List<CompetencyModel> get skills => throw _privateConstructorUsedError;
  List<CompetencyModel> get subjectAreas => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(int profileId, List<CompetencyModel> skills,
            List<CompetencyModel> subjectAreas)
        saved,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(int profileId, List<CompetencyModel> skills,
            List<CompetencyModel> subjectAreas)?
        saved,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(int profileId, List<CompetencyModel> skills,
            List<CompetencyModel> subjectAreas)?
        saved,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_AddCompetenciesSaved value) saved,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_AddCompetenciesSaved value)? saved,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_AddCompetenciesSaved value)? saved,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $AddCompetenciesEventCopyWith<AddCompetenciesEvent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $AddCompetenciesEventCopyWith<$Res> {
  factory $AddCompetenciesEventCopyWith(AddCompetenciesEvent value,
          $Res Function(AddCompetenciesEvent) then) =
      _$AddCompetenciesEventCopyWithImpl<$Res, AddCompetenciesEvent>;
  @useResult
  $Res call(
      {int profileId,
      List<CompetencyModel> skills,
      List<CompetencyModel> subjectAreas});
}

/// @nodoc
class _$AddCompetenciesEventCopyWithImpl<$Res,
        $Val extends AddCompetenciesEvent>
    implements $AddCompetenciesEventCopyWith<$Res> {
  _$AddCompetenciesEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? profileId = null,
    Object? skills = null,
    Object? subjectAreas = null,
  }) {
    return _then(_value.copyWith(
      profileId: null == profileId
          ? _value.profileId
          : profileId // ignore: cast_nullable_to_non_nullable
              as int,
      skills: null == skills
          ? _value.skills
          : skills // ignore: cast_nullable_to_non_nullable
              as List<CompetencyModel>,
      subjectAreas: null == subjectAreas
          ? _value.subjectAreas
          : subjectAreas // ignore: cast_nullable_to_non_nullable
              as List<CompetencyModel>,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$_AddCompetenciesSavedCopyWith<$Res>
    implements $AddCompetenciesEventCopyWith<$Res> {
  factory _$$_AddCompetenciesSavedCopyWith(_$_AddCompetenciesSaved value,
          $Res Function(_$_AddCompetenciesSaved) then) =
      __$$_AddCompetenciesSavedCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {int profileId,
      List<CompetencyModel> skills,
      List<CompetencyModel> subjectAreas});
}

/// @nodoc
class __$$_AddCompetenciesSavedCopyWithImpl<$Res>
    extends _$AddCompetenciesEventCopyWithImpl<$Res, _$_AddCompetenciesSaved>
    implements _$$_AddCompetenciesSavedCopyWith<$Res> {
  __$$_AddCompetenciesSavedCopyWithImpl(_$_AddCompetenciesSaved _value,
      $Res Function(_$_AddCompetenciesSaved) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? profileId = null,
    Object? skills = null,
    Object? subjectAreas = null,
  }) {
    return _then(_$_AddCompetenciesSaved(
      profileId: null == profileId
          ? _value.profileId
          : profileId // ignore: cast_nullable_to_non_nullable
              as int,
      skills: null == skills
          ? _value._skills
          : skills // ignore: cast_nullable_to_non_nullable
              as List<CompetencyModel>,
      subjectAreas: null == subjectAreas
          ? _value._subjectAreas
          : subjectAreas // ignore: cast_nullable_to_non_nullable
              as List<CompetencyModel>,
    ));
  }
}

/// @nodoc

class _$_AddCompetenciesSaved implements _AddCompetenciesSaved {
  const _$_AddCompetenciesSaved(
      {required this.profileId,
      required final List<CompetencyModel> skills,
      required final List<CompetencyModel> subjectAreas})
      : _skills = skills,
        _subjectAreas = subjectAreas;

  @override
  final int profileId;
  final List<CompetencyModel> _skills;
  @override
  List<CompetencyModel> get skills {
    if (_skills is EqualUnmodifiableListView) return _skills;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_skills);
  }

  final List<CompetencyModel> _subjectAreas;
  @override
  List<CompetencyModel> get subjectAreas {
    if (_subjectAreas is EqualUnmodifiableListView) return _subjectAreas;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_subjectAreas);
  }

  @override
  String toString() {
    return 'AddCompetenciesEvent.saved(profileId: $profileId, skills: $skills, subjectAreas: $subjectAreas)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_AddCompetenciesSaved &&
            (identical(other.profileId, profileId) ||
                other.profileId == profileId) &&
            const DeepCollectionEquality().equals(other._skills, _skills) &&
            const DeepCollectionEquality()
                .equals(other._subjectAreas, _subjectAreas));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      profileId,
      const DeepCollectionEquality().hash(_skills),
      const DeepCollectionEquality().hash(_subjectAreas));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_AddCompetenciesSavedCopyWith<_$_AddCompetenciesSaved> get copyWith =>
      __$$_AddCompetenciesSavedCopyWithImpl<_$_AddCompetenciesSaved>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(int profileId, List<CompetencyModel> skills,
            List<CompetencyModel> subjectAreas)
        saved,
  }) {
    return saved(profileId, skills, subjectAreas);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(int profileId, List<CompetencyModel> skills,
            List<CompetencyModel> subjectAreas)?
        saved,
  }) {
    return saved?.call(profileId, skills, subjectAreas);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(int profileId, List<CompetencyModel> skills,
            List<CompetencyModel> subjectAreas)?
        saved,
    required TResult orElse(),
  }) {
    if (saved != null) {
      return saved(profileId, skills, subjectAreas);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_AddCompetenciesSaved value) saved,
  }) {
    return saved(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_AddCompetenciesSaved value)? saved,
  }) {
    return saved?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_AddCompetenciesSaved value)? saved,
    required TResult orElse(),
  }) {
    if (saved != null) {
      return saved(this);
    }
    return orElse();
  }
}

abstract class _AddCompetenciesSaved implements AddCompetenciesEvent {
  const factory _AddCompetenciesSaved(
          {required final int profileId,
          required final List<CompetencyModel> skills,
          required final List<CompetencyModel> subjectAreas}) =
      _$_AddCompetenciesSaved;

  @override
  int get profileId;
  @override
  List<CompetencyModel> get skills;
  @override
  List<CompetencyModel> get subjectAreas;
  @override
  @JsonKey(ignore: true)
  _$$_AddCompetenciesSavedCopyWith<_$_AddCompetenciesSaved> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$AddCompetenciesState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function() success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function()? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function()? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_AddCompetenciesInitial value) initial,
    required TResult Function(AddCompetenciesLoading value) loading,
    required TResult Function(_AddCompetenciesFailure value) failure,
    required TResult Function(_AddCompetenciesSuccess value) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_AddCompetenciesInitial value)? initial,
    TResult? Function(AddCompetenciesLoading value)? loading,
    TResult? Function(_AddCompetenciesFailure value)? failure,
    TResult? Function(_AddCompetenciesSuccess value)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_AddCompetenciesInitial value)? initial,
    TResult Function(AddCompetenciesLoading value)? loading,
    TResult Function(_AddCompetenciesFailure value)? failure,
    TResult Function(_AddCompetenciesSuccess value)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $AddCompetenciesStateCopyWith<$Res> {
  factory $AddCompetenciesStateCopyWith(AddCompetenciesState value,
          $Res Function(AddCompetenciesState) then) =
      _$AddCompetenciesStateCopyWithImpl<$Res, AddCompetenciesState>;
}

/// @nodoc
class _$AddCompetenciesStateCopyWithImpl<$Res,
        $Val extends AddCompetenciesState>
    implements $AddCompetenciesStateCopyWith<$Res> {
  _$AddCompetenciesStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$_AddCompetenciesInitialCopyWith<$Res> {
  factory _$$_AddCompetenciesInitialCopyWith(_$_AddCompetenciesInitial value,
          $Res Function(_$_AddCompetenciesInitial) then) =
      __$$_AddCompetenciesInitialCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_AddCompetenciesInitialCopyWithImpl<$Res>
    extends _$AddCompetenciesStateCopyWithImpl<$Res, _$_AddCompetenciesInitial>
    implements _$$_AddCompetenciesInitialCopyWith<$Res> {
  __$$_AddCompetenciesInitialCopyWithImpl(_$_AddCompetenciesInitial _value,
      $Res Function(_$_AddCompetenciesInitial) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_AddCompetenciesInitial implements _AddCompetenciesInitial {
  const _$_AddCompetenciesInitial();

  @override
  String toString() {
    return 'AddCompetenciesState.initial()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_AddCompetenciesInitial);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function() success,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function()? success,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function()? success,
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
    required TResult Function(_AddCompetenciesInitial value) initial,
    required TResult Function(AddCompetenciesLoading value) loading,
    required TResult Function(_AddCompetenciesFailure value) failure,
    required TResult Function(_AddCompetenciesSuccess value) success,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_AddCompetenciesInitial value)? initial,
    TResult? Function(AddCompetenciesLoading value)? loading,
    TResult? Function(_AddCompetenciesFailure value)? failure,
    TResult? Function(_AddCompetenciesSuccess value)? success,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_AddCompetenciesInitial value)? initial,
    TResult Function(AddCompetenciesLoading value)? loading,
    TResult Function(_AddCompetenciesFailure value)? failure,
    TResult Function(_AddCompetenciesSuccess value)? success,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class _AddCompetenciesInitial implements AddCompetenciesState {
  const factory _AddCompetenciesInitial() = _$_AddCompetenciesInitial;
}

/// @nodoc
abstract class _$$AddCompetenciesLoadingCopyWith<$Res> {
  factory _$$AddCompetenciesLoadingCopyWith(_$AddCompetenciesLoading value,
          $Res Function(_$AddCompetenciesLoading) then) =
      __$$AddCompetenciesLoadingCopyWithImpl<$Res>;
}

/// @nodoc
class __$$AddCompetenciesLoadingCopyWithImpl<$Res>
    extends _$AddCompetenciesStateCopyWithImpl<$Res, _$AddCompetenciesLoading>
    implements _$$AddCompetenciesLoadingCopyWith<$Res> {
  __$$AddCompetenciesLoadingCopyWithImpl(_$AddCompetenciesLoading _value,
      $Res Function(_$AddCompetenciesLoading) _then)
      : super(_value, _then);
}

/// @nodoc

class _$AddCompetenciesLoading implements AddCompetenciesLoading {
  const _$AddCompetenciesLoading();

  @override
  String toString() {
    return 'AddCompetenciesState.loading()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$AddCompetenciesLoading);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function() success,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function()? success,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function()? success,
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
    required TResult Function(_AddCompetenciesInitial value) initial,
    required TResult Function(AddCompetenciesLoading value) loading,
    required TResult Function(_AddCompetenciesFailure value) failure,
    required TResult Function(_AddCompetenciesSuccess value) success,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_AddCompetenciesInitial value)? initial,
    TResult? Function(AddCompetenciesLoading value)? loading,
    TResult? Function(_AddCompetenciesFailure value)? failure,
    TResult? Function(_AddCompetenciesSuccess value)? success,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_AddCompetenciesInitial value)? initial,
    TResult Function(AddCompetenciesLoading value)? loading,
    TResult Function(_AddCompetenciesFailure value)? failure,
    TResult Function(_AddCompetenciesSuccess value)? success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class AddCompetenciesLoading implements AddCompetenciesState {
  const factory AddCompetenciesLoading() = _$AddCompetenciesLoading;
}

/// @nodoc
abstract class _$$_AddCompetenciesFailureCopyWith<$Res> {
  factory _$$_AddCompetenciesFailureCopyWith(_$_AddCompetenciesFailure value,
          $Res Function(_$_AddCompetenciesFailure) then) =
      __$$_AddCompetenciesFailureCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_AddCompetenciesFailureCopyWithImpl<$Res>
    extends _$AddCompetenciesStateCopyWithImpl<$Res, _$_AddCompetenciesFailure>
    implements _$$_AddCompetenciesFailureCopyWith<$Res> {
  __$$_AddCompetenciesFailureCopyWithImpl(_$_AddCompetenciesFailure _value,
      $Res Function(_$_AddCompetenciesFailure) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_AddCompetenciesFailure implements _AddCompetenciesFailure {
  const _$_AddCompetenciesFailure();

  @override
  String toString() {
    return 'AddCompetenciesState.failure()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_AddCompetenciesFailure);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function() success,
  }) {
    return failure();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function()? success,
  }) {
    return failure?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function()? success,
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
    required TResult Function(_AddCompetenciesInitial value) initial,
    required TResult Function(AddCompetenciesLoading value) loading,
    required TResult Function(_AddCompetenciesFailure value) failure,
    required TResult Function(_AddCompetenciesSuccess value) success,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_AddCompetenciesInitial value)? initial,
    TResult? Function(AddCompetenciesLoading value)? loading,
    TResult? Function(_AddCompetenciesFailure value)? failure,
    TResult? Function(_AddCompetenciesSuccess value)? success,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_AddCompetenciesInitial value)? initial,
    TResult Function(AddCompetenciesLoading value)? loading,
    TResult Function(_AddCompetenciesFailure value)? failure,
    TResult Function(_AddCompetenciesSuccess value)? success,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class _AddCompetenciesFailure implements AddCompetenciesState {
  const factory _AddCompetenciesFailure() = _$_AddCompetenciesFailure;
}

/// @nodoc
abstract class _$$_AddCompetenciesSuccessCopyWith<$Res> {
  factory _$$_AddCompetenciesSuccessCopyWith(_$_AddCompetenciesSuccess value,
          $Res Function(_$_AddCompetenciesSuccess) then) =
      __$$_AddCompetenciesSuccessCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_AddCompetenciesSuccessCopyWithImpl<$Res>
    extends _$AddCompetenciesStateCopyWithImpl<$Res, _$_AddCompetenciesSuccess>
    implements _$$_AddCompetenciesSuccessCopyWith<$Res> {
  __$$_AddCompetenciesSuccessCopyWithImpl(_$_AddCompetenciesSuccess _value,
      $Res Function(_$_AddCompetenciesSuccess) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_AddCompetenciesSuccess implements _AddCompetenciesSuccess {
  const _$_AddCompetenciesSuccess();

  @override
  String toString() {
    return 'AddCompetenciesState.success()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_AddCompetenciesSuccess);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function() success,
  }) {
    return success();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function()? success,
  }) {
    return success?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function()? success,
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
    required TResult Function(_AddCompetenciesInitial value) initial,
    required TResult Function(AddCompetenciesLoading value) loading,
    required TResult Function(_AddCompetenciesFailure value) failure,
    required TResult Function(_AddCompetenciesSuccess value) success,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_AddCompetenciesInitial value)? initial,
    TResult? Function(AddCompetenciesLoading value)? loading,
    TResult? Function(_AddCompetenciesFailure value)? failure,
    TResult? Function(_AddCompetenciesSuccess value)? success,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_AddCompetenciesInitial value)? initial,
    TResult Function(AddCompetenciesLoading value)? loading,
    TResult Function(_AddCompetenciesFailure value)? failure,
    TResult Function(_AddCompetenciesSuccess value)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class _AddCompetenciesSuccess implements AddCompetenciesState {
  const factory _AddCompetenciesSuccess() = _$_AddCompetenciesSuccess;
}
