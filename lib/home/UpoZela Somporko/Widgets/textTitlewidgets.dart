import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class TextTitleWidgets extends StatelessWidget {
  const TextTitleWidgets({
    super.key, required this.title,
  });

  final String title;

  @override
  Widget build(BuildContext context) {
    return Text(
     title,
      style: TextStyle(
        fontSize: 20.sp,
        fontWeight: FontWeight.w600,
        color: Colors.blue,
        decoration: TextDecoration.underline,
      ),
    );
  }
}
// 'উপজেলার আয়তনঃ',