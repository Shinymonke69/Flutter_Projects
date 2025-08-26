import 'package:aula_01/app_routes.dart';
import 'package:flutter/material.dart';

class CustomButton extends StatelessWidget {
  const CustomButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FloatingActionButton(
      onPressed: () {
        Navigator.pushNamed(context, AppRoutes.listagemMaquinas);
      },
      backgroundColor: const Color.fromARGB(255, 177, 33, 243),
      foregroundColor: const Color.fromARGB(255, 55, 0, 255),
      child: const Icon(Icons.add),
    );
  }
}
