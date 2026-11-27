import 'package:flutter/material.dart';

class ClimateScreen extends StatelessWidget {
  const ClimateScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Indicadores Climáticos"),
      ),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          children: const [
            Card(
              child: ListTile(
                leading: Icon(
                  Icons.sunny,
                  color: Colors.orange,
                ),
                title: Text("Temperatura"),
                subtitle: Text("32°C"),
              ),
            ),

            SizedBox(height: 20),

            Card(
              child: ListTile(
                leading: Icon(
                  Icons.water,
                  color: Colors.blue,
                ),
                title: Text("Probabilidade de Chuva"),
                subtitle: Text("80%"),
              ),
            ),

            SizedBox(height: 20),

            Card(
              color: Color(0xFFFFE0B2),
              child: ListTile(
                leading: Icon(
                  Icons.warning,
                  color: Colors.orange,
                ),
                title: Text("Alerta"),
                subtitle: Text(
                  "Possível alagamento devido ao alto índice de chuva.",
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}