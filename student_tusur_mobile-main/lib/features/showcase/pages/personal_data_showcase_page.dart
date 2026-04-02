part of 'showcase_page.dart';

final _personalDataPage = [
  const Story(
    name: 'Личные данные/ProfileAboutMeSection',
    builder: _buildAboutMeSection,
  ),
  const Story(
    name: 'Личные данные/ProfileResumeSection',
    builder: _buildResumeSection,
  ),
];

Widget _buildAboutMeSection(BuildContext context) {
  return ProfileAboutMeSection(info: context.knobs.loremText('Info'));
}

Widget _buildResumeSection(BuildContext context) {
  return ProfileResumeSection(
    resumeLink: context.knobs.loremText('Resume link', initial: 0),
    errorText: context.knobs.loremText('Error text'),
    isLoading: context.knobs.boolean(label: 'Is loading'),
    onDetachFile: () {
      ScaffoldMessenger.of(context).showSnackBar(
        AppSnackBar(text: 'Обработчик удаления файла'),
      );
    },
    onGenerateFile: () {
      ScaffoldMessenger.of(context).showSnackBar(
        AppSnackBar(text: 'Обработчик генерации файла'),
      );
    },
    onAttachFile: () {
      ScaffoldMessenger.of(context).showSnackBar(
        AppSnackBar(text: 'Обработчик прикрепления файла'),
      );
    },
  );
}
