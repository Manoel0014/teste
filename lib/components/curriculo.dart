import 'package:flutter/material.dart';
import 'package:teste/components/botao.dart';

class Curriculo extends StatefulWidget {
  const Curriculo({super.key});

  @override
  State<Curriculo> createState() => _CurriculoState();
}

class _CurriculoState extends State<Curriculo> {
  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
       child: SizedBox(
        width: double.infinity,
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start, // alinhamento horizontal
          children: [
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: SizedBox(
                width: double.infinity,
                child: Center(child: Image.asset('assets/img/intro.jpg'))),
            ),
            Padding(
              padding: const EdgeInsets.fromLTRB(0, 14, 0, 10),
              child: Center(
                child: Text('Quem sou eu?',
                    style: TextStyle
                    (fontSize: 20,
                     fontWeight: FontWeight.bold
                     )),
              ),
            ),
            Padding(
              padding: const EdgeInsets.fromLTRB(10, 0, 0, 10),
              child: Text("Lorem Ipsum is simply dummy text of the printing and typesetting industry. Lorem Ipsum has been the industry's standard dummy text ever since the 1500s, when an unknown printer took a galley of type and scrambled it to make a type specimen book. It has survived not only five centuries, but also the leap into electronic typesetting, remaining essentially unchanged."),
            ),
             Padding(
              padding: const EdgeInsets.fromLTRB(0, 5, 0, 10),
              child: Center(
                child: Text('Hobbies',
                    style: TextStyle
                    (fontSize: 20,
                     fontWeight: FontWeight.bold
                     )),
              ),
            ),
            Padding(
              padding: const EdgeInsets.fromLTRB(10, 0, 0, 10),
              child: Text("Lorem Ipsum is simply dummy text of the printing and typesetting industry. Lorem Ipsum has been the industry's standard dummy text ever since the 1500s, when an unknown printer took a galley of type and scrambled it to make a type specimen book. It has survived not only five centuries, but also the leap into electronic typesetting, remaining essentially unchanged."),
            ),

            Padding(
              padding: const EdgeInsets.fromLTRB(0, 14, 0, 10),
              child: Center(
                child: Text('Saiba mais:',
                    style: TextStyle
                    (fontSize: 20,
                     fontWeight: FontWeight.bold
                     )),
              ),
            ),
            Row(
                textDirection: TextDirection.ltr,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Botao(texto: 'LinkedIn', icone: Icon(Icons.person)),
                  Botao(texto: 'GitHub', icone: Icon(Icons.code)),
                ],
              ),
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Row(
                  textDirection: TextDirection.ltr,
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Botao(texto: 'Facebook', icone: Icon(Icons.person)),
                    Botao(texto: 'Contato', icone: Icon(Icons.contact_mail)),
                  ],
                ),
              )
          ],
        
        ),
      ),
    );
  }
}