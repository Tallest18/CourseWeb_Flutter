import 'package:flutter/material.dart';
import 'package:flutterweb/views/home_view.dart';

void main() {
  runApp(MaterialApp(
    title: 'Flutter Web',
    theme: ThemeData(
      primarySwatch: Colors.blue,
    ),
    debugShowCheckedModeBanner: false,
    home: Home(),
  ));
}

