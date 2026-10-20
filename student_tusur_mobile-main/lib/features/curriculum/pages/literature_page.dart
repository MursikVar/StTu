import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter_widget_from_html_core/flutter_widget_from_html_core.dart';
import 'package:marketplace/features/curriculum/models/literature_model.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/download_button.dart';
import 'package:marketplace/widgets/sliver_appbar.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:marketplace/widgets/two_column_text.dart';
import 'package:share_plus/share_plus.dart';
import 'package:auto_route/auto_route.dart';

@RoutePage()
class LiteraturePage extends StatelessWidget {
  final LiteratureModel item;

  const LiteraturePage({super.key, required this.item});

  @override
  Widget build(BuildContext context) {
    return SliverScaffold(
      appBar: CollapsibleSliverAppBar(
        title: item.title,
        titleTextStyle: context.typography.h3,
        titleBottomPadding: 0,
        titleMaxLines: 20,
        actions: [
          IconButton(
            onPressed: () => _onShare(item),
            icon: const Icon(AppIcons.share),
          ),
        ],
      ),
      header: _buildHeader(context, item),
      slivers: [
        _buildContent(context, item),
      ],
    );
  }

  void _onShare(LiteratureModel item) {
    Share.share(item.url, subject: item.title);
  }

  Widget _buildHeader(BuildContext context, LiteratureModel item) {
    const whiteText = TextStyle(color: AppColors.white100);

    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16).sp,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          4.verticalSpace,
          if (item.type.isNotEmpty) ...[
            Text(
              item.type,
              style: context.typography.subHeadline + AppColors.whiteA50,
            ),
            16.verticalSpace,
          ],
          if (item.author.isNotEmpty)
            TwoColumnText(
              left: Text($.author, style: whiteText),
              right: Text(item.author, style: whiteText),
            ),
          if (item.publicationYear.isNotEmpty)
            TwoColumnText(
              left: Text($.publicationYear),
              right: Text(item.publicationYear, style: whiteText),
            ),
          if (item.pageCount > 0)
            TwoColumnText(
              left: Text($.pageCount, style: whiteText),
              right: Text('${item.pageCount}', style: whiteText),
            ),
          HtmlWidget(
            item.description,
            textStyle: context.typography.body + AppColors.white100,
          ),
          if (item.downloadLink.isNotEmpty) ...[
            24.verticalSpace,
            DownloadButton(
              theme: context.theme.buttonSecondaryMediumAlt,
              text: Text($.download),
              url: item.downloadLink,
            ),
          ],
          24.verticalSpace,
        ],
      ),
    );
  }

  Widget _buildContent(BuildContext context, LiteratureModel item) {
    final itemStyle = context.typography.subHeadline + AppColors.black100;

    return SliverPadding(
      padding: const EdgeInsets.symmetric(horizontal: 16).sp,
      sliver: SliverList(
        delegate: SliverChildListDelegate([
          Padding(
            padding: const EdgeInsets.symmetric(vertical: 24).sp,
            child: Text(
              $.content,
              style: context.typography.h3 + AppColors.black100,
            ),
          ),
          HtmlWidget(
            item.content,
            textStyle: itemStyle,
            customWidgetBuilder: (element) {
              if (element.localName == 'br') {
                return 8.verticalSpace;
              }
              return null;
            },
          ),
          16.verticalSpace,
        ]),
      ),
    );
  }
}
