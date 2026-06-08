

import 'package:flutter/material.dart';

class column extends StatefulWidget {
  const column({super.key});

  @override
  State<column> createState() => _columnState();
}

class _columnState extends State<column> {


  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(title: const Text("column")),
        body: Column(
          children: [
            Text("connection", style:
            TextStyle(fontSize: 24)),
            TextField(decoration:
            InputDecoration(labelText: "email" ),),
            TextField(decoration:
            InputDecoration(labelText: "Mot de passe" ),),
            ElevatedButton(
                onPressed: () {},
                child: Text("se connecter"))
          ],
        )
    );
  }
}
