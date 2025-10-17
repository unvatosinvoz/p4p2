import 'package:flutter/material.dart';
class Datos extends StatefulWidget{
  const Datos({super.key});
  @override
  State<StatefulWidget> createState(){
    return Clase();
  }
}class Clase extends State<Datos>{
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          children: [
            Text('Aaron Sebastian',
            style: TextStyle(color: Colors.redAccent)),
            Text('megamaus@hotmail.com'),
          ],
        ),
      ),
    );
    }
}