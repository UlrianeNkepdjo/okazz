

// import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';

class Exo extends StatelessWidget {
  const Exo({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      body: ListView(
        children: [
          Container(
            height:MediaQuery.of(context).size.height/1.66 , //permet de recuperer la hauteur de l'ecran divisé par 13 pour avoir 60%de toute l'ecran
              decoration: BoxDecoration(
              color: Colors.deepOrange,
                image: DecorationImage(image: AssetImage('assets/WhatsApp Image 2025-04-28 à 11.36.51_a634bcd1.jpg'),
                fit: BoxFit.cover), 

                borderRadius: BorderRadius.only(bottomLeft: Radius.circular(30), bottomRight: Radius.circular(30))
              ),
          ),

          
        Padding(
          padding: const EdgeInsets.symmetric(horizontal: 25,vertical: 50),
          child: Column(
            children: [
          
                Text(
                "Earn rewards for"
                "Every step you take.",
                style: TextStyle(
                  fontSize: 30,
                  color: Colors.black,
                  fontWeight: FontWeight.bold
                ),
                          ),
            
           
            Text("More than tracking transform walking into winning"),
            SizedBox(height: 20,),
            
            MaterialButton(
              onPressed: () {},
              color: Colors.deepOrange,
              minWidth: double.infinity,
              shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(10)),
              child: Text("Log in",style: TextStyle(color: Colors.white),),
          
            ),
            SizedBox(height: 30,),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Container(
                  height: 1,
                  width: 150,
                  color: const Color.fromARGB(255, 141, 140, 140),
                ),
                SizedBox(width: 5,),
                Text("Or"),
                SizedBox(width: 5,),
                Container(
                  height: 1,
                  width: 150,
                  color: const Color.fromARGB(255, 158, 157, 157),
                )
              ],
            )
            ],
          ),
        )
          
        ],
      ),
    );
  }
}