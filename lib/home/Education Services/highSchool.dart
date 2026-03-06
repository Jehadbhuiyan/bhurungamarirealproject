import 'package:bhurungamari_real_project/constant/const.dart';
import 'package:flutter/material.dart';
import '../../widget/appBar_widgets.dart';
import 'package:syncfusion_flutter_pdfviewer/pdfviewer.dart';

class Highschool extends StatelessWidget {
   Highschool({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: Appbar(title: 'মাধ্যমিক বিদ্যালয়'),
      body:SafeArea(child: SizedBox.expand(
        child: SfPdfViewer.asset(NamePath.highschoolteachername),
      ))
    );
  }
}
