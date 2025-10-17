import 'package:flutter/material.dart';
import 'package:prac4p2/paginas/home.dart';
import 'package:prac4p2/paginas/Listas.dart';
import 'package:prac4p2/paginas/Datos.dart';

class Pag1 extends StatefulWidget {
  const Pag1({super.key});
  @override
  State<StatefulWidget> createState(){
    return Base();
  }
}
class Base extends State<Pag1> {
  int _index = 0;
  final List<Widget> _paginas = [
    Home(),
    Listas(),
    Datos(),
  ];
  void _click(int index){
    setState(() {
      _index = index;
    });
  }
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color.fromARGB(255, 117, 217, 230),
        title: const Text("Navigation Drawer",
            style: TextStyle(
              color: Color.fromARGB(255, 230, 117, 117),
              fontSize: 20,
            ),
        ),
      ),
      drawer: Drawer(
        child: ListView(
          padding: EdgeInsets.all(5),
          children: [
            DrawerHeader(
              decoration: BoxDecoration(
                color: Color.fromARGB(255, 119, 117, 255),
                borderRadius: BorderRadius.circular(10),
              ),
              child: Row(
              children: [
                CircleAvatar(
                  radius: 30,
                  backgroundImage: AssetImage('assets/soni.png'),
                ),
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Text('Aplicacion',
                    style: TextStyle(
                      fontSize: 20,
                      color: Colors.white,
                    ),
                    ),
                    Text('Aaron',
                    style: TextStyle(
                      fontSize: 20,
                      color: Colors.white,
                      fontFamily: "comic sans ms",
                    ),
                  ),
                  ]
                )
                )
              ],
            ),
            ),
            ListTile(
              leading: Icon(Icons.home),
              title: Text('Inicio'),
              onTap: (){
                _click(0);
                Navigator.pop(context);
              },
            ),
            ListTile(
            leading: Icon(Icons.list),
            title: Text('Lista'),
            onTap: (){
                _click(1);
                Navigator.pop(context);
              },
            ),
            ListTile(
              leading: Icon(Icons.person),  
              title: Text('datos'),
              onTap: (){
                _click(2);
                Navigator.pop(context);
              },
            ),
          ],
      ),
      ),
      body: _paginas[_index],
    );
  }
}
