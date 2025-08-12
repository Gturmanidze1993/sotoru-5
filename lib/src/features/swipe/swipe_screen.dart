import 'package:flutter/material.dart';

class SwipeScreen extends StatelessWidget {
  const SwipeScreen({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Tonight')),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: const [
          _Card(title: 'Fabrika Courtyard', subtitle: 'Bar • Marjanishvili'),
          _Card(title: 'Stamba Café', subtitle: 'Restaurant • Vera'),
          _Card(title: 'Lolita', subtitle: 'Bar • Vera'),
          _Card(title: 'Bassiani', subtitle: 'Club • Didube'),
        ],
      ),
    );
  }
}

class _Card extends StatelessWidget {
  final String title;
  final String subtitle;
  const _Card({required this.title, required this.subtitle});
  @override
  Widget build(BuildContext context) {
    return Card(
      margin: const EdgeInsets.only(bottom: 12),
      child: ListTile(
        title: Text(title, style: const TextStyle(fontWeight: FontWeight.bold)),
        subtitle: Text(subtitle),
        trailing: const Icon(Icons.chevron_right),
      ),
    );
  }
}
