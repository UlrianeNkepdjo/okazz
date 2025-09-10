// lib/utils/decoration_input.dart
import 'package:flutter/material.dart';

class DecorationInput {
  // Méthode statique pour styliser les champs texte
  static InputDecoration champTexte({
    String label = '',
    String hint = '',
    IconData? iconGauche,
    IconData? iconDroite,
    Color couleurFond = Colors.white,
    Color couleurBordure = Colors.grey,
    Color couleurFocusBordure = Colors.purple,
    Color couleurTexte = Colors.black,
    double rayonBordure = 12.0,
    bool withborder = false,
    bool withFocusborder = false,
    bool withenableborder = false,
  }) {
    return InputDecoration(
      
      labelText: label, // Label au-dessus du champ
      hintText: hint, // Placeholder
      // ignore: deprecated_member_use
      hintStyle: TextStyle(
          color: couleurTexte.withOpacity(0.6)), // Couleur du placeholder
      labelStyle: TextStyle(color: couleurTexte), // Couleur du label
      filled: true,
      fillColor: couleurFond,
      prefixIcon:
          iconGauche != null ? Icon(iconGauche, color: couleurTexte) : null,
      suffixIcon:
          iconDroite != null ? Icon(iconDroite, color: couleurTexte) : null,
      border: OutlineInputBorder(),
      focusedBorder: withFocusborder
          ? InputBorder.none
          : OutlineInputBorder(
              borderRadius: BorderRadius.circular(rayonBordure),
              borderSide: BorderSide(color: couleurFocusBordure, width: 2),
            ),
      enabledBorder: withenableborder
          ? InputBorder.none
          : OutlineInputBorder(
              borderRadius: BorderRadius.circular(rayonBordure),
              borderSide: BorderSide(color: couleurBordure),
            ),
    );
  }
}