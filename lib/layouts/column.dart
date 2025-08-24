import 'package:flutter/material.dart';

class ColumnExample extends StatelessWidget {
  const ColumnExample({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      //color: Colors.amber,
      color: Color.fromARGB(255, 94, 183, 210),
      //width: 200,
      width: double.infinity,
      //height: 300,
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center, //espacio de separacion entre los elementos del children
        mainAxisSize: MainAxisSize.max, //tamaño en el que se despliega el contenido
        crossAxisAlignment: CrossAxisAlignment.end,
        children: [
          Text('Hola, ayudame pls'),
          Text('Hola, ayudame pls'),
          Text('Hola, se puede'),
          Text('Hola, ayudame pls'),
          Text('Hola, ayudame pls'),
        ],
      )
    );
  }
}
