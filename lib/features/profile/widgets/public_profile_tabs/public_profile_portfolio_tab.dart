import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/profile/blocs/portfolio/portfolio_bloc.dart';
import 'package:marketplace/features/profile/blocs/public/public_profile_bloc.dart';
import 'package:marketplace/features/profile/widgets/portfolio_filled_list.dart';
import 'package:marketplace/features/profile/widgets/public_profile_tabs/public_profile_empty_tab.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/widgets/error_placeholder.dart';
import 'package:marketplace/widgets/spinner.dart';

class PublicProfilePortfolioTab extends StatefulWidget {
  const PublicProfilePortfolioTab({super.key});

  @override
  State<PublicProfilePortfolioTab> createState() =>
      _PublicProfilePortfolioTabState();
}

class _PublicProfilePortfolioTabState extends State<PublicProfilePortfolioTab>
    with AutomaticKeepAliveClientMixin {
  late final int profileId;

  @override
  bool get wantKeepAlive => true;

  @override
  void initState() {
    super.initState();
    final state = context.read<PublicProfileBloc>().state;
    profileId = (state as PublicProfileLoaded).profile.id;
    _load();
  }

  @override
  Widget build(BuildContext context) {
    super.build(context);
    return BlocBuilder<PortfolioBloc, PortfolioState>(
      builder: (context, state) => state.when(
        loading: () => const Center(child: Spinner()),
        failure: () => SingleChildScrollView(
          child: ErrorPlaceholder(onRetry: _load),
        ),
        empty: () => PublicProfileEmptyTab(title: $.portfolioNotLoadedYet),
        data: (result) => SingleChildScrollView(
          padding: const EdgeInsets.only(bottom: 32).r,
          child: PortfolioFilledList(result: result),
        ),
      ),
    );
  }

  void _load() {
    context.read<PortfolioBloc>().add(PortfolioEvent.fetched(profileId));
  }
}
