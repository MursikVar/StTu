import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/profile/models/portfolio_model.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/widgets/accordion.dart';

import 'portfolio_card.dart';

class PortfolioFilledList extends StatelessWidget {
  final PortfolioResultModel result;

  const PortfolioFilledList({
    super.key,
    required this.result,
  });

  @override
  Widget build(BuildContext context) {
    final notEmpty = {
      $.courseProjects: result.courseProjects,
      $.practices: result.practices,
      $.essays: result.essays,
      $.groupProjectTraining: result.groupProjectTraining,
      $.scientificActivityResults: result.scientificActivityResults,
      $.finalQualifyingWorks: result.finalQualifyingWorks,
    }..removeWhere((key, value) => value.isEmpty);

    return ListView.separated(
      shrinkWrap: true,
      physics: const NeverScrollableScrollPhysics(),
      padding: const EdgeInsets.only(top: 12).r,
      itemBuilder: (context, index) {
        final entry = notEmpty.entries.elementAt(index);
        return Accordion.separated(
          contentPadding: const EdgeInsets.fromLTRB(16, 12, 16, 0),
          title: entry.key,
          children: [
            for (final i in entry.value) PortfolioCard.fromModel(i),
          ],
        );
      },
      separatorBuilder: (context, index) => const Divider(height: 24),
      itemCount: notEmpty.length,
    );
  }
}
