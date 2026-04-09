import 'package:flutter/material.dart';
import 'package:teste/components/curriculo.dart';

class Inicio extends StatefulWidget {
  const Inicio({super.key});

  @override
  State<Inicio> createState() => _InicioState();
}

class _InicioState extends State<Inicio> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Conheça o Desenvolvedor'),
      backgroundColor: Colors.blue),
      
      body: Curriculo()
    );
  }
}