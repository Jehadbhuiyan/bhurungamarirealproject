import 'package:bhurungamari_real_project/constant/const.dart';
import 'package:bhurungamari_real_project/widget/appBar_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:lottie/lottie.dart';

import '../../widget/Item_grid_view.dart';

class Uniyonseba extends StatelessWidget {
  const Uniyonseba({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey.shade200,
      appBar: Appbar(title: 'Union'),
      body: SingleChildScrollView(
        child: Padding(
          padding: EdgeInsets.all(8.r),
          child: Column(
            children: [
              Container(
                height: 160.h,
                width: double.infinity,
                decoration: BoxDecoration(
                  color: Color(0xffffffff),
                  borderRadius: BorderRadius.only(
                    bottomLeft: Radius.circular(10.r),
                    bottomRight: Radius.circular(10.r),
                  ),
                ),
                child: Lottie.asset('assets/image/uniyon.json'),
              ),
              Divider(
                height: 4.h,
                endIndent: 4,
                radius: BorderRadius.circular(3.r),
                color: Colors.black,
              ),
              ItemGridView(
                count: NamePath.unionimage.length,
                image: NamePath.unionimage,
                name: NamePath.uniyonname,
              ),
            ],
          ),
        ),
      ),
    );
  }
}
