import 'package:flutter/material.dart';

class OlhaMundo extends StatefulWidget {
  const OlhaMundo({super.key});

  @override
  State<OlhaMundo> createState() => _OlhaMundoState();
}

class _OlhaMundoState extends State<OlhaMundo> {
  String mensagems = "Feliz Natal";

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Center(child: Text("Messagem")),
        SizedBox(
          width: double.infinity,
          child: FloatingActionButton(
            onPressed: () {
              mensagems = "Carlos Martins";
              setState(() {});
            },
            child: Text("Clique aqui"),
          ),
        ),
      ],
    );
  }
}
