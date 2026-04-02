import 'package:auto_route/auto_route.dart';
import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/news/blocs/news_bloc.dart';
import 'package:marketplace/features/news/models/news_model.dart';
import 'package:marketplace/features/news/widgets/news_card.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/short_block_error.dart';

class NewsShortList extends StatelessWidget {
  final List<NewsModel> items;
  final bool isLoading;
  final bool hasError;

  const NewsShortList({
    super.key,
    required this.items,
    required this.isLoading,
    required this.hasError,
  });

  @override
  Widget build(BuildContext context) {
    Widget child;

    if (hasError) {
      child = ShortBlockError(onTap: () => _onTabChanged(context));
    } else {
      final three = items.take(3);
      child = Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          if (three.isNotEmpty || isLoading)
            ListView.separated(
              padding: const EdgeInsets.only(bottom: 24).sp,
              shrinkWrap: true,
              physics: const NeverScrollableScrollPhysics(),
              itemCount: isLoading ? 3 : three.length,
              separatorBuilder: (_, __) => 24.verticalSpace,
              itemBuilder: (context, index) {
                if (isLoading) return NewsCard.loading(isSmall: true);
                final item = items.elementAt(index);
                return NewsCard.fromModel(item, isSmall: true);
              },
            ),
          Button(
            theme: context.theme.buttonSecondaryMedium,
            onPressed: () => context.pushRoute(const NewsRoute()),
            child: Text($.seeAll),
          ),
        ],
      );
    }

    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16).sp,
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Text(
            $.news,
            style: context.typography.h3 + AppColors.black100,
          ),
          16.verticalSpace,
          child,
        ],
      ),
    );
  }

  void _onTabChanged(BuildContext context) {
    context.read<NewsBloc>().add(const NewsEvent.fetched());
  }
}
