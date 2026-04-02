import 'package:auto_route/auto_route.dart';
import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/media/models/media_model.dart';
import 'package:marketplace/features/media/widgets/media_card.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/short_block_error.dart';

class MediaShortList extends StatelessWidget {
  final bool isLoading;
  final List<MediaModel> items;
  final bool hasError;
  final VoidCallback onRetry;

  const MediaShortList({
    super.key,
    required this.items,
    required this.isLoading,
    required this.hasError,
    required this.onRetry,
  });

  @override
  Widget build(BuildContext context) {
    Widget child;

    if (hasError) {
      child = ShortBlockError(onTap: onRetry);
    } else {
      final three = items.take(3);

      child = Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Flexible(
            child: ListView.separated(
              padding: const EdgeInsets.only(bottom: 24).r,
              shrinkWrap: true,
              physics: const NeverScrollableScrollPhysics(),
              itemCount: isLoading ? 3 : three.length,
              separatorBuilder: (_, __) => 16.verticalSpace,
              itemBuilder: (context, index) {
                if (isLoading) return MediaCard.loading();
                final item = three.elementAt(index);
                return MediaCard.fromModel(item);
              },
            ),
          ),
          Button(
            theme: context.theme.buttonSecondaryMedium,
            onPressed: () => context.pushRoute(const MediaRoute()),
            child: Text($.allMedia),
          ),
        ],
      );
    }

    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16).r,
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Text(
            $.thatsInteresting,
            style: context.typography.h3 + AppColors.black100,
          ),
          16.verticalSpace,
          child,
        ],
      ),
    );
  }
}
