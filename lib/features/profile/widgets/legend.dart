import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/profile/models/performance_grade_model.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';

import 'legend_tile.dart';

class Legend extends StatelessWidget {
  const Legend({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16).sp,
      child: Column(
        children: [
          const Divider(indent: 0, endIndent: 0),
          12.verticalSpace,
          for (final status in GradeStatus.vals) LegendTile(status: status),
          28.verticalSpace,
        ],
      ),
    );
  }
}
