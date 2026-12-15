import 'package:app_layout/align_layout.dart';
import 'package:app_layout/container_layout1.dart';
import 'package:app_layout/container_layuot2.dart';
import 'package:app_layout/container_layuot3.dart';
import 'package:app_layout/expand.dart';
import 'package:app_layout/stack.dart';
import 'package:app_layout/wrap.dart';
import 'package:flutter/material.dart';

void main() => runApp(const MaterialApp(home: myapp()));

class myapp extends StatelessWidget {
  const myapp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      // home: containerscreen(),
      // home: containerscreen2(),
      // home: ContainerLayuot3(),
      // home: alignscreen(),
      // home: expandscreen(),
      // home: stackscreen(),
      home: wrapscreen(),
      
    );
  }
}