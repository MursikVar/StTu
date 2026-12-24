import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart' hide Badge;
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/companies/blocs/companies_bloc.dart';
import 'package:marketplace/features/companies/models/company_model.dart';
import 'package:marketplace/features/companies/pages/company_filters.dart';
import 'package:marketplace/features/companies/pages/widgets/company_card.dart';
import 'package:marketplace/features/contacts/widgets/empty_search_result.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/badge.dart';
import 'package:marketplace/widgets/no_implicit_scroll_physics.dart';
import 'package:marketplace/widgets/paginator.dart';
import 'package:marketplace/widgets/search.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:auto_route/auto_route.dart';

@RoutePage()
class CompaniesPage extends StatefulWidget {
  const CompaniesPage({super.key});

  @override
  State<CompaniesPage> createState() => _CompaniesPageState();
}

class _CompaniesPageState extends State<CompaniesPage> {
  final _textController = TextEditingController();

  @override
  void dispose() {
    _textController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final searchHeight = 40.r;
    final verticalPadding = 32.sp;

    return BlocProvider<CompaniesBloc>(
      create: (context) => inject()..add(const CompaniesEvent.reset()),
      child: BlocBuilder<CompaniesBloc, CompaniesState>(
        builder: (context, state) => WillPopScope(
          onWillPop: () => _onResetSearch(context),
          child: SliverScaffold(
            appBar: AppBar(
              title: Text($.companies),
              actions: [
                if (state.totalCount > 0)
                  Container(
                    alignment: Alignment.center,
                    padding: const EdgeInsets.only(right: 16).r,
                    child: Text(
                      $.nCompanies(state.totalCount),
                      style: context.typography.caption + AppColors.whiteA50,
                    ),
                  ),
              ],
            ),
            physics: state.isEmpty
                ? const NeverScrollableScrollPhysics()
                : const NoImplicitScrollPhysics(),
            headerSlivers: [
              SliverAppBar(
                floating: true,
                primary: false,
                automaticallyImplyLeading: false,
                toolbarHeight: searchHeight + verticalPadding,
                snap: true,
                title: IntrinsicHeight(
                  child: Row(
                    crossAxisAlignment: CrossAxisAlignment.stretch,
                    children: [
                      Expanded(
                        child: SearchInput(
                          height: searchHeight,
                          controller: _textController,
                          borderless: true,
                          placeholder: $.company,
                          onSubmitted: (value) => _onSearch(value, context),
                        ),
                      ),
                      8.horizontalSpace,
                      AspectRatio(
                        aspectRatio: 1,
                        child: Button(
                          onPressed: () => _onFilter(context),
                          theme: context.theme.buttonIcon,
                          child: Stack(children: [
                            const Center(child: Icon(AppIcons.filters)),
                            Badge(count: state.selectedFilters.count),
                          ]),
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ],
            slivers: [
              Paginator<CompaniesBloc, CompaniesState, CompanyModel>.sliverList(
                padding:
                    const EdgeInsets.symmetric(horizontal: 16, vertical: 24).r,
                bloc: context.read(),
                separatorBuilder: (_, __) => 24.verticalSpace,
                onRetry: (bloc) =>
                    bloc.add(const CompaniesEvent.fetchedNewPage()),
                itemBuilder: (_, item, __) => CompanyCard.fromModel(item),
                loadingItem: CompanyCard.loading(),
                emptyBuilder: (_) => EmptySearchResults(
                  onResetFilters: state.selectedFilters.isEmpty
                      ? null
                      : () => _onResetFilters(context),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }

  void _onResetFilters(BuildContext context) {
    context.read<CompaniesBloc>().add(const CompaniesEvent.reset());
  }

  Future<bool> _onResetSearch(BuildContext context) async {
    if (_textController.text.isEmpty) return true;
    _textController.clear();
    context.read<CompaniesBloc>().add(const CompaniesEvent.updatedFilters(query: ''));
    return false;
  }

  void _onSearch(String value, BuildContext context) {
    final bloc = context.read<CompaniesBloc>();
    bloc.add(CompaniesEvent.updatedFilters(query: value));
  }

  void _onFilter(BuildContext context) {
  Navigator.of(context, rootNavigator: true).push(
    AppRouter.bottomSheetDraggableShrink(
      context,
      CompanyFilters(bloc: context.read()),
      const RouteSettings(name: 'company_filters'),
    ),
  );
}
}
