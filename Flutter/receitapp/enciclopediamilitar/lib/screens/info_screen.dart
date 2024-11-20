//Tela para mostrar informação e detalhar a respeito do item clicado

import 'package:flutter/material.dart';

class InfoScreen extends StatelessWidget {
  final String title;

  const InfoScreen({super.key, required this.title});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(title,
        style: TextStyle(
          color: Colors.white
        ),
        ), // Mostra o título passado
        backgroundColor: const Color.fromARGB(255, 1, 59, 3),
      ),
      body: Center(
        child: Text(
          'Detalhes sobre $title',
          style: const TextStyle(fontSize: 24),
        ),
      ),
    );
  }
}
