import 'package:bhurungamari_real_project/constant/const.dart';
import 'package:bhurungamari_real_project/widget/appBar_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:get/get_core/src/get_main.dart';
import 'package:get/get_navigation/src/extension_navigation.dart';
import 'package:lottie/lottie.dart';

import '../../widget/Item_grid_view.dart';

class Jorodiseba extends StatelessWidget {
  const Jorodiseba({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey.shade200,
      appBar: Appbar(title: 'joruri seba'),
      body: Padding(
        padding: EdgeInsets.all(8.r),
        child: Column(
          children: [
            Container(
              height: 120.h,
              width: double.infinity,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(10.r),
                color: Color(0xffffffff),
              ),child: Lottie.asset('assets/image/help.json'),
            ),
            Divider(height: 4,
              color: Colors.grey,
              thickness: 4,
            ),
            ItemGridView(
              count: NamePath.jorurisebaicon.length,
              image: NamePath.jorurisebaicon,
              name: NamePath.jorurisebaname,
              onItemTap: (index){
                Get.to(NamePath.jororisebaWidget[index]);
              },
            ),
          ],
        ),
      ),
    );
  }
}
