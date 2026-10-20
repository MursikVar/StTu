// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'page_info.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$PageInfo<T> {

/// Общее количество страниц.
 int get totalPages;/// Общее количество элементов.
 int get totalCount;/// Количество элементов в текущей странице.
 int get itemsPerPage;/// Номер текущей страницы начиная с 1.
 int get currentPage;/// Список элементов.
 List<T> get items;
/// Create a copy of PageInfo
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PageInfoCopyWith<T, PageInfo<T>> get copyWith => _$PageInfoCopyWithImpl<T, PageInfo<T>>(this as PageInfo<T>, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PageInfo<T>&&(identical(other.totalPages, totalPages) || other.totalPages == totalPages)&&(identical(other.totalCount, totalCount) || other.totalCount == totalCount)&&(identical(other.itemsPerPage, itemsPerPage) || other.itemsPerPage == itemsPerPage)&&(identical(other.currentPage, currentPage) || other.currentPage == currentPage)&&const DeepCollectionEquality().equals(other.items, items));
}


@override
int get hashCode => Object.hash(runtimeType,totalPages,totalCount,itemsPerPage,currentPage,const DeepCollectionEquality().hash(items));

@override
String toString() {
  return 'PageInfo<$T>(totalPages: $totalPages, totalCount: $totalCount, itemsPerPage: $itemsPerPage, currentPage: $currentPage, items: $items)';
}


}

/// @nodoc
abstract mixin class $PageInfoCopyWith<T,$Res>  {
  factory $PageInfoCopyWith(PageInfo<T> value, $Res Function(PageInfo<T>) _then) = _$PageInfoCopyWithImpl;
@useResult
$Res call({
 int totalPages, int totalCount, int itemsPerPage, int currentPage, List<T> items
});




}
/// @nodoc
class _$PageInfoCopyWithImpl<T,$Res>
    implements $PageInfoCopyWith<T, $Res> {
  _$PageInfoCopyWithImpl(this._self, this._then);

  final PageInfo<T> _self;
  final $Res Function(PageInfo<T>) _then;

/// Create a copy of PageInfo
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? totalPages = null,Object? totalCount = null,Object? itemsPerPage = null,Object? currentPage = null,Object? items = null,}) {
  return _then(PageInfo(
totalPages: null == totalPages ? _self.totalPages : totalPages // ignore: cast_nullable_to_non_nullable
as int,totalCount: null == totalCount ? _self.totalCount : totalCount // ignore: cast_nullable_to_non_nullable
as int,itemsPerPage: null == itemsPerPage ? _self.itemsPerPage : itemsPerPage // ignore: cast_nullable_to_non_nullable
as int,currentPage: null == currentPage ? _self.currentPage : currentPage // ignore: cast_nullable_to_non_nullable
as int,items: null == items ? _self.items : items // ignore: cast_nullable_to_non_nullable
as List<T>,
  ));
}

}


/// Adds pattern-matching-related methods to [PageInfo].
extension PageInfoPatterns<T> on PageInfo<T> {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PageInfo<T> value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PageInfo() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PageInfo<T> value)  $default,){
final _that = this;
switch (_that) {
case _PageInfo():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PageInfo<T> value)?  $default,){
final _that = this;
switch (_that) {
case _PageInfo() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int totalPages,  int totalCount,  int itemsPerPage,  int currentPage,  List<T> items)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PageInfo() when $default != null:
return $default(_that.totalPages,_that.totalCount,_that.itemsPerPage,_that.currentPage,_that.items);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int totalPages,  int totalCount,  int itemsPerPage,  int currentPage,  List<T> items)  $default,) {final _that = this;
switch (_that) {
case _PageInfo():
return $default(_that.totalPages,_that.totalCount,_that.itemsPerPage,_that.currentPage,_that.items);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int totalPages,  int totalCount,  int itemsPerPage,  int currentPage,  List<T> items)?  $default,) {final _that = this;
switch (_that) {
case _PageInfo() when $default != null:
return $default(_that.totalPages,_that.totalCount,_that.itemsPerPage,_that.currentPage,_that.items);case _:
  return null;

}
}

}

/// @nodoc


class _PageInfo<T> extends PageInfo<T> {
  const _PageInfo({required this.totalPages, this.totalCount = 0, required this.itemsPerPage, required this.currentPage,  List<T> items = const []}): _items = items,super._();
  

/// Общее количество страниц.
@override final  int totalPages;
/// Общее количество элементов.
@override@JsonKey() final  int totalCount;
/// Количество элементов в текущей странице.
@override final  int itemsPerPage;
/// Номер текущей страницы начиная с 1.
@override final  int currentPage;
/// Список элементов.
 final  List<T> _items;
/// Список элементов.
@override@JsonKey() List<T> get items {
  if (_items is EqualUnmodifiableListView) return _items;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_items);
}


/// Create a copy of PageInfo
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PageInfoCopyWith<T, _PageInfo<T>> get copyWith => __$PageInfoCopyWithImpl<T, _PageInfo<T>>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PageInfo<T>&&(identical(other.totalPages, totalPages) || other.totalPages == totalPages)&&(identical(other.totalCount, totalCount) || other.totalCount == totalCount)&&(identical(other.itemsPerPage, itemsPerPage) || other.itemsPerPage == itemsPerPage)&&(identical(other.currentPage, currentPage) || other.currentPage == currentPage)&&const DeepCollectionEquality().equals(other._items, _items));
}


@override
int get hashCode => Object.hash(runtimeType,totalPages,totalCount,itemsPerPage,currentPage,const DeepCollectionEquality().hash(_items));

@override
String toString() {
  return 'PageInfo<$T>(totalPages: $totalPages, totalCount: $totalCount, itemsPerPage: $itemsPerPage, currentPage: $currentPage, items: $items)';
}


}

/// @nodoc
abstract mixin class _$PageInfoCopyWith<T,$Res> implements $PageInfoCopyWith<T, $Res> {
  factory _$PageInfoCopyWith(_PageInfo<T> value, $Res Function(_PageInfo<T>) _then) = __$PageInfoCopyWithImpl;
@override @useResult
$Res call({
 int totalPages, int totalCount, int itemsPerPage, int currentPage, List<T> items
});




}
/// @nodoc
class __$PageInfoCopyWithImpl<T,$Res>
    implements _$PageInfoCopyWith<T, $Res> {
  __$PageInfoCopyWithImpl(this._self, this._then);

  final _PageInfo<T> _self;
  final $Res Function(_PageInfo<T>) _then;

/// Create a copy of PageInfo
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? totalPages = null,Object? totalCount = null,Object? itemsPerPage = null,Object? currentPage = null,Object? items = null,}) {
  return _then(_PageInfo<T>(
totalPages: null == totalPages ? _self.totalPages : totalPages // ignore: cast_nullable_to_non_nullable
as int,totalCount: null == totalCount ? _self.totalCount : totalCount // ignore: cast_nullable_to_non_nullable
as int,itemsPerPage: null == itemsPerPage ? _self.itemsPerPage : itemsPerPage // ignore: cast_nullable_to_non_nullable
as int,currentPage: null == currentPage ? _self.currentPage : currentPage // ignore: cast_nullable_to_non_nullable
as int,items: null == items ? _self._items : items // ignore: cast_nullable_to_non_nullable
as List<T>,
  ));
}


}

// dart format on
