import 'package:flutter/material.dart';
import 'package:whatsapp/constants/counter_style.dart';
import 'package:whatsapp/to_do2.dart';

class ToDo extends StatefulWidget {
  const ToDo({super.key});

  @override
  State<ToDo> createState() => _ToDoState();
}

class _ToDoState extends State<ToDo> {
  int counter=0;
  _increment(){
    setState(() {
      counter++;
    });
    
  }

  _decrement(){
      setState(() {
        counter--;
      });
    }
  
  
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(
              counter.toString(),
            style: kCounterStyle,),
            MaterialButton(
              onPressed: () => _increment(),
              color: Colors.lightBlue,
              child: Text('Increment'),),
              SizedBox(height: 5,),
               MaterialButton(
              onPressed: ()=>_decrement(),
              
              color: Colors.lightBlue,
              child: Text('Decrement'),),
              SizedBox(height: 8,),
              MyButton(counter: counter,buttonTitle: 'Next page',)
              
          ],
        ),
      ),
    );
  }
}

class MyButton extends StatelessWidget {
  const MyButton({
    super.key,
    required this.counter,required this.buttonTitle
  });

  final int counter;
  final String buttonTitle;

  @override
  Widget build(BuildContext context) {
    return OutlinedButton(
      onPressed: (){
        Navigator.push(
          context, MaterialPageRoute(builder: (_) =>Todo2(count: counter,))
        );
      }, 
      child: Text(buttonTitle)
      );
  }
}