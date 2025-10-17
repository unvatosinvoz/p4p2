import 'package:flutter/material.dart';
class Listas extends StatefulWidget{
  const Listas({super.key});
  @override
  State<StatefulWidget> createState(){
    return Clase();
  }
}class Clase extends State<Listas>{
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: ListView(
          scrollDirection: Axis.vertical,
          children: [
            SizedBox(
              height: 100,
              width: 100,
              child: Image.asset('assets/ropera.png')),
            Image.asset('assets/mpcom.png'),
            Image.asset('assets/xd.png'),
            Image.asset('assets/zapota.png'),
          ],
        ),
      ),
    );
    }
}