import 'package:flutter/material.dart';

class WaterScreen extends StatelessWidget {
  const WaterScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Monitoramento de Água"),
      ),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          children: [
            Card(
              child: ListTile(
                leading: const Icon(
                  Icons.water_drop,
                  color: Colors.blue,
                ),
                title: const Text("Consumo Atual"),
                subtitle: const Text("1.250 Litros"),
              ),
            ),

            const SizedBox(height: 20),

            Card(
              child: ListTile(
                leading: const Icon(
                  Icons.trending_up,
                  color: Colors.orange,
                ),
                title: const Text("Tendência"),
                subtitle:
                    const Text("Aumento de 12% em relação à semana passada"),
              ),
            ),

            const SizedBox(height: 20),

            Card(
              color: Colors.red.shade100,
              child: const ListTile(
                leading: Icon(
                  Icons.warning,
                  color: Colors.red,
                ),
                title: Text("Possível desperdício"),
                subtitle: Text(
                  "Consumo acima da média histórica.",
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
