import 'package:flutter/material.dart';
import 'package:convex_bottom_bar/convex_bottom_bar.dart';
import 'package:get/get_core/src/get_main.dart';
import 'package:get/get_instance/src/extension_instance.dart';
import 'package:get/get_state_manager/src/rx_flutter/rx_obx_widget.dart';
import '../joruriSheba/jorodiseba.dart';
import '../profile/profile.dart';
import '../uniYon/uniyonseba.dart';
import 'Home.dart';
import 'controller/controller.dart';

class BottomNabBar extends StatelessWidget {
   BottomNabBar({super.key});
  final Coltroller controller = Get.put(Coltroller());

  final List<Widget> pages = [
    HomePage(),
    Jorodiseba(),
    Uniyonseba(),
    Profile(),
  ];

  @override
  Widget build(BuildContext context) {
    return Obx(()=>Scaffold(
      body: SafeArea(
        bottom: false,
          child: pages[controller.select.value],),
     // body: pages[controller.select.value],
      bottomNavigationBar:ConvexAppBar(
        backgroundColor: Color(0xFF075e54),
        height: 50,
        style: TabStyle.reactCircle,
        activeColor: Color(0xffffffff),
        color: Color(0xffffffff),
        elevation: 20,
        items: [
          TabItem(icon: Icons.home, title: 'হোম'),
          TabItem(icon: Icons.tv_sharp, title: 'জরুরী'),
          TabItem(icon: Icons.ac_unit_rounded, title: 'ইউনিয়ন'),
          TabItem(icon: Icons.people, title: 'ডেভলোপার'),
        ],
        onTap: (index) {
          controller.changeIndex(index);
        },    )
    ));
  }
}
