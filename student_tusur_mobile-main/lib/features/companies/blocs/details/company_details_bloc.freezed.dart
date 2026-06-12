// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'company_details_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$CompanyDetailsEvent {
  String get id => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String id) fetched,
    required TResult Function(String id) subscribed,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String id)? fetched,
    TResult? Function(String id)? subscribed,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String id)? fetched,
    TResult Function(String id)? subscribed,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_CompanyDetailsFetched value) fetched,
    required TResult Function(_CompanyDetailsSubscribed value) subscribed,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_CompanyDetailsFetched value)? fetched,
    TResult? Function(_CompanyDetailsSubscribed value)? subscribed,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_CompanyDetailsFetched value)? fetched,
    TResult Function(_CompanyDetailsSubscribed value)? subscribed,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $CompanyDetailsEventCopyWith<CompanyDetailsEvent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CompanyDetailsEventCopyWith<$Res> {
  factory $CompanyDetailsEventCopyWith(
          CompanyDetailsEvent value, $Res Function(CompanyDetailsEvent) then) =
      _$CompanyDetailsEventCopyWithImpl<$Res, CompanyDetailsEvent>;
  @useResult
  $Res call({String id});
}

/// @nodoc
class _$CompanyDetailsEventCopyWithImpl<$Res, $Val extends CompanyDetailsEvent>
    implements $CompanyDetailsEventCopyWith<$Res> {
  _$CompanyDetailsEventCopyWithImpl(this._value, this._then);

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
abstract class _$$CompanyDetailsFetchedImplCopyWith<$Res>
    implements $CompanyDetailsEventCopyWith<$Res> {
  factory _$$CompanyDetailsFetchedImplCopyWith(
          _$CompanyDetailsFetchedImpl value,
          $Res Function(_$CompanyDetailsFetchedImpl) then) =
      __$$CompanyDetailsFetchedImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String id});
}

/// @nodoc
class __$$CompanyDetailsFetchedImplCopyWithImpl<$Res>
    extends _$CompanyDetailsEventCopyWithImpl<$Res, _$CompanyDetailsFetchedImpl>
    implements _$$CompanyDetailsFetchedImplCopyWith<$Res> {
  __$$CompanyDetailsFetchedImplCopyWithImpl(_$CompanyDetailsFetchedImpl _value,
      $Res Function(_$CompanyDetailsFetchedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
  }) {
    return _then(_$CompanyDetailsFetchedImpl(
      null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$CompanyDetailsFetchedImpl implements _CompanyDetailsFetched {
  const _$CompanyDetailsFetchedImpl(this.id);

  @override
  final String id;

  @override
  String toString() {
    return 'CompanyDetailsEvent.fetched(id: $id)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CompanyDetailsFetchedImpl &&
            (identical(other.id, id) || other.id == id));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$CompanyDetailsFetchedImplCopyWith<_$CompanyDetailsFetchedImpl>
      get copyWith => __$$CompanyDetailsFetchedImplCopyWithImpl<
          _$CompanyDetailsFetchedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String id) fetched,
    required TResult Function(String id) subscribed,
  }) {
    return fetched(id);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String id)? fetched,
    TResult? Function(String id)? subscribed,
  }) {
    return fetched?.call(id);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String id)? fetched,
    TResult Function(String id)? subscribed,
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
    required TResult Function(_CompanyDetailsFetched value) fetched,
    required TResult Function(_CompanyDetailsSubscribed value) subscribed,
  }) {
    return fetched(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_CompanyDetailsFetched value)? fetched,
    TResult? Function(_CompanyDetailsSubscribed value)? subscribed,
  }) {
    return fetched?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_CompanyDetailsFetched value)? fetched,
    TResult Function(_CompanyDetailsSubscribed value)? subscribed,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(this);
    }
    return orElse();
  }
}

abstract class _CompanyDetailsFetched implements CompanyDetailsEvent {
  const factory _CompanyDetailsFetched(final String id) =
      _$CompanyDetailsFetchedImpl;

  @override
  String get id;
  @override
  @JsonKey(ignore: true)
  _$$CompanyDetailsFetchedImplCopyWith<_$CompanyDetailsFetchedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$CompanyDetailsSubscribedImplCopyWith<$Res>
    implements $CompanyDetailsEventCopyWith<$Res> {
  factory _$$CompanyDetailsSubscribedImplCopyWith(
          _$CompanyDetailsSubscribedImpl value,
          $Res Function(_$CompanyDetailsSubscribedImpl) then) =
      __$$CompanyDetailsSubscribedImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String id});
}

/// @nodoc
class __$$CompanyDetailsSubscribedImplCopyWithImpl<$Res>
    extends _$CompanyDetailsEventCopyWithImpl<$Res,
        _$CompanyDetailsSubscribedImpl>
    implements _$$CompanyDetailsSubscribedImplCopyWith<$Res> {
  __$$CompanyDetailsSubscribedImplCopyWithImpl(
      _$CompanyDetailsSubscribedImpl _value,
      $Res Function(_$CompanyDetailsSubscribedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
  }) {
    return _then(_$CompanyDetailsSubscribedImpl(
      null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$CompanyDetailsSubscribedImpl implements _CompanyDetailsSubscribed {
  const _$CompanyDetailsSubscribedImpl(this.id);

  @override
  final String id;

  @override
  String toString() {
    return 'CompanyDetailsEvent.subscribed(id: $id)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CompanyDetailsSubscribedImpl &&
            (identical(other.id, id) || other.id == id));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$CompanyDetailsSubscribedImplCopyWith<_$CompanyDetailsSubscribedImpl>
      get copyWith => __$$CompanyDetailsSubscribedImplCopyWithImpl<
          _$CompanyDetailsSubscribedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String id) fetched,
    required TResult Function(String id) subscribed,
  }) {
    return subscribed(id);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String id)? fetched,
    TResult? Function(String id)? subscribed,
  }) {
    return subscribed?.call(id);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String id)? fetched,
    TResult Function(String id)? subscribed,
    required TResult orElse(),
  }) {
    if (subscribed != null) {
      return subscribed(id);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_CompanyDetailsFetched value) fetched,
    required TResult Function(_CompanyDetailsSubscribed value) subscribed,
  }) {
    return subscribed(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_CompanyDetailsFetched value)? fetched,
    TResult? Function(_CompanyDetailsSubscribed value)? subscribed,
  }) {
    return subscribed?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_CompanyDetailsFetched value)? fetched,
    TResult Function(_CompanyDetailsSubscribed value)? subscribed,
    required TResult orElse(),
  }) {
    if (subscribed != null) {
      return subscribed(this);
    }
    return orElse();
  }
}

abstract class _CompanyDetailsSubscribed implements CompanyDetailsEvent {
  const factory _CompanyDetailsSubscribed(final String id) =
      _$CompanyDetailsSubscribedImpl;

  @override
  String get id;
  @override
  @JsonKey(ignore: true)
  _$$CompanyDetailsSubscribedImplCopyWith<_$CompanyDetailsSubscribedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$CompanyDetailsState {
  bool get isLoading => throw _privateConstructorUsedError;
  Object? get error => throw _privateConstructorUsedError;
  CompanyDetailsModel? get company => throw _privateConstructorUsedError;
  bool get isSubscribed => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $CompanyDetailsStateCopyWith<CompanyDetailsState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CompanyDetailsStateCopyWith<$Res> {
  factory $CompanyDetailsStateCopyWith(
          CompanyDetailsState value, $Res Function(CompanyDetailsState) then) =
      _$CompanyDetailsStateCopyWithImpl<$Res, CompanyDetailsState>;
  @useResult
  $Res call(
      {bool isLoading,
      Object? error,
      CompanyDetailsModel? company,
      bool isSubscribed});

  $CompanyDetailsModelCopyWith<$Res>? get company;
}

/// @nodoc
class _$CompanyDetailsStateCopyWithImpl<$Res, $Val extends CompanyDetailsState>
    implements $CompanyDetailsStateCopyWith<$Res> {
  _$CompanyDetailsStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? isLoading = null,
    Object? error = freezed,
    Object? company = freezed,
    Object? isSubscribed = null,
  }) {
    return _then(_value.copyWith(
      isLoading: null == isLoading
          ? _value.isLoading
          : isLoading // ignore: cast_nullable_to_non_nullable
              as bool,
      error: freezed == error ? _value.error : error,
      company: freezed == company
          ? _value.company
          : company // ignore: cast_nullable_to_non_nullable
              as CompanyDetailsModel?,
      isSubscribed: null == isSubscribed
          ? _value.isSubscribed
          : isSubscribed // ignore: cast_nullable_to_non_nullable
              as bool,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $CompanyDetailsModelCopyWith<$Res>? get company {
    if (_value.company == null) {
      return null;
    }

    return $CompanyDetailsModelCopyWith<$Res>(_value.company!, (value) {
      return _then(_value.copyWith(company: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$CompanyDetailsStateImplCopyWith<$Res>
    implements $CompanyDetailsStateCopyWith<$Res> {
  factory _$$CompanyDetailsStateImplCopyWith(_$CompanyDetailsStateImpl value,
          $Res Function(_$CompanyDetailsStateImpl) then) =
      __$$CompanyDetailsStateImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {bool isLoading,
      Object? error,
      CompanyDetailsModel? company,
      bool isSubscribed});

  @override
  $CompanyDetailsModelCopyWith<$Res>? get company;
}

/// @nodoc
class __$$CompanyDetailsStateImplCopyWithImpl<$Res>
    extends _$CompanyDetailsStateCopyWithImpl<$Res, _$CompanyDetailsStateImpl>
    implements _$$CompanyDetailsStateImplCopyWith<$Res> {
  __$$CompanyDetailsStateImplCopyWithImpl(_$CompanyDetailsStateImpl _value,
      $Res Function(_$CompanyDetailsStateImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? isLoading = null,
    Object? error = freezed,
    Object? company = freezed,
    Object? isSubscribed = null,
  }) {
    return _then(_$CompanyDetailsStateImpl(
      isLoading: null == isLoading
          ? _value.isLoading
          : isLoading // ignore: cast_nullable_to_non_nullable
              as bool,
      error: freezed == error ? _value.error : error,
      company: freezed == company
          ? _value.company
          : company // ignore: cast_nullable_to_non_nullable
              as CompanyDetailsModel?,
      isSubscribed: null == isSubscribed
          ? _value.isSubscribed
          : isSubscribed // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc

class _$CompanyDetailsStateImpl implements _CompanyDetailsState {
  const _$CompanyDetailsStateImpl(
      {this.isLoading = true,
      this.error,
      this.company,
      this.isSubscribed = false});

  @override
  @JsonKey()
  final bool isLoading;
  @override
  final Object? error;
  @override
  final CompanyDetailsModel? company;
  @override
  @JsonKey()
  final bool isSubscribed;

  @override
  String toString() {
    return 'CompanyDetailsState(isLoading: $isLoading, error: $error, company: $company, isSubscribed: $isSubscribed)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CompanyDetailsStateImpl &&
            (identical(other.isLoading, isLoading) ||
                other.isLoading == isLoading) &&
            const DeepCollectionEquality().equals(other.error, error) &&
            (identical(other.company, company) || other.company == company) &&
            (identical(other.isSubscribed, isSubscribed) ||
                other.isSubscribed == isSubscribed));
  }

  @override
  int get hashCode => Object.hash(runtimeType, isLoading,
      const DeepCollectionEquality().hash(error), company, isSubscribed);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$CompanyDetailsStateImplCopyWith<_$CompanyDetailsStateImpl> get copyWith =>
      __$$CompanyDetailsStateImplCopyWithImpl<_$CompanyDetailsStateImpl>(
          this, _$identity);
}

abstract class _CompanyDetailsState implements CompanyDetailsState {
  const factory _CompanyDetailsState(
      {final bool isLoading,
      final Object? error,
      final CompanyDetailsModel? company,
      final bool isSubscribed}) = _$CompanyDetailsStateImpl;

  @override
  bool get isLoading;
  @override
  Object? get error;
  @override
  CompanyDetailsModel? get company;
  @override
  bool get isSubscribed;
  @override
  @JsonKey(ignore: true)
  _$$CompanyDetailsStateImplCopyWith<_$CompanyDetailsStateImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
