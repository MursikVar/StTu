import 'package:boost_widgets/boost_widgets.dart' hide Select;
import 'package:dartx/dartx.dart';
import 'package:flutter/material.dart';
import 'package:flutter_lorem/flutter_lorem.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:marketplace/features/applications/models/application_status.dart';
import 'package:marketplace/features/applications/pages/widgets/application_card.dart';
import 'package:marketplace/features/attendance/pages/attendance_page.dart';
import 'package:marketplace/features/companies/pages/widgets/company_card.dart';
import 'package:marketplace/features/competencies/models/competency_model.dart';
import 'package:marketplace/features/competencies/widgets/competencies_editable_list.dart';
import 'package:marketplace/features/competencies/widgets/competencies_list.dart';
import 'package:marketplace/features/curriculum/pages/widgets/literature_card.dart';
import 'package:marketplace/features/curriculum/pages/widgets/semester_summary.dart';
import 'package:marketplace/features/curriculum/pages/widgets/subject_card.dart';
import 'package:marketplace/features/events/models/event_model.dart';
import 'package:marketplace/features/events/widgets/event_carousel.dart';
import 'package:marketplace/features/main/pages/main_page.dart';
import 'package:marketplace/features/media/data/media_dto.dart';
import 'package:marketplace/features/media/models/media_model.dart';
import 'package:marketplace/features/media/widgets/media_card.dart';
import 'package:marketplace/features/media/widgets/media_short_list.dart';
import 'package:marketplace/features/news/models/news_model.dart';
import 'package:marketplace/features/news/widgets/news_card.dart';
import 'package:marketplace/features/news/widgets/news_short_list.dart';
import 'package:marketplace/features/notifications/pages/notifications_page.dart';
import 'package:marketplace/features/notifications/widgets/push_notification.dart';
import 'package:marketplace/features/person/pages/widgets/position.dart';
import 'package:marketplace/features/person/pages/widgets/publication_item.dart';
import 'package:marketplace/features/profile/models/portfolio_model.dart';
import 'package:marketplace/features/profile/widgets/padded_text.dart';
import 'package:marketplace/features/profile/widgets/personal_profile/profile_about_me_section.dart';
import 'package:marketplace/features/profile/widgets/personal_profile/profile_resume_section.dart';
import 'package:marketplace/features/profile/widgets/portfolio_card.dart';
import 'package:marketplace/features/profile/widgets/portfolio_filled_list.dart';
import 'package:marketplace/features/projects/models/project_model.dart';
import 'package:marketplace/features/projects/models/project_status.dart';
import 'package:marketplace/features/projects/models/years_months_duration.dart';
import 'package:marketplace/features/projects/pages/widgets/project_card.dart';
import 'package:marketplace/features/projects/pages/widgets/projects_carousel.dart';
import 'package:marketplace/features/reports/pages/widgets/report_card.dart';
import 'package:marketplace/features/reviews/pages/widgets/review_card.dart';
import 'package:marketplace/features/schedule/model/class.dart';
import 'package:marketplace/features/schedule/model/lecturer.dart';
import 'package:marketplace/features/schedule/model/school_week.dart';
import 'package:marketplace/features/schedule/model/time.dart';
import 'package:marketplace/features/schedule/model/time_interval.dart';
import 'package:marketplace/features/schedule/model/timesheet.dart';
import 'package:marketplace/features/showcase/pages/showcase_plugin.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/accordion.dart';
import 'package:marketplace/widgets/app_snackbar.dart';
import 'package:marketplace/widgets/attached_file.dart';
import 'package:marketplace/widgets/cards/base_card.dart';
import 'package:marketplace/widgets/chips/tag_chip.dart';
import 'package:marketplace/widgets/collapsible_text.dart';
import 'package:marketplace/widgets/dotted_text.dart';
import 'package:marketplace/widgets/list_item.dart';
import 'package:marketplace/widgets/pinned_info.dart';
import 'package:marketplace/widgets/search.dart';
import 'package:marketplace/widgets/select.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:marketplace/widgets/spinner.dart';
import 'package:marketplace/widgets/switch_button.dart';
import 'package:marketplace/widgets/tabs.dart';
import 'package:marketplace/widgets/two_column_text.dart';
import 'package:storybook_flutter/storybook_flutter.dart';

part 'attendance_showcase_page.dart';
part 'competencies_showcase_page.dart';
part 'curriculum_showcase_page.dart';
part 'media_showcase_page.dart';
part 'news_showcase_page.dart';
part 'person_showcase_page.dart';
part 'personal_data_showcase_page.dart';
part 'portfolio_showcase_page.dart';
part 'projects_showcase_page.dart';
part 'reports_showcase_page.dart';
part 'reviews_showcase_page.dart';
part 'showcase_lorem_ext.dart';

class ShowcasePage extends StatelessWidget {
  const ShowcasePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Storybook(
      wrapperBuilder: (_, child) {
        return MediaQuery(
          data: MediaQuery.of(context),
          child: SliverScaffold(
            slivers: [
              SliverFillRemaining(child: Center(child: child)),
            ],
          ),
        );
      },
      plugins: const [ShowcasePlugin()],
      initialStory: 'Primary Button',
      stories: [
        Story(name: 'Activities', builder: _buildActivities),
        Story(name: 'AttachedFile', builder: _buildAttachedFile),
        Story(name: 'Accordion', builder: _buildAccordion),
        Story(name: 'Base Card', builder: _buildBaseCard),
        Story(name: 'CompanyCard', builder: _buildCompanyCard),
        Story(name: 'Check Button', builder: _buildCheckButton),
        Story(name: 'Collapsible Text', builder: _buildCollapsibleText),
        Story(name: 'EventCarousel', builder: _buildEventCarousel),
        Story(name: 'Input', builder: _buildInput),
        Story(name: 'List item', builder: _buildListItem),
        Story(name: 'Link Button', builder: _buildLink),
        Story(name: 'NotificationCard', builder: _buildNotificationCard),
        Story(name: 'PaddedText', builder: _buildPaddedText),
        Story(name: 'PinnedInfo', builder: _buildPinnedInfo),
        Story(name: 'Primary Button', builder: _buildPrimaryButton),
        Story(name: 'Push notification', builder: _buildPushNotification),
        Story(name: 'Secondary Button', builder: _buildSecondaryButton),
        Story(name: 'Radio Button', builder: _buildRadioButton),
        Story(name: 'Search', builder: _buildSearch),
        Story(name: 'Select', builder: _buildSelect),
        Story(name: 'SnackBar', builder: _buildSnackBar),
        Story(name: 'Spinner', builder: (context) => const Spinner()),
        Story(name: 'Switch Button', builder: _buildSwitchButton),
        Story(name: 'Tabs', builder: _buildTabs),
        Story(name: 'TagChip', builder: _buildTagChip),
        Story(name: 'TextWithLeftDot', builder: _buildTextWithLeftDot),
        Story(name: 'TwoColumnText', builder: _buildTwoColumnText),
        ..._subjectPage,
        ..._attendancePage,
        ..._personPage,
        ..._mediaPage,
        ..._newsPage,
        ..._competenciesPage,
        ..._personalDataPage,
        ..._portfolioPage,
        ..._projectsPage,
        ..._reviewsPage,
        ..._reportsPage,
        Story(name: 'Заявки/ApplicationCard', builder: _buildApplicationCard),
      ],
    );
  }

  Widget _buildNotificationCard(BuildContext context) {
    bool isRead = context.knobs.boolean(label: 'isRead');

    return StatefulBuilder(
      builder: (context, setState) {
        return Container();
        //   NotificationCard(
        //   id: 'id',
        //   title: lorem(paragraphs: 1, words: 15),
        //   timestamp: DateTime.now(),
        //   description: context.knobs.loremText('Description'),
        //   onDelete: () {
        //     showAppSnackBar(text: 'Удалено');
        //   },
        //   onRead: () {
        //     showAppSnackBar(text: 'Прочитано');
        //     if (context.mounted) setState(() => isRead = true);
        //   },
        //   isRead: isRead,
        // );
      },
    );
  }

  Widget _buildActivities(BuildContext context) {
    final now = DateTime.now();

    Lecturer buildLecturer() {
      return Lecturer(
        firstName: lorem(paragraphs: 1, words: 15),
        lastName: 'Last name: ${lorem(paragraphs: 1, words: 15)}',
        middleName: lorem(paragraphs: 1, words: 15),
      );
    }

    ClassEntry buildClassEntry() {
      return ClassEntry(
        name: 'name: ${lorem(paragraphs: 1, words: 15)}',
        type: 'type: ${lorem(paragraphs: 1, words: 15)}',
        classroom: 'classroom: ${lorem(paragraphs: 1, words: 15)}',
        groups: 'groups: ${lorem(paragraphs: 1, words: 15)}',
        lecturers: [
          buildLecturer(),
          buildLecturer(),
          buildLecturer(),
        ],
      );
    }

    TimeInterval buildTimeInterval([int hours = 0]) {
      return TimeInterval(
        start: Time(hour: now.hour + hours),
        end: Time(hour: now.hour + hours + 1),
      );
    }

    final entries = context.knobs.sliderIntDivided('Classes', max: 100);

    final sheet = TimeSheet(
      date: DateTime.now(),
      classes: {
        for (int i = 0; i < entries; i++)
          buildTimeInterval(i): buildClassEntry(),
      },
    );

    return Container(
      padding: const EdgeInsets.all(16).r,
      color: AppColors.violet100,
      child: Activities(
        isLoading: context.knobs.boolean(label: 'Is loading'),
        onRetry: () => showAppSnackBar(text: 'Retry'),
        hasError: context.knobs.boolean(label: 'Has error'),
        currentWeek: SchoolWeek(
          number: 1,
          firstDay: now - const Duration(days: 7),
          lastDay: now + const Duration(days: 1),
          isOdd: true,
          sheets: {
            if (context.knobs.boolean(label: 'Has sheets', initial: true))
              now.weekday: sheet,
          },
        ),
      ),
    );
  }

  Widget _buildPaddedText(BuildContext context) {
    return PaddedText(
      text: List.generate(
        context.knobs.sliderInt(label: 'Items', max: 10, initial: 3),
        (index) => context.knobs.loremText('Item'),
      ),
      style: context.knobs.opt('Style', context.typography.h5),
    );
  }

  Widget _buildEventCarousel(BuildContext context) {
    final items = List.generate(
      context.knobs.sliderInt(label: 'Items count', initial: 3, max: 10),
      (index) => EventModel(
        id: '$index',
        name: 'name $index',
        startDate: DateTime.now(),
        endDate: DateTime.now(),
        annotation: 'annotation $index',
        description: 'description $index',
        url: 'url $index',
      ),
    );
    items.insert(
        0,
        items.first.copyWith(
          name: context.knobs.loremText('Name'),
        ));

    return EventCarousel(
      items: items,
      isLoading: context.knobs.boolean(label: 'Is loading'),
      onRetry: () => showAppSnackBar(text: 'on retry callback'),
      hasError: context.knobs.boolean(label: 'Has error'),
    );
  }

  Widget _buildCompanyCard(BuildContext context) {
    final isLoading = context.knobs.boolean(label: 'Is loading');
    if (isLoading) return CompanyCard.loading();

    return CompanyCard(
      title: 'Company name',
      hasAccreditation: context.knobs.boolean(
        label: 'Has accreditation',
        initial: true,
      ),
      recruitingProjectsCount:
          context.knobs.sliderInt(label: 'Projects count', initial: 0, max: 10),
      totalProjectsCount: context.knobs
          .sliderInt(label: 'Total projects count', initial: 10, max: 30),
      onPressed: (context) => showAppSnackBar(text: 'on pressed callback'),
      tags: List.generate(
        context.knobs.sliderInt(label: 'Tags', max: 10, initial: 3),
        (index) => 'Tag $index',
      ),
      logoUrl: 'https://picsum.photos/200',
    );
  }

  Widget _buildAttachedFile(BuildContext context) {
    return AttachedFile(
      link: context.knobs.boolean(label: 'is link')
          ? 'https://google.com/filename.pdf'
          : 'filename.pdf',
      onDetachFile: context.knobs.opt(
        'Can detach',
        () => ScaffoldMessenger.of(context)
            .showSnackBar(AppSnackBar(text: 'File detached')),
      ),
    );
  }

  Widget _buildApplicationCard(BuildContext context) {
    if (context.knobs.boolean(label: 'Is loading')) {
      return ApplicationCard.loading();
    }

    final status = context.knobs.options(
      label: 'Status',
      initial: ApplicationStatus.inTeam,
      options: ApplicationStatus.values
          .map((e) => Option(label: e.name, value: e))
          .toList(),
    );

    return ApplicationCard(
      status: status,
      date: context.knobs.loremText('date'),
      title: context.knobs.loremText('title'),
      description: context.knobs.loremText('description'),
      companyTitle: context.knobs.loremText('companyTitle'),
      companyLogoUrl: context.knobs.loremImage(),
      onArchive: context.knobs.opt('Can archive', () {}),
    );
  }

  Widget _buildTextWithLeftDot(BuildContext context) {
    return TextWithLeftDot(text: Text(context.knobs.loremText('Text')));
  }

  Widget _buildTwoColumnText(BuildContext context) {
    final commonStyle = context.knobs.opt(
      'Use common style',
      context.typography.h3 + AppColors.violet100,
      initial: false,
    );
    final coloredStyle =
        commonStyle == null ? const TextStyle(color: AppColors.black100) : null;

    return TwoColumnText(
      left: Text(context.knobs.loremText('Left text'), style: coloredStyle),
      right: Text(context.knobs.loremText('Right text'), style: coloredStyle),
      commonStyle: commonStyle,
      leftFlex: context.knobs.sliderIntDivided('Left flex', max: 5),
      rightFlex:
          context.knobs.sliderIntDivided('Right flex', initial: 2, max: 5),
    );
  }

  Widget _buildSelect(BuildContext context) {
    final length = context.knobs.sliderInt(label: 'Items length', max: 30);

    final values = List.generate(length, (index) => index + 1);
    int? selected;

    return StatefulBuilder(
      builder: (context, setState) => AppSelect<int>(
        initialValue: selected,
        padding: const EdgeInsets.symmetric(horizontal: 16).r,
        onValueChanged: (value) => setState(() => selected = value),
        values: values,
        label: context.knobs.boolean(label: 'Label', initial: true)
            ? 'Label'
            : null,
        placeholder: context.knobs.boolean(label: 'Placeholder', initial: true)
            ? 'Placeholder'
            : null,
      ),
    );
  }

  Widget _buildTagChip(BuildContext context) {
    bool isSelected =
        context.knobs.boolean(label: 'Is selected', initial: true);
    final bool isSmall = context.knobs.boolean(label: 'Is small');

    final title = context.knobs.loremText('Title', initial: 1, max: 10);
    if (isSmall) {
      return TagChip.small(title: title);
    }

    return StatefulBuilder(
      builder: (context, setState) {
        return TagChip(
          title: title,
          isSelected: isSelected,
          onDelete: () => setState(() => isSelected = false),
          onToggle: context.knobs.opt(
            'On toggle',
            (value) => setState(() => isSelected = value),
          ),
        );
      },
    );
  }

  Widget _buildListItem(BuildContext context) {
    final pic =
        SvgPicture.asset(AppImages.personalData, width: 32.sp, height: 32.sp);
    final onTap = context.knobs.opt('Enable tap', () {});
    final leading = context.knobs.opt('Leading', pic);
    final title = Text(context.knobs.loremText('Title'));
    final subtitle = context.knobs.loremText('Subtitle');

    final opt = context.knobs.options(
      label: 'Type',
      initial: 0,
      options: const [
        Option(label: 'Regular', value: 0),
        Option(label: 'Count', value: 1),
      ],
    );
    if (opt == 1) {
      return ListItem.count(
        onTap: onTap,
        leading: leading,
        title: title,
        subtitle: subtitle.isNotEmpty ? Text(subtitle) : null,
        count: context.knobs.sliderInt(label: 'Count', initial: 1),
      );
    }

    return ListItem(
      onTap: onTap,
      leading: leading,
      title: title,
      subtitle: subtitle.isNotEmpty ? Text(subtitle) : null,
    );
  }

  Widget _buildSnackBar(BuildContext context) {
    return Button(
      onPressed: () {
        ScaffoldMessenger.of(context).hideCurrentSnackBar();
        ScaffoldMessenger.of(context).showSnackBar(AppSnackBar.error());
      },
      child: const Text('Show SnackBar'),
    );
  }

  Widget _buildBaseCard(BuildContext context) {
    final rect =
        Container(width: 100.sp, height: 100.sp, color: Colors.black12);
    final opt = context.knobs.options(label: 'Variant', initial: 1, options: [
      const Option(label: 'Default', value: 1),
      const Option(label: 'With shadow', value: 2),
      const Option(label: 'With border', value: 3),
    ]);

    final tap = context.knobs.boolean(label: 'Enable tap') ? () {} : null;
    final clip =
        context.knobs.boolean(label: 'Clip') ? Clip.antiAlias : Clip.none;
    final borderRadius = context.knobs.slider(
      label: 'Border radius',
      initial: 24,
      max: 36,
    );
    final padding = EdgeInsets.all(
      context.knobs.slider(label: 'Padding', max: 36),
    );

    Widget child = const SizedBox();
    if (opt == 2) {
      child = BaseCard.shadow(
        onPressed: tap,
        borderRadius: borderRadius,
        padding: padding,
        clipBehavior: clip,
        child: rect,
      );
    } else if (opt == 3) {
      child = BaseCard.border(
        onPressed: tap,
        borderRadius: borderRadius,
        padding: padding,
        clipBehavior: clip,
        child: rect,
      );
    } else {
      child = BaseCard(
        onPressed: tap,
        borderRadius: borderRadius,
        padding: padding,
        clipBehavior: clip,
        child: rect,
      );
    }

    return Center(child: child);
  }

  Widget _buildAccordion(BuildContext context) {
    return Accordion(
      expanded: true,
      title: context.knobs.loremText('Title'),
      builder: (_) => BaseCard.shadow(
        child: Text(context.knobs.loremText('Content', initial: 40, max: 100)),
      ),
    );
  }

  Widget _buildPinnedInfo(BuildContext context) {
    final style = context.knobs.boolean(label: 'Custom style')
        ? context.typography.h2
        : null;
    final title = context.knobs.loremText('Title', initial: 0);

    return PinnedInfo(
      show: context.knobs.boolean(label: 'Show', initial: true),
      title: title.isEmpty ? null : Text(title, style: style),
      description: Text(context.knobs.loremText('Description'), style: style),
      onClose: context.knobs.opt('On close', () {
        ScaffoldMessenger.of(context).showSnackBar(
          AppSnackBar(text: 'Должно скрываться на полгода'),
        );
      }),
      margin: context.knobs.boolean(label: 'Margin')
          ? const EdgeInsets.all(16).sp
          : EdgeInsets.zero,
    );
  }

  Widget _buildPrimaryButton(BuildContext context) {
    return Button(
      loading: context.knobs.boolean(label: 'Loading'),
      disabled: context.knobs.boolean(label: 'Disabled'),
      theme: context.knobs.boolean(label: 'Large', initial: true)
          ? context.theme.buttonPrimaryLarge
          : context.theme.buttonPrimaryMedium,
      leading: context.knobs.boolean(label: 'Leading')
          ? const Icon(Icons.chevron_left)
          : null,
      trailing: context.knobs.boolean(label: 'Trailing')
          ? const Icon(Icons.chevron_right)
          : null,
      child: const Text('Button'),
      onPressed: () {},
    );
  }

  Widget _buildSecondaryButton(BuildContext context) {
    return Button(
      loading: context.knobs.boolean(label: 'Loading'),
      disabled: context.knobs.boolean(label: 'Disabled'),
      theme: context.knobs.boolean(label: 'Large', initial: true)
          ? context.theme.buttonSecondaryLarge
          : context.theme.buttonSecondaryMedium,
      leading: context.knobs.boolean(label: 'Leading')
          ? const Icon(Icons.chevron_left)
          : null,
      trailing: context.knobs.boolean(label: 'Trailing')
          ? const Icon(Icons.chevron_right)
          : null,
      child: const Text('Button'),
      onPressed: () {},
    );
  }

  Widget _buildLink(BuildContext context) {
    return Button(
      disabled: context.knobs.boolean(label: 'Disabled'),
      theme: context.theme.buttonLink,
      leading: context.knobs.boolean(label: 'Leading')
          ? const Icon(Icons.check)
          : null,
      trailing: context.knobs.boolean(label: 'Trailing')
          ? const Icon(Icons.chevron_right)
          : null,
      child: const Text('Link'),
      onPressed: () {},
    );
  }

  Widget _buildInput(BuildContext context) {
    final hasPlaceholder = context.knobs.boolean(
      label: 'Placeholder',
    );
    final hasLabel = context.knobs.boolean(label: 'Label');
    final isDisabled = context.knobs.boolean(label: 'Disabled');
    return Padding(
      padding: const EdgeInsets.all(16),
      child: Input(
        theme: context.theme.inputTheme,
        placeholder: hasPlaceholder ? 'Placeholder' : null,
        label: hasLabel ? 'Title' : null,
        disabled: isDisabled,
      ),
    );
  }

  Widget _buildSearch(BuildContext context) {
    final hasPlaceholder = context.knobs.boolean(
      label: 'Placeholder',
      initial: true,
    );
    final isReadonly = context.knobs.boolean(label: 'Readonly');
    return Padding(
      padding: const EdgeInsets.all(16),
      child: SearchInput(
        placeholder: hasPlaceholder ? 'Найти компанию' : null,
        readonly: isReadonly,
      ),
    );
  }

  Widget _buildTabs(BuildContext context) {
    var selected = 1;
    final tabs = <int, String>{
      1: 'Tab 1',
      2: 'Tab 2',
      3: 'Tab 3',
    };

    return StatefulBuilder(builder: (context, setState) {
      return Padding(
        padding: const EdgeInsets.all(16),
        child: Tabs<int>(
          tabs: tabs,
          groupValue: selected,
          onValueChanged: (index) {
            setState(() => selected = index);
          },
        ),
      );
    });
  }

  Widget _buildRadioButton(BuildContext context) {
    var selected = 0;
    return StatefulBuilder(builder: (context, setState) {
      return Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          mainAxisSize: MainAxisSize.min,
          children: [
            RadioButton<int>(
              value: 1,
              groupValue: selected,
              title: const Text('Label1'),
              onChanged: (v) {
                setState(() => selected = v!);
              },
            ),
            RadioButton<int>(
              value: 2,
              groupValue: selected,
              title: const Text('Label2'),
              onChanged: (v) {
                setState(() => selected = v!);
              },
            ),
          ],
        ),
      );
    });
  }

  Widget _buildSwitchButton(BuildContext context) {
    var selected = false;
    return StatefulBuilder(builder: (context, setState) {
      return Padding(
        padding: const EdgeInsets.all(16),
        child: SwitchButton(
          value: selected,
          controlAffinity: ListTileControlAffinity.leading,
          title: const Text('Label1'),
          onChanged: (v) {
            setState(() => selected = v);
          },
        ),
      );
    });
  }

  Widget _buildCheckButton(BuildContext context) {
    var selected = false;
    return StatefulBuilder(builder: (context, setState) {
      return Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            CheckBox(
              value: selected,
              onChanged: (v) {
                setState(() => selected = v!);
              },
            ),
            12.verticalSpace,
            CheckBox(
              value: selected,
              title: const Text('Label2'),
              onChanged: (v) {
                setState(() => selected = v!);
              },
            ),
          ],
        ),
      );
    });
  }

  Widget _buildCollapsibleText(BuildContext context) {
    return SingleChildScrollView(
      child: CollapsibleText(
        maxLines: context.knobs.sliderInt(
          label: 'Max Lines',
          initial: 1,
          min: 1,
          max: 7,
        ),
        text: lorem(
          paragraphs: context.knobs.sliderInt(
            label: 'Text',
            initial: 1,
            max: 5,
          ),
        ),
      ),
    );
  }

  Widget _buildPushNotification(BuildContext context) {
    return ColoredBox(
      color: Theme.of(context).colorScheme.background,
      child: PushNotification(
        title: context.knobs.loremText('Title'),
        description: context.knobs.loremText('Description'),
        timestamp: DateTime.now().subtract(
          Duration(
            hours: context.knobs.sliderInt(label: 'Hours', initial: 0, max: 72),
            minutes: context.knobs.sliderInt(label: 'Minutes', initial: 10),
          ),
        ),
        onTap: () {
          showAppSnackBar(text: 'Push notification tapped');
        },
      ),
    );
  }
}
