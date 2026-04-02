part of 'package:marketplace/features/events/pages/events_page.dart';

class EventCard extends StatelessWidget {
  final String name;
  final String? location;
  final DateTime startDate;
  final DateTime endDate;
  final VoidCallback? onPressed;
  final bool isDensed;

  const EventCard({
    super.key,
    required this.name,
    required this.startDate,
    required this.endDate,
    this.location,
    this.onPressed,
    this.isDensed = false,
  });

  factory EventCard.fromModel({
    required EventModel event,
    VoidCallback? onPressed,
    bool isDensed = false,
  }) {
    return EventCard(
      name: event.name,
      isDensed: isDensed,
      startDate: event.startDate,
      endDate: event.endDate,
      onPressed: onPressed,
    );
  }

  @override
  Widget build(BuildContext context) {
    Widget text = Text(
      name,
      style: context.typography.subHeadlineBold + AppColors.black100,
      maxLines: isDensed ? 4 : null,
      overflow: isDensed ? TextOverflow.ellipsis : null,
    );

    if (isDensed) {
      text = Expanded(
        child: text,
      );
    }

    return BaseCard.shadow(
      onPressed: onPressed,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          text,
          8.verticalSpace,
          Text(
            DateFormatter.formatDatePeriod(startDate, endDate),
            style: context.typography.subHeadline + AppColors.black50,
          ),
          if (location != null)
            Text(
              location!,
              style: context.typography.subHeadline + AppColors.black50,
            ),
        ],
      ),
    );
  }
}

class SkeletonEventCard extends StatelessWidget {
  final bool isDense;

  const SkeletonEventCard({super.key, this.isDense = false});

  @override
  Widget build(BuildContext context) {
    return BaseCard.shadow(
      child: Loader(
        isLoading: true,
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Ghoster.text(
              style: context.typography.subHeadlineBold,
              lines: isDense ? 3 : 2,
              child: const SizedBox(),
            ),
            if (isDense) const Spacer() else 8.verticalSpace,
            Align(
              alignment: Alignment.centerLeft,
              child: Ghoster(
                child: Text(
                  '1 янв 2000',
                  style: context.typography.subHeadline,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
