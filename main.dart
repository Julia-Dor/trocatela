import 'package:flutter/material.dart';
import 'package:projf_trocatela/screens/tela1_page.dart';

void main () {
  runApp(AppTrocaTela());
} 

class AppTrocaTela extends StatelessWidget {
  const AppTrocaTela({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Tela1Page(),
    );
  }
}