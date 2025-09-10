import 'package:flutter/material.dart';

class Contact extends StatelessWidget {
  const Contact({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        color: Colors.amber,
        padding: EdgeInsets.all(10),
        width: 300,
        child: Row(
        children: [
          Icon(Icons.home),
          Text('Home')
        ],
      ) ,
      )
    );
  }
}