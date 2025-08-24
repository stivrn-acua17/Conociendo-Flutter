import 'package:flutter/material.dart';

class TextExample extends StatelessWidget {
  const TextExample({super.key});

  @override
  Widget build(BuildContext context) {
    return const Column(
      children: [
        Spacer(),
        Text('Texto básico'),
        Text('Texto Grande', style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold)),
        Text('Texto Curvado', style: TextStyle(fontStyle: FontStyle.italic)),
        Text('Texto de otro color', style: TextStyle(color: Colors.lightBlue, backgroundColor: Colors.yellow)),
        Text('Decorator', style: TextStyle(decoration: TextDecoration.lineThrough, 
                          fontSize: 24, color: Colors.blue, decorationColor: Colors.red)),
        Text('Espaciado entre letras', style: TextStyle(letterSpacing: 5, fontSize: 19)),
        Text('Texto largo, capaz muy largo, la verdad no se en que momento deberia parar pero aja, ya ves, creo que si es necesario', 
              style: TextStyle(fontSize: 15), maxLines: 2, overflow: TextOverflow.ellipsis),
        Spacer()
      ],
    );
  }
}