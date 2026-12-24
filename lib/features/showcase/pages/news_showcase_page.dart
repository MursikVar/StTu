part of 'showcase_page.dart';

final _newsPage = [
  const Story(name: 'Новости/NewsCard', builder: _buildNewsCard),
  const Story(name: 'Новости/NewsShortList', builder: _buildNewsShortList),
];

Widget _buildNewsCard(BuildContext context) {
  final isLoading = context.knobs.boolean(label: 'Is loading');
  final isSmall = context.knobs.boolean(label: 'Is small');

  if (isLoading) {
    return NewsCard.loading(isSmall: isSmall);
  }

  return NewsCard.data(
    id: '',
    imageUrl: context.knobs.boolean(label: 'Has image', initial: true)
        ? 'https://picsum.photos/600/180?grayscale'
        : '',
    title: lorem(
      words: context.knobs.sliderInt(label: 'Words', initial: 10),
      paragraphs: 1,
    ),
    date: DateTime.now(),
    isSmall: isSmall,
  );
}

Widget _buildNewsShortList(BuildContext context) {
  return SingleChildScrollView(
    child: NewsShortList(
      items: List.generate(
        context.knobs.sliderIntDivided('Items length'),
        (index) => NewsModel(
          id: '$index',
          title: 'Title $index',
          date: DateTime.now(),
          imageUrl: context.knobs.loremImage(),
        ),
      ),
      isLoading: context.knobs.boolean(label: 'Is loading'),
      hasError: context.knobs.boolean(label: 'Has error'),
    ),
  );
}
