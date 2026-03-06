import 'package:bhurungamari_real_project/widget/appBar_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:lottie/lottie.dart';
import '../../constant/const.dart';
import '../../widget/Item_grid_view.dart';


class Bank extends StatelessWidget {
  const Bank({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey.shade300,
      appBar: Appbar(title: 'bank'),
      body: Column(
        children: [
          Container(
            height: 160.h,
            width:double.infinity,
            color:Color(0xffffffff),
            child: Lottie.asset('assets/image/bank.json',width: 30),
          ),
          SizedBox(height: 10.h),
          ItemGridView(count: 3, image: [
            NamePath.bankNameServices,
            NamePath.bimaServices,
            NamePath.ngoServices,
          ], name: [
            'bank',
            'bima',
            'NGO'
          ],),
        ],
      ),
     );
  }
}
