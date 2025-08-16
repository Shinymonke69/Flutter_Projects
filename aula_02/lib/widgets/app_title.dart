import 'package:flutter/widgets.dart';

class AppTitle extends StatelessWidget {
  const AppTitle({super.key});

  @override
  Widget build(BuildContext context) {
    return const Text(
      'Atividade 01',
      style: TextStyle(fontSize: 40, fontWeight: FontWeight.bold, color: Color.fromARGB(186, 1, 1, 219))
    );
  }
}