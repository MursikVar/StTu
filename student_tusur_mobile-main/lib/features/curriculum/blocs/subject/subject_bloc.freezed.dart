// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'subject_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

/// @nodoc
mixin _$SubjectEvent {
  String get id => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String id) fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String id)? fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String id)? fetched,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_SubjectFetched value) fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_SubjectFetched value)? fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_SubjectFetched value)? fetched,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $SubjectEventCopyWith<SubjectEvent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SubjectEventCopyWith<$Res> {
  factory $SubjectEventCopyWith(
          SubjectEvent value, $Res Function(SubjectEvent) then) =
      _$SubjectEventCopyWithImpl<$Res, SubjectEvent>;
  @useResult
  $Res call({String id});
}

/// @nodoc
class _$SubjectEventCopyWithImpl<$Res, $Val extends SubjectEvent>
    implements $SubjectEventCopyWith<$Res> {
  _$SubjectEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$_SubjectFetchedCopyWith<$Res>
    implements $SubjectEventCopyWith<$Res> {
  factory _$$_SubjectFetchedCopyWith(
          _$_SubjectFetched value, $Res Function(_$_SubjectFetched) then) =
      __$$_SubjectFetchedCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String id});
}

/// @nodoc
class __$$_SubjectFetchedCopyWithImpl<$Res>
    extends _$SubjectEventCopyWithImpl<$Res, _$_SubjectFetched>
    implements _$$_SubjectFetchedCopyWith<$Res> {
  __$$_SubjectFetchedCopyWithImpl(
      _$_SubjectFetched _value, $Res Function(_$_SubjectFetched) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
  }) {
    return _then(_$_SubjectFetched(
      null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$_SubjectFetched implements _SubjectFetched {
  const _$_SubjectFetched(this.id);

  @override
  final String id;

  @override
  String toString() {
    return 'SubjectEvent.fetched(id: $id)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_SubjectFetched &&
            (identical(other.id, id) || other.id == id));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_SubjectFetchedCopyWith<_$_SubjectFetched> get copyWith =>
      __$$_SubjectFetchedCopyWithImpl<_$_SubjectFetched>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String id) fetched,
  }) {
    return fetched(id);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String id)? fetched,
  }) {
    return fetched?.call(id);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String id)? fetched,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(id);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_SubjectFetched value) fetched,
  }) {
    return fetched(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_SubjectFetched value)? fetched,
  }) {
    return fetched?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_SubjectFetched value)? fetched,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(this);
    }
    return orElse();
  }
}

abstract class _SubjectFetched implements SubjectEvent {
  const factory _SubjectFetched(final String id) = _$_SubjectFetched;

  @override
  String get id;
  @override
  @JsonKey(ignore: true)
  _$$_SubjectFetchedCopyWith<_$_SubjectFetched> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$SubjectState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(SubjectModel subject) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(SubjectModel subject)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(SubjectModel subject)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_SubjectLoading value) loading,
    required TResult Function(_SubjectFailure value) failure,
    required TResult Function(_SubjectSuccess value) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_SubjectLoading value)? loading,
    TResult? Function(_SubjectFailure value)? failure,
    TResult? Function(_SubjectSuccess value)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_SubjectLoading value)? loading,
    TResult Function(_SubjectFailure value)? failure,
    TResult Function(_SubjectSuccess value)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SubjectStateCopyWith<$Res> {
  factory $SubjectStateCopyWith(
          SubjectState value, $Res Function(SubjectState) then) =
      _$SubjectStateCopyWithImpl<$Res, SubjectState>;
}

/// @nodoc
class _$SubjectStateCopyWithImpl<$Res, $Val extends SubjectState>
    implements $SubjectStateCopyWith<$Res> {
  _$SubjectStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$_SubjectLoadingCopyWith<$Res> {
  factory _$$_SubjectLoadingCopyWith(
          _$_SubjectLoading value, $Res Function(_$_SubjectLoading) then) =
      __$$_SubjectLoadingCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_SubjectLoadingCopyWithImpl<$Res>
    extends _$SubjectStateCopyWithImpl<$Res, _$_SubjectLoading>
    implements _$$_SubjectLoadingCopyWith<$Res> {
  __$$_SubjectLoadingCopyWithImpl(
      _$_SubjectLoading _value, $Res Function(_$_SubjectLoading) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_SubjectLoading implements _SubjectLoading {
  const _$_SubjectLoading();

  @override
  String toString() {
    return 'SubjectState.loading()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_SubjectLoading);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(SubjectModel subject) success,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(SubjectModel subject)? success,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(SubjectModel subject)? success,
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
    required TResult Function(_SubjectLoading value) loading,
    required TResult Function(_SubjectFailure value) failure,
    required TResult Function(_SubjectSuccess value) success,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_SubjectLoading value)? loading,
    TResult? Function(_SubjectFailure value)? failure,
    TResult? Function(_SubjectSuccess value)? success,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_SubjectLoading value)? loading,
    TResult Function(_SubjectFailure value)? failure,
    TResult Function(_SubjectSuccess value)? success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class _SubjectLoading implements SubjectState {
  const factory _SubjectLoading() = _$_SubjectLoading;
}

/// @nodoc
abstract class _$$_SubjectFailureCopyWith<$Res> {
  factory _$$_SubjectFailureCopyWith(
          _$_SubjectFailure value, $Res Function(_$_SubjectFailure) then) =
      __$$_SubjectFailureCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_SubjectFailureCopyWithImpl<$Res>
    extends _$SubjectStateCopyWithImpl<$Res, _$_SubjectFailure>
    implements _$$_SubjectFailureCopyWith<$Res> {
  __$$_SubjectFailureCopyWithImpl(
      _$_SubjectFailure _value, $Res Function(_$_SubjectFailure) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_SubjectFailure implements _SubjectFailure {
  const _$_SubjectFailure();

  @override
  String toString() {
    return 'SubjectState.failure()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_SubjectFailure);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(SubjectModel subject) success,
  }) {
    return failure();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(SubjectModel subject)? success,
  }) {
    return failure?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(SubjectModel subject)? success,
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
    required TResult Function(_SubjectLoading value) loading,
    required TResult Function(_SubjectFailure value) failure,
    required TResult Function(_SubjectSuccess value) success,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_SubjectLoading value)? loading,
    TResult? Function(_SubjectFailure value)? failure,
    TResult? Function(_SubjectSuccess value)? success,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_SubjectLoading value)? loading,
    TResult Function(_SubjectFailure value)? failure,
    TResult Function(_SubjectSuccess value)? success,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class _SubjectFailure implements SubjectState {
  const factory _SubjectFailure() = _$_SubjectFailure;
}

/// @nodoc
abstract class _$$_SubjectSuccessCopyWith<$Res> {
  factory _$$_SubjectSuccessCopyWith(
          _$_SubjectSuccess value, $Res Function(_$_SubjectSuccess) then) =
      __$$_SubjectSuccessCopyWithImpl<$Res>;
  @useResult
  $Res call({SubjectModel subject});

  $SubjectModelCopyWith<$Res> get subject;
}

/// @nodoc
class __$$_SubjectSuccessCopyWithImpl<$Res>
    extends _$SubjectStateCopyWithImpl<$Res, _$_SubjectSuccess>
    implements _$$_SubjectSuccessCopyWith<$Res> {
  __$$_SubjectSuccessCopyWithImpl(
      _$_SubjectSuccess _value, $Res Function(_$_SubjectSuccess) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? subject = null,
  }) {
    return _then(_$_SubjectSuccess(
      null == subject
          ? _value.subject
          : subject // ignore: cast_nullable_to_non_nullable
              as SubjectModel,
    ));
  }

  @override
  @pragma('vm:prefer-inline')
  $SubjectModelCopyWith<$Res> get subject {
    return $SubjectModelCopyWith<$Res>(_value.subject, (value) {
      return _then(_value.copyWith(subject: value));
    });
  }
}

/// @nodoc

class _$_SubjectSuccess implements _SubjectSuccess {
  const _$_SubjectSuccess(this.subject);

  @override
  final SubjectModel subject;

  @override
  String toString() {
    return 'SubjectState.success(subject: $subject)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_SubjectSuccess &&
            (identical(other.subject, subject) || other.subject == subject));
  }

  @override
  int get hashCode => Object.hash(runtimeType, subject);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_SubjectSuccessCopyWith<_$_SubjectSuccess> get copyWith =>
      __$$_SubjectSuccessCopyWithImpl<_$_SubjectSuccess>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function() failure,
    required TResult Function(SubjectModel subject) success,
  }) {
    return success(subject);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function()? failure,
    TResult? Function(SubjectModel subject)? success,
  }) {
    return success?.call(subject);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function()? failure,
    TResult Function(SubjectModel subject)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(subject);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_SubjectLoading value) loading,
    required TResult Function(_SubjectFailure value) failure,
    required TResult Function(_SubjectSuccess value) success,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_SubjectLoading value)? loading,
    TResult? Function(_SubjectFailure value)? failure,
    TResult? Function(_SubjectSuccess value)? success,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_SubjectLoading value)? loading,
    TResult Function(_SubjectFailure value)? failure,
    TResult Function(_SubjectSuccess value)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class _SubjectSuccess implements SubjectState {
  const factory _SubjectSuccess(final SubjectModel subject) = _$_SubjectSuccess;

  SubjectModel get subject;
  @JsonKey(ignore: true)
  _$$_SubjectSuccessCopyWith<_$_SubjectSuccess> get copyWith =>
      throw _privateConstructorUsedError;
}
