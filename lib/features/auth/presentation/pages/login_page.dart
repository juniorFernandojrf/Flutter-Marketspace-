import 'package:flutter/material.dart';


class LoginPage extends StatefulWidget {
  const LoginPage({super.key});

  @override
  State<LoginPage> createState() => _LoginPageState();
}

class _LoginPageState extends State<LoginPage> {

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        children: [
          Column(
            children: [
              // Parte de cima 
              Container(
                height: 450,
                color: Colors.red,
              ), 

              // Parte de baixo
              Expanded(child: Container(
                color: Colors.amber,
              ))
            ],
          )          
        ],
      ),);
  }
}