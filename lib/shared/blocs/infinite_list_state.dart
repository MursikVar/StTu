part of 'infinite_list_bloc.dart';

enum ListStatus { loading, failure, success }

abstract class InfiniteListState<T> {
  /// Список типизированных элементов.
  final List<T> items;

  /// Статус события который отражает его жизненный цикл.
  final ListStatus status;

  /// Флаг достигнут ли конец списка или нет.
  final bool hasReachedMax;

  /// Текст ошибки отображаемый в [SnackBar].
  final String error;

  const InfiniteListState({
    this.items = const [],
    this.status = ListStatus.loading,
    this.hasReachedMax = false,
    this.error = '',
  });

  bool get isFailure => status == ListStatus.failure;
  bool get isFailureOrLoading => isFailure || isLoading;
  bool get isLoading => status == ListStatus.loading;
  bool get isEmpty => items.isEmpty;
}
