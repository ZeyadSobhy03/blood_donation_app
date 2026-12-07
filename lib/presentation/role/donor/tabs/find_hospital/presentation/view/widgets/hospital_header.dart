import 'package:blood_donation_app/presentation/role/donor/tabs/find_hospital/data/model/nearby_hospitals.dart';
import 'package:material_ui/material_ui.dart';
import 'package:url_launcher/url_launcher.dart';

import '../../../../../../../../core/resources/colors/color_manger.dart';
import 'hospital_icon.dart';
import 'hospital_info.dart';



class HospitalHeader extends StatelessWidget {
  const HospitalHeader({super.key, required this.hospitals});
  final  Hospitals hospitals;
  void callHospital(String phoneNumber) async {
    final Uri callUri = Uri(scheme: 'tel', path: phoneNumber);
    if (await canLaunchUrl(callUri)) {
      await launchUrl(callUri);
    } else {
      throw 'Could not launch $phoneNumber';
    }
  }
  @override
  Widget build(BuildContext context) {
    return   Row(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        HospitalIcon(),
        SizedBox(width: 16),
        Expanded(
          child: HospitalInfo(
            hospitals:hospitals ,
          ),
        ),
        IconButton(
          onPressed: () => callHospital(hospitals.contactNumber ?? ''),
          icon: Icon(Icons.phone, color: ColorManger.brightRed),
        ),

      ],
    );
  }
}
