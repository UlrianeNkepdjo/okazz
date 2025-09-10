// ignore_for_file: sort_child_properties_last

import 'package:flutter/material.dart';

class Rt extends StatefulWidget {
  const Rt({super.key});

  @override
  State<Rt> createState() => _RtState();
}

class _RtState extends State<Rt> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body:
          Container(
            padding: EdgeInsets.all(10),
            
            child: ListView(
              children: [
                ListTile(
                leading: Icon(Icons.menu),  
                title: Text('Premium'),
                ),
                Text('Duo',style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold,color: Colors.amber),),
                Text('\$4,99/month'),
                Divider(),
                Text(' .2 Premium accounts'),
                Text(' .Cancel anytime'),
                MaterialButton(
                  
                  onPressed:() {},
                  child: Text('Get Premium Duo'),
                  color:Colors.amber ,
                  shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(30)
                      ),
                      
                ),
                SizedBox(height: 10,),
                Text('For couples who resside at thesame address.Terms apply',style: TextStyle(fontSize: 10),textAlign:TextAlign.center,)
              ],
            ),
          ),
      
    
        
      
      
    );
  }
}