import 'package:flutter/material.dart';

class Russelle extends StatefulWidget {
  const Russelle({super.key});

  @override
  State<Russelle> createState() => _RusselleState();
}

class _RusselleState extends State<Russelle> {
  @override
  Widget build(BuildContext context) {
    final emailController=TextEditingController();
    final passwordController=TextEditingController();
    return Scaffold(
      appBar: AppBar(
        title:Text('formulaire'),
      ),
      body: ListView(
        children: [
          CircleAvatar(
                  radius: 50,
                  backgroundImage: AssetImage(
                      'assets/WhatsApp Image 2025-04-28 à 11.36.51_a634bcd1.jpg'),
                ),
          Container(
            padding: EdgeInsets.all(30),
            margin:const EdgeInsets.all(30),
            child: Form(
             child: Column(
              children: [
                TextFormField(
                  controller: emailController,
                  decoration: InputDecoration(
                    border: OutlineInputBorder(),
                    enabledBorder: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(30),borderSide: BorderSide(color: Colors.lightBlue)),
                    label: Text('Email'),
                    hintText: "Email"
                    
                  ),
                ),
                SizedBox(
                  height: 10,
                ),

                TextFormField(
                  controller: passwordController,
                  decoration: InputDecoration(
                    border: OutlineInputBorder(borderRadius: BorderRadius.circular(30)),
                    
                    label: Text('Password'),
                    hintText: "password",
                    suffixIcon: Icon(Icons.remove_red_eye)
                    
                  ),
                ),
                SizedBox(
                  height: 50,
                ),
                MaterialButton(
                  onPressed: () {},
                  color: Colors.lightBlue,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(30)
                  ),
                  child: Row(children: [
                    Icon(Icons.facebook, color: const Color.fromARGB(255, 255, 255, 255),),
                    SizedBox(width: 20,),
                    Text(
                    "Log In",
                    style: TextStyle(
                      fontSize: 15,
                      color: Colors.white,
                    ),
                  ),
                  ],)
                  
                ),
                SizedBox(height: 30,),
                Text( 'Forgot password?'),
                  SizedBox(height: 30,),
                Text('Not a member? Sign up now')
              ],
              
              
             ), 
            ),
          )
        ],

      ),
    );
  }
}