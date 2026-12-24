part of '../main_page.dart';

class ActivitiesBlock extends StatelessWidget {
  const ActivitiesBlock({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<SchedulerBloc, SchedulerState>(
      builder: (context, state) => Padding(
        padding: const EdgeInsets.fromLTRB(16, 16, 16, 32).r,
        child: Activities(
          currentWeek: state.currentWeek,
          isLoading: state.isLoading,
          hasError: state.isError,
          onRetry: () =>
              context.read<SchedulerBloc>().add(const SchedulerEvent.loaded()),
        ),
      ),
    );
  }
}

class Activities extends StatelessWidget {
  final SchoolWeek? currentWeek;
  final bool isLoading;
  final bool hasError;
  final VoidCallback onRetry;

  const Activities({
    super.key,
    this.currentWeek,
    this.isLoading = false,
    this.hasError = false,
    required this.onRetry,
  });

  @override
  Widget build(BuildContext context) {
    if (hasError) {
      return ShortBlockError(onTap: onRetry);
    } else if (isLoading) {
      return const _ScheduleCard.loading();
    } else if ((currentWeek?.sheets.isEmpty ?? true) ||
        (currentWeek?.today == null)) {
      return Text(
        $.noScheduleForThisWeekYet,
        style: context.typography.body + AppColors.white100,
      );
    } else {
      return _ScheduleCard.fromToday(currentWeek!.today!);
    }
  }
}
