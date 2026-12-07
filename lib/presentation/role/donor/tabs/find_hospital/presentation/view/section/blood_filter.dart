import 'package:blood_donation_app/core/resources/colors/color_manger.dart';
import 'package:blood_donation_app/core/resources/fonts/font_manger.dart';
import 'package:blood_donation_app/core/widgets/custom_drop_down_button_form_field.dart';
import 'package:blood_donation_app/core/widgets/custom_text.dart';
import 'package:material_ui/material_ui.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

import '../../../../../../../../l10n/app_localizations.dart';
import '../widgets/custom_hospital_button.dart';

class BloodFilter extends StatefulWidget {
  const BloodFilter({
    super.key,
    required this.onBloodTypeChanged,
    required this.onClear,
  });

  final void Function(String?) onBloodTypeChanged;
  final VoidCallback onClear;

  @override
  State<BloodFilter> createState() => _BloodFilterState();
}

class _BloodFilterState extends State<BloodFilter> {
  String? selectDonationType;

  @override
  Widget build(BuildContext context) {
    final appLocalization = AppLocalizations.of(context)!;
    List<String> donationTypes = [
      'A+',
      'A-',
      'B+',
      'B-',
      'AB+',
      'AB-',
      'O+',
      'O-',
    ];
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        CustomText(
          text: appLocalization.bloodType,
          textStyle: TextStyle(
            fontSize: FontSize.s14,
            fontWeight: FontWeightManager.regular,
            color: ColorManger.slateGrey,
          ),
        ),
        SizedBox(height: 4.h),
        CustomDropDownButtonFormField(
          items: donationTypes,
          hintText: appLocalization.all_blood_type,
          initialValue: selectDonationType,
          onChanged: (value) {
            setState(() {
              selectDonationType = value;
            });
            widget.onBloodTypeChanged(value);
          },
        ),
        SizedBox(height: 4.h),
        CustomHospitalButton(
          onPressed: () {
            setState(() {
              selectDonationType = null;
            });
            widget.onClear();
          },
          widget: CustomText(
            text: appLocalization.clear_filters,
            textStyle: TextStyle(
              color: ColorManger.black,
              fontWeight: FontWeightManager.regular,
              fontSize: FontSize.s16,
            ),
          ),
        ),
        SizedBox(height: 4.h),
      ],
    );
  }
}
