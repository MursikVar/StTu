import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/contacts/blocs/department_bloc/department_bloc.dart';
import 'package:marketplace/features/contacts/blocs/search_bloc/search_bloc.dart';
import 'package:marketplace/features/contacts/widgets/contacts_search_result.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/error_placeholder.dart';
import 'package:marketplace/widgets/list_item.dart';
import 'package:marketplace/widgets/search.dart';
import 'package:marketplace/widgets/sliver_appbar.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:marketplace/widgets/spinner.dart';

class ContactsPage extends StatefulWidget {
  const ContactsPage({super.key});

  @override
  State<ContactsPage> createState() => _ContactsPageState();
}

class _ContactsPageState extends State<ContactsPage> {
  final TextEditingController _searchController = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return MultiBlocProvider(
      providers: [
        BlocProvider<SearchBloc>(
          create: (context) => inject(),
        ),
        BlocProvider<DepartmentBloc>(
          create: (context) =>
              inject()..add(const DepartmentEvent.requestedList()),
        ),
      ],
      child: BlocBuilder<SearchBloc, SearchState>(
        builder: (_, searchState) {
          return BlocBuilder<DepartmentBloc, DepartmentState>(
            builder: (context, departmentState) {
              return WillPopScope(
                onWillPop: () async {
                  if (_searchController.text.isNotEmpty) {
                    _onReset(context);
                    return false;
                  }

                  return true;
                },
                child: SliverScaffold(
                  appBar: CollapsibleSliverAppBar(
                    title: $.contacts,
                  ),
                  header: Padding(
                    padding: const EdgeInsets.all(16.0).sp,
                    child: SearchInput(
                      placeholder: $.search,
                      controller: _searchController,
                      textInputAction: TextInputAction.search,
                      onSubmitted: (value) {
                        context
                            .read<SearchBloc>()
                            .add(SearchEvent.searchedByQuery(value.trim()));
                      },
                      borderless: true,
                    ),
                  ),
                  slivers: searchState.maybeWhen<List<Widget>>(
                    idle: (_) => _presearchMenu(context, departmentState),
                    orElse: () => _searchResults(context, searchState),
                  ),
                ),
              );
            },
          );
        },
      ),
    );
  }

  List<Widget> _searchResults(BuildContext context, SearchState state) {
    final bloc = context.read<SearchBloc>();

    return [
      ContactsSearchResultSliver(
        onRetry: () => bloc.add(SearchEvent.searchedByQuery(state.query)),
        onResetFilters: () => _onReset(context),
        withEmptyPlaceholder: true,
      ),
    ];
  }

  void _onReset(BuildContext context) {
    final bloc = context.read<SearchBloc>();
    _searchController.clear();
    bloc.add(const SearchEvent.searchedByQuery(''));
  }

  List<Widget> _presearchMenu(BuildContext context, DepartmentState state) {
    final child = state.when(
      loading: (_) => const SliverFillRemaining(
        hasScrollBody: false,
        child: Center(child: Spinner()),
      ),
      failure: (_) => SliverFillRemaining(
        hasScrollBody: false,
        child: Center(
          child: ErrorPlaceholder(
            onRetry: () => _onMainDepartmentRetry(context),
          ),
        ),
      ),
      success: (departments) {
        return SliverPadding(
          padding: const EdgeInsets.only(top: 8).r,
          sliver: SliverList(
            delegate: SliverChildBuilderDelegate(
              childCount: departments.length,
              (context, index) {
                final department = departments[index];
                return ListItem(
                  title: Text(department.title),
                  onTap: () {
                    context.pushRoute(
                      DepartmentRoute(departmentId: department.id),
                    );
                  },
                );
              },
            ),
          ),
        );
      },
    );

    return [child];
  }

  void _onMainDepartmentRetry(BuildContext context) {
    context.read<DepartmentBloc>().add(const DepartmentEvent.requestedList());
  }

  @override
  void dispose() {
    _searchController.dispose();
    super.dispose();
  }
}
