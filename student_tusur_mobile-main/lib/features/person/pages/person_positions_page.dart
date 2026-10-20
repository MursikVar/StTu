import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/contacts/models/position.dart';
import 'package:marketplace/features/contacts/widgets/person_positions.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/widgets/sliver_appbar.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:auto_route/auto_route.dart';

@RoutePage()
class PersonPositionsPage extends StatelessWidget {
  final List<PositionModel> positions;

  const PersonPositionsPage({super.key, required this.positions});

  @override
  Widget build(BuildContext context) {
    return SliverScaffold(
      appBar: CollapsibleSliverAppBar(title: $.otherPositions),
      slivers: [
        SliverList(
          delegate: SliverChildListDelegate([
            PersonPositions(
              positions: positions,
              reversedTitleOrder: true,
              isThin: false,
              padding: const EdgeInsets.symmetric(
                horizontal: 16,
                vertical: 24,
              ).r,
            ),
          ]),
        ),
      ],
    );
  }
}
