import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart';
import 'package:marketplace/features/curriculum/models/subject_range_of_work_model.dart';
import 'package:marketplace/features/curriculum/pages/widgets/semester_summary.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/widgets/sliver_appbar.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:auto_route/auto_route.dart';

@RoutePage()
class SubjectSizePage extends StatelessWidget {
  final List<SubjectRangeOfWorkModel> rangeOfWork;

  const SubjectSizePage({super.key, required this.rangeOfWork});

  @override
  Widget build(BuildContext context) {
    return SliverScaffold(
      appBar: CollapsibleSliverAppBar(title: $.teachingMethodsAndRangeOfWork),
      slivers: [
        SliverList(
          delegate: SliverSeparatedChildBuilderDelegate(
            separatorBuilder: (_, __) => const Divider(),
            itemBuilder: (_, i) => SemesterSummary.fromModel(rangeOfWork[i]),
            childCount: rangeOfWork.length,
          ),
        ),
      ],
    );
  }
}
