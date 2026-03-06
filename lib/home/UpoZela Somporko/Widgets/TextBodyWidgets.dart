import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class TextBodyWidgets extends StatelessWidget {
  const TextBodyWidgets({
    super.key, required this.title,
  });

  final String title;

  @override
  Widget build(BuildContext context) {
    return Text(
      title,
      style: TextStyle(fontSize: 12.sp, color: Colors.black),
    );
  }
}

//      '৯১.২২ বর্গ মাইল।\n২৩১.৭০ বর্গ কিলোমিটার।\n৫৮,৩৮১.২ একর।',