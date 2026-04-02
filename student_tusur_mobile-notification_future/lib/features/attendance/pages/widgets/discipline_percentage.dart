part of '../attendance_page.dart';

class DisciplinePercentage extends StatelessWidget {
  final double percent;
  final String title;
  final String description;

  const DisciplinePercentage({
    super.key,
    required this.percent,
    required this.title,
    this.description = '',
  });

  DisciplinePercentage.fromModel(DisciplineModel model, {super.key})
      : percent = model.percent,
        title = model.title,
        description = model.description;

  @override
  Widget build(BuildContext context) {
    return Row(children: [
      Expanded(
        child: DashedText(
          title: title,
          tooltip: description,
        ),
      ),
      8.horizontalSpace,
      Expanded(flex: 2, child: _buildBar()),
    ]);
  }

  Widget _buildBar() {
    return LayoutBuilder(builder: (context, constraints) {
      /// При значении меньше 15% задний фон (серый) начинает сливаться
      /// с текстом (белый)
      const minValueForColorizing = 15;
      final textColor = percent < minValueForColorizing
          ? AppColors.black50
          : AppColors.white100;
      return Container(
        height: 24.sp,
        decoration: BoxDecoration(
          color: AppColors.green10,
          borderRadius: BorderRadius.circular(8.sp),
        ),
        child: Stack(
          children: [
            Container(
              width: constraints.maxWidth * percent / 100,
              decoration: BoxDecoration(
                color: AppColors.green100,
                borderRadius: BorderRadius.circular(8.sp),
              ),
            ),
            Padding(
              padding: const EdgeInsets.symmetric(
                horizontal: 8,
                vertical: 2,
              ).sp,
              child: Text(
                '${percent.toStringAsFixed(1)}%',
                style: context.typography.subHeadline + textColor,
              ),
            ),
          ],
        ),
      );
    });
  }
}
