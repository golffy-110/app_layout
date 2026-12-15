import 'package:flutter/material.dart';

class expandscreen extends StatelessWidget {
  const expandscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Expanded')),
      body: Row(
        children: [
          Expanded( // flex: 1 (ค่าเริ่มต้น)
            child: Container(height: 60, color: Colors.red),
          ),
          Expanded(
            flex: 2,
            child: Container(height: 60, color: Colors.green),
          ),
          Flexible( // fit: FlexFit.loose
            child: Container(width: 40, height: 60, color: Colors.blue),
          ),
          const Spacer(), // ช่องว่างยืดได้ 1 ส่วน
          const Icon(Icons.star, size: 40),
        ],
      ),
    );
  }
}