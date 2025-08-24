import 'package:flutter/material.dart';
import 'package:flutter_application_basic/components/button.dart';
import 'package:flutter_application_basic/components/image.dart';
import 'package:flutter_application_basic/components/text.dart';
import 'package:flutter_application_basic/components/textField.dart';
import 'package:flutter_application_basic/layouts/column.dart';
import 'package:flutter_application_basic/layouts/row.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text('Mi app'),
          backgroundColor: Color.fromARGB(255, 197, 41, 80),
          foregroundColor: Colors.white,
          actions: [
            IconButton(onPressed: (){}, icon: Icon(Icons.abc))
          ]
        ),
        backgroundColor: Color.fromARGB(255, 0, 0, 0),
        body: ImageExample(),
        //body: ButtonExample(),
        //body: TextFieldExample()
        //body: TextExample()
        //body: RowExample()
        //body: ColumnExample()

        floatingActionButton: FloatingActionButton(onPressed: (){}, child: Icon(Icons.add)),
      ),
    );
  }
}
