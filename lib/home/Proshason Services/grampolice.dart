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
      appBar: Appbar(title: 'গ্রাম পুলিশ'),
      body: Padding(
        padding: EdgeInsets.all(8.r),
        child: Column(
          children: [
            ItemGridView(
              count: NamePath.grampoliceimages.length,
              image: NamePath.grampoliceimages,
              name: NamePath.grampolicename,
              onItemTap: (index){
                Get.to(NamePath.grampolicelistWidgets[index]);
              },
            ),
          ],
        ),
      ),
    );
  }
}
