import 'package:bhurungamari_real_project/widget/appBar_widgets.dart';
import 'package:flutter/material.dart';

class Profile extends StatelessWidget {
  const Profile({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: Appbar(title: 'প্রোফাইল'),
      body: Center(
        child:Text('No Data',style: Theme.of(context).textTheme.titleLarge,)
      ),
    );
  }
}
