part of 'package:marketplace/features/events/pages/event_page.dart';

class CalendarButton extends StatelessWidget {
  final EventModel event;

  const CalendarButton({super.key, required this.event});

  @override
  Widget build(BuildContext context) {
    return IconButton(
      icon: const Icon(AppIcons.date_add),
      onPressed: () {
        Add2Calendar.addEvent2Cal(Event(
          title: event.name,
          startDate: event.startDate,
          endDate: event.endDate,
        ));
      },
    );
  }
}
