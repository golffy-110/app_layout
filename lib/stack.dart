import 'package:flutter/material.dart';

class stackscreen extends StatelessWidget {
  const stackscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Stack')),
      body: SizedBox(
        height: 180,
        child: Stack(
          fit: StackFit.expand,
          children: [
            Container(color: Colors.brown.shade300), // ชั้นล่างสุด
            const Positioned(
              left: 12,
              bottom: 12,
              child: Text('ลาเต้เย็น',
                  style: TextStyle(fontSize: 24, color: Colors.white)),
            ),
            Positioned(
              top: 8,
              right: 8,
              child: Container(
                padding: const EdgeInsets.all(6),
                color: Colors.red,
                child: const Text('-20%'),
              ),
            ), // ชั้นบนสุด
          ],
        ),
      ),
    );
  }
}