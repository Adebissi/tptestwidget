import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: ExpansionTileDemo(),
    );
  }
}

class ExpansionTileDemo extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Démo ExpansionTile')),
      body: ListView(
        children: [
          ExpansionTile(
            title: const Text('Qu\'est-ce que Flutter ?'),
            leading: const Icon(Icons.question_answer),
            children: [
              Padding(
                padding: const EdgeInsets.all(16.0),
                child: Text(
                  'Flutter est un framework open-source de Google pour créer des applications multiplateformes avec une seule base de code.',
                ),
              ),
            ],
          ),
          ExpansionTile(
            title: const Text('Pourquoi utiliser ExpansionTile ?'),
            leading: const Icon(Icons.info),
            children: [
              Padding(
                padding: const EdgeInsets.all(16.0),
                child: Text(
                  'ExpansionTile permet de masquer ou afficher du contenu de manière interactive, idéal pour organiser des informations.',
                ),
              ),
            ],
          ),
          ExpansionTile(
            title: const Text('Comment personnaliser ExpansionTile ?'),
            leading: const Icon(Icons.settings),
            initiallyExpanded: true, // Étendu par défaut
            children: [
              Padding(
                padding: const EdgeInsets.all(16.0),
                child: Text(
                  'Vous pouvez personnaliser l\'icône, les couleurs, les marges, et ajouter des widgets complexes dans les enfants.',
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}