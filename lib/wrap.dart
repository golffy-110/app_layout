import 'package:flutter/material.dart';

const tags = [
  'กาแฟ', 'ชา', 'นมสด', 'โกโก้', 'น้ำผลไม้', 'สมูทตี้',
  'เบเกอรี่', 'เค้ก', 'ไอศกรีม', 'อาหารเช้า', 'มังสวิรัติ', 'ไม่มีน้ำตาล',
];


class wrapscreen extends StatelessWidget {
  const wrapscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Wrap')),
      body: Padding(
        padding: const EdgeInsets.all(12),
        child: Wrap(
          spacing: 8,
          runSpacing: 8,
          children: tags.map((t) => Chip(label: Text(t))).toList(),
        ),
      ),
    );
  }
}