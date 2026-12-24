import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/curriculum/models/literature_list_model.dart';
import 'package:marketplace/features/curriculum/pages/widgets/literature_card.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/accordion.dart';
import 'package:marketplace/widgets/sliver_appbar.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:auto_route/auto_route.dart';

@RoutePage()
class LiteratureListPage extends StatelessWidget {
  final LiteratureListModel literature;

  const LiteratureListPage({super.key, required this.literature});

  @override
  Widget build(BuildContext context) {
    final children = [
      Accordion.separated(
        title: $.primaryLiterature,
        expanded: true,
        children: [
          for (final i in literature.primary) LiteratureCard.fromModel(i),
        ],
      ),
      Accordion.separated(
        title: $.additionalLiterature,
        children: [
          for (final i in literature.additional) LiteratureCard.fromModel(i),
        ],
      ),
      Accordion.separated(
        title: $.teachingAids,
        children: [
          for (final i in literature.teachingAids) LiteratureCard.fromModel(i),
        ],
      ),
    ];

    return SliverScaffold(
      appBar: CollapsibleSliverAppBar(title: $.literature),
      slivers: [
        SliverPadding(
          padding: const EdgeInsets.only(
            bottom: 20, // 32 (20 + 12 (Accordion/contentPadding))
            top: 12,
          ).r,
          sliver: SliverList(
            delegate: SliverSeparatedChildBuilderDelegate(
              itemBuilder: (context, index) => children[index],
              separatorBuilder: (context, index) => Divider(
                height: 24,
                thickness: 1,
                color: AppColors.violet20,
                indent: 16.sp,
                endIndent: 16.sp,
              ),
              childCount: children.length,
            ),
          ),
        ),
      ],
    );
  }
}
