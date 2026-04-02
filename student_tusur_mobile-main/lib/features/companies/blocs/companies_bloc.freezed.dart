// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'companies_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#custom-getters-and-methods');

/// @nodoc
mixin _$CompaniesEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetchedNewPage,
    required TResult Function(
            String? query, CompanyFiltersModel? selectedFilters)
        updatedFilters,
    required TResult Function() reset,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetchedNewPage,
    TResult? Function(String? query, CompanyFiltersModel? selectedFilters)?
        updatedFilters,
    TResult? Function()? reset,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetchedNewPage,
    TResult Function(String? query, CompanyFiltersModel? selectedFilters)?
        updatedFilters,
    TResult Function()? reset,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_CompaniesFetchedNewPage value) fetchedNewPage,
    required TResult Function(_CompaniesUpdatedFilters value) updatedFilters,
    required TResult Function(_CompaniesReset value) reset,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_CompaniesFetchedNewPage value)? fetchedNewPage,
    TResult? Function(_CompaniesUpdatedFilters value)? updatedFilters,
    TResult? Function(_CompaniesReset value)? reset,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_CompaniesFetchedNewPage value)? fetchedNewPage,
    TResult Function(_CompaniesUpdatedFilters value)? updatedFilters,
    TResult Function(_CompaniesReset value)? reset,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CompaniesEventCopyWith<$Res> {
  factory $CompaniesEventCopyWith(
          CompaniesEvent value, $Res Function(CompaniesEvent) then) =
      _$CompaniesEventCopyWithImpl<$Res, CompaniesEvent>;
}

/// @nodoc
class _$CompaniesEventCopyWithImpl<$Res, $Val extends CompaniesEvent>
    implements $CompaniesEventCopyWith<$Res> {
  _$CompaniesEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$_CompaniesFetchedNewPageCopyWith<$Res> {
  factory _$$_CompaniesFetchedNewPageCopyWith(_$_CompaniesFetchedNewPage value,
          $Res Function(_$_CompaniesFetchedNewPage) then) =
      __$$_CompaniesFetchedNewPageCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_CompaniesFetchedNewPageCopyWithImpl<$Res>
    extends _$CompaniesEventCopyWithImpl<$Res, _$_CompaniesFetchedNewPage>
    implements _$$_CompaniesFetchedNewPageCopyWith<$Res> {
  __$$_CompaniesFetchedNewPageCopyWithImpl(_$_CompaniesFetchedNewPage _value,
      $Res Function(_$_CompaniesFetchedNewPage) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_CompaniesFetchedNewPage implements _CompaniesFetchedNewPage {
  const _$_CompaniesFetchedNewPage();

  @override
  String toString() {
    return 'CompaniesEvent.fetchedNewPage()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_CompaniesFetchedNewPage);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetchedNewPage,
    required TResult Function(
            String? query, CompanyFiltersModel? selectedFilters)
        updatedFilters,
    required TResult Function() reset,
  }) {
    return fetchedNewPage();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetchedNewPage,
    TResult? Function(String? query, CompanyFiltersModel? selectedFilters)?
        updatedFilters,
    TResult? Function()? reset,
  }) {
    return fetchedNewPage?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetchedNewPage,
    TResult Function(String? query, CompanyFiltersModel? selectedFilters)?
        updatedFilters,
    TResult Function()? reset,
    required TResult orElse(),
  }) {
    if (fetchedNewPage != null) {
      return fetchedNewPage();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_CompaniesFetchedNewPage value) fetchedNewPage,
    required TResult Function(_CompaniesUpdatedFilters value) updatedFilters,
    required TResult Function(_CompaniesReset value) reset,
  }) {
    return fetchedNewPage(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_CompaniesFetchedNewPage value)? fetchedNewPage,
    TResult? Function(_CompaniesUpdatedFilters value)? updatedFilters,
    TResult? Function(_CompaniesReset value)? reset,
  }) {
    return fetchedNewPage?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_CompaniesFetchedNewPage value)? fetchedNewPage,
    TResult Function(_CompaniesUpdatedFilters value)? updatedFilters,
    TResult Function(_CompaniesReset value)? reset,
    required TResult orElse(),
  }) {
    if (fetchedNewPage != null) {
      return fetchedNewPage(this);
    }
    return orElse();
  }
}

abstract class _CompaniesFetchedNewPage implements CompaniesEvent {
  const factory _CompaniesFetchedNewPage() = _$_CompaniesFetchedNewPage;
}

/// @nodoc
abstract class _$$_CompaniesUpdatedFiltersCopyWith<$Res> {
  factory _$$_CompaniesUpdatedFiltersCopyWith(_$_CompaniesUpdatedFilters value,
          $Res Function(_$_CompaniesUpdatedFilters) then) =
      __$$_CompaniesUpdatedFiltersCopyWithImpl<$Res>;
  @useResult
  $Res call({String? query, CompanyFiltersModel? selectedFilters});

  $CompanyFiltersModelCopyWith<$Res>? get selectedFilters;
}

/// @nodoc
class __$$_CompaniesUpdatedFiltersCopyWithImpl<$Res>
    extends _$CompaniesEventCopyWithImpl<$Res, _$_CompaniesUpdatedFilters>
    implements _$$_CompaniesUpdatedFiltersCopyWith<$Res> {
  __$$_CompaniesUpdatedFiltersCopyWithImpl(_$_CompaniesUpdatedFilters _value,
      $Res Function(_$_CompaniesUpdatedFilters) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? query = freezed,
    Object? selectedFilters = freezed,
  }) {
    return _then(_$_CompaniesUpdatedFilters(
      query: freezed == query
          ? _value.query
          : query // ignore: cast_nullable_to_non_nullable
              as String?,
      selectedFilters: freezed == selectedFilters
          ? _value.selectedFilters
          : selectedFilters // ignore: cast_nullable_to_non_nullable
              as CompanyFiltersModel?,
    ));
  }

  @override
  @pragma('vm:prefer-inline')
  $CompanyFiltersModelCopyWith<$Res>? get selectedFilters {
    if (_value.selectedFilters == null) {
      return null;
    }

    return $CompanyFiltersModelCopyWith<$Res>(_value.selectedFilters!, (value) {
      return _then(_value.copyWith(selectedFilters: value));
    });
  }
}

/// @nodoc

class _$_CompaniesUpdatedFilters implements _CompaniesUpdatedFilters {
  const _$_CompaniesUpdatedFilters({this.query, this.selectedFilters});

  @override
  final String? query;
  @override
  final CompanyFiltersModel? selectedFilters;

  @override
  String toString() {
    return 'CompaniesEvent.updatedFilters(query: $query, selectedFilters: $selectedFilters)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_CompaniesUpdatedFilters &&
            (identical(other.query, query) || other.query == query) &&
            (identical(other.selectedFilters, selectedFilters) ||
                other.selectedFilters == selectedFilters));
  }

  @override
  int get hashCode => Object.hash(runtimeType, query, selectedFilters);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_CompaniesUpdatedFiltersCopyWith<_$_CompaniesUpdatedFilters>
      get copyWith =>
          __$$_CompaniesUpdatedFiltersCopyWithImpl<_$_CompaniesUpdatedFilters>(
              this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetchedNewPage,
    required TResult Function(
            String? query, CompanyFiltersModel? selectedFilters)
        updatedFilters,
    required TResult Function() reset,
  }) {
    return updatedFilters(query, selectedFilters);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetchedNewPage,
    TResult? Function(String? query, CompanyFiltersModel? selectedFilters)?
        updatedFilters,
    TResult? Function()? reset,
  }) {
    return updatedFilters?.call(query, selectedFilters);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetchedNewPage,
    TResult Function(String? query, CompanyFiltersModel? selectedFilters)?
        updatedFilters,
    TResult Function()? reset,
    required TResult orElse(),
  }) {
    if (updatedFilters != null) {
      return updatedFilters(query, selectedFilters);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_CompaniesFetchedNewPage value) fetchedNewPage,
    required TResult Function(_CompaniesUpdatedFilters value) updatedFilters,
    required TResult Function(_CompaniesReset value) reset,
  }) {
    return updatedFilters(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_CompaniesFetchedNewPage value)? fetchedNewPage,
    TResult? Function(_CompaniesUpdatedFilters value)? updatedFilters,
    TResult? Function(_CompaniesReset value)? reset,
  }) {
    return updatedFilters?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_CompaniesFetchedNewPage value)? fetchedNewPage,
    TResult Function(_CompaniesUpdatedFilters value)? updatedFilters,
    TResult Function(_CompaniesReset value)? reset,
    required TResult orElse(),
  }) {
    if (updatedFilters != null) {
      return updatedFilters(this);
    }
    return orElse();
  }
}

abstract class _CompaniesUpdatedFilters implements CompaniesEvent {
  const factory _CompaniesUpdatedFilters(
      {final String? query,
      final CompanyFiltersModel? selectedFilters}) = _$_CompaniesUpdatedFilters;

  String? get query;
  CompanyFiltersModel? get selectedFilters;
  @JsonKey(ignore: true)
  _$$_CompaniesUpdatedFiltersCopyWith<_$_CompaniesUpdatedFilters>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$_CompaniesResetCopyWith<$Res> {
  factory _$$_CompaniesResetCopyWith(
          _$_CompaniesReset value, $Res Function(_$_CompaniesReset) then) =
      __$$_CompaniesResetCopyWithImpl<$Res>;
}

/// @nodoc
class __$$_CompaniesResetCopyWithImpl<$Res>
    extends _$CompaniesEventCopyWithImpl<$Res, _$_CompaniesReset>
    implements _$$_CompaniesResetCopyWith<$Res> {
  __$$_CompaniesResetCopyWithImpl(
      _$_CompaniesReset _value, $Res Function(_$_CompaniesReset) _then)
      : super(_value, _then);
}

/// @nodoc

class _$_CompaniesReset implements _CompaniesReset {
  const _$_CompaniesReset();

  @override
  String toString() {
    return 'CompaniesEvent.reset()';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$_CompaniesReset);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetchedNewPage,
    required TResult Function(
            String? query, CompanyFiltersModel? selectedFilters)
        updatedFilters,
    required TResult Function() reset,
  }) {
    return reset();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetchedNewPage,
    TResult? Function(String? query, CompanyFiltersModel? selectedFilters)?
        updatedFilters,
    TResult? Function()? reset,
  }) {
    return reset?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetchedNewPage,
    TResult Function(String? query, CompanyFiltersModel? selectedFilters)?
        updatedFilters,
    TResult Function()? reset,
    required TResult orElse(),
  }) {
    if (reset != null) {
      return reset();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_CompaniesFetchedNewPage value) fetchedNewPage,
    required TResult Function(_CompaniesUpdatedFilters value) updatedFilters,
    required TResult Function(_CompaniesReset value) reset,
  }) {
    return reset(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_CompaniesFetchedNewPage value)? fetchedNewPage,
    TResult? Function(_CompaniesUpdatedFilters value)? updatedFilters,
    TResult? Function(_CompaniesReset value)? reset,
  }) {
    return reset?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_CompaniesFetchedNewPage value)? fetchedNewPage,
    TResult Function(_CompaniesUpdatedFilters value)? updatedFilters,
    TResult Function(_CompaniesReset value)? reset,
    required TResult orElse(),
  }) {
    if (reset != null) {
      return reset(this);
    }
    return orElse();
  }
}

abstract class _CompaniesReset implements CompaniesEvent {
  const factory _CompaniesReset() = _$_CompaniesReset;
}

/// @nodoc
mixin _$CompaniesState {
  int get page => throw _privateConstructorUsedError;
  int get totalCount => throw _privateConstructorUsedError;
  List<CompanyModel> get items => throw _privateConstructorUsedError;
  ListStatus get status => throw _privateConstructorUsedError;
  bool get hasReachedMax => throw _privateConstructorUsedError;
  CompanyFiltersModel? get availableFilters =>
      throw _privateConstructorUsedError;
  CompanyFiltersModel get selectedFilters => throw _privateConstructorUsedError;
  String get query => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $CompaniesStateCopyWith<CompaniesState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CompaniesStateCopyWith<$Res> {
  factory $CompaniesStateCopyWith(
          CompaniesState value, $Res Function(CompaniesState) then) =
      _$CompaniesStateCopyWithImpl<$Res, CompaniesState>;
  @useResult
  $Res call(
      {int page,
      int totalCount,
      List<CompanyModel> items,
      ListStatus status,
      bool hasReachedMax,
      CompanyFiltersModel? availableFilters,
      CompanyFiltersModel selectedFilters,
      String query});

  $CompanyFiltersModelCopyWith<$Res>? get availableFilters;
  $CompanyFiltersModelCopyWith<$Res> get selectedFilters;
}

/// @nodoc
class _$CompaniesStateCopyWithImpl<$Res, $Val extends CompaniesState>
    implements $CompaniesStateCopyWith<$Res> {
  _$CompaniesStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? page = null,
    Object? totalCount = null,
    Object? items = null,
    Object? status = null,
    Object? hasReachedMax = null,
    Object? availableFilters = freezed,
    Object? selectedFilters = null,
    Object? query = null,
  }) {
    return _then(_value.copyWith(
      page: null == page
          ? _value.page
          : page // ignore: cast_nullable_to_non_nullable
              as int,
      totalCount: null == totalCount
          ? _value.totalCount
          : totalCount // ignore: cast_nullable_to_non_nullable
              as int,
      items: null == items
          ? _value.items
          : items // ignore: cast_nullable_to_non_nullable
              as List<CompanyModel>,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as ListStatus,
      hasReachedMax: null == hasReachedMax
          ? _value.hasReachedMax
          : hasReachedMax // ignore: cast_nullable_to_non_nullable
              as bool,
      availableFilters: freezed == availableFilters
          ? _value.availableFilters
          : availableFilters // ignore: cast_nullable_to_non_nullable
              as CompanyFiltersModel?,
      selectedFilters: null == selectedFilters
          ? _value.selectedFilters
          : selectedFilters // ignore: cast_nullable_to_non_nullable
              as CompanyFiltersModel,
      query: null == query
          ? _value.query
          : query // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $CompanyFiltersModelCopyWith<$Res>? get availableFilters {
    if (_value.availableFilters == null) {
      return null;
    }

    return $CompanyFiltersModelCopyWith<$Res>(_value.availableFilters!,
        (value) {
      return _then(_value.copyWith(availableFilters: value) as $Val);
    });
  }

  @override
  @pragma('vm:prefer-inline')
  $CompanyFiltersModelCopyWith<$Res> get selectedFilters {
    return $CompanyFiltersModelCopyWith<$Res>(_value.selectedFilters, (value) {
      return _then(_value.copyWith(selectedFilters: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$_CompaniesStateCopyWith<$Res>
    implements $CompaniesStateCopyWith<$Res> {
  factory _$$_CompaniesStateCopyWith(
          _$_CompaniesState value, $Res Function(_$_CompaniesState) then) =
      __$$_CompaniesStateCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {int page,
      int totalCount,
      List<CompanyModel> items,
      ListStatus status,
      bool hasReachedMax,
      CompanyFiltersModel? availableFilters,
      CompanyFiltersModel selectedFilters,
      String query});

  @override
  $CompanyFiltersModelCopyWith<$Res>? get availableFilters;
  @override
  $CompanyFiltersModelCopyWith<$Res> get selectedFilters;
}

/// @nodoc
class __$$_CompaniesStateCopyWithImpl<$Res>
    extends _$CompaniesStateCopyWithImpl<$Res, _$_CompaniesState>
    implements _$$_CompaniesStateCopyWith<$Res> {
  __$$_CompaniesStateCopyWithImpl(
      _$_CompaniesState _value, $Res Function(_$_CompaniesState) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? page = null,
    Object? totalCount = null,
    Object? items = null,
    Object? status = null,
    Object? hasReachedMax = null,
    Object? availableFilters = freezed,
    Object? selectedFilters = null,
    Object? query = null,
  }) {
    return _then(_$_CompaniesState(
      page: null == page
          ? _value.page
          : page // ignore: cast_nullable_to_non_nullable
              as int,
      totalCount: null == totalCount
          ? _value.totalCount
          : totalCount // ignore: cast_nullable_to_non_nullable
              as int,
      items: null == items
          ? _value._items
          : items // ignore: cast_nullable_to_non_nullable
              as List<CompanyModel>,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as ListStatus,
      hasReachedMax: null == hasReachedMax
          ? _value.hasReachedMax
          : hasReachedMax // ignore: cast_nullable_to_non_nullable
              as bool,
      availableFilters: freezed == availableFilters
          ? _value.availableFilters
          : availableFilters // ignore: cast_nullable_to_non_nullable
              as CompanyFiltersModel?,
      selectedFilters: null == selectedFilters
          ? _value.selectedFilters
          : selectedFilters // ignore: cast_nullable_to_non_nullable
              as CompanyFiltersModel,
      query: null == query
          ? _value.query
          : query // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$_CompaniesState extends _CompaniesState {
  const _$_CompaniesState(
      {this.page = 1,
      this.totalCount = 0,
      required final List<CompanyModel> items,
      this.status = ListStatus.loading,
      this.hasReachedMax = false,
      this.availableFilters,
      this.selectedFilters = const CompanyFiltersModel(),
      this.query = ''})
      : _items = items,
        super._();

  @override
  @JsonKey()
  final int page;
  @override
  @JsonKey()
  final int totalCount;
  final List<CompanyModel> _items;
  @override
  List<CompanyModel> get items {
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
  final CompanyFiltersModel? availableFilters;
  @override
  @JsonKey()
  final CompanyFiltersModel selectedFilters;
  @override
  @JsonKey()
  final String query;

  @override
  String toString() {
    return 'CompaniesState(page: $page, totalCount: $totalCount, items: $items, status: $status, hasReachedMax: $hasReachedMax, availableFilters: $availableFilters, selectedFilters: $selectedFilters, query: $query)';
  }

  @override
  bool operator ==(dynamic other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$_CompaniesState &&
            (identical(other.page, page) || other.page == page) &&
            (identical(other.totalCount, totalCount) ||
                other.totalCount == totalCount) &&
            const DeepCollectionEquality().equals(other._items, _items) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.hasReachedMax, hasReachedMax) ||
                other.hasReachedMax == hasReachedMax) &&
            (identical(other.availableFilters, availableFilters) ||
                other.availableFilters == availableFilters) &&
            (identical(other.selectedFilters, selectedFilters) ||
                other.selectedFilters == selectedFilters) &&
            (identical(other.query, query) || other.query == query));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      page,
      totalCount,
      const DeepCollectionEquality().hash(_items),
      status,
      hasReachedMax,
      availableFilters,
      selectedFilters,
      query);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$_CompaniesStateCopyWith<_$_CompaniesState> get copyWith =>
      __$$_CompaniesStateCopyWithImpl<_$_CompaniesState>(this, _$identity);
}

abstract class _CompaniesState extends CompaniesState {
  const factory _CompaniesState(
      {final int page,
      final int totalCount,
      required final List<CompanyModel> items,
      final ListStatus status,
      final bool hasReachedMax,
      final CompanyFiltersModel? availableFilters,
      final CompanyFiltersModel selectedFilters,
      final String query}) = _$_CompaniesState;
  const _CompaniesState._() : super._();

  @override
  int get page;
  @override
  int get totalCount;
  @override
  List<CompanyModel> get items;
  @override
  ListStatus get status;
  @override
  bool get hasReachedMax;
  @override
  CompanyFiltersModel? get availableFilters;
  @override
  CompanyFiltersModel get selectedFilters;
  @override
  String get query;
  @override
  @JsonKey(ignore: true)
  _$$_CompaniesStateCopyWith<_$_CompaniesState> get copyWith =>
      throw _privateConstructorUsedError;
}
