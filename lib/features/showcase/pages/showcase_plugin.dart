import 'package:collection/collection.dart';
import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'package:storybook_flutter/storybook_flutter.dart';

class ShowcasePlugin extends Plugin {
  /// Плагин для [ShowcasePage], который отображает одновременно
  /// список [Story] и [Knob]s (различные переключалки) на любых экранах
  /// (по дефолту на мобилках оно сворачивается в кнопки и их надо нажимать,
  /// что не очень удобно)
  const ShowcasePlugin() : super(wrapperBuilder: _buildWrapper);
}

Widget _buildWrapper(BuildContext context, Widget? child) {
  final height = MediaQuery.of(context).size.height * 0.4;

  return ChangeNotifierProvider(
    create: (context) => KnobsNotifier(context.read<StoryNotifier>()),
    child: Column(children: [
      Expanded(child: SizedBox(child: child)),
      Material(
        child: SizedBox(
          height: height,
          child: Row(children: [
            const Expanded(child: _Stories()),
            const VerticalDivider(),
            Expanded(
              child: Navigator(
                onGenerateRoute: (_) => PageRouteBuilder<void>(
                  pageBuilder: (context, _, __) => _buildKnobs(context),
                ),
              ),
            ),
          ]),
        ),
      ),
    ]),
  );
}

Widget _buildKnobs(BuildContext context) {
  final items = context.watch<KnobsNotifier>().all();

  if (items.isEmpty) return const Center(child: Text('No knobs'));
  return ListView.separated(
    primary: false,
    padding: const EdgeInsets.symmetric(vertical: 8),
    separatorBuilder: (context, index) => const SizedBox(height: 8),
    itemCount: items.length,
    itemBuilder: (context, index) => items[index].build(),
  );
}

class _Stories extends StatefulWidget {
  const _Stories({Key? key}) : super(key: key);

  @override
  _StoriesState createState() => _StoriesState();
}

class _StoriesState extends State<_Stories> {
  @override
  Widget build(BuildContext context) {
    return ListTileTheme(
      style: ListTileStyle.drawer,
      dense: true,
      minVerticalPadding: 0,
      child: ListView(
        padding: EdgeInsets.zero,
        primary: false,
        children: _buildListChildren(context.watch<StoryNotifier>().stories),
      ),
    );
  }

  List<Widget> _buildListChildren(List<Story> stories, {int depth = 1}) {
    final grouped = stories.groupListsBy(
      (story) => story.path.length == depth ? '' : story.path[depth - 1],
    );

    final sectionStories = (grouped[''] ?? []).map(_buildStoryTile).toList();

    if (stories.length == sectionStories.length) {
      return sectionStories;
    }

    return [
      for (final k in grouped.keys.where((k) => k.isNotEmpty))
        ExpansionTile(
          title: Text(k),
          initiallyExpanded: grouped[k]!
              .map((s) => s.name)
              .contains(context.watch<StoryNotifier>().currentStoryName),
          childrenPadding: EdgeInsets.only(left: (depth - 1) * _sectionPadding),
          children: _buildListChildren(grouped[k]!, depth: depth + 1),
        ),
      ...sectionStories
    ];
  }

  Widget _buildStoryTile(Story story) {
    final description = story.description;

    return ListTile(
      selected: story == context.watch<StoryNotifier>().currentStory,
      title: Text(story.title),
      subtitle: description == null ? null : Text(description),
      onTap: () => context.read<StoryNotifier>().currentStoryName = story.name,
    );
  }
}

const double _sectionPadding = 8;
