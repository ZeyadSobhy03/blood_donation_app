import 'package:material_ui/material_ui.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

import '../resources/colors/color_manger.dart';
import '../resources/fonts/font_manger.dart';
import 'custom_text.dart';

class CustomDropDownButtonFormField extends StatelessWidget {
  const CustomDropDownButtonFormField({
    super.key,
    this.onChanged,
    required this.items,
    required this.hintText,
    this.initialValue,
    this.prefixIcon,
  });

  final void Function(dynamic)? onChanged;
  final List<String> items;
  final String hintText;
  final String? initialValue;
  final Widget? prefixIcon;

  @override
  Widget build(BuildContext context) {
    final safeInitialValue =
    items.contains(initialValue) ? initialValue : null;

    return DropdownButtonFormField<String>(
      key: ValueKey(
        '${items.join(",")}_${safeInitialValue ?? "null"}',
      ),

      dropdownColor: ColorManger.textFormFieldGrey,

      style: TextStyle(
        color: ColorManger.black,
      ),

      isDense: true,
      isExpanded: true,

      initialValue: safeInitialValue,

      icon: Icon(
        Icons.keyboard_arrow_down,
        color: ColorManger.slateGrey,
      ),

      decoration: InputDecoration(
        prefixIcon: prefixIcon,
        filled: true,
        fillColor: ColorManger.textFormFieldGrey,

        hintText: hintText,

        hintStyle: TextStyle(
          color: ColorManger.grey600,
          fontSize: FontSize.s14,
        ),

        border: OutlineInputBorder(
          borderRadius: BorderRadius.circular(12),
          borderSide: BorderSide.none,
        ),

        enabledBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(12.r),
          borderSide: BorderSide(
            color: ColorManger.grey300,
          ),
        ),

        focusedBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(12.r),
          borderSide: BorderSide(
            color: ColorManger.black54,
            width: 1.5,
          ),
        ),

        contentPadding: EdgeInsets.symmetric(
          horizontal: 6.w,
          vertical: 8.h,
        ),
      ),

      items: items.map(
            (type) {
          return DropdownMenuItem<String>(
            value: type,
            child: CustomText(
              text: type,
            ),
          );
        },
      ).toList(),

      onChanged: onChanged,
    );
  }
}