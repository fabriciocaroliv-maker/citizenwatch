import 'package:flutter/material.dart';

class OccurrenceScreen extends StatefulWidget {
  const OccurrenceScreen({super.key});

  @override
  State<OccurrenceScreen> createState() => _OccurrenceScreenState();
}

class _OccurrenceScreenState extends State<OccurrenceScreen> {
  final _formKey = GlobalKey<FormState>();

  final nomeController = TextEditingController();
  final bairroController = TextEditingController();
  final descricaoController = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Registrar Ocorrência"),
      ),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: Form(
          key: _formKey,
          child: Column(
            children: [

              TextFormField(
                controller: nomeController,
                decoration: const InputDecoration(
                  labelText: "Nome",
                ),
                validator: (value) {
                  if (value == null || value.isEmpty) {
                    return "Informe seu nome";
                  }
                  return null;
                },
              ),

              const SizedBox(height: 15),

              TextFormField(
                controller: bairroController,
                decoration: const InputDecoration(
                  labelText: "Bairro",
                ),
                validator: (value) {
                  if (value == null || value.isEmpty) {
                    return "Informe o bairro";
                  }
                  return null;
                },
              ),

              const SizedBox(height: 15),

              TextFormField(
                controller: descricaoController,
                maxLines: 4,
                decoration: const InputDecoration(
                  labelText: "Descrição da ocorrência",
                ),
                validator: (value) {
                  if (value == null || value.isEmpty) {
                    return "Descreva a ocorrência";
                  }
                  return null;
                },
              ),

              const SizedBox(height: 20),

              ElevatedButton(
                onPressed: () {
                  if (_formKey.currentState!.validate()) {
                    ScaffoldMessenger.of(context).showSnackBar(
                      const SnackBar(
                        content:
                            Text("Ocorrência registrada com sucesso!"),
                      ),
                    );
                  }
                },
                child: const Text("Enviar"),
              ),
            ],
          ),
        ),
      ),
    );
  }
}