import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:whatsapp/deco.dart';

class Dev extends StatelessWidget {
  // const Dev({super.key});
  final emailController=TextEditingController();
  final passwordController=TextEditingController();
  final nameController=TextEditingController();
  final telephoneController=TextEditingController();
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(15.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            MaterialButton(
              onPressed: () {},
              color: Colors.white,
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(15),
              ),
              padding: const EdgeInsets.symmetric(vertical: 15, horizontal: 2),
              minWidth: 55,
              child: Icon(
                Icons.arrow_back,
                color: Colors.black,
              ),
            ),
            const SizedBox(height: 25),
            Text(
              'Log in',
              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),
            Text(
              'Welcome back! Please log in to continue.',
              style: TextStyle(fontSize: 16, color: Colors.grey[600]),
            ),
            const SizedBox(height: 20),
            TextFormField(
              controller: emailController,

              decoration: DecorationInput.champTexte(
                label: 'Email',
                hint: 'Enter your email',
                couleurFocusBordure: Colors.orange,
                rayonBordure: 15.0,
                withenableborder: true,
              ),
            ),
            const SizedBox(height: 20),
            TextFormField(
              controller: passwordController,
              decoration: DecorationInput.champTexte(
                label: 'Password',
                hint: 'Enter your password',
                couleurFocusBordure: Colors.orange,
                withenableborder: true,
                rayonBordure: 15.0,
              ),
              obscureText: true,
            ),
            const SizedBox(height: 15),
            Text(
              'We recommend using a strong password.',
              style: TextStyle(
                color: Colors.grey[600],
                fontSize: 15,
                fontWeight: FontWeight.bold,
              ),
            ),
            const SizedBox(height: 20),
            MaterialButton(
              onPressed: () {
                // Action to perform when the button is pressed
                print('Log in button pressed');
              },
              color: Colors.orange,
              minWidth: double.infinity,
              padding: const EdgeInsets.symmetric(vertical: 15, horizontal: 30),
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(30),
              ),
              child: const Text(
                'Connect',
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 18,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),
            const SizedBox(height: 25),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Container(
                  width: 120,
                  height: 2,
                  color: Colors.grey[300],
                  child: const Text(''),
                ),
                const SizedBox(width: 10),
                Text(
                  'Or',
                  style: TextStyle(color: Colors.black),
                ),
                const SizedBox(width: 10),
                Container(
                  width: 120,
                  height: 2,
                  color: Colors.grey[300],
                  child: const Text(''),
                ),
              ],
            ),
            const SizedBox(height: 20),
            MaterialButton(
              onPressed: () {
                // Action to perform when the button is pressed
                print('Log in with Google button pressed');
              },
              color: Colors.white,
              minWidth: double.infinity,
              padding: const EdgeInsets.symmetric(vertical: 15, horizontal: 30),
              elevation: 0,
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(30),
                side: BorderSide(color: Colors.grey[300]!, width: 2),
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Icon(
                    Icons.auto_stories_rounded,
                    color: Colors.red,
                    size: 30,
                  ),
                  const SizedBox(width: 10),
                  Text(
                    'Sign in with Google',
                    style: TextStyle(
                      color: Colors.black,
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ],
              ),
            ),
            const SizedBox(height: 20),
            MaterialButton(
              onPressed: () {
                // Action to perform when the button is pressed
                print('Log in with Google button pressed');
              },
              color: Colors.white,
              minWidth: double.infinity,
              elevation: 0,
              padding: const EdgeInsets.symmetric(vertical: 15, horizontal: 30),
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(30),
                side: BorderSide(color: Colors.grey[300]!, width: 2),
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Icon(
                    Icons.facebook,
                    color: Colors.blue,
                    size: 30,
                  ),
                  const SizedBox(width: 10),
                  Text(
                    'Sign in with Facebook',
                    style: TextStyle(
                      color: Colors.black,
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ],
              ),
            ),
            const SizedBox(height: 20),
            Text(
              'For more information, please see our Privacy.',
              style: TextStyle(color: Colors.grey[600], fontSize: 15),
            ),
          ],
        ),
      ),
    );
  }
}