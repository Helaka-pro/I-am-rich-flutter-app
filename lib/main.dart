import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text('I am Rich'),
          backgroundColor: Colors.blueGrey,
        ),
        backgroundColor: Colors.blueGrey[900],
        //if you want to center or add a padding click the "Image" widget or the widget you want hold option key and press enter to open up the menu for it
        body: Center(child: Image(image: AssetImage('images/diamond.png'))),
      ),
    ),
  );
}
