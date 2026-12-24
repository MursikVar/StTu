import 'package:auto_route/auto_route.dart';
import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/contacts/blocs/search_bloc/search_bloc.dart';
import 'package:marketplace/features/contacts/widgets/contact_card.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/error_placeholder.dart';
import 'package:marketplace/widgets/spinner.dart';
import 'package:sliver_tools/sliver_tools.dart';

import 'empty_search_result.dart';

///Виджет для отображения результатов поиска на экране поиска после выполнения
///запроса поиска через поисковую строку
/// 1. на экране сотрудников департамента
/// 2. на экране подразделения после выполнения запроса поиска через структурное подразделение.
///
///Данные для отображения будут браться из блока,
///а сам виджет не будет знать о том, где он используется и откуда будет поступать
///действие для запроса в блок
class ContactsSearchResultSliver extends StatelessWidget {
  final bool withEmptyPlaceholder;
  final String title;
  final VoidCallback? onRetry;
  final VoidCallback? onResetFilters;

  const ContactsSearchResultSliver({
    super.key,
    required this.withEmptyPlaceholder,
    this.onRetry,
    this.onResetFilters,
    this.title = '',
  });

  @override
  Widget build(BuildContext context) {
    final state = context.watch<SearchBloc>().state;

    return state.when(
      idle: _buildLoading,
      loading: _buildLoading,
      failure: (_) => SliverFillRemaining(
        hasScrollBody: false,
        child: ErrorPlaceholder(onRetry: onRetry ?? () {}),
      ),
      success: (result, query) {
        if (result.isEmpty && withEmptyPlaceholder) {
          return SliverFillRemaining(
            hasScrollBody: false,
            child: EmptySearchResults(onResetFilters: onResetFilters),
          );
        }

        return MultiSliver(children: [
          SliverToBoxAdapter(child: 24.verticalSpace),
          if (title.isNotEmpty)
            SliverToBoxAdapter(
              child: Padding(
                padding: const EdgeInsets.fromLTRB(16, 0, 16, 24).r,
                child: Text(
                  title,
                  style: context.typography.h3,
                ),
              ),
            ),
          SliverPadding(
            padding: const EdgeInsets.symmetric(horizontal: 16).r,
            sliver: SliverList(
              delegate: SliverSeparatedChildBuilderDelegate(
                childCount: result.length,
                separatorBuilder: (context, index) => 24.verticalSpace,
                itemBuilder: (context, index) {
                  final contact = result[index];
                  return ContactCard(
                    contact: contact,
                    onPressed: () => context.router.push(
                      PersonRoute(id: contact.id),
                    ),
                  );
                },
              ),
            ),
          ),
          SliverToBoxAdapter(child: 32.verticalSpace),
        ]);
      },
    );
  }

  Widget _buildLoading(_) {
    return const SliverFillRemaining(
      hasScrollBody: false,
      child: Center(child: Spinner()),
    );
  }
}
