part of 'showcase_page.dart';

const _prefixPerson = 'Персона X';

final _personPage = [
  const Story(name: '$_prefixPerson/Position', builder: _buildPosition),
  const Story(
    name: '$_prefixPerson/PublicationItem',
    builder: _buildPublicationItem,
  ),
];

Widget _buildPosition(BuildContext context) {
  return Position(
    isThin: context.knobs.boolean(label: 'isThin'),
    address: context.knobs.optStr('Address'),
    phones: context.knobs.optList('Phone', [
      '(3822) 51-05-30',
      '(3822) 51-05-31',
    ]),
    emails: context.knobs.optList(
      'Email',
      ['tis1@main.tusur.ru', 'tatiana.i.suslova@tusur.ru'],
    ),
    inner: context.knobs.optStr('Inner'),
    subtitle: context.knobs.loremText('Department'),
    title: context.knobs.loremText('Position'),
    onTapSubtitle: (context) {
      ScaffoldMessenger.of(context).showSnackBar(
        const SnackBar(content: Text('Переход на кафедру/факультет')),
      );
    },
  );
}

Widget _buildPublicationItem(BuildContext context) {
  return PublicationItem(
    title: context.knobs.loremText('Title'),
    description: context.knobs.loremText('Description'),
    url: 'https://www.google.com',
  );
}
