import 'package:bhurungamari_real_project/widget/appBar_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class MotorMistri extends StatelessWidget {
  const MotorMistri({super.key});

  @override
  Widget build(BuildContext context) {
    final textSize = Theme.of(context).textTheme;
    return Scaffold(
      backgroundColor: Colors.grey,
      appBar: Appbar(title: 'মোটর সাইকেল মেকানিক'),
      body: ListView.builder(
        itemCount: 10,
        itemBuilder: (context, index) {
          return Padding(
            padding: EdgeInsets.all(5.r),
            child: Container(
              width: double.infinity,
              decoration: BoxDecoration(
                color: Color(0xffffffff),
                borderRadius: BorderRadius.circular(8.r),
              ),
              child: Padding(
                padding: EdgeInsets.all(8.r),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  mainAxisAlignment: MainAxisAlignment.start,
                  children: [
                    Container(
                      child: Row(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        mainAxisAlignment: MainAxisAlignment.start,
                        children: [
                          Container(
                            child: Image.asset(
                              "assets/image/motormekanik.jpg",
                              width: 120.w,
                            ),
                          ),
                          Expanded(
                            child: Container(
                              child: Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                mainAxisAlignment: MainAxisAlignment.start,
                                children: [
                                  SizedBox(height: 20.h),
                                  Text(
                                    'Jehad hasan',
                                    style: textSize.titleLarge
                                  ),
                                  Text(
                                    'আফগস্ফদ্গফস্ফগসদ্গল্রগদক্ল;দস্কফ্ল;ফ্লক্তইফপ্তদক্লফা স্ফফ দ্গফের দাল;ফ;',
                                    style:textSize.titleMedium
                                  ),
                                ],
                              ),
                            ),
                          ),
                        ],
                      ),
                    ),
                    Text(
                      'অভিজ্ঞতা ঃ',
                      style: textSize.titleMedium
                    ),
                    SizedBox(height: 2.h),
                    Text(
                      'a naida ssfv fa;laf dae afhsd adg5 dadfhvekdsfb ',
                      style: textSize.bodySmall
                    ),
                    Row(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                      children: [
                        Expanded(
                          child: ElevatedButton(

                            onPressed: () {},
                            child: Text('Massage'),
                          ),
                        ),
                        SizedBox(width: 4.w),
                        Expanded(
                          child: ElevatedButton(
                            onPressed: () {},
                            child: Text('Call'),
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
            ),
          );
        },
      ),
    );
  }
}
