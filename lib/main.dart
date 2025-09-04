import 'package:flutter/material.dart';

//main is the default entry point for all our flutter apps, no need to call this because its run by own.##must name as main
void main() {
  //using const - instead of a sencond object being created in the machine device ..const allow to reuse the same object in the memory
  runApp(
    //this runapp wants as first arument as a widget
    //materialapp is a widget that contains many widgets inside it
    MaterialApp(
      home: Scaffold(
        //backgroundColor: Colors.deepPurple,
        body: Container(
          decoration: BoxDecoration(
            gradient: LinearGradient(
              colors: [const Color.fromARGB(255, 255, 255, 255), const Color.fromARGB(255, 12, 1, 84)],
              begin: Alignment.topLeft,
              end: Alignment.bottomRight,
            ),
          ),
          child: const Center(
            child: Text('Hello Sruti!!',style: TextStyle(color: Colors.white,fontSize: 28))),
        ),
      ),
    ),
  );
}
