import 'package:flutter/material.dart';

class Russe extends StatefulWidget {
  const Russe({super.key});

  @override
  State<Russe> createState() => _RusseState();
}

class _RusseState extends State<Russe> {
  @override
  Widget build(BuildContext context) {
    final nameController=TextEditingController();
    final emailController=TextEditingController();
    final passwordController=TextEditingController();
    return Scaffold(
      appBar: AppBar(
          leading: Padding(
              padding: const EdgeInsets.all(18),
              child: Icon(Icons.arrow_back_ios)),
          title: Text(
            'Create Account',
            style: TextStyle(
              fontWeight: FontWeight.bold,
              fontSize: 15,
            ),
          ),
          centerTitle: true),
      body: ListView(
        children: [
          Container(
            // margin: EdgeInsets.all(20),
            padding: EdgeInsets.all(20),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text('Create Account',style: TextStyle(fontSize: 40),),
                
                Row(
                  children: [
                    SizedBox(
                      child: Text('Enter your name,password,email for password.Already have account?',style: TextStyle(fontSize: 15),)),
                   
                  ],
                ),
                SizedBox(height: 30,),
                TextFormField(
                  controller: nameController,
                  decoration: InputDecoration(
                    border: OutlineInputBorder(),
                    hintText: "Full Name"
                  ),
                ),
                SizedBox(height: 30,),
                TextFormField(
                  controller: emailController,
                  decoration: InputDecoration(
                    border: OutlineInputBorder(),
                    hintText: "Email Adress"
                  ),
                ),
                SizedBox(height: 30,),
                TextFormField(
                  controller: passwordController,
                    decoration: InputDecoration(
                      border: OutlineInputBorder(),
                    hintText: "Password",
                    suffixIcon: Icon(Icons.password)
                  ),
                ),
                SizedBox(height: 25,),
                MaterialButton(
                  minWidth:MediaQuery.of(context).size.width ,
                  onPressed: () {},
                  color: Colors.green,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(30)
                  ),
                  child:
                    
                    Text(
                    "Sing UP",
                    style: TextStyle(
                      fontSize: 15,
                      color: Colors.white,
                    ),
                  ),
                  
                  
                ),
                Container(
                  width: MediaQuery.of(context).size.width,
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.center,
                    children: [
                   SizedBox(height: 15,),
                  Text('By signing up youagree to ours Terms',textAlign: TextAlign.center,),
                  Text('Conditions & privaly policy.', textAlign: TextAlign.center,),
                  SizedBox(height: 30,),
                  Text('Or',textAlign: TextAlign.center,),
                  SizedBox(height: 30,),
                    ],
                  ),
                ),
       
                MaterialButton(
                  onPressed: () {},
                  color: const Color.fromARGB(255, 87, 41, 196),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(30)
                  ),
                  child: Row(children: [
                    Icon(Icons.facebook, color: const Color.fromARGB(255, 255, 255, 255),),
                    SizedBox(width: 20,),
                    Text(
                    "Connect with Facebook",
                    style: TextStyle(
                      fontSize: 15,
                      color: Colors.white,
                    ),
                  ),
                  ],)
                  
                ),
                SizedBox(height: 25,),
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
                    "Connect with Google",
                    style: TextStyle(
                      fontSize: 15,
                      color: Colors.white,
                    ),
                  ),
                  ],)
                  
                ),
              ],
            
            ),
          )
        ],
      ),
    );
  }
}
