import 'package:flutter/material.dart';
import 'water_screen.dart';
import 'climate_screen.dart';
import 'alerts_screen.dart';
import 'occurrence_screen.dart';
import 'alerts_screen.dart';
import 'occurrence_screen.dart';
import 'settings_screen.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("CitizenWatch"),
      ),
      body: Padding(
  padding: const EdgeInsets.all(16),
  child: Column(
    children: [

      const Text(
        "Painel de Inteligência Territorial",
        style: TextStyle(
          fontSize: 24,
          fontWeight: FontWeight.bold,
        ),
      ),

      const SizedBox(height: 20),

      Card(
        child: ListTile(
          leading: const Icon(
            Icons.water_drop,
            color: Colors.blue,
          ),
          title: const Text("Monitoramento de Água"),
          trailing: const Icon(Icons.arrow_forward),

          onTap: () {
            Navigator.push(
              context,
              MaterialPageRoute(
                builder: (context) => const WaterScreen(),
              ),
            );
          },
        ),
      ),
      Card(
  child: ListTile(
    leading: const Icon(
      Icons.cloud,
      color: Colors.blue,
    ),
    title: const Text("Indicadores Climáticos"),
    trailing: const Icon(Icons.arrow_forward),
    onTap: () {
      Navigator.push(
        context,
        MaterialPageRoute(
          builder: (context) => const ClimateScreen(),
        ),
      );
    },
  ),
),
Card(
  child: ListTile(
    leading: const Icon(
      Icons.warning,
      color: Colors.orange,
    ),
    title: const Text("Alertas Preditivos"),
    trailing: const Icon(Icons.arrow_forward),
    onTap: () {
      Navigator.push(
        context,
        MaterialPageRoute(
          builder: (context) => const AlertsScreen(),
        ),
      );
    },
  ),
),
Card(
  child: ListTile(
    leading: const Icon(
      Icons.description,
      color: Colors.green,
    ),
    title: const Text("Registrar Ocorrência"),
    trailing: const Icon(Icons.arrow_forward),
    onTap: () {
      Navigator.push(
        context,
        MaterialPageRoute(
          builder: (context) => const OccurrenceScreen(),
        ),
      );
    },
  ),
),
Card(
  child: ListTile(
    leading: const Icon(
      Icons.settings,
      color: Colors.grey,
    ),
    title: const Text("Configurações"),
    trailing: const Icon(Icons.arrow_forward),
    onTap: () {
      Navigator.push(
        context,
        MaterialPageRoute(
          builder: (context) => const SettingsScreen(),
        ),
      );
    },
  ),
),

    ],
  ),
),
    );
  }
}