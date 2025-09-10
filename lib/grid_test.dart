import 'package:flutter/material.dart';

class GridTest extends StatelessWidget {
  const GridTest({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      body: Padding(
        padding: const EdgeInsets.all(15),
        child: GridView(gridDelegate: 
        SliverGridDelegateWithFixedCrossAxisCount(
          crossAxisCount: 2,mainAxisSpacing: 10,crossAxisSpacing: 10,
          childAspectRatio: 1.4),

        children: [
          MoneyBox(),
           MoneyBox(),
            MoneyBox(),
             MoneyBox(),
        ],
        ),
      ),
    );
  }
}

class MoneyBox extends StatelessWidget {
  const MoneyBox({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: (){
      // showModalBottomSheet(context: context, builder: (_)=>Container(
      //   width: double.infinity,
      //   child: Column(
      //     children: [Text('Welcome to this bottom sheet')],
      //   ),
      // ),);
      showDialog(
        context: context,
        builder: (_)=>Dialog(
          child: SizedBox(
            height: 300,
            width: 400,
            child: Center(child: Text('Hllo word from dialog'),),
          ),
        ),
        );
      },
      
      child: Container(
        padding: EdgeInsets.all(20),
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(15),
          color: Colors.red.withValues(alpha: 0.1),
          border: Border.all(width: 2,color: const Color.fromARGB(255, 234, 102, 93))
        ),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Container(
              padding:EdgeInsets.all(6),
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(5),
                color: Colors.red.withValues(alpha: .2)
              ),
              child:  Icon(Icons.send,color: Colors.red,)),
            SizedBox(height: 10,),
            Text('Send Money',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 20),),
             SizedBox(height: 10,),
            Text('\$0,00',style: TextStyle(fontWeight: FontWeight.bold,color: Colors.red,fontSize: 18),)
          ],
        ),
      ),
    );
  }
}