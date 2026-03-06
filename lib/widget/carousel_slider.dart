import 'package:carousel_slider/carousel_slider.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class carosol_slider extends StatefulWidget {
  const carosol_slider({super.key});

  @override
  State<carosol_slider> createState() => _carosol_sliderState();
}

class _carosol_sliderState extends State<carosol_slider> {
  final ValueNotifier<int> _CurectIndex = ValueNotifier(0);

  @override
  Widget build(BuildContext context) {
    return Column(
        children: [
          Stack(
            children: [
              CarouselSlider(
                options: CarouselOptions(
                  height: 180.0.h,
                  viewportFraction: 1,
                  onPageChanged: (int curectIndex,_) {
                    _CurectIndex.value = curectIndex;
                  },
                  autoPlay: true,
                ),
                items:
                [1, 2, 3, 4, 5].map((i) {
                  return Builder(
                    builder: (BuildContext context) {
                      return Container(
                        alignment: Alignment.center,
                        width: MediaQuery.of(context).size.width,
                        margin: EdgeInsets.symmetric(horizontal: 2.0.w),
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(8.0.r),
                          color:Color(0xFF075e54),
                        ),
                        child: Text('text $i', style: TextStyle(fontSize: 16.0.sp,color: Colors.white)),
                      );
                    },
                  );
                }).toList(),
              ),
              Positioned(
                bottom: 10.h,
                right: 10.w,
                child: ValueListenableBuilder(
                    valueListenable: _CurectIndex,
                    builder: (context, index, _) {
                      return Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          for (int i = 0; i < 5; i++)
                            Container(
                              height: 12.h,
                              width: 12.w,
                              margin: EdgeInsets.only(left: 4),
                              decoration: BoxDecoration(
                                  border: Border.all(color:Colors.grey.shade400,width: 1.5),
                                  borderRadius: BorderRadius.circular(8),
                                  color: index == i ? Color(0xffffffff) : null
                              ),
                            )
                        ],
                      );
                    }
                ),
              )

            ],
          ),
        ]
    );
  }
}