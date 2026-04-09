import 'package:flutter/material.dart';

class Botao extends StatefulWidget {
  const Botao({super.key, required this.texto, required this.icone});

final String texto;
final Widget icone;
  @override
  State<Botao> createState() => _BotaoState();
}

class _BotaoState extends State<Botao> {
  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.fromLTRB(5, 0, 5, 0),
      child: ElevatedButton.icon(
                    onPressed: () {},
                    label: Text(widget.texto),
                    icon: widget.icone,
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.blue,
                      foregroundColor: Colors.white,
                      elevation: 5,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(6),
                      ),
                    )
                  ),
    );
  }
}