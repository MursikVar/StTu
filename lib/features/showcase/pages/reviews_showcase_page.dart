part of 'showcase_page.dart';

final _reviewsPage = [
  const Story(name: 'Отзывы/ReviewCard', builder: _buildReviewCard),
];

Widget _buildReviewCard(BuildContext context) {
  return ReviewCard(
    rate: context.knobs.sliderIntDivided('Rate'),
    title: context.knobs.loremText('Title'),
    companyName: context.knobs.loremText('Company name'),
    date: context.knobs.loremText('Date'),
    review: context.knobs.loremText('Review', max: 100),
  );
}
