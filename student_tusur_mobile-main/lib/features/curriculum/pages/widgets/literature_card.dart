import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/curriculum/models/literature_model.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/cards/base_card.dart';
import 'package:marketplace/widgets/download_button.dart';
import 'package:marketplace/widgets/loader.dart';
import 'package:marketplace/widgets/two_column_text.dart';
import 'package:share_plus/share_plus.dart';
import 'package:url_launcher/url_launcher_string.dart';

class LiteratureCard extends StatelessWidget {
  final String title;
  final String url;
  final void Function(BuildContext context)? onTap;
  final String downloadLink;
  final int availableCount;
  final bool isLoading;

  const LiteratureCard({
    super.key,
    required this.title,
    required this.url,
    this.onTap,
    this.downloadLink = '',
    this.availableCount = 0,
    this.isLoading = false,
  });

  const LiteratureCard.loading({super.key})
      : isLoading = true,
        title = 'Title',
        url = 'https://google.com',
        downloadLink = 'link',
        availableCount = 3,
        onTap = null;

  LiteratureCard.fromModel(LiteratureModel model, {super.key})
      : isLoading = false,
        title = model.title,
        url = model.url,
        downloadLink = model.downloadLink,
        availableCount = model.availableCount,
        onTap = model.hasFullView
            ? ((context) => context.router.push(LiteratureRoute(item: model)))
            : null;

  void _onShare() => Share.share(url, subject: title);

  @override
  Widget build(BuildContext context) {
    return BaseCard.shadow(
      onPressed: isLoading || onTap == null ? null : () => onTap!(context),
      padding: const EdgeInsets.all(24).sp,
      child: Loader(
        isLoading: isLoading,
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          mainAxisSize: MainAxisSize.min,
          children: [
            Ghoster(
              child: _buildTitle(context),
            ),
            if (availableCount > 0) _buildAvailableInLibrary(context),
            if (downloadLink.isNotEmpty)
              Ghoster.button(
                margin: const EdgeInsets.only(top: 16).sp,
                child: _buildDownloadButton(context),
              ),
          ],
        ),
      ),
    );
  }

  Widget _buildTitle(BuildContext context) {
    return Row(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Expanded(
          child: GestureDetector(
            onTap: url.isNotEmpty && onTap == null
                ? () => launchUrlString(url)
                : null,
            child: Text(
              title,
              style: context.typography.h5 + AppColors.black100,
            ),
          ),
        ),
        12.horizontalSpace,
        GestureDetector(
          onTap: _onShare,
          child: const Icon(AppIcons.share, color: AppColors.violet100),
        ),
      ],
    );
  }

  Widget _buildAvailableInLibrary(BuildContext context) {
    return TwoColumnText(
      margin: const EdgeInsets.only(top: 16).sp,
      left: Ghoster(
        child: Text(
          $.availableInLibrary,
          style: context.typography.subHeadline + AppColors.black50,
        ),
      ),
      right: Align(
        alignment: Alignment.centerLeft,
        child: Ghoster(
          child: Text(
            $.nCopies(availableCount),
            style: context.typography.subHeadline + AppColors.black100,
          ),
        ),
      ),
    );
  }

  Widget _buildDownloadButton(BuildContext context) {
    return DownloadButton(
      theme: context.theme.buttonSecondaryMedium,
      url: downloadLink,
      text: Text($.download),
    );
  }
}
