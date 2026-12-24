import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/dotted_text.dart';

class CompetenciesList extends StatelessWidget {
  final String title;
  final List<String> competencies;

  const CompetenciesList({
    super.key,
    required this.title,
    required this.competencies,
  });

  @override
  Widget build(BuildContext context) {
    final children = [
      Text(title, style: context.typography.h5 + AppColors.black100),
      for (final c in competencies)
        TextWithLeftDot(text: Text(c), padding: EdgeInsets.zero),
    ];

   return ListView.separated(
      padding: const EdgeInsets.symmetric(horizontal: 16).r,
      physics: const NeverScrollableScrollPhysics(),
      shrinkWrap: true,
      itemBuilder: (context, index) => children[index],
      separatorBuilder: (context, index) => 8.verticalSpace,
      itemCount: children.length,
    );
  }
}
