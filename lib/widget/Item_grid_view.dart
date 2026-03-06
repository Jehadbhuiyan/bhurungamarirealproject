import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class ItemGridView extends StatelessWidget {
  const ItemGridView({
    super.key,
    required this.count,
    required this.image,
    required this.name,
    this.onItemTap,
  });
  final int count;
  final List<String> image;
  final List<String>name;
  final Function(int)? onItemTap;

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        GridView.builder(
          shrinkWrap: true,
          physics: const BouncingScrollPhysics(),
          gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
            crossAxisCount: 3,
            mainAxisSpacing: 4,
            crossAxisSpacing: 4,
          ),
          itemCount: count,
          itemBuilder: (context, index) {
            return GestureDetector(
              onTap: ()=>onItemTap?.call(index),
              child: Container(
                height: 20.h,
                width: 20.w,
                decoration: BoxDecoration(color: Color(0xffffffff)),
                child: Center(
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    crossAxisAlignment: CrossAxisAlignment.center,
                    children: [
                      Image.asset(image[index],width: 45.w,),
                      SizedBox(height: 10.h),
                      FittedBox(
                        child: Center(
                          child: Text(
                            name[index],
                            style: TextStyle(color: Colors.black),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            );
          },
        ),
        SizedBox(height: 5.h),
      ],
    );
  }
}
