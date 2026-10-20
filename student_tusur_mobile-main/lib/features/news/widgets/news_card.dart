import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:intl/intl.dart';
import 'package:marketplace/features/news/models/news_model.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/cards/base_card.dart';
import 'package:marketplace/widgets/loader.dart';

class NewsCard extends StatelessWidget {
  final String id;
  final String title;
  final String imageUrl;
  final DateTime date;
  final bool isLoading;
  final bool isSmall;

  const NewsCard._({
    required this.id,
    required this.title,
    required this.imageUrl,
    required this.date,
    this.isLoading = false,
    this.isSmall = false,
  });

  factory NewsCard.loading({bool isSmall = false}) {
    return NewsCard._(
      id: '',
      date: DateTime(2000),
      title: 'title',
      imageUrl: '',
      isLoading: true,
      isSmall: isSmall,
    );
  }

  factory NewsCard.data({
    required String id,
    required String title,
    required String imageUrl,
    required DateTime date,
    bool isSmall = false,
  }) =>
      NewsCard._(
        id: id,
        date: date,
        title: title,
        imageUrl: imageUrl,
        isSmall: isSmall,
      );

  factory NewsCard.fromModel(NewsModel model, {bool isSmall = false}) {
    return NewsCard._(
      id: model.id,
      title: model.title,
      imageUrl: model.imageUrl,
      date: model.date,
      isSmall: isSmall,
    );
  }

  @override
  Widget build(BuildContext context) {
    final textStyle =
        isSmall ? context.typography.subHeadlineBold : context.typography.h5;

    return BaseCard.shadow(
      padding: EdgeInsets.zero,
      clipBehavior: Clip.antiAlias,
      onPressed:
          isLoading ? null : () => context.router.push(NewsDetailsRoute(id: id)),
      child: Loader(
        isLoading: isLoading,
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          mainAxisSize: MainAxisSize.min,
          children: [
            if (!isSmall && (imageUrl.isNotEmpty || isLoading))
              Container(
                height: 180.sp,
                color: isLoading ? AppColors.white100 : null,
                child: Ink.image(
                  image: NetworkImage(imageUrl),
                  onImageError: isLoading ? (exception, stackTrace) {} : null,
                  fit: BoxFit.cover,
                ),
              ),
            Padding(
              padding: const EdgeInsets.symmetric(
                horizontal: 16,
                vertical: 16,
              ).r,
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  Ghoster.text(
                    lines: 2,
                    style: textStyle,
                    child: Text(
                      title,
                      style: textStyle,
                      maxLines: 3,
                      overflow: TextOverflow.ellipsis,
                    ),
                  ),
                  8.verticalSpace,
                  Align(
                    alignment: Alignment.centerLeft,
                    child: Ghoster(
                      child: Text(
                        DateFormat('d MMM yyyy')
                            .format(date)
                            .replaceAll('.', ''),
                        style:
                            context.typography.subHeadline + AppColors.black50,
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
