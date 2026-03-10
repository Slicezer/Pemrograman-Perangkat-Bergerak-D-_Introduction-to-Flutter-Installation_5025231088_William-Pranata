import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(
    home: Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 4, 183, 248),
        title: const Text('Text'), //Text
      ), //AppBar
      body: Center(
        child: Text(
          'Henshin', 
          style: TextStyle(
            fontSize: 30, 
            fontWeight: FontWeight.bold, 
            letterSpacing: 3, 
            color: Colors.blueAccent,
            fontFamily: 'BebasNeue',
            ), // TextStyle
          ) // Text
        ), // Center
        floatingActionButton: FloatingActionButton(
        backgroundColor: Colors.amber,
        onPressed: () {},
        child: const Icon(Icons.add),
      ), // FloatingActionButton
      ) //  Scaffold
    )); //  MaterialApp
}