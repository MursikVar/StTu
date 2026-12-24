import 'dart:math';

import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/shared/blocs/infinite_list_bloc.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/error_placeholder.dart';
import 'package:marketplace/widgets/spinner.dart';

typedef ItemWidgetBuilder<T> = Widget Function(
  BuildContext context,
  T item,
  int index,
);

typedef ChildWidgetBuilder = Widget Function(
  BuildContext context,
  IndexedWidgetBuilder itemBuilder,
  int count,
);

class Paginator<B extends Bloc<Object, S>, S extends InfiniteListState, T>
    extends StatelessWidget {
  final bool isSliver;

  final B bloc;
  final ItemWidgetBuilder<T> itemBuilder;
  final Widget Function(BuildContext context, int index)? separatorBuilder;
  final ChildWidgetBuilder builder;
  final WidgetBuilder? emptyBuilder;
  final Widget loadingItem;

  /// Default is set to [newPageLoader]
  final WidgetBuilder? firstPageLoader;

  /// Default is set to [newPageError]
  final WidgetBuilder? firstPageError;

  /// Default is set to [LoadingStateBuilder]
  final WidgetBuilder? newPageLoader;

  /// Default is set to [LoadingStateBuilder]
  final WidgetBuilder? newPageError;

  final void Function(B bloc) onRetry;
  final EdgeInsets? padding;

  const Paginator({
    super.key,
    required this.isSliver,
    required this.bloc,
    required this.itemBuilder,
    this.separatorBuilder,
    required this.builder,
    this.emptyBuilder,
    required this.loadingItem,
    this.firstPageLoader,
    this.firstPageError,
    this.newPageLoader,
    this.newPageError,
    required this.onRetry,
    this.padding,
  });

  factory Paginator.listView({
    required B bloc,
    required ItemWidgetBuilder<T> itemBuilder,
    Widget Function(BuildContext context, int index)? separatorBuilder,
    WidgetBuilder? emptyBuilder,
    EdgeInsets? padding,
    required Widget loadingItem,
    required void Function(B bloc) onRetry,
  }) = _PaginatorListView;

  factory Paginator.sliverList({
    required B bloc,
    required ItemWidgetBuilder<T> itemBuilder,
    Widget Function(BuildContext context, int index)? separatorBuilder,
    WidgetBuilder? emptyBuilder,
    required Widget loadingItem,
    EdgeInsets? padding,
    required void Function(B bloc) onRetry,
  }) = _PaginatorSliverList;

  bool get isSeparated => separatorBuilder != null;

  int itemCount(InfiniteListState state) {
    if (!isSeparated) return state.items.length;
    return max(0, state.items.length * 2 - 1);
  }

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<StateStreamable<S>, S>(
      bloc: bloc,
      builder: (context, state) {
        final firstPage = Padding(
          padding: padding ?? EdgeInsets.zero,
          child: _firstPage(context, state),
        );

        if (state.items.isEmpty) {
          if (isSliver) {
            return SliverFillRemaining(child: firstPage);
          }

          return firstPage;
        }

        return builder(
          context,
          (context, index) => buildItem(context, index, state),
          itemCount(state) +
              (state.isFailureOrLoading && firstPage is! SizedBox ? 1 : 0),
        );
      },
    );
  }

  @protected
  Widget buildItem(BuildContext context, int index, InfiniteListState state) {
    final isLastDataItem = index == itemCount(state) - 1;

    if (index >= itemCount(state)) {
      if (state.items.isEmpty) return _firstPage(context, state);
      if (state.isLoading) return _newPageLoader(context);
      if (state.isFailure) return _newPageError(context, state);
      return const SizedBox();
    } else {
      if (isLastDataItem && !state.hasReachedMax && !state.isFailureOrLoading) {
        onRetry(bloc);
      }

      if (isSeparated) {
        final realIndex = index ~/ 2;
        return index.isOdd
            ? separatorBuilder!(context, realIndex)
            : itemBuilder(context, state.items[realIndex] as T, realIndex);
      }

      return itemBuilder(context, state.items[index] as T, index);
    }
  }

  Widget _firstPage(BuildContext context, InfiniteListState state) {
    if (state.isLoading) return _firstPageLoader(context);
    if (state.isFailure) return _firstPageError(context);
    return _empty(context);
  }

  Widget _empty(BuildContext context) {
    return emptyBuilder?.call(context) ?? const SizedBox(key: Key('empty'));
  }

  Widget _firstPageLoader(BuildContext context) {
    if (firstPageLoader != null) {
      return firstPageLoader!.call(context);
    }

    return ListView.separated(
      key: const Key('first_page_loader'),
      shrinkWrap: true,
      clipBehavior: Clip.none,
      physics: const NeverScrollableScrollPhysics(),
      itemBuilder: (_, __) => loadingItem,
      separatorBuilder: (context, index) {
        if (separatorBuilder == null) return const SizedBox();
        return separatorBuilder!.call(context, index);
      },
      itemCount: 10,
    );
  }

  Widget _firstPageError(BuildContext context) {
    if (firstPageError != null) {
      return firstPageError!.call(context);
    }

    return ErrorPlaceholder(
      key: const Key('first_page_error'),
      padding: EdgeInsets.zero,
      onRetry: () => onRetry(bloc),
    );
  }

  Widget _newPageLoader(BuildContext context) {
    if (newPageLoader != null) {
      return newPageLoader!.call(context);
    }

    return Center(
      key: const Key('new_page_loader'),
      child: Padding(
        padding: REdgeInsets.all(16.0),
        child: const Spinner(),
      ),
    );
  }

  Widget _newPageError(BuildContext context, InfiniteListState state) {
    if (newPageError != null) {
      return newPageError!.call(context);
    }

    return Center(
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          Padding(
            padding: const EdgeInsets.only(top: 16, bottom: 8).r,
            child: Text(
              state.error.isNotEmpty ? state.error : $.unexpectedError,
              style: context.typography.h6,
              textAlign: TextAlign.center,
            ),
          ),
          Button(
            key: const Key('new_page_error'),
            theme: context.theme.buttonSecondaryMedium,
            onPressed: () => onRetry(bloc),
            child: Padding(
              padding: const EdgeInsets.symmetric(horizontal: 24).r,
              child: Text($.refresh),
            ),
          ),
        ],
      ),
    );
  }
}

class _PaginatorListView<B extends Bloc<Object, S>, S extends InfiniteListState,
    T> extends Paginator<B, S, T> {
  _PaginatorListView({
    super.key,
    required super.bloc,
    required super.itemBuilder,
    super.separatorBuilder,
    super.emptyBuilder,
    super.padding,
    required super.loadingItem,
    required super.onRetry,
  }) : super(
          isSliver: false,
          builder: (context, item, count) => ListView.builder(
            padding: padding,
            itemBuilder: item,
            itemCount: count,
          ),
        );
}

class _PaginatorSliverList<B extends Bloc<Object, S>,
    S extends InfiniteListState, T> extends Paginator<B, S, T> {
  _PaginatorSliverList({
    super.key,
    required super.bloc,
    required super.itemBuilder,
    super.separatorBuilder,
    super.emptyBuilder,
    super.padding,
    required super.loadingItem,
    required super.onRetry,
  }) : super(
          isSliver: true,
          builder: (context, item, count) => SliverPadding(
            padding: padding ?? EdgeInsets.zero,
            sliver: SliverList(
              delegate: SliverChildBuilderDelegate(item, childCount: count),
            ),
          ),
        );
}
