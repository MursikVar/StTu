// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'search_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$SearchState {
  String get query => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String query) idle,
    required TResult Function(String query) loading,
    required TResult Function(List<EmployeeModel> contacts, String query)
        success,
    required TResult Function(String query) failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String query)? idle,
    TResult? Function(String query)? loading,
    TResult? Function(List<EmployeeModel> contacts, String query)? success,
    TResult? Function(String query)? failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String query)? idle,
    TResult Function(String query)? loading,
    TResult Function(List<EmployeeModel> contacts, String query)? success,
    TResult Function(String query)? failure,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(SearchIdle value) idle,
    required TResult Function(_SearchLoading value) loading,
    required TResult Function(_SearchSuccess value) success,
    required TResult Function(_SearchFailure value) failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SearchIdle value)? idle,
    TResult? Function(_SearchLoading value)? loading,
    TResult? Function(_SearchSuccess value)? success,
    TResult? Function(_SearchFailure value)? failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SearchIdle value)? idle,
    TResult Function(_SearchLoading value)? loading,
    TResult Function(_SearchSuccess value)? success,
    TResult Function(_SearchFailure value)? failure,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $SearchStateCopyWith<SearchState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SearchStateCopyWith<$Res> {
  factory $SearchStateCopyWith(
          SearchState value, $Res Function(SearchState) then) =
      _$SearchStateCopyWithImpl<$Res, SearchState>;
  @useResult
  $Res call({String query});
}

/// @nodoc
class _$SearchStateCopyWithImpl<$Res, $Val extends SearchState>
    implements $SearchStateCopyWith<$Res> {
  _$SearchStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? query = null,
  }) {
    return _then(_value.copyWith(
      query: null == query
          ? _value.query
          : query // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$SearchIdleImplCopyWith<$Res>
    implements $SearchStateCopyWith<$Res> {
  factory _$$SearchIdleImplCopyWith(
          _$SearchIdleImpl value, $Res Function(_$SearchIdleImpl) then) =
      __$$SearchIdleImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String query});
}

/// @nodoc
class __$$SearchIdleImplCopyWithImpl<$Res>
    extends _$SearchStateCopyWithImpl<$Res, _$SearchIdleImpl>
    implements _$$SearchIdleImplCopyWith<$Res> {
  __$$SearchIdleImplCopyWithImpl(
      _$SearchIdleImpl _value, $Res Function(_$SearchIdleImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? query = null,
  }) {
    return _then(_$SearchIdleImpl(
      query: null == query
          ? _value.query
          : query // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$SearchIdleImpl implements SearchIdle {
  const _$SearchIdleImpl({this.query = ''});

  @override
  @JsonKey()
  final String query;

  @override
  String toString() {
    return 'SearchState.idle(query: $query)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SearchIdleImpl &&
            (identical(other.query, query) || other.query == query));
  }

  @override
  int get hashCode => Object.hash(runtimeType, query);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$SearchIdleImplCopyWith<_$SearchIdleImpl> get copyWith =>
      __$$SearchIdleImplCopyWithImpl<_$SearchIdleImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String query) idle,
    required TResult Function(String query) loading,
    required TResult Function(List<EmployeeModel> contacts, String query)
        success,
    required TResult Function(String query) failure,
  }) {
    return idle(query);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String query)? idle,
    TResult? Function(String query)? loading,
    TResult? Function(List<EmployeeModel> contacts, String query)? success,
    TResult? Function(String query)? failure,
  }) {
    return idle?.call(query);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String query)? idle,
    TResult Function(String query)? loading,
    TResult Function(List<EmployeeModel> contacts, String query)? success,
    TResult Function(String query)? failure,
    required TResult orElse(),
  }) {
    if (idle != null) {
      return idle(query);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(SearchIdle value) idle,
    required TResult Function(_SearchLoading value) loading,
    required TResult Function(_SearchSuccess value) success,
    required TResult Function(_SearchFailure value) failure,
  }) {
    return idle(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SearchIdle value)? idle,
    TResult? Function(_SearchLoading value)? loading,
    TResult? Function(_SearchSuccess value)? success,
    TResult? Function(_SearchFailure value)? failure,
  }) {
    return idle?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SearchIdle value)? idle,
    TResult Function(_SearchLoading value)? loading,
    TResult Function(_SearchSuccess value)? success,
    TResult Function(_SearchFailure value)? failure,
    required TResult orElse(),
  }) {
    if (idle != null) {
      return idle(this);
    }
    return orElse();
  }
}

abstract class SearchIdle implements SearchState {
  const factory SearchIdle({final String query}) = _$SearchIdleImpl;

  @override
  String get query;
  @override
  @JsonKey(ignore: true)
  _$$SearchIdleImplCopyWith<_$SearchIdleImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$SearchLoadingImplCopyWith<$Res>
    implements $SearchStateCopyWith<$Res> {
  factory _$$SearchLoadingImplCopyWith(
          _$SearchLoadingImpl value, $Res Function(_$SearchLoadingImpl) then) =
      __$$SearchLoadingImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String query});
}

/// @nodoc
class __$$SearchLoadingImplCopyWithImpl<$Res>
    extends _$SearchStateCopyWithImpl<$Res, _$SearchLoadingImpl>
    implements _$$SearchLoadingImplCopyWith<$Res> {
  __$$SearchLoadingImplCopyWithImpl(
      _$SearchLoadingImpl _value, $Res Function(_$SearchLoadingImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? query = null,
  }) {
    return _then(_$SearchLoadingImpl(
      query: null == query
          ? _value.query
          : query // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$SearchLoadingImpl implements _SearchLoading {
  const _$SearchLoadingImpl({this.query = ''});

  @override
  @JsonKey()
  final String query;

  @override
  String toString() {
    return 'SearchState.loading(query: $query)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SearchLoadingImpl &&
            (identical(other.query, query) || other.query == query));
  }

  @override
  int get hashCode => Object.hash(runtimeType, query);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$SearchLoadingImplCopyWith<_$SearchLoadingImpl> get copyWith =>
      __$$SearchLoadingImplCopyWithImpl<_$SearchLoadingImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String query) idle,
    required TResult Function(String query) loading,
    required TResult Function(List<EmployeeModel> contacts, String query)
        success,
    required TResult Function(String query) failure,
  }) {
    return loading(query);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String query)? idle,
    TResult? Function(String query)? loading,
    TResult? Function(List<EmployeeModel> contacts, String query)? success,
    TResult? Function(String query)? failure,
  }) {
    return loading?.call(query);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String query)? idle,
    TResult Function(String query)? loading,
    TResult Function(List<EmployeeModel> contacts, String query)? success,
    TResult Function(String query)? failure,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(query);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(SearchIdle value) idle,
    required TResult Function(_SearchLoading value) loading,
    required TResult Function(_SearchSuccess value) success,
    required TResult Function(_SearchFailure value) failure,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SearchIdle value)? idle,
    TResult? Function(_SearchLoading value)? loading,
    TResult? Function(_SearchSuccess value)? success,
    TResult? Function(_SearchFailure value)? failure,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SearchIdle value)? idle,
    TResult Function(_SearchLoading value)? loading,
    TResult Function(_SearchSuccess value)? success,
    TResult Function(_SearchFailure value)? failure,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class _SearchLoading implements SearchState {
  const factory _SearchLoading({final String query}) = _$SearchLoadingImpl;

  @override
  String get query;
  @override
  @JsonKey(ignore: true)
  _$$SearchLoadingImplCopyWith<_$SearchLoadingImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$SearchSuccessImplCopyWith<$Res>
    implements $SearchStateCopyWith<$Res> {
  factory _$$SearchSuccessImplCopyWith(
          _$SearchSuccessImpl value, $Res Function(_$SearchSuccessImpl) then) =
      __$$SearchSuccessImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({List<EmployeeModel> contacts, String query});
}

/// @nodoc
class __$$SearchSuccessImplCopyWithImpl<$Res>
    extends _$SearchStateCopyWithImpl<$Res, _$SearchSuccessImpl>
    implements _$$SearchSuccessImplCopyWith<$Res> {
  __$$SearchSuccessImplCopyWithImpl(
      _$SearchSuccessImpl _value, $Res Function(_$SearchSuccessImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? contacts = null,
    Object? query = null,
  }) {
    return _then(_$SearchSuccessImpl(
      null == contacts
          ? _value._contacts
          : contacts // ignore: cast_nullable_to_non_nullable
              as List<EmployeeModel>,
      null == query
          ? _value.query
          : query // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$SearchSuccessImpl implements _SearchSuccess {
  const _$SearchSuccessImpl(final List<EmployeeModel> contacts, this.query)
      : _contacts = contacts;

  final List<EmployeeModel> _contacts;
  @override
  List<EmployeeModel> get contacts {
    if (_contacts is EqualUnmodifiableListView) return _contacts;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_contacts);
  }

  @override
  final String query;

  @override
  String toString() {
    return 'SearchState.success(contacts: $contacts, query: $query)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SearchSuccessImpl &&
            const DeepCollectionEquality().equals(other._contacts, _contacts) &&
            (identical(other.query, query) || other.query == query));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, const DeepCollectionEquality().hash(_contacts), query);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$SearchSuccessImplCopyWith<_$SearchSuccessImpl> get copyWith =>
      __$$SearchSuccessImplCopyWithImpl<_$SearchSuccessImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String query) idle,
    required TResult Function(String query) loading,
    required TResult Function(List<EmployeeModel> contacts, String query)
        success,
    required TResult Function(String query) failure,
  }) {
    return success(contacts, query);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String query)? idle,
    TResult? Function(String query)? loading,
    TResult? Function(List<EmployeeModel> contacts, String query)? success,
    TResult? Function(String query)? failure,
  }) {
    return success?.call(contacts, query);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String query)? idle,
    TResult Function(String query)? loading,
    TResult Function(List<EmployeeModel> contacts, String query)? success,
    TResult Function(String query)? failure,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(contacts, query);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(SearchIdle value) idle,
    required TResult Function(_SearchLoading value) loading,
    required TResult Function(_SearchSuccess value) success,
    required TResult Function(_SearchFailure value) failure,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SearchIdle value)? idle,
    TResult? Function(_SearchLoading value)? loading,
    TResult? Function(_SearchSuccess value)? success,
    TResult? Function(_SearchFailure value)? failure,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SearchIdle value)? idle,
    TResult Function(_SearchLoading value)? loading,
    TResult Function(_SearchSuccess value)? success,
    TResult Function(_SearchFailure value)? failure,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class _SearchSuccess implements SearchState {
  const factory _SearchSuccess(
          final List<EmployeeModel> contacts, final String query) =
      _$SearchSuccessImpl;

  List<EmployeeModel> get contacts;
  @override
  String get query;
  @override
  @JsonKey(ignore: true)
  _$$SearchSuccessImplCopyWith<_$SearchSuccessImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$SearchFailureImplCopyWith<$Res>
    implements $SearchStateCopyWith<$Res> {
  factory _$$SearchFailureImplCopyWith(
          _$SearchFailureImpl value, $Res Function(_$SearchFailureImpl) then) =
      __$$SearchFailureImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String query});
}

/// @nodoc
class __$$SearchFailureImplCopyWithImpl<$Res>
    extends _$SearchStateCopyWithImpl<$Res, _$SearchFailureImpl>
    implements _$$SearchFailureImplCopyWith<$Res> {
  __$$SearchFailureImplCopyWithImpl(
      _$SearchFailureImpl _value, $Res Function(_$SearchFailureImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? query = null,
  }) {
    return _then(_$SearchFailureImpl(
      query: null == query
          ? _value.query
          : query // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$SearchFailureImpl implements _SearchFailure {
  const _$SearchFailureImpl({this.query = ''});

  @override
  @JsonKey()
  final String query;

  @override
  String toString() {
    return 'SearchState.failure(query: $query)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SearchFailureImpl &&
            (identical(other.query, query) || other.query == query));
  }

  @override
  int get hashCode => Object.hash(runtimeType, query);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$SearchFailureImplCopyWith<_$SearchFailureImpl> get copyWith =>
      __$$SearchFailureImplCopyWithImpl<_$SearchFailureImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String query) idle,
    required TResult Function(String query) loading,
    required TResult Function(List<EmployeeModel> contacts, String query)
        success,
    required TResult Function(String query) failure,
  }) {
    return failure(query);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String query)? idle,
    TResult? Function(String query)? loading,
    TResult? Function(List<EmployeeModel> contacts, String query)? success,
    TResult? Function(String query)? failure,
  }) {
    return failure?.call(query);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String query)? idle,
    TResult Function(String query)? loading,
    TResult Function(List<EmployeeModel> contacts, String query)? success,
    TResult Function(String query)? failure,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(query);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(SearchIdle value) idle,
    required TResult Function(_SearchLoading value) loading,
    required TResult Function(_SearchSuccess value) success,
    required TResult Function(_SearchFailure value) failure,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SearchIdle value)? idle,
    TResult? Function(_SearchLoading value)? loading,
    TResult? Function(_SearchSuccess value)? success,
    TResult? Function(_SearchFailure value)? failure,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SearchIdle value)? idle,
    TResult Function(_SearchLoading value)? loading,
    TResult Function(_SearchSuccess value)? success,
    TResult Function(_SearchFailure value)? failure,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class _SearchFailure implements SearchState {
  const factory _SearchFailure({final String query}) = _$SearchFailureImpl;

  @override
  String get query;
  @override
  @JsonKey(ignore: true)
  _$$SearchFailureImplCopyWith<_$SearchFailureImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$SearchEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(List<EmployeeModel> result) found,
    required TResult Function(String query) searchedByQuery,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(List<EmployeeModel> result)? found,
    TResult? Function(String query)? searchedByQuery,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(List<EmployeeModel> result)? found,
    TResult Function(String query)? searchedByQuery,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_SearchFound value) found,
    required TResult Function(_SearchedQueried value) searchedByQuery,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_SearchFound value)? found,
    TResult? Function(_SearchedQueried value)? searchedByQuery,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_SearchFound value)? found,
    TResult Function(_SearchedQueried value)? searchedByQuery,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SearchEventCopyWith<$Res> {
  factory $SearchEventCopyWith(
          SearchEvent value, $Res Function(SearchEvent) then) =
      _$SearchEventCopyWithImpl<$Res, SearchEvent>;
}

/// @nodoc
class _$SearchEventCopyWithImpl<$Res, $Val extends SearchEvent>
    implements $SearchEventCopyWith<$Res> {
  _$SearchEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$SearchFoundImplCopyWith<$Res> {
  factory _$$SearchFoundImplCopyWith(
          _$SearchFoundImpl value, $Res Function(_$SearchFoundImpl) then) =
      __$$SearchFoundImplCopyWithImpl<$Res>;
  @useResult
  $Res call({List<EmployeeModel> result});
}

/// @nodoc
class __$$SearchFoundImplCopyWithImpl<$Res>
    extends _$SearchEventCopyWithImpl<$Res, _$SearchFoundImpl>
    implements _$$SearchFoundImplCopyWith<$Res> {
  __$$SearchFoundImplCopyWithImpl(
      _$SearchFoundImpl _value, $Res Function(_$SearchFoundImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? result = null,
  }) {
    return _then(_$SearchFoundImpl(
      null == result
          ? _value._result
          : result // ignore: cast_nullable_to_non_nullable
              as List<EmployeeModel>,
    ));
  }
}

/// @nodoc

class _$SearchFoundImpl implements _SearchFound {
  const _$SearchFoundImpl(final List<EmployeeModel> result) : _result = result;

  final List<EmployeeModel> _result;
  @override
  List<EmployeeModel> get result {
    if (_result is EqualUnmodifiableListView) return _result;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_result);
  }

  @override
  String toString() {
    return 'SearchEvent.found(result: $result)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SearchFoundImpl &&
            const DeepCollectionEquality().equals(other._result, _result));
  }

  @override
  int get hashCode =>
      Object.hash(runtimeType, const DeepCollectionEquality().hash(_result));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$SearchFoundImplCopyWith<_$SearchFoundImpl> get copyWith =>
      __$$SearchFoundImplCopyWithImpl<_$SearchFoundImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(List<EmployeeModel> result) found,
    required TResult Function(String query) searchedByQuery,
  }) {
    return found(result);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(List<EmployeeModel> result)? found,
    TResult? Function(String query)? searchedByQuery,
  }) {
    return found?.call(result);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(List<EmployeeModel> result)? found,
    TResult Function(String query)? searchedByQuery,
    required TResult orElse(),
  }) {
    if (found != null) {
      return found(result);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_SearchFound value) found,
    required TResult Function(_SearchedQueried value) searchedByQuery,
  }) {
    return found(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_SearchFound value)? found,
    TResult? Function(_SearchedQueried value)? searchedByQuery,
  }) {
    return found?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_SearchFound value)? found,
    TResult Function(_SearchedQueried value)? searchedByQuery,
    required TResult orElse(),
  }) {
    if (found != null) {
      return found(this);
    }
    return orElse();
  }
}

abstract class _SearchFound implements SearchEvent {
  const factory _SearchFound(final List<EmployeeModel> result) =
      _$SearchFoundImpl;

  List<EmployeeModel> get result;
  @JsonKey(ignore: true)
  _$$SearchFoundImplCopyWith<_$SearchFoundImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$SearchedQueriedImplCopyWith<$Res> {
  factory _$$SearchedQueriedImplCopyWith(_$SearchedQueriedImpl value,
          $Res Function(_$SearchedQueriedImpl) then) =
      __$$SearchedQueriedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String query});
}

/// @nodoc
class __$$SearchedQueriedImplCopyWithImpl<$Res>
    extends _$SearchEventCopyWithImpl<$Res, _$SearchedQueriedImpl>
    implements _$$SearchedQueriedImplCopyWith<$Res> {
  __$$SearchedQueriedImplCopyWithImpl(
      _$SearchedQueriedImpl _value, $Res Function(_$SearchedQueriedImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? query = null,
  }) {
    return _then(_$SearchedQueriedImpl(
      null == query
          ? _value.query
          : query // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$SearchedQueriedImpl implements _SearchedQueried {
  const _$SearchedQueriedImpl(this.query);

  @override
  final String query;

  @override
  String toString() {
    return 'SearchEvent.searchedByQuery(query: $query)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SearchedQueriedImpl &&
            (identical(other.query, query) || other.query == query));
  }

  @override
  int get hashCode => Object.hash(runtimeType, query);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$SearchedQueriedImplCopyWith<_$SearchedQueriedImpl> get copyWith =>
      __$$SearchedQueriedImplCopyWithImpl<_$SearchedQueriedImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(List<EmployeeModel> result) found,
    required TResult Function(String query) searchedByQuery,
  }) {
    return searchedByQuery(query);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(List<EmployeeModel> result)? found,
    TResult? Function(String query)? searchedByQuery,
  }) {
    return searchedByQuery?.call(query);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(List<EmployeeModel> result)? found,
    TResult Function(String query)? searchedByQuery,
    required TResult orElse(),
  }) {
    if (searchedByQuery != null) {
      return searchedByQuery(query);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_SearchFound value) found,
    required TResult Function(_SearchedQueried value) searchedByQuery,
  }) {
    return searchedByQuery(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_SearchFound value)? found,
    TResult? Function(_SearchedQueried value)? searchedByQuery,
  }) {
    return searchedByQuery?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_SearchFound value)? found,
    TResult Function(_SearchedQueried value)? searchedByQuery,
    required TResult orElse(),
  }) {
    if (searchedByQuery != null) {
      return searchedByQuery(this);
    }
    return orElse();
  }
}

abstract class _SearchedQueried implements SearchEvent {
  const factory _SearchedQueried(final String query) = _$SearchedQueriedImpl;

  String get query;
  @JsonKey(ignore: true)
  _$$SearchedQueriedImplCopyWith<_$SearchedQueriedImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
