import 'package:freezed_annotation/freezed_annotation.dart';

part 'page_info.freezed.dart';

/// Класс описывающий страницу с данными в постраничном разбиении.
@freezed
abstract class PageInfo<T> with _$PageInfo<T> {
  const PageInfo._();
  const factory PageInfo({
    /// Общее количество страниц.
    required int totalPages,

    /// Общее количество элементов.
    @Default(0) int totalCount,

    /// Количество элементов в текущей странице.
    required int itemsPerPage,

    /// Номер текущей страницы начиная с 1.
    required int currentPage,

    /// Список элементов.
    @Default([]) List<T> items,
  }) = _PageInfo<T>;

  bool get isFirst => currentPage == 0;
  bool get isLast => currentPage == totalPages;
}
