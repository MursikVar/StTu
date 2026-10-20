import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/profile/blocs/portfolio/portfolio_bloc.dart';
import 'package:marketplace/features/profile/models/portfolio_model.dart';
import 'package:marketplace/features/profile/widgets/empty_portfolio.dart';
import 'package:marketplace/features/profile/widgets/empty_portfolio_bottom_notice.dart';
import 'package:marketplace/features/profile/widgets/portfolio_filled_list.dart';
import 'package:marketplace/features/user/blocs/user_bloc.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/error_placeholder.dart';
import 'package:marketplace/widgets/sliver_appbar.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:marketplace/widgets/spinner.dart';
import 'package:sliver_tools/sliver_tools.dart';
import 'package:auto_route/auto_route.dart';

@RoutePage()
class PortfolioPage extends StatelessWidget {
  const PortfolioPage({super.key});

  @override
  Widget build(BuildContext context) {
    final profileId = context.read<UserBloc>().state.user!.id;

    return BlocProvider<PortfolioBloc>(
      create: (_) => inject()..add(PortfolioEvent.fetched(profileId)),
      child: BlocBuilder<PortfolioBloc, PortfolioState>(
        builder: (context, state) => RefreshIndicator(
          displacement: 60.r,
          edgeOffset: 140.r,
          onRefresh: () async => context
              .read<PortfolioBloc>()
              .add(PortfolioEvent.fetched(profileId)),
          child: SliverScaffold(
            appBar: CollapsibleSliverAppBar(title: $.portfolio),
            physics: state.maybeWhen(
              data: (_) => null,
              orElse: () => const NeverScrollableScrollPhysics(),
            ),
            slivers: [
              state.when(
                loading: () => _buildLoading(),
                failure: () => _buildFailure(context),
                empty: () => _buildEmpty(),
                data: _buildData,
              ),
            ],
          ),
        ),
      ),
    );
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
        onRetry: () {
          final profileId = context.read<UserBloc>().state.user!.id;
          context.read<PortfolioBloc>().add(PortfolioEvent.fetched(profileId));
        },
      ),
    );
  }

  Widget _buildEmpty() {
    return const SliverFillRemaining(
      child: EmptyPortfolio(),
    );
  }

  Widget _buildData(PortfolioResultModel result) {
    return MultiSliver(children: [
      SliverToBoxAdapter(
        child: PortfolioFilledList(result: result),
      ),
      SliverFillRemaining(
        hasScrollBody: false,
        child: Align(
          alignment: Alignment.bottomCenter,
          child: EmptyPortfolioBottomNotice(
            margin: const EdgeInsets.fromLTRB(16, 24, 16, 0).sp,
          ),
        ),
      ),
    ]);
  }
}
