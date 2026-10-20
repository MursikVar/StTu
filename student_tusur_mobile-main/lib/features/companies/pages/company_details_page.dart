import 'package:auto_route/auto_route.dart';
import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/companies/blocs/details/company_details_bloc.dart';
import 'package:marketplace/features/companies/pages/widgets/company_details_header.dart';
import 'package:marketplace/features/projects/pages/widgets/projects_carousel.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/app_bar_title.dart';
import 'package:marketplace/widgets/app_snackbar.dart';
import 'package:marketplace/widgets/collapsible_text.dart';
import 'package:marketplace/widgets/error_placeholder.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:marketplace/widgets/spinner.dart';

@RoutePage()
class CompanyDetailsPage extends StatefulWidget {
  final String id;

  const CompanyDetailsPage({super.key, required this.id});

  @override
  State<CompanyDetailsPage> createState() => _CompanyDetailsPageState();
}

class _CompanyDetailsPageState extends State<CompanyDetailsPage> {
  bool scrolledUnder = false;

  @override
  Widget build(BuildContext context) {
    return BlocProvider<CompanyDetailsBloc>(
      create: (context) =>
          inject()..add(CompanyDetailsEvent.fetched(widget.id)),
      child: BlocConsumer<CompanyDetailsBloc, CompanyDetailsState>(
        listenWhen: (previous, current) => previous.company != null,
        listener: _subscriptionListener,
        builder: (context, state) => SliverScaffold(
          appBar: AppBar(
            title: AppBarTitle(
              show: scrolledUnder,
              child: state.company != null ? Text(state.company!.title) : null,
            ),
            actions: [
              if (state.company != null)
                IconButton(
                  icon: Icon(
                    state.isSubscribed ? AppIcons.ring_sub : AppIcons.ring_add,
                  ),
                  onPressed: () => context
                      .read<CompanyDetailsBloc>()
                      .add(CompanyDetailsEvent.subscribed(widget.id)),
                ),
            ],
          ),
          header: state.company != null
              ? CompanyDetailsHeader(
                  company: state.company!,
                  onScrolledUnder: (s) => setState(() => scrolledUnder = s),
                )
              : null,
          physics: state.company == null
              ? const NeverScrollableScrollPhysics()
              : null,
          slivers: [
            () {
              if (state.isLoading && state.company == null) {
                return _buildLoading();
              }

              if (state.error != null && state.company == null) {
                return _buildFailure(context);
              }

              return _buildContent(context, state);
            }(),
          ],
        ),
      ),
    );
  }

  void _subscriptionListener(BuildContext context, CompanyDetailsState state) {
    if (state.error != null) {
      ScaffoldMessenger.of(context)
        ..hideCurrentSnackBar()
        ..showSnackBar(AppSnackBar.error());
    } else if (state.isSubscribed && !state.isLoading) {
      ScaffoldMessenger.of(context)
        ..hideCurrentSnackBar()
        ..showSnackBar(AppSnackBar(
          icon: const Icon(AppIcons.check),
          text: $.youSubscribedToCompany,
        ));
    }
  }

  Widget _buildLoading() {
    return const SliverFillRemaining(
      hasScrollBody: false,
      child: Center(child: Spinner()),
    );
  }

  Widget _buildFailure(BuildContext context) {
    return SliverFillRemaining(
      hasScrollBody: false,
      child: ErrorPlaceholder(
        onRetry: () => context
            .read<CompanyDetailsBloc>()
            .add(CompanyDetailsEvent.fetched(widget.id)),
      ),
    );
  }

  Widget _buildContent(BuildContext context, CompanyDetailsState state) {
    final company = state.company!;

    return SliverToBoxAdapter(
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          if (company.description.isNotEmpty)
            Padding(
              padding:
                  const EdgeInsets.symmetric(vertical: 24, horizontal: 16).r,
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  Text($.aboutCompany, style: context.typography.h3),
                  16.verticalSpace,
                  CollapsibleText(
                    text: company.description,
                    style: context.typography.body + AppColors.black100,
                  ),
                ],
              ),
            ),
          if (state.company!.totalProjectsCount > 0)
            DecoratedBox(
              decoration: const BoxDecoration(color: AppColors.violet20),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                mainAxisSize: MainAxisSize.min,
                children: [
                  32.verticalSpace,
                  Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 16).r,
                    child: Row(children: [
                      Expanded(
                        child: Text(
                          $.companyProjects,
                          style: context.typography.h3,
                        ),
                      ),
                      Text(
                        $.nProjects(company.totalProjectsCount),
                        style:
                            context.typography.subHeadline + AppColors.black50,
                      )
                    ]),
                  ),
                  24.verticalSpace,
                  ProjectsCarousel(projects: state.company!.projects),
                  24.verticalSpace,
                  Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 16).r,
                    child: Button(
                      theme: context.theme.buttonSecondaryLarge,
                      onPressed: () => context.router.push(ProjectsRoute(
                        companyId: widget.id,
                        companyTitle: company.title,
                      )),
                      child: Text($.seeAllProjects),
                    ),
                  ),
                  32.verticalSpace,
                ],
              ),
            ),
        ],
      ),
    );
  }
}
