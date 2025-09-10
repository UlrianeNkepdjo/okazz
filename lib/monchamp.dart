
import 'package:flutter/material.dart';

class MonChamp extends StatelessWidget {
  const MonChamp({
    super.key,
    required this.emailController, required this.hint, required this.label,required this.icon
  });

  final TextEditingController emailController;
  final String hint;
  final String label;
  final IconData icon;

  @override
  Widget build(BuildContext context) {
    return TextFormField(
      controller: emailController,
      style: TextStyle(
        fontSize: 16, color: Colors.orange
      ),
      decoration: InputDecoration(
        hintText: hint,
        label: Text(label),
        border: OutlineInputBorder(
          borderSide: BorderSide(width: 10),
          borderRadius: BorderRadius.circular(10)
        ),
        enabledBorder: OutlineInputBorder(
          borderSide: BorderSide(width: 2),
          borderRadius: BorderRadius.circular(10)
        ),
        prefixIcon: Icon(icon, color: const Color.fromARGB(255, 204, 127, 11),),
        suffix: IconButton(onPressed: (){}, icon: Icon(Icons.password))
      ),
    );
  }
}