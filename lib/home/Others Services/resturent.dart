import 'package:bhurungamari_real_project/constant/const.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:lottie/lottie.dart';

import '../../widget/appBar_widgets.dart';

class ResturentService extends StatelessWidget {
  const ResturentService({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: Appbar(title: 'রেস্টুরেন্ট'),
      body: Padding(
        padding: EdgeInsets.all(6.0.r),
        child: ListView.builder(
            itemCount: 10,
            itemBuilder: (context,index){
              return Card(
                elevation: 10,
                child: Container(
                  height: 70.h,
                  width: double.infinity,
                  decoration: BoxDecoration(
                    color: Color(0xffffffff),
                    borderRadius: BorderRadius.circular(10.r),
                  ),
                  child: Row(
                    crossAxisAlignment: CrossAxisAlignment.center,
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      SizedBox(width: 10.w),
                      Image.asset(NamePath.resturentservice,width: 60.r,),
                      SizedBox(width: 10.w),
                      Expanded(
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.center,
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Text('jehad hasan',style: Theme.of(context).textTheme.titleMedium,),
                            Text('ঠিকানাঃ ভুরুঙ্গামারী',style: Theme.of(context).textTheme.labelSmall,)
                          ],
                        ),
                      ),
                      Lottie.asset(NamePath.lottiecall),
                      SizedBox(width: 10.w),

                    ],
                  ),
                ),
              );
            }),
      ),
    );
  }
}
