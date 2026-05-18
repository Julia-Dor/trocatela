import 'package:flutter/material.dart';

class Tela2Page extends StatelessWidget {
  const Tela2Page({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blue,
      body: Center(
        child: Column(
          spacing: 30,
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(
              "Tela 2",
              style: TextStyle(
                fontSize: 40,
              ),
              ),
            ElevatedButton(
              onPressed: () {
                Navigator.pop(context);
              }, 
              child: Text("Vá para a tela 1"),
              )    
          ],
        ),
      ),
    );
  }
}