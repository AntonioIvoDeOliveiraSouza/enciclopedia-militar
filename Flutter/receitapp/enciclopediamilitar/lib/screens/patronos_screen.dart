//Tela dos patronos

import 'package:flutter/material.dart';
import 'package:enciclopediamilitar/data/patronos_data.dart';
import 'package:enciclopediamilitar/widgets/category_grid_item.dart';

class PatronosScreen extends StatelessWidget {
  const PatronosScreen({super.key});

  @override
  Widget build(BuildContext context) {

    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(10.0), // Margem ao redor do GridView
        child: GridView(
          gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
            crossAxisCount: 2, // Número de colunas
            childAspectRatio: 16 / 9, // Proporção largura/altura
            crossAxisSpacing: 20, // Espaçamento horizontal
            mainAxisSpacing: 20, // Espaçamento vertical
          ),
          
          //"Filhos" de cada categoria
          children: availableCategories.map((category){
            return CategoryGridItem(category: category); // Passando o objeto Category para o CategoryGridItem
          }).toList(),
        ),
      ),
    );
  }
}
