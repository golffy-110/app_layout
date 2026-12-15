import 'package:flutter/material.dart';

class ContainerLayuot3 extends StatelessWidget {
  const ContainerLayuot3({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Row / Column')),
      body: Container(
        color: Colors.grey.shade300, // พื้นที่ที่ body ได้รับ
        alignment: Alignment.topLeft,
        child: Container(
          color: Colors.amber.shade100, // ขนาดจริงของ Row
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            crossAxisAlignment: CrossAxisAlignment.center,
            mainAxisSize: MainAxisSize.max,
            children: [
              Container(width: 60, height: 60, color: Colors.red),
              Container(width: 70, height: 100, color: Colors.green),
              Container(width: 50, height: 40, color: Colors.blue),
            ],
          ),
        ),
      ),
    );
  }
}