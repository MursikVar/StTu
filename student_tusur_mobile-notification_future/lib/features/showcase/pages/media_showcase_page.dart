part of 'showcase_page.dart';

final _mediaPage = [
  const Story(name: 'Медиа/MediaCard', builder: _buildMediaCard),
  const Story(name: 'Медиа/MediaShortList', builder: _buildMediaShortList),
];

Widget _buildMediaCard(BuildContext context) {
  final isLoading = context.knobs.boolean(label: 'Is loading');
  final isSmall = context.knobs.boolean(label: 'Is small');
  if (isLoading) return MediaCard.loading(isSmall: isSmall);

  final card = MediaCard(
    id: '1',
    isSmall: isSmall,
    imageUrl: context.knobs
        .optStr('Has image', value: 'https://picsum.photos/600/180?grayscale'),
    title: context.knobs.loremText('Words', initial: 3),
    date: DateTime.now(),
    mediaDescription:
        context.knobs.loremText('Media description', initial: 1, max: 10),
    category: context.knobs.options(
      label: 'Category',
      initial: MediaCategory.photo,
      options: MediaCategory.values
          .map((e) => Option(label: e.name, value: e))
          .toList(),
    ),
  );

  if (isSmall) return SizedBox(height: 209.sp, child: card);
  return card;
}

Widget _buildMediaShortList(BuildContext context) {
  final isLoading = context.knobs.boolean(label: 'Is loading');
  final itemsLength = context.knobs.sliderIntDivided(
    'Items length',
    initial: 3,
    max: 3,
  );

  final items = [
    MediaModel(
      id: '1',
      title: context.knobs.loremText('1 title'),
      date: DateTime.now(),
      category: MediaCategory.photo,
      imageUrl: context.knobs.loremImage(),
      mediaDescription: context.knobs.loremText(
        '1 media description',
        initial: 1,
        max: 10,
      ),
    ),
    MediaModel(
      id: '2',
      title: context.knobs.loremText('2 title'),
      date: DateTime.now(),
      category: MediaCategory.video,
      imageUrl:
          context.knobs.optStr('2 image', value: context.knobs.loremImage()),
      mediaDescription: context.knobs.loremText(
        '2 media description',
        initial: 1,
        max: 10,
      ),
    ),
    MediaModel(
      id: '3',
      title: context.knobs.loremText('3 title'),
      date: DateTime.now(),
      category: MediaCategory.photo,
      imageUrl: context.knobs.loremImage(),
      mediaDescription: context.knobs.loremText(
        '3 media description',
        initial: 1,
        max: 10,
      ),
    ),
  ];
  return SingleChildScrollView(
    child: MediaShortList(
      isLoading: isLoading,
      items: items.take(itemsLength).toList(),
      hasError: context.knobs.boolean(label: 'Has error'),
      onRetry: () => showAppSnackBar(text: 'Retry'),
    ),
  );
}
