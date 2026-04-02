// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'page_info.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$PageInfo<T> {
  /// Общее количество страниц.
  int get totalPages => throw _privateConstructorUsedError;

  /// Общее количество элементов.
  int get totalCount => throw _privateConstructorUsedError;

  /// Количество элементов в текущей странице.
  int get itemsPerPage => throw _privateConstructorUsedError;

  /// Номер текущей страницы начиная с 1.
  int get currentPage => throw _privateConstructorUsedError;

  /// Список элементов.
  List<T> get items => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $PageInfoCopyWith<T, PageInfo<T>> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $PageInfoCopyWith<T, $Res> {
  factory $PageInfoCopyWith(
          PageInfo<T> value, $Res Function(PageInfo<T>) then) =
      _$PageInfoCopyWithImpl<T, $Res, PageInfo<T>>;
  @useResult
  $Res call(
      {int totalPages,
      int totalCount,
      int itemsPerPage,
      int currentPage,
      List<T> items});
}

/// @nodoc
class _$PageInfoCopyWithImpl<T, $Res, $Val extends PageInfo<T>>
    implements $PageInfoCopyWith<T, $Res> {
  _$PageInfoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? totalPages = null,
    Object? totalCount = null,
    Object? itemsPerPage = null,
    Object? currentPage = null,
    Object? items = null,
  }) {
    return _then(_value.copyWith(
      totalPages: null == totalPages
          ? _value.totalPages
          : totalPages // ignore: cast_nullable_to_non_nullable
              as int,
      totalCount: null == totalCount
          ? _value.totalCount
          : totalCount // ignore: cast_nullable_to_non_nullable
              as int,
      itemsPerPage: null == itemsPerPage
          ? _value.itemsPerPage
          : itemsPerPage // ignore: cast_nullable_to_non_nullable
              as int,
      currentPage: null == currentPage
          ? _value.currentPage
          : currentPage // ignore: cast_nullable_to_non_nullable
              as int,
      items: null == items
          ? _value.items
          : items // ignore: cast_nullable_to_non_nullable
              as List<T>,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$PageInfoImplCopyWith<T, $Res>
    implements $PageInfoCopyWith<T, $Res> {
  factory _$$PageInfoImplCopyWith(
          _$PageInfoImpl<T> value, $Res Function(_$PageInfoImpl<T>) then) =
      __$$PageInfoImplCopyWithImpl<T, $Res>;
  @override
  @useResult
  $Res call(
      {int totalPages,
      int totalCount,
      int itemsPerPage,
      int currentPage,
      List<T> items});
}

/// @nodoc
class __$$PageInfoImplCopyWithImpl<T, $Res>
    extends _$PageInfoCopyWithImpl<T, $Res, _$PageInfoImpl<T>>
    implements _$$PageInfoImplCopyWith<T, $Res> {
  __$$PageInfoImplCopyWithImpl(
      _$PageInfoImpl<T> _value, $Res Function(_$PageInfoImpl<T>) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? totalPages = null,
    Object? totalCount = null,
    Object? itemsPerPage = null,
    Object? currentPage = null,
    Object? items = null,
  }) {
    return _then(_$PageInfoImpl<T>(
      totalPages: null == totalPages
          ? _value.totalPages
          : totalPages // ignore: cast_nullable_to_non_nullable
              as int,
      totalCount: null == totalCount
          ? _value.totalCount
          : totalCount // ignore: cast_nullable_to_non_nullable
              as int,
      itemsPerPage: null == itemsPerPage
          ? _value.itemsPerPage
          : itemsPerPage // ignore: cast_nullable_to_non_nullable
              as int,
      currentPage: null == currentPage
          ? _value.currentPage
          : currentPage // ignore: cast_nullable_to_non_nullable
              as int,
      items: null == items
          ? _value._items
          : items // ignore: cast_nullable_to_non_nullable
              as List<T>,
    ));
  }
}

/// @nodoc

class _$PageInfoImpl<T> extends _PageInfo<T> {
  const _$PageInfoImpl(
      {required this.totalPages,
      this.totalCount = 0,
      required this.itemsPerPage,
      required this.currentPage,
      final List<T> items = const []})
      : _items = items,
        super._();

  /// Общее количество страниц.
  @override
  final int totalPages;

  /// Общее количество элементов.
  @override
  @JsonKey()
  final int totalCount;

  /// Количество элементов в текущей странице.
  @override
  final int itemsPerPage;

  /// Номер текущей страницы начиная с 1.
  @override
  final int currentPage;

  /// Список элементов.
  final List<T> _items;

  /// Список элементов.
  @override
  @JsonKey()
  List<T> get items {
    if (_items is EqualUnmodifiableListView) return _items;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_items);
  }

  @override
  String toString() {
    return 'PageInfo<$T>(totalPages: $totalPages, totalCount: $totalCount, itemsPerPage: $itemsPerPage, currentPage: $currentPage, items: $items)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$PageInfoImpl<T> &&
            (identical(other.totalPages, totalPages) ||
                other.totalPages == totalPages) &&
            (identical(other.totalCount, totalCount) ||
                other.totalCount == totalCount) &&
            (identical(other.itemsPerPage, itemsPerPage) ||
                other.itemsPerPage == itemsPerPage) &&
            (identical(other.currentPage, currentPage) ||
                other.currentPage == currentPage) &&
            const DeepCollectionEquality().equals(other._items, _items));
  }

  @override
  int get hashCode => Object.hash(runtimeType, totalPages, totalCount,
      itemsPerPage, currentPage, const DeepCollectionEquality().hash(_items));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$PageInfoImplCopyWith<T, _$PageInfoImpl<T>> get copyWith =>
      __$$PageInfoImplCopyWithImpl<T, _$PageInfoImpl<T>>(this, _$identity);
}

abstract class _PageInfo<T> extends PageInfo<T> {
  const factory _PageInfo(
      {required final int totalPages,
      final int totalCount,
      required final int itemsPerPage,
      required final int currentPage,
      final List<T> items}) = _$PageInfoImpl<T>;
  const _PageInfo._() : super._();

  @override

  /// Общее количество страниц.
  int get totalPages;
  @override

  /// Общее количество элементов.
  int get totalCount;
  @override

  /// Количество элементов в текущей странице.
  int get itemsPerPage;
  @override

  /// Номер текущей страницы начиная с 1.
  int get currentPage;
  @override

  /// Список элементов.
  List<T> get items;
  @override
  @JsonKey(ignore: true)
  _$$PageInfoImplCopyWith<T, _$PageInfoImpl<T>> get copyWith =>
      throw _privateConstructorUsedError;
}
