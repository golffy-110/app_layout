import 'package:flutter/material.dart';

class containerscreen2 extends StatelessWidget {
  const containerscreen2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Container')),
      body: Align(
        alignment: Alignment.topLeft,
        child: Container(
          width: 200,
          height: 120,
          margin: const EdgeInsets.all(16),
          padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 8),
          alignment: Alignment.center,
          decoration: BoxDecoration(
            color: Colors.indigo.shade50,
            borderRadius: BorderRadius.circular(16),
            border: Border.all(color: Colors.indigo),
            boxShadow: const [BoxShadow(blurRadius: 6, color: Colors.black26)],
          ),
          child: const Text('Hello Layout'),
        ),
      ),
    );
  }
}