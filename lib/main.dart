import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(
    home: Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.red,
        title: const Text('King MU'),
        centerTitle: true,
      ),
      body: Center(
        child: Text('Never Lose!!!', style: TextStyle(
          fontSize: 30,
          fontWeight: FontWeight.bold,
          letterSpacing: 3,
          color: Colors.red,
        ),),
      ),
      floatingActionButton: FloatingActionButton(
        child:const Icon(Icons.add),
        backgroundColor: Colors.red,
        onPressed: () {},
      ),
    ),
  ));
}
