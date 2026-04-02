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
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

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
abstract class _$$SubjectFetchedImplCopyWith<$Res>
    implements $SubjectEventCopyWith<$Res> {
  factory _$$SubjectFetchedImplCopyWith(_$SubjectFetchedImpl value,
          $Res Function(_$SubjectFetchedImpl) then) =
      __$$SubjectFetchedImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String id});
}

/// @nodoc
class __$$SubjectFetchedImplCopyWithImpl<$Res>
    extends _$SubjectEventCopyWithImpl<$Res, _$SubjectFetchedImpl>
    implements _$$SubjectFetchedImplCopyWith<$Res> {
  __$$SubjectFetchedImplCopyWithImpl(
      _$SubjectFetchedImpl _value, $Res Function(_$SubjectFetchedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
  }) {
    return _then(_$SubjectFetchedImpl(
      null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$SubjectFetchedImpl implements _SubjectFetched {
  const _$SubjectFetchedImpl(this.id);

  @override
  final String id;

  @override
  String toString() {
    return 'SubjectEvent.fetched(id: $id)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SubjectFetchedImpl &&
            (identical(other.id, id) || other.id == id));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$SubjectFetchedImplCopyWith<_$SubjectFetchedImpl> get copyWith =>
      __$$SubjectFetchedImplCopyWithImpl<_$SubjectFetchedImpl>(
          this, _$identity);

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
  const factory _SubjectFetched(final String id) = _$SubjectFetchedImpl;

  @override
  String get id;
  @override
  @JsonKey(ignore: true)
  _$$SubjectFetchedImplCopyWith<_$SubjectFetchedImpl> get copyWith =>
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
abstract class _$$SubjectLoadingImplCopyWith<$Res> {
  factory _$$SubjectLoadingImplCopyWith(_$SubjectLoadingImpl value,
          $Res Function(_$SubjectLoadingImpl) then) =
      __$$SubjectLoadingImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$SubjectLoadingImplCopyWithImpl<$Res>
    extends _$SubjectStateCopyWithImpl<$Res, _$SubjectLoadingImpl>
    implements _$$SubjectLoadingImplCopyWith<$Res> {
  __$$SubjectLoadingImplCopyWithImpl(
      _$SubjectLoadingImpl _value, $Res Function(_$SubjectLoadingImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$SubjectLoadingImpl implements _SubjectLoading {
  const _$SubjectLoadingImpl();

  @override
  String toString() {
    return 'SubjectState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$SubjectLoadingImpl);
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
  const factory _SubjectLoading() = _$SubjectLoadingImpl;
}

/// @nodoc
abstract class _$$SubjectFailureImplCopyWith<$Res> {
  factory _$$SubjectFailureImplCopyWith(_$SubjectFailureImpl value,
          $Res Function(_$SubjectFailureImpl) then) =
      __$$SubjectFailureImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$SubjectFailureImplCopyWithImpl<$Res>
    extends _$SubjectStateCopyWithImpl<$Res, _$SubjectFailureImpl>
    implements _$$SubjectFailureImplCopyWith<$Res> {
  __$$SubjectFailureImplCopyWithImpl(
      _$SubjectFailureImpl _value, $Res Function(_$SubjectFailureImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$SubjectFailureImpl implements _SubjectFailure {
  const _$SubjectFailureImpl();

  @override
  String toString() {
    return 'SubjectState.failure()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$SubjectFailureImpl);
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
  const factory _SubjectFailure() = _$SubjectFailureImpl;
}

/// @nodoc
abstract class _$$SubjectSuccessImplCopyWith<$Res> {
  factory _$$SubjectSuccessImplCopyWith(_$SubjectSuccessImpl value,
          $Res Function(_$SubjectSuccessImpl) then) =
      __$$SubjectSuccessImplCopyWithImpl<$Res>;
  @useResult
  $Res call({SubjectModel subject});

  $SubjectModelCopyWith<$Res> get subject;
}

/// @nodoc
class __$$SubjectSuccessImplCopyWithImpl<$Res>
    extends _$SubjectStateCopyWithImpl<$Res, _$SubjectSuccessImpl>
    implements _$$SubjectSuccessImplCopyWith<$Res> {
  __$$SubjectSuccessImplCopyWithImpl(
      _$SubjectSuccessImpl _value, $Res Function(_$SubjectSuccessImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? subject = null,
  }) {
    return _then(_$SubjectSuccessImpl(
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

class _$SubjectSuccessImpl implements _SubjectSuccess {
  const _$SubjectSuccessImpl(this.subject);

  @override
  final SubjectModel subject;

  @override
  String toString() {
    return 'SubjectState.success(subject: $subject)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SubjectSuccessImpl &&
            (identical(other.subject, subject) || other.subject == subject));
  }

  @override
  int get hashCode => Object.hash(runtimeType, subject);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$SubjectSuccessImplCopyWith<_$SubjectSuccessImpl> get copyWith =>
      __$$SubjectSuccessImplCopyWithImpl<_$SubjectSuccessImpl>(
          this, _$identity);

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
  const factory _SubjectSuccess(final SubjectModel subject) =
      _$SubjectSuccessImpl;

  SubjectModel get subject;
  @JsonKey(ignore: true)
  _$$SubjectSuccessImplCopyWith<_$SubjectSuccessImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
