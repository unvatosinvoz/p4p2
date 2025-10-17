import 'package:flutter/material.dart';
class Home extends StatefulWidget{
  const Home({super.key});
  @override
  State<StatefulWidget> createState(){
    return Clase();
  }
}class Clase extends State<Home>{
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: EdgeInsets.all(16.0),
        child: Column(
          children: [
            Expanded(
              child: Center(
                child: Text('Pagina principal'),
              ),
            ),
            Expanded(
              flex: 3,
              child: Column(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text('Imagen'),
                  Image.network('https://static.grupojoly.com/clip/e61da02f-e710-421f-b239-fdf2b0a26bed_source-aspect-ratio_1600w_0.jpg'),
                ],
            ),
            ),
            Expanded(
              flex: 3,
              child: ListView(
                scrollDirection: Axis.vertical,
                    children:[
                      Image.network('https://www.petdarling.com/wp-content/uploads/2014/11/eliminar-pis-de-gato-200x200.jpg'),
                      Image.network('https://static.vecteezy.com/system/resources/thumbnails/020/329/376/small/cat-head-kitten-symbol-gaming-cat-logo-elegant-element-for-brand-abstract-icon-symbols-vector.jpg'),
                      Image.network('https://static.vecteezy.com/system/resources/thumbnails/030/019/402/small/studio-shot-of-an-adorable-cat-photo.jpg'),
                      Image.network('https://static.vecteezy.com/system/resources/thumbnails/034/928/042/small/ai-generated-cat-clip-art-free-png.png'),
                ],
                ),
              ),
          ],
            ),
        ),
      );
    }
}