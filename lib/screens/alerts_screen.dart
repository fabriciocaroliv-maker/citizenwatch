import 'package:flutter/material.dart';

class AlertsScreen extends StatelessWidget {
  const AlertsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Alertas Preditivos"),
      ),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: const [

          Card(
            child: ListTile(
              leading: Icon(
                Icons.warning,
                color: Colors.red,
              ),
              title: Text(
                "Possível desperdício de água",
              ),
              subtitle: Text(
                "Confiança: 85%\n"
                "Justificativa: Consumo acima da média histórica.",
              ),
            ),
          ),

          SizedBox(height: 12),

          Card(
            child: ListTile(
              leading: Icon(
                Icons.cloud,
                color: Colors.blue,
              ),
              title: Text(
                "Risco de alagamento",
              ),
              subtitle: Text(
                "Confiança: 80%\n"
                "Justificativa: Previsão de chuva intensa.",
              ),
            ),
          ),

          SizedBox(height: 20),

          Text(
            "Importante:",
            style: TextStyle(
              fontWeight: FontWeight.bold,
            ),
          ),

          Text(
            "Os alertas servem apenas como apoio à decisão. "
            "A decisão final deve sempre ser tomada por um ser humano.",
          ),
        ],
      ),
    );
  }
}