import 'package:flutter/material.dart';
import 'package:whatsapp/constants/counter_style.dart';
import 'package:whatsapp/to_do.dart';

class Todo2 extends StatelessWidget {
  const Todo2({super.key,required this.count});
final int count;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          children: [
            Text(
              count.toString(),
              style: kCounterStyle,
            ),
            MyButton(counter: count,buttonTitle: 'Back',
            )
          ],
        ),
      ),
    );
  }
}