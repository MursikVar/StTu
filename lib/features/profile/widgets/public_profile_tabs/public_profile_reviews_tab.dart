import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/profile/widgets/public_profile_tabs/public_profile_empty_tab.dart';
import 'package:marketplace/features/reviews/blocs/reviews_bloc.dart';
import 'package:marketplace/features/reviews/pages/widgets/review_card.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/error_placeholder.dart';
import 'package:marketplace/widgets/spinner.dart';

class PublicProfileReviewsTab extends StatefulWidget {
  const PublicProfileReviewsTab({super.key});

  @override
  State<PublicProfileReviewsTab> createState() =>
      _PublicProfileReviewsTabState();
}

class _PublicProfileReviewsTabState extends State<PublicProfileReviewsTab>
    with AutomaticKeepAliveClientMixin {
  @override
  bool get wantKeepAlive => true;

  @override
  void initState() {
    super.initState();
    _load();
  }

  @override
  Widget build(BuildContext context) {
    super.build(context);

    return BlocBuilder<ReviewsBloc, ReviewsState>(
      builder: (context, state) => state.when(
        loading: () => const Center(child: Spinner()),
        failure: () =>
            SingleChildScrollView(child: ErrorPlaceholder(onRetry: _load)),
        empty: () => PublicProfileEmptyTab(title: $.studentHasNoReviewsYet),
        data: (reviews) => ListView.separated(
          padding: const EdgeInsets.fromLTRB(16, 12, 16, 32).sp,
          itemBuilder: (_, index) => ReviewCard.fromModel(reviews[index]),
          separatorBuilder: (context, index) => 24.verticalSpace,
          itemCount: reviews.length,
        ),
      ),
    );
  }

  void _load() => context.read<ReviewsBloc>().add(const ReviewsEvent.fetched());
}
