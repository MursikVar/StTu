part of '../attendance_page.dart';

class MissedClass extends StatelessWidget {
  final String title;
  final String type;
  final DateTime date;

  const MissedClass({
    super.key,
    required this.title,
    required this.type,
    required this.date,
  });

  MissedClass.fromModel(MissedClassModel model, {super.key})
      : title = model.title,
        type = model.type,
        date = model.date;

  @override
  Widget build(BuildContext context) {
    return Row(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Expanded(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            mainAxisSize: MainAxisSize.min,
            children: [
              Text(title, style: context.typography.h5 + AppColors.black100),
              4.verticalSpace,
              if (type.isNotEmpty)
                Text(
                  type,
                  style: context.typography.subHeadline + AppColors.black50,
                ),
            ],
          ),
        ),
        16.horizontalSpace,
        Text(
          DateFormat.yMd().format(date),
          style: context.typography.subHeadline + AppColors.black100,
        ),
      ],
    );
  }
}
