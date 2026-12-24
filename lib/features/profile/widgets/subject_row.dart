import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/profile/models/performance_subject_model.dart';
import 'package:marketplace/features/profile/widgets/grade_chip.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/dashed_text.dart';

class SubjectRow extends StatelessWidget {

  ///при соотношении 2/1 в вонтрольный период не помещается "зачтено"
  ///при большем соотношении (2/3 и далее) в название предмета не помещаются
  ///"единоборства" 25/12 -- наиболее близкое к 2/1 соотношение, при котором оба
  ///слова помещаются в отведенных контейнерах
  static const int longFlex = 25;
  static const int shortFlex = 12;

  final PerformanceSubjectModel subject;

  const SubjectRow({
    super.key,
    required this.subject,
  });

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16.0, vertical: 8.0).sp,
      child: Row(
        children: [
          Flexible(
            fit: FlexFit.tight,
            flex: longFlex,
            child: DashedText(
              title: subject.shortName,
              tooltip: subject.fullName,
            ),
          ),
          4.horizontalSpace,
          Flexible(
            fit: FlexFit.tight,
            flex: shortFlex,
            child: GradeChip(
              grade: subject.firstControlTest,
            ),
          ),
          4.horizontalSpace,
          Flexible(
            fit: FlexFit.tight,
            flex: shortFlex,
            child: GradeChip(
              grade: subject.secondControlTest,
            ),
          ),
          4.horizontalSpace,
          Flexible(
            fit: FlexFit.tight,
            flex: longFlex,
            child: GradeChip(
              grade: subject.exam,
              showType: true,
            ),
          ),
        ],
      ),
    );
  }
}
