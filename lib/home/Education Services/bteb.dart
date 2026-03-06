import 'package:bhurungamari_real_project/constant/const.dart';
import 'package:bhurungamari_real_project/widget/appBar_widgets.dart';
import 'package:flutter/material.dart';

class BtebList extends StatelessWidget {
  const BtebList({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: Appbar(title: 'কারিগরি শিক্ষা প্রতিষ্ঠান'),
      body: Center(child: Image.asset(NamePath.btebteachername)),
    );
  }
}
