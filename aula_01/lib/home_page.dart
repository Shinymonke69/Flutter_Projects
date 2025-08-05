import 'package:aula_01/widgets/app_title.dart';
import 'package:aula_01/widgets/custom_button.dart';
import 'package:flutter/material.dart';

class HomePage extends StatelessWidget{
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const AppTitle()),
      body: Row(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Column(
            mainAxisSize: MainAxisSize.min,
            children: [
            const SizedBox(width: 25),
            const AppTitle(),
            const SizedBox(width: 25),
            CustomButton(),
            ],
          ),
        ],
      ),
    );
  }
}