// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'invitations_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

/// @nodoc
mixin _$InvitationsEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetched,
    required TResult Function() refreshed,
    required TResult Function(InvitationCategory category) categoryChanged,
    required TResult Function(InvitationFilterModel filter) filterChanged,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetched,
    TResult? Function()? refreshed,
    TResult? Function(InvitationCategory category)? categoryChanged,
    TResult? Function(InvitationFilterModel filter)? filterChanged,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetched,
    TResult Function()? refreshed,
    TResult Function(InvitationCategory category)? categoryChanged,
    TResult Function(InvitationFilterModel filter)? filterChanged,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_InvitationsFetched value) fetched,
    required TResult Function(_InvitationsRefreshed value) refreshed,
    required TResult Function(_InvitationsCategoryChanged value)
        categoryChanged,
    required TResult Function(_InvitationsFilterChanged value) filterChanged,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_InvitationsFetched value)? fetched,
    TResult? Function(_InvitationsRefreshed value)? refreshed,
    TResult? Function(_InvitationsCategoryChanged value)? categoryChanged,
    TResult? Function(_InvitationsFilterChanged value)? filterChanged,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_InvitationsFetched value)? fetched,
    TResult Function(_InvitationsRefreshed value)? refreshed,
    TResult Function(_InvitationsCategoryChanged value)? categoryChanged,
    TResult Function(_InvitationsFilterChanged value)? filterChanged,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $InvitationsEventCopyWith<$Res> {
  factory $InvitationsEventCopyWith(
          InvitationsEvent value, $Res Function(InvitationsEvent) then) =
      _$InvitationsEventCopyWithImpl<$Res, InvitationsEvent>;
}

/// @nodoc
class _$InvitationsEventCopyWithImpl<$Res, $Val extends InvitationsEvent>
    implements $InvitationsEventCopyWith<$Res> {
  _$InvitationsEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$_InvitationsFetchedCopyWith<$Res> {
  factory _$$_InvitationsFetchedCopyWith(_$_InvitationsFetched value,
          $Res Function(_$_InvitationsFetched) then) =
      __$$_InvitationsFetchedCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_InvitationsFetchedCopyWithImpl<$Res>
    extends _$InvitationsEventCopyWithImpl<$Res, _$_InvitationsFetched>
    implements _$$_InvitationsFetchedCopyWith<$Res> {
  __$$_InvitationsFetchedCopyWithImpl(
      _$_InvitationsFetched _value, $Res Function(_$_InvitationsFetched) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_InvitationsFetched implements _InvitationsFetched {
  const _$_InvitationsFetched();

  @override
  String toString() {
    return 'InvitationsEvent.fetched()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_InvitationsFetched);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetched,
    required TResult Function() refreshed,
    required TResult Function(InvitationCategory category) categoryChanged,
    required TResult Function(InvitationFilterModel filter) filterChanged,
  }) {
    return fetched();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetched,
    TResult? Function()? refreshed,
    TResult? Function(InvitationCategory category)? categoryChanged,
    TResult? Function(InvitationFilterModel filter)? filterChanged,
  }) {
    return fetched?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetched,
    TResult Function()? refreshed,
    TResult Function(InvitationCategory category)? categoryChanged,
    TResult Function(InvitationFilterModel filter)? filterChanged,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_InvitationsFetched value) fetched,
    required TResult Function(_InvitationsRefreshed value) refreshed,
    required TResult Function(_InvitationsCategoryChanged value)
        categoryChanged,
    required TResult Function(_InvitationsFilterChanged value) filterChanged,
  }) {
    return fetched(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_InvitationsFetched value)? fetched,
    TResult? Function(_InvitationsRefreshed value)? refreshed,
    TResult? Function(_InvitationsCategoryChanged value)? categoryChanged,
    TResult? Function(_InvitationsFilterChanged value)? filterChanged,
  }) {
    return fetched?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_InvitationsFetched value)? fetched,
    TResult Function(_InvitationsRefreshed value)? refreshed,
    TResult Function(_InvitationsCategoryChanged value)? categoryChanged,
    TResult Function(_InvitationsFilterChanged value)? filterChanged,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(this);
    }
    return orElse();
  }
}

abstract class _InvitationsFetched
    implements InvitationsEvent, InfiniteListFetched {
  const factory _InvitationsFetched() = _$_InvitationsFetched;
}

/// @nodoc
abstract class _$$_InvitationsRefreshedCopyWith<$Res> {
  factory _$$_InvitationsRefreshedCopyWith(_$_InvitationsRefreshed value,
          $Res Function(_$_InvitationsRefreshed) then) =
      __$$_InvitationsRefreshedCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_InvitationsRefreshedCopyWithImpl<$Res>
    extends _$InvitationsEventCopyWithImpl<$Res, _$_InvitationsRefreshed>
    implements _$$_InvitationsRefreshedCopyWith<$Res> {
  __$$_InvitationsRefreshedCopyWithImpl(_$_InvitationsRefreshed _value,
      $Res Function(_$_InvitationsRefreshed) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_InvitationsRefreshed implements _InvitationsRefreshed {
  const _$_InvitationsRefreshed();

  @override
  String toString() {
    return 'InvitationsEvent.refreshed()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_InvitationsRefreshed);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetched,
    required TResult Function() refreshed,
    required TResult Function(InvitationCategory category) categoryChanged,
    required TResult Function(InvitationFilterModel filter) filterChanged,
  }) {
    return refreshed();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetched,
    TResult? Function()? refreshed,
    TResult? Function(InvitationCategory category)? categoryChanged,
    TResult? Function(InvitationFilterModel filter)? filterChanged,
  }) {
    return refreshed?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetched,
    TResult Function()? refreshed,
    TResult Function(InvitationCategory category)? categoryChanged,
    TResult Function(InvitationFilterModel filter)? filterChanged,
    required TResult orElse(),
  }) {
    if (refreshed != null) {
      return refreshed();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_InvitationsFetched value) fetched,
    required TResult Function(_InvitationsRefreshed value) refreshed,
    required TResult Function(_InvitationsCategoryChanged value)
        categoryChanged,
    required TResult Function(_InvitationsFilterChanged value) filterChanged,
  }) {
    return refreshed(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_InvitationsFetched value)? fetched,
    TResult? Function(_InvitationsRefreshed value)? refreshed,
    TResult? Function(_InvitationsCategoryChanged value)? categoryChanged,
    TResult? Function(_InvitationsFilterChanged value)? filterChanged,
  }) {
    return refreshed?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_InvitationsFetched value)? fetched,
    TResult Function(_InvitationsRefreshed value)? refreshed,
    TResult Function(_InvitationsCategoryChanged value)? categoryChanged,
    TResult Function(_InvitationsFilterChanged value)? filterChanged,
    required TResult orElse(),
  }) {
    if (refreshed != null) {
      return refreshed(this);
    }
    return orElse();
  }
}

abstract class _InvitationsRefreshed implements InvitationsEvent {
  const factory _InvitationsRefreshed() = _$_InvitationsRefreshed;
}

/// @nodoc
abstract class _$$_InvitationsCategoryChangedCopyWith<$Res> {
  factory _$$_InvitationsCategoryChangedCopyWith(
          _$_InvitationsCategoryChanged value,
          $Res Function(_$_InvitationsCategoryChanged) then) =
      __$$_InvitationsCategoryChangedCopyWithImpl<$Res>;
  @useResult
  $Res call({InvitationCategory category});
}

/// @nodoc
class __$$_InvitationsCategoryChangedCopyWithImpl<$Res>
    extends _$InvitationsEventCopyWithImpl<$Res, _$_InvitationsCategoryChanged>
    implements _$$_InvitationsCategoryChangedCopyWith<$Res> {
  __$$_InvitationsCategoryChangedCopyWithImpl(
      _$_InvitationsCategoryChanged _value,
      $Res Function(_$_InvitationsCategoryChanged) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? category = null,
  }) {
    return _then(_$_InvitationsCategoryChanged(
      null == category
          ? _value.category
          : category // ignore: cast_nullable_to_non_nullable
              as InvitationCategory,
    ));
  }
}

/// @nodoc

class _$_InvitationsCategoryChanged implements _InvitationsCategoryChanged {
  const _$_InvitationsCategoryChanged(this.category);

  @override
  final InvitationCategory category;

  @override
  String toString() {
    return 'InvitationsEvent.categoryChanged(category: $category)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_InvitationsCategoryChanged &&
            (identical(other.category, category) ||
                other.category == category));
  }

  @override
  int get hashCode => Object.hash(runtimeType, category);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_InvitationsCategoryChangedCopyWith<_$_InvitationsCategoryChanged>
      get copyWith => __$$_InvitationsCategoryChangedCopyWithImpl<
          _$_InvitationsCategoryChanged>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetched,
    required TResult Function() refreshed,
    required TResult Function(InvitationCategory category) categoryChanged,
    required TResult Function(InvitationFilterModel filter) filterChanged,
  }) {
    return categoryChanged(category);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetched,
    TResult? Function()? refreshed,
    TResult? Function(InvitationCategory category)? categoryChanged,
    TResult? Function(InvitationFilterModel filter)? filterChanged,
  }) {
    return categoryChanged?.call(category);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetched,
    TResult Function()? refreshed,
    TResult Function(InvitationCategory category)? categoryChanged,
    TResult Function(InvitationFilterModel filter)? filterChanged,
    required TResult orElse(),
  }) {
    if (categoryChanged != null) {
      return categoryChanged(category);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_InvitationsFetched value) fetched,
    required TResult Function(_InvitationsRefreshed value) refreshed,
    required TResult Function(_InvitationsCategoryChanged value)
        categoryChanged,
    required TResult Function(_InvitationsFilterChanged value) filterChanged,
  }) {
    return categoryChanged(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_InvitationsFetched value)? fetched,
    TResult? Function(_InvitationsRefreshed value)? refreshed,
    TResult? Function(_InvitationsCategoryChanged value)? categoryChanged,
    TResult? Function(_InvitationsFilterChanged value)? filterChanged,
  }) {
    return categoryChanged?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_InvitationsFetched value)? fetched,
    TResult Function(_InvitationsRefreshed value)? refreshed,
    TResult Function(_InvitationsCategoryChanged value)? categoryChanged,
    TResult Function(_InvitationsFilterChanged value)? filterChanged,
    required TResult orElse(),
  }) {
    if (categoryChanged != null) {
      return categoryChanged(this);
    }
    return orElse();
  }
}

abstract class _InvitationsCategoryChanged implements InvitationsEvent {
  const factory _InvitationsCategoryChanged(final InvitationCategory category) =
      _$_InvitationsCategoryChanged;

  InvitationCategory get category;
  @JsonKey(ignore: true)
  _$$_InvitationsCategoryChangedCopyWith<_$_InvitationsCategoryChanged>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$_InvitationsFilterChangedCopyWith<$Res> {
  factory _$$_InvitationsFilterChangedCopyWith(
          _$_InvitationsFilterChanged value,
          $Res Function(_$_InvitationsFilterChanged) then) =
      __$$_InvitationsFilterChangedCopyWithImpl<$Res>;
  @useResult
  $Res call({InvitationFilterModel filter});

  $InvitationFilterModelCopyWith<$Res> get filter;
}

/// @nodoc
class __$$_InvitationsFilterChangedCopyWithImpl<$Res>
    extends _$InvitationsEventCopyWithImpl<$Res, _$_InvitationsFilterChanged>
    implements _$$_InvitationsFilterChangedCopyWith<$Res> {
  __$$_InvitationsFilterChangedCopyWithImpl(_$_InvitationsFilterChanged _value,
      $Res Function(_$_InvitationsFilterChanged) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? filter = null,
  }) {
    return _then(_$_InvitationsFilterChanged(
      null == filter
          ? _value.filter
          : filter // ignore: cast_nullable_to_non_nullable
              as InvitationFilterModel,
    ));
  }

  @override
  @pragma('vm:prefer-inline')
  $InvitationFilterModelCopyWith<$Res> get filter {
    return $InvitationFilterModelCopyWith<$Res>(_value.filter, (value) {
      return _then(_value.copyWith(filter: value));
    });
  }
}

/// @nodoc

class _$_InvitationsFilterChanged implements _InvitationsFilterChanged {
  const _$_InvitationsFilterChanged(this.filter);

  @override
  final InvitationFilterModel filter;

  @override
  String toString() {
    return 'InvitationsEvent.filterChanged(filter: $filter)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_InvitationsFilterChanged &&
            (identical(other.filter, filter) || other.filter == filter));
  }

  @override
  int get hashCode => Object.hash(runtimeType, filter);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_InvitationsFilterChangedCopyWith<_$_InvitationsFilterChanged>
      get copyWith => __$$_InvitationsFilterChangedCopyWithImpl<
          _$_InvitationsFilterChanged>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetched,
    required TResult Function() refreshed,
    required TResult Function(InvitationCategory category) categoryChanged,
    required TResult Function(InvitationFilterModel filter) filterChanged,
  }) {
    return filterChanged(filter);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetched,
    TResult? Function()? refreshed,
    TResult? Function(InvitationCategory category)? categoryChanged,
    TResult? Function(InvitationFilterModel filter)? filterChanged,
  }) {
    return filterChanged?.call(filter);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetched,
    TResult Function()? refreshed,
    TResult Function(InvitationCategory category)? categoryChanged,
    TResult Function(InvitationFilterModel filter)? filterChanged,
    required TResult orElse(),
  }) {
    if (filterChanged != null) {
      return filterChanged(filter);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_InvitationsFetched value) fetched,
    required TResult Function(_InvitationsRefreshed value) refreshed,
    required TResult Function(_InvitationsCategoryChanged value)
        categoryChanged,
    required TResult Function(_InvitationsFilterChanged value) filterChanged,
  }) {
    return filterChanged(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_InvitationsFetched value)? fetched,
    TResult? Function(_InvitationsRefreshed value)? refreshed,
    TResult? Function(_InvitationsCategoryChanged value)? categoryChanged,
    TResult? Function(_InvitationsFilterChanged value)? filterChanged,
  }) {
    return filterChanged?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_InvitationsFetched value)? fetched,
    TResult Function(_InvitationsRefreshed value)? refreshed,
    TResult Function(_InvitationsCategoryChanged value)? categoryChanged,
    TResult Function(_InvitationsFilterChanged value)? filterChanged,
    required TResult orElse(),
  }) {
    if (filterChanged != null) {
      return filterChanged(this);
    }
    return orElse();
  }
}

abstract class _InvitationsFilterChanged implements InvitationsEvent {
  const factory _InvitationsFilterChanged(final InvitationFilterModel filter) =
      _$_InvitationsFilterChanged;

  InvitationFilterModel get filter;
  @JsonKey(ignore: true)
  _$$_InvitationsFilterChangedCopyWith<_$_InvitationsFilterChanged>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$InvitationsState {
  int get page => throw _privateConstructorUsedError;
  List<InvitationModel> get items => throw _privateConstructorUsedError;
  ListStatus get status => throw _privateConstructorUsedError;
  bool get hasReachedMax => throw _privateConstructorUsedError;
  InvitationCategory get category => throw _privateConstructorUsedError;
  String get error => throw _privateConstructorUsedError;
  int get userId => throw _privateConstructorUsedError;
  InvitationFilterModel get selectedFilters =>
      throw _privateConstructorUsedError;
  InvitationFilterModel get availableFilters =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $InvitationsStateCopyWith<InvitationsState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $InvitationsStateCopyWith<$Res> {
  factory $InvitationsStateCopyWith(
          InvitationsState value, $Res Function(InvitationsState) then) =
      _$InvitationsStateCopyWithImpl<$Res, InvitationsState>;
  @useResult
  $Res call(
      {int page,
      List<InvitationModel> items,
      ListStatus status,
      bool hasReachedMax,
      InvitationCategory category,
      String error,
      int userId,
      InvitationFilterModel selectedFilters,
      InvitationFilterModel availableFilters});

  $InvitationFilterModelCopyWith<$Res> get selectedFilters;
  $InvitationFilterModelCopyWith<$Res> get availableFilters;
}

/// @nodoc
class _$InvitationsStateCopyWithImpl<$Res, $Val extends InvitationsState>
    implements $InvitationsStateCopyWith<$Res> {
  _$InvitationsStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? page = null,
    Object? items = null,
    Object? status = null,
    Object? hasReachedMax = null,
    Object? category = null,
    Object? error = null,
    Object? userId = null,
    Object? selectedFilters = null,
    Object? availableFilters = null,
  }) {
    return _then(_value.copyWith(
      page: null == page
          ? _value.page
          : page // ignore: cast_nullable_to_non_nullable
              as int,
      items: null == items
          ? _value.items
          : items // ignore: cast_nullable_to_non_nullable
              as List<InvitationModel>,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as ListStatus,
      hasReachedMax: null == hasReachedMax
          ? _value.hasReachedMax
          : hasReachedMax // ignore: cast_nullable_to_non_nullable
              as bool,
      category: null == category
          ? _value.category
          : category // ignore: cast_nullable_to_non_nullable
              as InvitationCategory,
      error: null == error
          ? _value.error
          : error // ignore: cast_nullable_to_non_nullable
              as String,
      userId: null == userId
          ? _value.userId
          : userId // ignore: cast_nullable_to_non_nullable
              as int,
      selectedFilters: null == selectedFilters
          ? _value.selectedFilters
          : selectedFilters // ignore: cast_nullable_to_non_nullable
              as InvitationFilterModel,
      availableFilters: null == availableFilters
          ? _value.availableFilters
          : availableFilters // ignore: cast_nullable_to_non_nullable
              as InvitationFilterModel,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $InvitationFilterModelCopyWith<$Res> get selectedFilters {
    return $InvitationFilterModelCopyWith<$Res>(_value.selectedFilters,
        (value) {
      return _then(_value.copyWith(selectedFilters: value) as $Val);
    });
  }

  @override
  @pragma('vm:prefer-inline')
  $InvitationFilterModelCopyWith<$Res> get availableFilters {
    return $InvitationFilterModelCopyWith<$Res>(_value.availableFilters,
        (value) {
      return _then(_value.copyWith(availableFilters: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$_InvitationsStateCopyWith<$Res>
    implements $InvitationsStateCopyWith<$Res> {
  factory _$$_InvitationsStateCopyWith(
          _$_InvitationsState value, $Res Function(_$_InvitationsState) then) =
      __$$_InvitationsStateCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {int page,
      List<InvitationModel> items,
      ListStatus status,
      bool hasReachedMax,
      InvitationCategory category,
      String error,
      int userId,
      InvitationFilterModel selectedFilters,
      InvitationFilterModel availableFilters});

  @override
  $InvitationFilterModelCopyWith<$Res> get selectedFilters;
  @override
  $InvitationFilterModelCopyWith<$Res> get availableFilters;
}

/// @nodoc
class __$$_InvitationsStateCopyWithImpl<$Res>
    extends _$InvitationsStateCopyWithImpl<$Res, _$_InvitationsState>
    implements _$$_InvitationsStateCopyWith<$Res> {
  __$$_InvitationsStateCopyWithImpl(
      _$_InvitationsState _value, $Res Function(_$_InvitationsState) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? page = null,
    Object? items = null,
    Object? status = null,
    Object? hasReachedMax = null,
    Object? category = null,
    Object? error = null,
    Object? userId = null,
    Object? selectedFilters = null,
    Object? availableFilters = null,
  }) {
    return _then(_$_InvitationsState(
      page: null == page
          ? _value.page
          : page // ignore: cast_nullable_to_non_nullable
              as int,
      items: null == items
          ? _value._items
          : items // ignore: cast_nullable_to_non_nullable
              as List<InvitationModel>,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as ListStatus,
      hasReachedMax: null == hasReachedMax
          ? _value.hasReachedMax
          : hasReachedMax // ignore: cast_nullable_to_non_nullable
              as bool,
      category: null == category
          ? _value.category
          : category // ignore: cast_nullable_to_non_nullable
              as InvitationCategory,
      error: null == error
          ? _value.error
          : error // ignore: cast_nullable_to_non_nullable
              as String,
      userId: null == userId
          ? _value.userId
          : userId // ignore: cast_nullable_to_non_nullable
              as int,
      selectedFilters: null == selectedFilters
          ? _value.selectedFilters
          : selectedFilters // ignore: cast_nullable_to_non_nullable
              as InvitationFilterModel,
      availableFilters: null == availableFilters
          ? _value.availableFilters
          : availableFilters // ignore: cast_nullable_to_non_nullable
              as InvitationFilterModel,
    ));
  }
}

/// @nodoc

class _$_InvitationsState extends _InvitationsState {
  const _$_InvitationsState(
      {this.page = 0,
      required final List<InvitationModel> items,
      this.status = ListStatus.loading,
      this.hasReachedMax = false,
      required this.category,
      this.error = '',
      this.userId = 0,
      this.selectedFilters = _kEmptyFilter,
      this.availableFilters = _kEmptyFilter})
      : _items = items,
        super._();

  @override
  @JsonKey()
  final int page;
  final List<InvitationModel> _items;
  @override
  List<InvitationModel> get items {
    if (_items is EqualUnmodifiableListView) return _items;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_items);
  }

  @override
  @JsonKey()
  final ListStatus status;
  @override
  @JsonKey()
  final bool hasReachedMax;
  @override
  final InvitationCategory category;
  @override
  @JsonKey()
  final String error;
  @override
  @JsonKey()
  final int userId;
  @override
  @JsonKey()
  final InvitationFilterModel selectedFilters;
  @override
  @JsonKey()
  final InvitationFilterModel availableFilters;

  @override
  String toString() {
    return 'InvitationsState(page: $page, items: $items, status: $status, hasReachedMax: $hasReachedMax, category: $category, error: $error, userId: $userId, selectedFilters: $selectedFilters, availableFilters: $availableFilters)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_InvitationsState &&
            (identical(other.page, page) || other.page == page) &&
            const DeepCollectionEquality().equals(other._items, _items) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.hasReachedMax, hasReachedMax) ||
                other.hasReachedMax == hasReachedMax) &&
            (identical(other.category, category) ||
                other.category == category) &&
            (identical(other.error, error) || other.error == error) &&
            (identical(other.userId, userId) || other.userId == userId) &&
            (identical(other.selectedFilters, selectedFilters) ||
                other.selectedFilters == selectedFilters) &&
            (identical(other.availableFilters, availableFilters) ||
                other.availableFilters == availableFilters));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      page,
      const DeepCollectionEquality().hash(_items),
      status,
      hasReachedMax,
      category,
      error,
      userId,
      selectedFilters,
      availableFilters);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_InvitationsStateCopyWith<_$_InvitationsState> get copyWith =>
      __$$_InvitationsStateCopyWithImpl<_$_InvitationsState>(this, _$identity);
}

abstract class _InvitationsState extends InvitationsState {
  const factory _InvitationsState(
      {final int page,
      required final List<InvitationModel> items,
      final ListStatus status,
      final bool hasReachedMax,
      required final InvitationCategory category,
      final String error,
      final int userId,
      final InvitationFilterModel selectedFilters,
      final InvitationFilterModel availableFilters}) = _$_InvitationsState;
  const _InvitationsState._() : super._();

  @override
  int get page;
  @override
  List<InvitationModel> get items;
  @override
  ListStatus get status;
  @override
  bool get hasReachedMax;
  @override
  InvitationCategory get category;
  @override
  String get error;
  @override
  int get userId;
  @override
  InvitationFilterModel get selectedFilters;
  @override
  InvitationFilterModel get availableFilters;
  @override
  @JsonKey(ignore: true)
  _$$_InvitationsStateCopyWith<_$_InvitationsState> get copyWith =>
      throw _privateConstructorUsedError;
}
