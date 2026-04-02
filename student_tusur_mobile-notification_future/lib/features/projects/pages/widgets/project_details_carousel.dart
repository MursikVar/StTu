import 'package:boxy/slivers.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/projects/models/project_details_model.dart';
import 'package:marketplace/features/projects/pages/widgets/projects_carousel.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';

class SliverProjectDetailsCarousel extends StatelessWidget {
  final ProjectDetailsModel project;

  const SliverProjectDetailsCarousel({super.key, required this.project});

  @override
  Widget build(BuildContext context) {
    if (project.similarProjects.isEmpty) {
      return const SliverToBoxAdapter();
    }

    return SliverContainer(
      background: const ColoredBox(color: AppColors.violet20),
      padding: const EdgeInsets.symmetric(vertical: 32).r,
      sliver: SliverList(
        delegate: SliverChildListDelegate([
          Padding(
            padding: REdgeInsets.fromLTRB(16, 0, 16, 24),
            child: Text(
              $.otherProjectsInThisArea,
              style: context.typography.h3 + AppColors.black100,
            ),
          ),
          ProjectsCarousel(projects: project.similarProjects),
        ]),
      ),
    );
  }
}
