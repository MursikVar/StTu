import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/contacts/models/position.dart';
import 'package:marketplace/features/person/pages/widgets/position.dart';

class PersonPositions extends StatelessWidget {
  final List<PositionModel> positions;
  final bool reversedTitleOrder;
  final bool isThin;
  final EdgeInsets padding;

  const PersonPositions({
    super.key,
    required this.positions,
    required this.reversedTitleOrder,
    required this.isThin,
    this.padding = EdgeInsets.zero,
  });

  @override
  Widget build(BuildContext context) {
    return ListView.separated(
      padding: padding,
      physics: const NeverScrollableScrollPhysics(),
      shrinkWrap: true,
      itemBuilder: (context, index) {
        final position = positions[index];
        return Position.fromPositionModel(
          position,
          padding: EdgeInsets.zero,
          reversedTitleOrder: reversedTitleOrder,
          isThin: isThin,
          departmentId: position.departmentId,
        );
      },
      separatorBuilder: (_, __) => 32.verticalSpace,
      itemCount: positions.length,
    );
  }
}
