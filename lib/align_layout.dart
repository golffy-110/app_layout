import 'package:material_ui/material_ui.dart';

class alignscreen extends StatelessWidget {
  const alignscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Align')),
      body: Align(
        alignment: const Alignment(0.0, 0.0), // Alignment.center
        child: Container(width: 80, height: 80, color: Colors.orange),
      ),
    );
  }
}