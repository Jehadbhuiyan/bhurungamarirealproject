import 'package:bhurungamari_real_project/constant/const.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:lottie/lottie.dart';

import '../../widget/appBar_widgets.dart';

class BusService extends StatelessWidget {
  const BusService({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey.shade200,
      appBar: Appbar(title: 'বাস সার্ভিস'),
      body: Padding(
        padding: EdgeInsets.all(6.0.r),
        child: ListView.builder(
          itemCount: 10,
          itemBuilder: (context, index) {
            return Column(
              children: [
                ExpansionTile(
                  title:  Text('হানিফ ইন্টারপ্রাইস',style: Theme.of(context).textTheme.titleMedium,),
                  subtitle: Text('Jehad Hasan'),
                  trailing: Lottie.asset(NamePath.lottiecall),
                  leading:  Image.asset(NamePath.busservice,width: 60.r,),

                  children: [
                    Container(
                      width: double.infinity,
                      decoration: BoxDecoration(
                        color: Color(0xffffffff),
                        borderRadius: BorderRadius.only(
                          bottomLeft: Radius.circular(10),
                          bottomRight: Radius.circular(10),
                        ),
                      ),
                      child: Padding(
                        padding: EdgeInsets.all(13.r),
                        child: Text(
                          'ভুরুঙ্গামারী,নাগেসব্রি,কুড়িগ্রাম,রংপুর,বোগুরা,গাজীপুর,গাবতলী,ভুরুঙ্গামারী,নাগেসব্রি,কুড়িগ্রাম,রংপুর,বোগুরা,গাজীপুর,গাবতলী',
                          style: Theme.of(context).textTheme.bodyLarge,
                        ),
                      ),
                    ),
                  ],
                ),
               Divider(
                 color: Colors.black,
                 height: 3.h,
                 
               )
              ],
            );
            // return Card(
            //   elevation: 10,
            //   child: Container(
            //     width: double.infinity,
            //     decoration: BoxDecoration(
            //       color: Color(0xffffffff),
            //       borderRadius: BorderRadius.circular(10.r),
            //     ),
            //     child: Row(
            //       crossAxisAlignment: CrossAxisAlignment.center,
            //       mainAxisAlignment: MainAxisAlignment.center,
            //       children: [
            //         SizedBox(width: 10.w),
            //
            //         SizedBox(width: 10.w),
            //         Expanded(
            //           child: Column(
            //             crossAxisAlignment: CrossAxisAlignment.start,
            //             mainAxisAlignment: MainAxisAlignment.start,
            //             children: [
            //               Text('হানিফ ইন্টারপ্রাইস',style: Theme.of(context).textTheme.titleMedium,),
            //               Text('মোঃ জিহাদ হাসান',style: Theme.of(context).textTheme.labelSmall,),
            //
            //             ],
            //           ),
            //         ),
            //         Lottie.asset(NamePath.lottiecall),
            //
            //
            //       ],
            //     ),
            //   ),
            // );
          },
        ),
      ),
    );
  }
}
