import 'package:flutter/material.dart';
import 'package:whatsapp/monchamp.dart';

class Point extends StatefulWidget {
  const Point({super.key});

  @override
  State<Point> createState() => _PointState();
}

class _PointState extends State<Point> {
  @override
  Widget build(BuildContext context) {
    final emailController =TextEditingController();
    final passwordController=TextEditingController();
    return  Scaffold(
      appBar: AppBar(
        title: Text('Formulaire'),
      ),
      body: ListView(
        children: [
          Container(
            margin: const EdgeInsets.all(20),
            child: Form(
              child: Column(
                children: [
                  MonChamp(emailController: emailController, hint: 'Entrez votre email', label: 'Email', icon: Icons.email_rounded,),
                  SizedBox(height: 20,),

                  MonChamp(emailController: passwordController, hint: 'Entrez votre mot de pass', label: 'Mot de pass', icon: Icons.password_rounded,),
                  SizedBox(height: 20,),
                 
                  ElevatedButton(
                    onPressed: (){
                      print(emailController.text);
                      print(passwordController.text);
                    },
                    child: Text('Submit'),
                    )
                ],
              )
              ),
          )
        ],
      ),
    );
    
  }
}
