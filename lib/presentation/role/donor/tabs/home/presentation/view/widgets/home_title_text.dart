import 'package:material_ui/material_ui.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

import '../../../../../../../../core/resources/colors/color_manger.dart';
import '../../../../../../../../core/resources/fonts/font_manger.dart';
import '../../../../../../../../core/widgets/custom_text.dart';


class HomeTitleText extends StatelessWidget {
  const HomeTitleText({super.key, required this.title, required this.subTitle});

  final String title;
  final String subTitle;

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        CustomText(
          text: title,
          maxLines: 1,
          overflow: TextOverflow.ellipsis,
          textStyle: TextStyle(
            color: ColorManger.brightRed,
            fontWeight: FontWeightManager.bold,
            fontSize: FontSize.s20,
            height: 1.6,
          ),
        ),
        SizedBox(height: 4.h),
        CustomText(
          maxLines: 1,
          overflow: TextOverflow.ellipsis,
          text: subTitle,
          textStyle: TextStyle(
            fontSize: FontSize.s14,
            fontWeight: FontWeightManager.regular,
            color: ColorManger.slateGrey,
            height: 1.6,
          ),
        ),
      ],
    );
  }
}
