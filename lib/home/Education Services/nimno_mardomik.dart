import 'package:bhurungamari_real_project/constant/const.dart';
import 'package:bhurungamari_real_project/widget/appBar_widgets.dart';
import 'package:flutter/material.dart';

class NimnoMardomik extends StatelessWidget {
  const NimnoMardomik({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: Appbar(title: 'িম্ন মাধ্যমিক বিদ্যালয়'),
      body: Center(child: Image.asset(NamePath.nimnoTeacherName)),
    );
  }
}
