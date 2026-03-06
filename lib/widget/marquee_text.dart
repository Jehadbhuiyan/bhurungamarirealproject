import 'package:flutter/material.dart';
import 'package:marquee/marquee.dart';

class marquee_text extends StatelessWidget {
  const marquee_text({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Expanded(
      child: Marquee(
        text: 'AssalamuAlaikum Amader Apps A Sobai K Welcome',
        style: TextStyle(fontSize: 20,color: Colors.white),
        scrollAxis: Axis.horizontal,
        crossAxisAlignment: CrossAxisAlignment.start,
        blankSpace: 20.0,
        velocity: 50.0,
        pauseAfterRound: Duration(seconds: 1),
        startPadding: 10.0,
        accelerationDuration: Duration(seconds: 1),
        accelerationCurve: Curves.linear,
        decelerationDuration: Duration(milliseconds: 500),
        decelerationCurve: Curves.easeOut,
      ),
    );
  }
}