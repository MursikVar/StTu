// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'applications_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

/// @nodoc
mixin _$ApplicationsEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetched,
    required TResult Function() refreshed,
    required TResult Function(ApplicationCategory category) categoryChanged,
    required TResult Function(ApplicationFilterModel filter) filterChanged,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetched,
    TResult? Function()? refreshed,
    TResult? Function(ApplicationCategory category)? categoryChanged,
    TResult? Function(ApplicationFilterModel filter)? filterChanged,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetched,
    TResult Function()? refreshed,
    TResult Function(ApplicationCategory category)? categoryChanged,
    TResult Function(ApplicationFilterModel filter)? filterChanged,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_ApplicationsFetched value) fetched,
    required TResult Function(_ApplicationsRefreshed value) refreshed,
    required TResult Function(_ApplicationsCategoryChanged value)
        categoryChanged,
    required TResult Function(_ApplicationsFilterChanged value) filterChanged,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ApplicationsFetched value)? fetched,
    TResult? Function(_ApplicationsRefreshed value)? refreshed,
    TResult? Function(_ApplicationsCategoryChanged value)? categoryChanged,
    TResult? Function(_ApplicationsFilterChanged value)? filterChanged,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ApplicationsFetched value)? fetched,
    TResult Function(_ApplicationsRefreshed value)? refreshed,
    TResult Function(_ApplicationsCategoryChanged value)? categoryChanged,
    TResult Function(_ApplicationsFilterChanged value)? filterChanged,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ApplicationsEventCopyWith<$Res> {
  factory $ApplicationsEventCopyWith(
          ApplicationsEvent value, $Res Function(ApplicationsEvent) then) =
      _$ApplicationsEventCopyWithImpl<$Res, ApplicationsEvent>;
}

/// @nodoc
class _$ApplicationsEventCopyWithImpl<$Res, $Val extends ApplicationsEvent>
    implements $ApplicationsEventCopyWith<$Res> {
  _$ApplicationsEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$_ApplicationsFetchedCopyWith<$Res> {
  factory _$$_ApplicationsFetchedCopyWith(_$_ApplicationsFetched value,
          $Res Function(_$_ApplicationsFetched) then) =
      __$$_ApplicationsFetchedCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_ApplicationsFetchedCopyWithImpl<$Res>
    extends _$ApplicationsEventCopyWithImpl<$Res, _$_ApplicationsFetched>
    implements _$$_ApplicationsFetchedCopyWith<$Res> {
  __$$_ApplicationsFetchedCopyWithImpl(_$_ApplicationsFetched _value,
      $Res Function(_$_ApplicationsFetched) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_ApplicationsFetched implements _ApplicationsFetched {
  const _$_ApplicationsFetched();

  @override
  String toString() {
    return 'ApplicationsEvent.fetched()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_ApplicationsFetched);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetched,
    required TResult Function() refreshed,
    required TResult Function(ApplicationCategory category) categoryChanged,
    required TResult Function(ApplicationFilterModel filter) filterChanged,
  }) {
    return fetched();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetched,
    TResult? Function()? refreshed,
    TResult? Function(ApplicationCategory category)? categoryChanged,
    TResult? Function(ApplicationFilterModel filter)? filterChanged,
  }) {
    return fetched?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetched,
    TResult Function()? refreshed,
    TResult Function(ApplicationCategory category)? categoryChanged,
    TResult Function(ApplicationFilterModel filter)? filterChanged,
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
    required TResult Function(_ApplicationsFetched value) fetched,
    required TResult Function(_ApplicationsRefreshed value) refreshed,
    required TResult Function(_ApplicationsCategoryChanged value)
        categoryChanged,
    required TResult Function(_ApplicationsFilterChanged value) filterChanged,
  }) {
    return fetched(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ApplicationsFetched value)? fetched,
    TResult? Function(_ApplicationsRefreshed value)? refreshed,
    TResult? Function(_ApplicationsCategoryChanged value)? categoryChanged,
    TResult? Function(_ApplicationsFilterChanged value)? filterChanged,
  }) {
    return fetched?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ApplicationsFetched value)? fetched,
    TResult Function(_ApplicationsRefreshed value)? refreshed,
    TResult Function(_ApplicationsCategoryChanged value)? categoryChanged,
    TResult Function(_ApplicationsFilterChanged value)? filterChanged,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(this);
    }
    return orElse();
  }
}

abstract class _ApplicationsFetched
    implements ApplicationsEvent, InfiniteListFetched {
  const factory _ApplicationsFetched() = _$_ApplicationsFetched;
}

/// @nodoc
abstract class _$$_ApplicationsRefreshedCopyWith<$Res> {
  factory _$$_ApplicationsRefreshedCopyWith(_$_ApplicationsRefreshed value,
          $Res Function(_$_ApplicationsRefreshed) then) =
      __$$_ApplicationsRefreshedCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_ApplicationsRefreshedCopyWithImpl<$Res>
    extends _$ApplicationsEventCopyWithImpl<$Res, _$_ApplicationsRefreshed>
    implements _$$_ApplicationsRefreshedCopyWith<$Res> {
  __$$_ApplicationsRefreshedCopyWithImpl(_$_ApplicationsRefreshed _value,
      $Res Function(_$_ApplicationsRefreshed) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_ApplicationsRefreshed implements _ApplicationsRefreshed {
  const _$_ApplicationsRefreshed();

  @override
  String toString() {
    return 'ApplicationsEvent.refreshed()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_ApplicationsRefreshed);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetched,
    required TResult Function() refreshed,
    required TResult Function(ApplicationCategory category) categoryChanged,
    required TResult Function(ApplicationFilterModel filter) filterChanged,
  }) {
    return refreshed();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetched,
    TResult? Function()? refreshed,
    TResult? Function(ApplicationCategory category)? categoryChanged,
    TResult? Function(ApplicationFilterModel filter)? filterChanged,
  }) {
    return refreshed?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetched,
    TResult Function()? refreshed,
    TResult Function(ApplicationCategory category)? categoryChanged,
    TResult Function(ApplicationFilterModel filter)? filterChanged,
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
    required TResult Function(_ApplicationsFetched value) fetched,
    required TResult Function(_ApplicationsRefreshed value) refreshed,
    required TResult Function(_ApplicationsCategoryChanged value)
        categoryChanged,
    required TResult Function(_ApplicationsFilterChanged value) filterChanged,
  }) {
    return refreshed(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ApplicationsFetched value)? fetched,
    TResult? Function(_ApplicationsRefreshed value)? refreshed,
    TResult? Function(_ApplicationsCategoryChanged value)? categoryChanged,
    TResult? Function(_ApplicationsFilterChanged value)? filterChanged,
  }) {
    return refreshed?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ApplicationsFetched value)? fetched,
    TResult Function(_ApplicationsRefreshed value)? refreshed,
    TResult Function(_ApplicationsCategoryChanged value)? categoryChanged,
    TResult Function(_ApplicationsFilterChanged value)? filterChanged,
    required TResult orElse(),
  }) {
    if (refreshed != null) {
      return refreshed(this);
    }
    return orElse();
  }
}

abstract class _ApplicationsRefreshed implements ApplicationsEvent {
  const factory _ApplicationsRefreshed() = _$_ApplicationsRefreshed;
}

/// @nodoc
abstract class _$$_ApplicationsCategoryChangedCopyWith<$Res> {
  factory _$$_ApplicationsCategoryChangedCopyWith(
          _$_ApplicationsCategoryChanged value,
          $Res Function(_$_ApplicationsCategoryChanged) then) =
      __$$_ApplicationsCategoryChangedCopyWithImpl<$Res>;
  @useResult
  $Res call({ApplicationCategory category});
}

/// @nodoc
class __$$_ApplicationsCategoryChangedCopyWithImpl<$Res>
    extends _$ApplicationsEventCopyWithImpl<$Res,
        _$_ApplicationsCategoryChanged>
    implements _$$_ApplicationsCategoryChangedCopyWith<$Res> {
  __$$_ApplicationsCategoryChangedCopyWithImpl(
      _$_ApplicationsCategoryChanged _value,
      $Res Function(_$_ApplicationsCategoryChanged) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? category = null,
  }) {
    return _then(_$_ApplicationsCategoryChanged(
      null == category
          ? _value.category
          : category // ignore: cast_nullable_to_non_nullable
              as ApplicationCategory,
    ));
  }
}

/// @nodoc

class _$_ApplicationsCategoryChanged implements _ApplicationsCategoryChanged {
  const _$_ApplicationsCategoryChanged(this.category);

  @override
  final ApplicationCategory category;

  @override
  String toString() {
    return 'ApplicationsEvent.categoryChanged(category: $category)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_ApplicationsCategoryChanged &&
            (identical(other.category, category) ||
                other.category == category));
  }

  @override
  int get hashCode => Object.hash(runtimeType, category);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_ApplicationsCategoryChangedCopyWith<_$_ApplicationsCategoryChanged>
      get copyWith => __$$_ApplicationsCategoryChangedCopyWithImpl<
          _$_ApplicationsCategoryChanged>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetched,
    required TResult Function() refreshed,
    required TResult Function(ApplicationCategory category) categoryChanged,
    required TResult Function(ApplicationFilterModel filter) filterChanged,
  }) {
    return categoryChanged(category);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetched,
    TResult? Function()? refreshed,
    TResult? Function(ApplicationCategory category)? categoryChanged,
    TResult? Function(ApplicationFilterModel filter)? filterChanged,
  }) {
    return categoryChanged?.call(category);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetched,
    TResult Function()? refreshed,
    TResult Function(ApplicationCategory category)? categoryChanged,
    TResult Function(ApplicationFilterModel filter)? filterChanged,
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
    required TResult Function(_ApplicationsFetched value) fetched,
    required TResult Function(_ApplicationsRefreshed value) refreshed,
    required TResult Function(_ApplicationsCategoryChanged value)
        categoryChanged,
    required TResult Function(_ApplicationsFilterChanged value) filterChanged,
  }) {
    return categoryChanged(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ApplicationsFetched value)? fetched,
    TResult? Function(_ApplicationsRefreshed value)? refreshed,
    TResult? Function(_ApplicationsCategoryChanged value)? categoryChanged,
    TResult? Function(_ApplicationsFilterChanged value)? filterChanged,
  }) {
    return categoryChanged?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ApplicationsFetched value)? fetched,
    TResult Function(_ApplicationsRefreshed value)? refreshed,
    TResult Function(_ApplicationsCategoryChanged value)? categoryChanged,
    TResult Function(_ApplicationsFilterChanged value)? filterChanged,
    required TResult orElse(),
  }) {
    if (categoryChanged != null) {
      return categoryChanged(this);
    }
    return orElse();
  }
}

abstract class _ApplicationsCategoryChanged implements ApplicationsEvent {
  const factory _ApplicationsCategoryChanged(
      final ApplicationCategory category) = _$_ApplicationsCategoryChanged;

  ApplicationCategory get category;
  @JsonKey(ignore: true)
  _$$_ApplicationsCategoryChangedCopyWith<_$_ApplicationsCategoryChanged>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$_ApplicationsFilterChangedCopyWith<$Res> {
  factory _$$_ApplicationsFilterChangedCopyWith(
          _$_ApplicationsFilterChanged value,
          $Res Function(_$_ApplicationsFilterChanged) then) =
      __$$_ApplicationsFilterChangedCopyWithImpl<$Res>;
  @useResult
  $Res call({ApplicationFilterModel filter});

  $ApplicationFilterModelCopyWith<$Res> get filter;
}

/// @nodoc
class __$$_ApplicationsFilterChangedCopyWithImpl<$Res>
    extends _$ApplicationsEventCopyWithImpl<$Res, _$_ApplicationsFilterChanged>
    implements _$$_ApplicationsFilterChangedCopyWith<$Res> {
  __$$_ApplicationsFilterChangedCopyWithImpl(
      _$_ApplicationsFilterChanged _value,
      $Res Function(_$_ApplicationsFilterChanged) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? filter = null,
  }) {
    return _then(_$_ApplicationsFilterChanged(
      null == filter
          ? _value.filter
          : filter // ignore: cast_nullable_to_non_nullable
              as ApplicationFilterModel,
    ));
  }

  @override
  @pragma('vm:prefer-inline')
  $ApplicationFilterModelCopyWith<$Res> get filter {
    return $ApplicationFilterModelCopyWith<$Res>(_value.filter, (value) {
      return _then(_value.copyWith(filter: value));
    });
  }
}

/// @nodoc

class _$_ApplicationsFilterChanged implements _ApplicationsFilterChanged {
  const _$_ApplicationsFilterChanged(this.filter);

  @override
  final ApplicationFilterModel filter;

  @override
  String toString() {
    return 'ApplicationsEvent.filterChanged(filter: $filter)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_ApplicationsFilterChanged &&
            (identical(other.filter, filter) || other.filter == filter));
  }

  @override
  int get hashCode => Object.hash(runtimeType, filter);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_ApplicationsFilterChangedCopyWith<_$_ApplicationsFilterChanged>
      get copyWith => __$$_ApplicationsFilterChangedCopyWithImpl<
          _$_ApplicationsFilterChanged>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetched,
    required TResult Function() refreshed,
    required TResult Function(ApplicationCategory category) categoryChanged,
    required TResult Function(ApplicationFilterModel filter) filterChanged,
  }) {
    return filterChanged(filter);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetched,
    TResult? Function()? refreshed,
    TResult? Function(ApplicationCategory category)? categoryChanged,
    TResult? Function(ApplicationFilterModel filter)? filterChanged,
  }) {
    return filterChanged?.call(filter);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetched,
    TResult Function()? refreshed,
    TResult Function(ApplicationCategory category)? categoryChanged,
    TResult Function(ApplicationFilterModel filter)? filterChanged,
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
    required TResult Function(_ApplicationsFetched value) fetched,
    required TResult Function(_ApplicationsRefreshed value) refreshed,
    required TResult Function(_ApplicationsCategoryChanged value)
        categoryChanged,
    required TResult Function(_ApplicationsFilterChanged value) filterChanged,
  }) {
    return filterChanged(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_ApplicationsFetched value)? fetched,
    TResult? Function(_ApplicationsRefreshed value)? refreshed,
    TResult? Function(_ApplicationsCategoryChanged value)? categoryChanged,
    TResult? Function(_ApplicationsFilterChanged value)? filterChanged,
  }) {
    return filterChanged?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_ApplicationsFetched value)? fetched,
    TResult Function(_ApplicationsRefreshed value)? refreshed,
    TResult Function(_ApplicationsCategoryChanged value)? categoryChanged,
    TResult Function(_ApplicationsFilterChanged value)? filterChanged,
    required TResult orElse(),
  }) {
    if (filterChanged != null) {
      return filterChanged(this);
    }
    return orElse();
  }
}

abstract class _ApplicationsFilterChanged implements ApplicationsEvent {
  const factory _ApplicationsFilterChanged(
      final ApplicationFilterModel filter) = _$_ApplicationsFilterChanged;

  ApplicationFilterModel get filter;
  @JsonKey(ignore: true)
  _$$_ApplicationsFilterChangedCopyWith<_$_ApplicationsFilterChanged>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$ApplicationsState {
  int get page => throw _privateConstructorUsedError;
  List<ApplicationModel> get items => throw _privateConstructorUsedError;
  ListStatus get status => throw _privateConstructorUsedError;
  bool get hasReachedMax => throw _privateConstructorUsedError;
  ApplicationCategory get category => throw _privateConstructorUsedError;
  String get error => throw _privateConstructorUsedError;
  int get userId => throw _privateConstructorUsedError;
  ApplicationFilterModel get selectedFilters =>
      throw _privateConstructorUsedError;
  ApplicationFilterModel get availableFilters =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $ApplicationsStateCopyWith<ApplicationsState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ApplicationsStateCopyWith<$Res> {
  factory $ApplicationsStateCopyWith(
          ApplicationsState value, $Res Function(ApplicationsState) then) =
      _$ApplicationsStateCopyWithImpl<$Res, ApplicationsState>;
  @useResult
  $Res call(
      {int page,
      List<ApplicationModel> items,
      ListStatus status,
      bool hasReachedMax,
      ApplicationCategory category,
      String error,
      int userId,
      ApplicationFilterModel selectedFilters,
      ApplicationFilterModel availableFilters});

  $ApplicationFilterModelCopyWith<$Res> get selectedFilters;
  $ApplicationFilterModelCopyWith<$Res> get availableFilters;
}

/// @nodoc
class _$ApplicationsStateCopyWithImpl<$Res, $Val extends ApplicationsState>
    implements $ApplicationsStateCopyWith<$Res> {
  _$ApplicationsStateCopyWithImpl(this._value, this._then);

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
              as List<ApplicationModel>,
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
              as ApplicationCategory,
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
              as ApplicationFilterModel,
      availableFilters: null == availableFilters
          ? _value.availableFilters
          : availableFilters // ignore: cast_nullable_to_non_nullable
              as ApplicationFilterModel,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $ApplicationFilterModelCopyWith<$Res> get selectedFilters {
    return $ApplicationFilterModelCopyWith<$Res>(_value.selectedFilters,
        (value) {
      return _then(_value.copyWith(selectedFilters: value) as $Val);
    });
  }

  @override
  @pragma('vm:prefer-inline')
  $ApplicationFilterModelCopyWith<$Res> get availableFilters {
    return $ApplicationFilterModelCopyWith<$Res>(_value.availableFilters,
        (value) {
      return _then(_value.copyWith(availableFilters: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$_ApplicationsStateCopyWith<$Res>
    implements $ApplicationsStateCopyWith<$Res> {
  factory _$$_ApplicationsStateCopyWith(_$_ApplicationsState value,
          $Res Function(_$_ApplicationsState) then) =
      __$$_ApplicationsStateCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {int page,
      List<ApplicationModel> items,
      ListStatus status,
      bool hasReachedMax,
      ApplicationCategory category,
      String error,
      int userId,
      ApplicationFilterModel selectedFilters,
      ApplicationFilterModel availableFilters});

  @override
  $ApplicationFilterModelCopyWith<$Res> get selectedFilters;
  @override
  $ApplicationFilterModelCopyWith<$Res> get availableFilters;
}

/// @nodoc
class __$$_ApplicationsStateCopyWithImpl<$Res>
    extends _$ApplicationsStateCopyWithImpl<$Res, _$_ApplicationsState>
    implements _$$_ApplicationsStateCopyWith<$Res> {
  __$$_ApplicationsStateCopyWithImpl(
      _$_ApplicationsState _value, $Res Function(_$_ApplicationsState) _then)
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
    return _then(_$_ApplicationsState(
      page: null == page
          ? _value.page
          : page // ignore: cast_nullable_to_non_nullable
              as int,
      items: null == items
          ? _value._items
          : items // ignore: cast_nullable_to_non_nullable
              as List<ApplicationModel>,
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
              as ApplicationCategory,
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
              as ApplicationFilterModel,
      availableFilters: null == availableFilters
          ? _value.availableFilters
          : availableFilters // ignore: cast_nullable_to_non_nullable
              as ApplicationFilterModel,
    ));
  }
}

/// @nodoc

class _$_ApplicationsState extends _ApplicationsState {
  const _$_ApplicationsState(
      {this.page = 0,
      required final List<ApplicationModel> items,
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
  final List<ApplicationModel> _items;
  @override
  List<ApplicationModel> get items {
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
  final ApplicationCategory category;
  @override
  @JsonKey()
  final String error;
  @override
  @JsonKey()
  final int userId;
  @override
  @JsonKey()
  final ApplicationFilterModel selectedFilters;
  @override
  @JsonKey()
  final ApplicationFilterModel availableFilters;

  @override
  String toString() {
    return 'ApplicationsState(page: $page, items: $items, status: $status, hasReachedMax: $hasReachedMax, category: $category, error: $error, userId: $userId, selectedFilters: $selectedFilters, availableFilters: $availableFilters)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_ApplicationsState &&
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
  _$$_ApplicationsStateCopyWith<_$_ApplicationsState> get copyWith =>
      __$$_ApplicationsStateCopyWithImpl<_$_ApplicationsState>(
          this, _$identity);
}

abstract class _ApplicationsState extends ApplicationsState {
  const factory _ApplicationsState(
      {final int page,
      required final List<ApplicationModel> items,
      final ListStatus status,
      final bool hasReachedMax,
      required final ApplicationCategory category,
      final String error,
      final int userId,
      final ApplicationFilterModel selectedFilters,
      final ApplicationFilterModel availableFilters}) = _$_ApplicationsState;
  const _ApplicationsState._() : super._();

  @override
  int get page;
  @override
  List<ApplicationModel> get items;
  @override
  ListStatus get status;
  @override
  bool get hasReachedMax;
  @override
  ApplicationCategory get category;
  @override
  String get error;
  @override
  int get userId;
  @override
  ApplicationFilterModel get selectedFilters;
  @override
  ApplicationFilterModel get availableFilters;
  @override
  @JsonKey(ignore: true)
  _$$_ApplicationsStateCopyWith<_$_ApplicationsState> get copyWith =>
      throw _privateConstructorUsedError;
}
