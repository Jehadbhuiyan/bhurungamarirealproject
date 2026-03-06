import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class Appbar extends StatelessWidget implements PreferredSizeWidget {
  const Appbar({
    super.key,
    required this.title,
  });

  final String title;

  @override
  Widget build(BuildContext context) {
    return AppBar(
      title: Text(
        title,
        style: TextStyle(
          color: Colors.white,
          fontSize: 18.sp,
        ),
      ),
      centerTitle: true,
      backgroundColor: const Color(0xFF075e54),
    );
  }

  @override
  Size get preferredSize => const Size.fromHeight(kToolbarHeight);
}
