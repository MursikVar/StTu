enum ProjectsSort {
  byStatus,
  byDate,
  byDuration;

  String toJson() {
    switch (this) {
      case ProjectsSort.byStatus:
        return 'status';
      case ProjectsSort.byDate:
        return 'applicationDate';
      case ProjectsSort.byDuration:
        return 'duration';
    }
  }
}
