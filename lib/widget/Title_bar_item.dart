import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class TitleBarItem extends StatelessWidget {
  const TitleBarItem({
    super.key, required this.itemName,
  });

  final itemName;

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Container(
          height: 40.h,
          color: Color(0xffffffff),
          child: Row(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
               SizedBox(width: 10.w),
              CircleAvatar(
                radius: 12.r,
                backgroundColor: Color(0xFF07ADAE),
                child: Icon(
                  Icons.arrow_forward_ios,
                  color: Colors.white,
                  size: 15.r,
                ),
              ),
               SizedBox(width: 10.w),
              Text(
                itemName,
                style: TextStyle(fontSize: 20.sp, color: Colors.black),
              ),
            ],
          ),
        ),
        SizedBox(height: 5.h),
      ],
    );
  }
}
