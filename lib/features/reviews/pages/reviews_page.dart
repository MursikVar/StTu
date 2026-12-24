import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/profile/widgets/public_profile_tabs/public_profile_empty_tab.dart';
import 'package:marketplace/features/reviews/blocs/reviews_bloc.dart';
import 'package:marketplace/features/reviews/models/review_model.dart';
import 'package:marketplace/features/reviews/pages/widgets/review_card.dart';
import 'package:marketplace/features/user/blocs/user_bloc.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/widgets/error_placeholder.dart';
import 'package:marketplace/widgets/sliver_appbar.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:marketplace/widgets/spinner.dart';
import 'package:auto_route/auto_route.dart';

@RoutePage()
class ReviewsPage extends StatelessWidget {
  const ReviewsPage({super.key});

  @override
  Widget build(BuildContext context) {
    final userId = context.read<UserBloc>().state.user!.id;

    return BlocProvider<ReviewsBloc>(
      create: (_) => inject(param1: userId)..add(const ReviewsEvent.fetched()),
      child: BlocBuilder<ReviewsBloc, ReviewsState>(
        builder: (context, state) => SliverScaffold(
          appBar: CollapsibleSliverAppBar(title: $.reviews),
          physics: state.maybeWhen(
            data: (reviews) => null,
            orElse: () => const NeverScrollableScrollPhysics(),
          ),
          slivers: [
            state.when(
              loading: () => _buildLoading(),
              failure: () => _buildFailure(context),
              empty: () => _buildEmpty(),
              data: (reviews) => _buildReviews(reviews),
            )
          ],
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
      child: ErrorPlaceholder(onRetry: () => _load(context)),
    );
  }

  void _load(BuildContext context) =>
      context.read<ReviewsBloc>().add(const ReviewsEvent.fetched());

  Widget _buildEmpty() {
    return SliverFillRemaining(
      hasScrollBody: false,
      child: Center(
        child: PublicProfileEmptyTab(
          title: $.noReviewsYet,
          description: $.noReviewsYetDescription,
        ),
      ),
    );
  }

  Widget _buildReviews(List<ReviewModel> reviews) {
    return SliverPadding(
      padding: const EdgeInsets.fromLTRB(16, 24, 16, 16).r,
      sliver: SliverList(
        delegate: SliverSeparatedChildBuilderDelegate(
          itemBuilder: (context, index) => ReviewCard.fromModel(reviews[index]),
          separatorBuilder: (context, index) => 24.verticalSpace,
          childCount: reviews.length,
        ),
      ),
    );
  }
}
