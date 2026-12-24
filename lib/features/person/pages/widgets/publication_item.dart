import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/person/models/publication.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:url_launcher/url_launcher_string.dart';

class PublicationItem extends StatelessWidget {
  final String title;
  final String description;
  final String url;

  const PublicationItem({
    super.key,
    required this.title,
    required this.description,
    required this.url,
  });

  PublicationItem.fromModel({
    Key? key,
    required PublicationModel publication,
  }) : this(
    title: publication.title,
    description: publication.description,
    url: publication.url,
    key: key,
  );

  @override
  Widget build(BuildContext context) {
    return InkWell(
      onTap: () => launchUrlString(url),
      splashColor: Colors.transparent,
      highlightColor: AppColors.violet20,
      child: Container(
        padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 8).sp,
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Text(title, style: context.typography.button + AppColors.violet100),
            8.verticalSpace,
            Text(
              description,
              style: context.typography.subHeadline + AppColors.black70,
            ),
          ],
        ),
      ),
    );
  }
}
