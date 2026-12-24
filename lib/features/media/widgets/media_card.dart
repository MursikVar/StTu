import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/media/data/media_dto.dart';
import 'package:marketplace/features/media/models/media_model.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/utilities/helpers/date_formatter.dart';
import 'package:marketplace/widgets/cards/base_card.dart';
import 'package:marketplace/widgets/loader.dart';

class MediaCard extends StatelessWidget {
  final String id;
  final String title;
  final String imageUrl;
  final DateTime date;
  final MediaCategory category;
  final String mediaDescription;
  final bool isLoading;
  final bool isSmall;

  const MediaCard({
    super.key,
    required this.id,
    required this.title,
    required this.imageUrl,
    required this.date,
    required this.category,
    required this.mediaDescription,
    this.isLoading = false,
    this.isSmall = false,
  });

  factory MediaCard.loading({bool isSmall = false}) {
    return MediaCard(
      id: '',
      date: DateTime(2000),
      title: 'title',
      imageUrl: 'imageUrl',
      category: MediaCategory.photo,
      mediaDescription: '',
      isLoading: true,
      isSmall: isSmall,
    );
  }

  factory MediaCard.fromModel(MediaModel model, {bool isSmall = false}) {
    return MediaCard(
      id: model.id,
      title: model.title,
      imageUrl: model.imageUrl,
      date: model.date,
      category: model.category,
      mediaDescription: model.mediaDescription,
      isSmall: isSmall,
    );
  }

  @override
  Widget build(BuildContext context) {
    BoxDecoration? loadingDecoration;
    if (isLoading) {
      loadingDecoration = BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(16.sp),
      );
    }

    final double imageHeight;
    final EdgeInsets padding;
    final TextStyle textStyle;
    final int maxLines;
    if (isSmall) {
      imageHeight = 108.sp;
      padding = const EdgeInsets.all(16).sp;
      textStyle = context.theme.typography.subHeadlineBold;
      maxLines = 2;
    } else {
      imageHeight = 180.sp;
      padding = const EdgeInsets.symmetric(horizontal: 16, vertical: 16).sp;
      textStyle = context.theme.typography.h5;
      maxLines = 3;
    }

    return BaseCard.shadow(
      padding: EdgeInsets.zero,
      clipBehavior: Clip.antiAlias,
      onPressed: isLoading
          ? null
          : () {
              context.router.push(MediaDetailsRoute(id: id, category: category));
            },
      child: Loader(
        isLoading: isLoading,
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          mainAxisSize: MainAxisSize.min,
          children: [
            if (imageUrl.isNotEmpty || isSmall)
              Stack(children: [
                Container(
                  height: imageHeight,
                  color: isLoading ? AppColors.white100 : null,
                  child: _buildImage(),
                ),
                Positioned(
                  left: 16.sp,
                  bottom: 16.sp,
                  right: 16.sp,
                  child: Text.rich(
                    TextSpan(children: [
                      WidgetSpan(
                        alignment: PlaceholderAlignment.middle,
                        child: Padding(
                          padding: const EdgeInsets.only(right: 4).sp,
                          child: Icon(
                            category == MediaCategory.photo
                                ? AppIcons.photo
                                : AppIcons.video,
                            color: AppColors.white100,
                          ),
                        ),
                      ),
                      TextSpan(text: mediaDescription),
                    ]),
                    style:
                        context.typography.subHeadlineBold + AppColors.white100,
                  ),
                ),
              ]),
            Flexible(
              child: Padding(
                padding: padding,
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Container(
                      width: double.infinity,
                      decoration: loadingDecoration,
                      child: Text(
                        title,
                        style: textStyle,
                        maxLines: maxLines,
                        overflow: TextOverflow.ellipsis,
                      ),
                    ),
                    8.verticalSpace,
                    if (isSmall) const Spacer(),
                    Container(
                      decoration: loadingDecoration,
                      child: Text(
                        DateFormatter.formatDate(date),
                        style:
                            context.typography.subHeadline + AppColors.black50,
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildImage() {
    return Stack(
      children: [
        if (imageUrl.isNotEmpty)
          Ink.image(
            image: NetworkImage(imageUrl),
            onImageError: isLoading ? (exception, stackTrace) {} : null,
            fit: BoxFit.cover,
          ),
        Container(
          decoration: BoxDecoration(
            gradient: LinearGradient(
              begin: Alignment.bottomCenter,
              end: Alignment.topCenter,
              colors: [
                Colors.black.withOpacity(0.4),
                const Color(0x00000000),
              ],
            ),
          ),
        ),
      ],
    );
  }
}
