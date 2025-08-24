import 'package:flutter/material.dart';

class ButtonExample extends StatelessWidget {
  const ButtonExample({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Spacer(),
        ElevatedButton(
          onPressed: (){
            print('Pulsado!');
          }, 
          child: Text('Soy un boton :D'), 
          onLongPress: (){
            print('PULSADOOOOOOO');
          },
          //style: ButtonStyle(backgroundColor: widgetStateProperty.all(Colors.red)), //No se porque no reconoce la funcion
        ),

        OutlinedButton(
          onPressed: null, 
          child: Text('Outlined')
        ),

        TextButton(
          onPressed: (){}, 
          child: Text('Pedro Simon')
        ),

        FloatingActionButton(
          onPressed: (){}, 
          child: Icon(Icons.access_alarm_outlined)
        ),

        IconButton(
          onPressed: (){}, 
          icon: Icon(Icons.favorite)
        ),

        Spacer()
      ],
    );
  }
}