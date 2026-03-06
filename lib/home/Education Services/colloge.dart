import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

import '../../widget/appBar_widgets.dart';

class Colloge extends StatelessWidget {
  Colloge({super.key});

  final List<String> collogeName = [
    'সরকারি ডিগ্রি কলেজ',
    'মহিলা সরকারি কলেজ',
    'সোনাহাট ডিগ্রি কলেজ',
    'ভুরুঙ্গামারি ফাজিল মাদ্রাসা'
        '',
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey.shade50,
      appBar: Appbar(title: 'কলেজ সমূহ'),
      body: Padding(
        padding: EdgeInsets.all(8.r),
        child: ListView.builder(
          itemCount: collogeName.length,
          itemBuilder: (context, index) {
            return Card(
              color: Color(0xffffffff),
              elevation: 6,
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(12),
              ),
              child: Padding(
                padding: const EdgeInsets.all(16),
                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  mainAxisAlignment: MainAxisAlignment.start,
                  children:  [
                    Text(
                      collogeName[index],
                      style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                    ),
                    SizedBox(height: 8),
                  ],
                ),
              ),
            )
            ;
          },
        ),
      ),
    );
  }
}
