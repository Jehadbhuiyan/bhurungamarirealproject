import 'package:bhurungamari_real_project/Home/home/controller/controller.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:get/get.dart';
import '../../constant/const.dart';
import '../../widget/Item_grid_view.dart';
import '../../widget/Title_bar_item.dart';
import '../../widget/appBar_widgets.dart';
import '../../widget/carousel_slider.dart';
import '../../widget/marquee_text_notice_bar.dart';

class HomePage extends StatelessWidget {
   HomePage({super.key});

  final Coltroller coltroller =Get.put(Coltroller());

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey.shade200,
      appBar: Appbar(title: 'ভুরুঙ্গামারী অনলাইন সেবা'),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Padding(
              padding: EdgeInsets.all(2.0.r),
              child: Column(
                children: [
                  SizedBox(height: 5.h),
                  Marquee_text_notice_bar(),
                  SizedBox(height: 5.h),
                  carosol_slider(),
                  SizedBox(height: 8.h),
                  TitleBarItem(itemName: ("উপজেলা সম্পর্কে")),
                  ItemGridView(
                    onItemTap: (index) {
                      Get.to(NamePath.porichitiWidget[index]);
                    },
                    count: NamePath.porichiIcons.length,
                    image: NamePath.porichiIcons,
                    name: NamePath.porichitiName,
                  ),
                  TitleBarItem(itemName: ("উপজেলা স্বাস্থ্য সেবা সমূহ")),
                  ItemGridView(
                    count: NamePath.hospitalSebaIcons.length,
                    image: NamePath.hospitalSebaIcons,
                    name: NamePath.hospitalSebaName,
                    onItemTap: (index){
                      Get.to(NamePath.hospitalSebaWidget[index]);
                    },
                  ),
                  TitleBarItem(itemName: ("শিক্ষা প্রতিষ্ঠান")),
                  ItemGridView(
                    count: NamePath.educationName.length,
                    image: NamePath.educationIcons,
                    name: NamePath.educationName,
                    onItemTap: (index) {
                      Get.to(NamePath.educationWidgets[index]);
                    },
                  ),
                  TitleBarItem(itemName: ("আইন শৃঙ্খলা ও নিরাপত্তা")),
                  ItemGridView(
                    count: NamePath.thanaIcons.length,
                    image: NamePath.thanaIcons,
                    name: NamePath.thanaName,
                    onItemTap: (index){
                      Get.to(NamePath.thanaWidget[index]);
                    },
                  ),
                  TitleBarItem(itemName: ("সরকারি অফিস")),
                  ItemGridView(
                    count: NamePath.govtOfficeName.length,
                    image: NamePath.govtOfficeIcons,
                    name: NamePath.govtOfficeName,
                  ),
                  TitleBarItem(itemName: ("সকল মেস্রী সেবাসমুহ")),
                  ItemGridView(
                    count: NamePath.mistriIcons.length,
                    image: NamePath.mistriIcons,
                    name: NamePath.mistriName,
                    onItemTap: (index){
                      Get.to(NamePath.mistriWidgets[index]);
                     },
                  ),
                  TitleBarItem(itemName: ("অন্যান্য সেবা সমুহ")),
                  ItemGridView(
                    count: NamePath.otherIcons.length,
                    image: NamePath.otherIcons,
                    name: NamePath.otherName,
                    onItemTap: (index){
                      Get.to(NamePath.otherWidgets[index]);
                    },                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
