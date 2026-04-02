// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'person_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$PersonEvent {
  String get id => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String id) loaded,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String id)? loaded,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String id)? loaded,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_PersonLoaded value) loaded,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_PersonLoaded value)? loaded,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_PersonLoaded value)? loaded,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $PersonEventCopyWith<PersonEvent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $PersonEventCopyWith<$Res> {
  factory $PersonEventCopyWith(
          PersonEvent value, $Res Function(PersonEvent) then) =
      _$PersonEventCopyWithImpl<$Res, PersonEvent>;
  @useResult
  $Res call({String id});
}

/// @nodoc
class _$PersonEventCopyWithImpl<$Res, $Val extends PersonEvent>
    implements $PersonEventCopyWith<$Res> {
  _$PersonEventCopyWithImpl(this._value, this._then);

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
abstract class _$$PersonLoadedImplCopyWith<$Res>
    implements $PersonEventCopyWith<$Res> {
  factory _$$PersonLoadedImplCopyWith(
          _$PersonLoadedImpl value, $Res Function(_$PersonLoadedImpl) then) =
      __$$PersonLoadedImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String id});
}

/// @nodoc
class __$$PersonLoadedImplCopyWithImpl<$Res>
    extends _$PersonEventCopyWithImpl<$Res, _$PersonLoadedImpl>
    implements _$$PersonLoadedImplCopyWith<$Res> {
  __$$PersonLoadedImplCopyWithImpl(
      _$PersonLoadedImpl _value, $Res Function(_$PersonLoadedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
  }) {
    return _then(_$PersonLoadedImpl(
      null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$PersonLoadedImpl implements _PersonLoaded {
  const _$PersonLoadedImpl(this.id);

  @override
  final String id;

  @override
  String toString() {
    return 'PersonEvent.loaded(id: $id)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$PersonLoadedImpl &&
            (identical(other.id, id) || other.id == id));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$PersonLoadedImplCopyWith<_$PersonLoadedImpl> get copyWith =>
      __$$PersonLoadedImplCopyWithImpl<_$PersonLoadedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String id) loaded,
  }) {
    return loaded(id);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String id)? loaded,
  }) {
    return loaded?.call(id);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String id)? loaded,
    required TResult orElse(),
  }) {
    if (loaded != null) {
      return loaded(id);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_PersonLoaded value) loaded,
  }) {
    return loaded(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_PersonLoaded value)? loaded,
  }) {
    return loaded?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_PersonLoaded value)? loaded,
    required TResult orElse(),
  }) {
    if (loaded != null) {
      return loaded(this);
    }
    return orElse();
  }
}

abstract class _PersonLoaded implements PersonEvent {
  const factory _PersonLoaded(final String id) = _$PersonLoadedImpl;

  @override
  String get id;
  @override
  @JsonKey(ignore: true)
  _$$PersonLoadedImplCopyWith<_$PersonLoadedImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$PersonState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function(PersonModel person) success,
    required TResult Function() error,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function(PersonModel person)? success,
    TResult? Function()? error,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function(PersonModel person)? success,
    TResult Function()? error,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_PersonLoading value) loading,
    required TResult Function(_PersonSuccess value) success,
    required TResult Function(_PersonError value) error,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_PersonLoading value)? loading,
    TResult? Function(_PersonSuccess value)? success,
    TResult? Function(_PersonError value)? error,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_PersonLoading value)? loading,
    TResult Function(_PersonSuccess value)? success,
    TResult Function(_PersonError value)? error,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $PersonStateCopyWith<$Res> {
  factory $PersonStateCopyWith(
          PersonState value, $Res Function(PersonState) then) =
      _$PersonStateCopyWithImpl<$Res, PersonState>;
}

/// @nodoc
class _$PersonStateCopyWithImpl<$Res, $Val extends PersonState>
    implements $PersonStateCopyWith<$Res> {
  _$PersonStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$PersonLoadingImplCopyWith<$Res> {
  factory _$$PersonLoadingImplCopyWith(
          _$PersonLoadingImpl value, $Res Function(_$PersonLoadingImpl) then) =
      __$$PersonLoadingImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$PersonLoadingImplCopyWithImpl<$Res>
    extends _$PersonStateCopyWithImpl<$Res, _$PersonLoadingImpl>
    implements _$$PersonLoadingImplCopyWith<$Res> {
  __$$PersonLoadingImplCopyWithImpl(
      _$PersonLoadingImpl _value, $Res Function(_$PersonLoadingImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$PersonLoadingImpl implements _PersonLoading {
  const _$PersonLoadingImpl();

  @override
  String toString() {
    return 'PersonState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$PersonLoadingImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function(PersonModel person) success,
    required TResult Function() error,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function(PersonModel person)? success,
    TResult? Function()? error,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function(PersonModel person)? success,
    TResult Function()? error,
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
    required TResult Function(_PersonLoading value) loading,
    required TResult Function(_PersonSuccess value) success,
    required TResult Function(_PersonError value) error,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_PersonLoading value)? loading,
    TResult? Function(_PersonSuccess value)? success,
    TResult? Function(_PersonError value)? error,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_PersonLoading value)? loading,
    TResult Function(_PersonSuccess value)? success,
    TResult Function(_PersonError value)? error,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class _PersonLoading implements PersonState {
  const factory _PersonLoading() = _$PersonLoadingImpl;
}

/// @nodoc
abstract class _$$PersonSuccessImplCopyWith<$Res> {
  factory _$$PersonSuccessImplCopyWith(
          _$PersonSuccessImpl value, $Res Function(_$PersonSuccessImpl) then) =
      __$$PersonSuccessImplCopyWithImpl<$Res>;
  @useResult
  $Res call({PersonModel person});

  $PersonModelCopyWith<$Res> get person;
}

/// @nodoc
class __$$PersonSuccessImplCopyWithImpl<$Res>
    extends _$PersonStateCopyWithImpl<$Res, _$PersonSuccessImpl>
    implements _$$PersonSuccessImplCopyWith<$Res> {
  __$$PersonSuccessImplCopyWithImpl(
      _$PersonSuccessImpl _value, $Res Function(_$PersonSuccessImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? person = null,
  }) {
    return _then(_$PersonSuccessImpl(
      null == person
          ? _value.person
          : person // ignore: cast_nullable_to_non_nullable
              as PersonModel,
    ));
  }

  @override
  @pragma('vm:prefer-inline')
  $PersonModelCopyWith<$Res> get person {
    return $PersonModelCopyWith<$Res>(_value.person, (value) {
      return _then(_value.copyWith(person: value));
    });
  }
}

/// @nodoc

class _$PersonSuccessImpl implements _PersonSuccess {
  const _$PersonSuccessImpl(this.person);

  @override
  final PersonModel person;

  @override
  String toString() {
    return 'PersonState.success(person: $person)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$PersonSuccessImpl &&
            (identical(other.person, person) || other.person == person));
  }

  @override
  int get hashCode => Object.hash(runtimeType, person);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$PersonSuccessImplCopyWith<_$PersonSuccessImpl> get copyWith =>
      __$$PersonSuccessImplCopyWithImpl<_$PersonSuccessImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function(PersonModel person) success,
    required TResult Function() error,
  }) {
    return success(person);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function(PersonModel person)? success,
    TResult? Function()? error,
  }) {
    return success?.call(person);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function(PersonModel person)? success,
    TResult Function()? error,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(person);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_PersonLoading value) loading,
    required TResult Function(_PersonSuccess value) success,
    required TResult Function(_PersonError value) error,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_PersonLoading value)? loading,
    TResult? Function(_PersonSuccess value)? success,
    TResult? Function(_PersonError value)? error,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_PersonLoading value)? loading,
    TResult Function(_PersonSuccess value)? success,
    TResult Function(_PersonError value)? error,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class _PersonSuccess implements PersonState {
  const factory _PersonSuccess(final PersonModel person) = _$PersonSuccessImpl;

  PersonModel get person;
  @JsonKey(ignore: true)
  _$$PersonSuccessImplCopyWith<_$PersonSuccessImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$PersonErrorImplCopyWith<$Res> {
  factory _$$PersonErrorImplCopyWith(
          _$PersonErrorImpl value, $Res Function(_$PersonErrorImpl) then) =
      __$$PersonErrorImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$PersonErrorImplCopyWithImpl<$Res>
    extends _$PersonStateCopyWithImpl<$Res, _$PersonErrorImpl>
    implements _$$PersonErrorImplCopyWith<$Res> {
  __$$PersonErrorImplCopyWithImpl(
      _$PersonErrorImpl _value, $Res Function(_$PersonErrorImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$PersonErrorImpl implements _PersonError {
  const _$PersonErrorImpl();

  @override
  String toString() {
    return 'PersonState.error()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$PersonErrorImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function(PersonModel person) success,
    required TResult Function() error,
  }) {
    return error();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function(PersonModel person)? success,
    TResult? Function()? error,
  }) {
    return error?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function(PersonModel person)? success,
    TResult Function()? error,
    required TResult orElse(),
  }) {
    if (error != null) {
      return error();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_PersonLoading value) loading,
    required TResult Function(_PersonSuccess value) success,
    required TResult Function(_PersonError value) error,
  }) {
    return error(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_PersonLoading value)? loading,
    TResult? Function(_PersonSuccess value)? success,
    TResult? Function(_PersonError value)? error,
  }) {
    return error?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_PersonLoading value)? loading,
    TResult Function(_PersonSuccess value)? success,
    TResult Function(_PersonError value)? error,
    required TResult orElse(),
  }) {
    if (error != null) {
      return error(this);
    }
    return orElse();
  }
}

abstract class _PersonError implements PersonState {
  const factory _PersonError() = _$PersonErrorImpl;
}
