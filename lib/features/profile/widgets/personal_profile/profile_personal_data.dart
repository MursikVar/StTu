import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/profile/models/profile_model.dart';
import 'package:marketplace/features/profile/widgets/padded_text.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/years_difference_extension.dart';
import 'package:marketplace/utilities/helpers/date_formatter.dart';
import 'package:marketplace/widgets/two_column_text.dart';

class ProfilePersonalData extends StatelessWidget {
  final DateTime birthDate;
  final List<String> contacts;
  final String fieldOfStudy;
  final String profile;
  final String faculty;
  final String cathedra;
  final String formOfEducation;
  final String gradeBookNumber;
  final String document;
  final String snils;
  final List<String> relatives;
  final String about;

  const ProfilePersonalData({
    super.key,
    required this.birthDate,
    this.contacts = const [],
    this.fieldOfStudy = '',
    this.profile = '',
    this.faculty = '',
    this.cathedra = '',
    this.formOfEducation = '',
    this.gradeBookNumber = '',
    this.document = '',
    this.snils = '',
    this.relatives = const [],
    this.about = '',
  });

  ProfilePersonalData.fromModel({Key? key, required ProfileModel profile})
      : this(
          key: key,
          birthDate: profile.birthDate!,
          contacts: profile.contacts,
          fieldOfStudy: profile.fieldOfStudy,
          profile: profile.profile,
          faculty: profile.faculty,
          cathedra: profile.cathedra,
          formOfEducation: profile.formOfEducation,
          gradeBookNumber: profile.gradeBookNumber,
          document: profile.document,
          snils: profile.snils,
          relatives: profile.relatives,
          about: profile.about,
        );

  @override
  Widget build(BuildContext context) {
    return TwoColumnTheme(
      data: context.theme.twoColumnTheme.copyWith(
        leftFlex: 124,
        rightFlex: 203,
        commonColor: AppColors.black100,
        margin: EdgeInsets.zero,
      ),
      child: Wrap(
        runSpacing: 16.sp,
        children: [
          TwoColumnText(
            left: Text($.birthDate),
            right: Text(
              $.birthdateYears(
                birthDate.yearsDiffFromNow(),
                DateFormatter.formatBirthdate(birthDate),
              ),
            ),
          ),
          if (contacts.isNotEmpty)
            TwoColumnText(
              left: Text($.contacts),
              right: PaddedText(text: contacts),
            ),
          if (fieldOfStudy.isNotEmpty)
            TwoColumnText(
              left: Text($.fieldOfStudy),
              right: Text(fieldOfStudy),
            ),
          if (profile.isNotEmpty)
            TwoColumnText(left: Text($.profile), right: Text(profile)),
          if (faculty.isNotEmpty)
            TwoColumnText(left: Text($.faculty), right: Text(faculty)),
          if (cathedra.isNotEmpty)
            TwoColumnText(left: Text($.cathedra), right: Text(cathedra)),
          if (formOfEducation.isNotEmpty)
            TwoColumnText(
              left: Text($.formOfEducation),
              right: Text(formOfEducation),
            ),
          if (gradeBookNumber.isNotEmpty)
            TwoColumnText(
              left: Text($.gradeBookNumber),
              right: Text(gradeBookNumber),
            ),
          if (document.isNotEmpty)
            TwoColumnText(left: Text($.document), right: Text(document)),
          if (snils.isNotEmpty)
            TwoColumnText(left: Text($.snils), right: Text(snils)),
          if (relatives.isNotEmpty)
            TwoColumnText(
              left: Text($.relatives),
              right: PaddedText(text: relatives),
            ),
          if (about.isNotEmpty)
            TwoColumnText(left: Text($.aboutMe), right: Text(about)),
        ],
      ),
    );
  }
}
