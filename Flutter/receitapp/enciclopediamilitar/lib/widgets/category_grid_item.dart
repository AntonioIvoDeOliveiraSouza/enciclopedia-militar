import 'package:enciclopediamilitar/data/patronos_data.dart';
import 'package:flutter/material.dart';
import 'package:enciclopediamilitar/screens/info_screen.dart';
import 'package:enciclopediamilitar/models/category.dart';

class CategoryGridItem extends StatelessWidget {
  final Category category;

  const CategoryGridItem({super.key, required this.category});

  @override
  Widget build(BuildContext context) {
    return InkWell(
      onTap: () {
        Navigator.push(
          context,
          MaterialPageRoute(
            builder: (context) => InfoScreen(title: category.title),
          ),
        );
      },
      
      child: Container(
        decoration: BoxDecoration(
          color: category.color,
          borderRadius: BorderRadius.circular(10)
        ),
        alignment: Alignment.center,
        child: Text(
          category.title,
          style: const TextStyle(color: Colors.white, fontSize: 16),
          textAlign: TextAlign.center,
        ),
      ),
    );
  }
}