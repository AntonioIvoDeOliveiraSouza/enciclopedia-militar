//Base de dados

import 'package:flutter/material.dart';
import 'package:enciclopediamilitar/models/category.dart';


//Adição de dados dos quadros
const availableCategories = [
  Category(
    id: 'c1',
    title: 'Infantaria',
    color: Color.fromARGB(255, 4, 119, 19),
  ),
  Category(
    id: 'c2',
    title: 'Comunicações',
    color: Color.fromARGB(255, 10, 182, 47),
  ),
  Category(
    id: 'c3',
    title: 'Cavalaria',
    color: Color.fromARGB(255, 3, 94, 3),
  ),
  Category(
    id: 'c4',
    title: 'Engenharia',
    color: Color.fromARGB(255, 21, 117, 13),
  ),
  Category(
    id: 'c5',
    title: 'Artilharia',
    color: Color.fromARGB(255, 4, 119, 19),
  ),
  Category(
    id: 'c6',
    title: 'Intendência',
    color: Color.fromARGB(255, 10, 182, 47),
  ),
  Category(
    id: 'c7',
    title: 'Saúde',
    color:  Color.fromARGB(255, 3, 94, 3),
  ),
  Category(
    id: 'c8',
    title: 'Logística',
    color: Colors.lightGreen,
  ),
  Category(
    id: 'c9',
    title: 'Material Bélico',
    color: Color.fromARGB(255, 21, 117, 13),
  ),
];