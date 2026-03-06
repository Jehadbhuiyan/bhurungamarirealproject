import 'package:bhurungamari_real_project/constant/const.dart';
import 'package:bhurungamari_real_project/widget/appBar_widgets.dart';
import 'package:flutter/material.dart';

class Madrasha extends StatelessWidget {
  const Madrasha({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: Appbar(title: 'মাদ্রাসা'),
      body: Center(child: Image.asset(NamePath.madrashateachername)),
    );
  }
}
