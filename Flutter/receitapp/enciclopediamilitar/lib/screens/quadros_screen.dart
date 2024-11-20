import 'package:flutter/material.dart';
import 'package:enciclopediamilitar/data/quadros_data.dart';
import 'package:enciclopediamilitar/widgets/category_grid_item.dart';

class VeiculosScreen extends StatelessWidget {
  const VeiculosScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: GridView(
        gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount( //Gerenciador dos "grids"
            crossAxisCount: 2, //Define linhas
            childAspectRatio: 16/9, //Define proporção de cada "quadro"
            crossAxisSpacing: 20, //Espaçamento entre quadros
            mainAxisSpacing: 20),
        children: [ //"Filhos" de cada categoria
          //availableCategories.map((e) => CategoryGridItem(category: category)).toList()
          for (final category in availableCategories)
            CategoryGridItem(category: category)
        ],
        )
    );
  }
}
