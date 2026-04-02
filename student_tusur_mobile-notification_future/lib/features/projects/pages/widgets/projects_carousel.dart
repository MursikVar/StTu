import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/projects/models/project_model.dart';
import 'package:marketplace/features/projects/pages/widgets/project_card.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';

class ProjectsCarousel extends StatefulWidget {
  final List<ProjectModel> projects;

  const ProjectsCarousel({super.key, required this.projects});

  @override
  State<ProjectsCarousel> createState() => _ProjectsCarouselState();
}

class _ProjectsCarouselState extends State<ProjectsCarousel> {
  final int maxProjects = 5;
  late List<ProjectModel> projects;

  @override
  void initState() {
    super.initState();
    _sort();
  }

  @override
  void didUpdateWidget(covariant ProjectsCarousel oldWidget) {
    super.didUpdateWidget(oldWidget);
    if (oldWidget.projects != widget.projects) {
      setState(_sort);
    }
  }

  /// Ожидаемое поведение (из фигмы https://www.figma.com/file/MKTLwmwOIWWVpQlcWo5sCo/Design-%7C-APP-%7C-%D0%9C%D0%B0%D1%80%D0%BA%D0%B5%D1%82%D0%BF%D0%BB%D0%B5%D0%B9%D1%81?node-id=1012%3A55743&t=4i0qhAKgLG5t9kn4-4):
  ///
  /// Выводить проекты:
  /// - горизонтальный скролл
  /// показываем max 5 карточек
  ///
  /// - совпадение тегов - сначала минимум 2 тега, затем минимум 1 тег
  ///
  /// - сначала статусы “идет набор”;
  /// - если их нет - статус “команда набрана”;
  /// - если их нет - статус “проект завершен”
  ///
  /// - название - max 4 строчки, остальное в многоточие
  void _sort() {
    projects = [...widget.projects.take(maxProjects)];
    projects.sort((a, b) => b.tags.length.compareTo(a.tags.length));
    projects.sort((a, b) => a.status.index.compareTo(b.status.index));
  }

  @override
  Widget build(BuildContext context) {
    return IntrinsicHeight(
      child: SingleChildScrollView(
        scrollDirection: Axis.horizontal,
        padding: const EdgeInsets.only(left: 16).sp,
        clipBehavior: Clip.none,
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            for (final model in projects)
              Container(
                margin: const EdgeInsets.only(right: 16).sp,
                width: 283.sp,
                child: ProjectCard.fromModel(model, useSpacer: true),
              ),
          ],
        ),
      ),
    );
  }
}
