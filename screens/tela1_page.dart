import 'package:flutter/material.dart';
import 'package:projf_trocatela/screens/tela2_page.dart';

class Tela1Page extends StatelessWidget {
  const Tela1Page({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.deepPurple,
      body: Center(
        child: Column(
          spacing: 30,
          mainAxisAlignment:MainAxisAlignment.center,
          children: [

            Text(
              "Tela 1",
              style: TextStyle(
                fontSize: 40,
              ),
              ),

            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context, 
                  MaterialPageRoute(
                    builder: (context) => Tela2Page()
                    ),
                  );
              }, 
              child: Text("Vá para a tela 2"),
              )  
          ],
        ),
      ),
    );
  }
}