import 'package:bhurungamari_real_project/constant/const.dart';
import 'package:flutter/material.dart';
import '../../widget/appBar_widgets.dart';
import 'package:syncfusion_flutter_pdfviewer/pdfviewer.dart';

class Primary extends StatelessWidget {
  Primary({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: Appbar(title: 'প্রাথমিক বিদ্যালয়'),
        body:SafeArea(child: SizedBox.expand(
          child: SfPdfViewer.asset(NamePath.primaryteachername),
        ))
    );
  }
}
