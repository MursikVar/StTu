import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/contacts/models/employee.dart';
import 'package:marketplace/features/contacts/widgets/person_positions.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/cards/base_card.dart';

class ContactCard extends StatelessWidget {
  final EmployeeModel contact;
  final VoidCallback onPressed;

  const ContactCard({
    super.key,
    required this.contact,
    required this.onPressed,
  });

  @override
  Widget build(BuildContext context) {
    return BaseCard.shadow(
      onPressed: onPressed,
      padding: const EdgeInsets.all(24).r,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        mainAxisSize: MainAxisSize.min,
        children: [
          Text(
            contact.name,
            style: context.typography.h5,
          ),
          if (contact.mainPosition.isNotEmpty)
            Padding(
              padding: const EdgeInsets.only(top: 8).r,
              child: Text(
                contact.mainPosition,
                style: context.typography.subHeadline + AppColors.black50,
              ),
            ),
          8.verticalSpace,
          PersonPositions(
            positions: contact.positions,
            reversedTitleOrder: false,
            isThin: true,
          ),
        ],
      ),
    );
  }
}
