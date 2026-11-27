import 'package:flutter/material.dart';

class SettingsScreen extends StatefulWidget {
  const SettingsScreen({super.key});

  @override
  State<SettingsScreen> createState() => _SettingsScreenState();
}

class _SettingsScreenState extends State<SettingsScreen> {
  bool notificacoes = true;
  bool modoEscuro = false;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Configurações"),
      ),
      body: ListView(
        children: [

          SwitchListTile(
            title: const Text("Receber notificações"),
            value: notificacoes,
            onChanged: (value) {
              setState(() {
                notificacoes = value;
              });
            },
          ),

          SwitchListTile(
            title: const Text("Modo Escuro"),
            value: modoEscuro,
            onChanged: (value) {
              setState(() {
                modoEscuro = value;
              });
            },
          ),

          const ListTile(
            leading: Icon(Icons.info),
            title: Text("Versão"),
            subtitle: Text("1.0.0"),
          ),
        ],
      ),
    );
  }
}