//Base de dados

import 'package:flutter/material.dart';
import 'package:enciclopediamilitar/models/category.dart';


//Adição de dados dos quadros
const availableCategories = [
  Category(
    id: 'c1',
    title: 'Brigadeiro Sampaio',
    color: Color.fromARGB(255, 4, 119, 19),
  ),
  Category(
    id: 'c2',
    title: 'Marechal Osório',
    color: Color.fromARGB(255, 10, 182, 47),
  ),
  Category(
    id: 'c3',
    title: 'Marechal Mallet',
    color: Color.fromARGB(255, 3, 94, 3),
  ),
  Category(
    id: 'c4',
    title: 'Marechal Rondon',
    color: Color.fromARGB(255, 21, 117, 13),
  ),
  Category(
    id: 'c5',
    title: 'Marechal Bitencourt',
    color:  Color.fromARGB(255, 4, 119, 19),
  ),
  Category(
    id: 'c6',
    title: 'Cadete Maria Quitéria',
    color: Colors.green,
  ),
  Category(
    id: 'c7',
    title: 'Frei Orlando',
    color: Color.fromARGB(255, 10, 182, 47),
  ),
  Category(
    id: 'c8',
    title: 'Olavo Bilac',
    color: Colors.lightGreen,
  ),
  Category(
    id: 'c9',
    title: 'Rosa da Fonseca',
    color:  Color.fromARGB(255, 21, 117, 13),
  ),
];


//Classe detalhada do Patrono que será utilizada em info_screen
class Patrono {
  const Patrono({
    required this.id,
    required this.name,
    required this.description,
    required this.imagePath,
    this.color = Colors.orange,
  });

  final String id;
  final String name;
  final String description;
  final String imagePath; // Caminho da imagem
  final Color color;
}

final List<Patrono> availablePatronos = [
  Patrono(
    id: '1',
    name: 'Brigadeiro Sampaio',
    description: 'General de Brigada (Brigadeiro) Antonio de Sampaio. Herói da Guerra da Tríplice Aliança, nasceu em Tamboril - Ceará. É patrono da Arma de Infantaria.',
    imagePath: 'assets/images/brigadeirosampaio.jpg', // Certifique-se de que o arquivo exista
    color: Colors.red,
  ),
];