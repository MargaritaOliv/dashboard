import 'package:flutter/material.dart';
import '../widgets/stat_card.dart';


class DashboardPage extends StatelessWidget {
  const DashboardPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Center(child: Text("Dashboard de estadísticas"))),
      body: LayoutBuilder(
        builder: (context, constraints) {
          bool isSmall = constraints.maxWidth < 600;

          return Padding(
            padding: const EdgeInsets.all(16),
            child: Column(
              children: [

                isSmall
                    ? Column(
                  children: [
                    Flexible(child: StatCard(title: "50%", color: Colors.pink)),
                    const SizedBox(height: 10),
                    Flexible(child: StatCard(title: "30%", color: Colors.purple)),
                    const SizedBox(height: 10),
                    Flexible(child: StatCard(title: "Flexible", color: Colors.blue)),
                  ],
                )
                    : Row(
                  children: [
                    Expanded(flex: 5, child: StatCard(title: "50%", color: Colors.blue)),
                    const SizedBox(width: 10),
                    Expanded(flex: 3, child: StatCard(title: "30%", color: Colors.green)),
                    const SizedBox(width: 10),
                    Flexible(child: StatCard(title: "Flexible", color: Colors.orange)),
                  ],
                ),
                const SizedBox(height: 20),
                Row(
                  children: [
                    ElevatedButton(onPressed: () {}, child: const Text("Holi")),
                    const Spacer(),
                    ElevatedButton(onPressed: () {}, child: const Text("Beatriz")),
                    const Spacer(),
                    ElevatedButton(onPressed: () {}, child: const Text ("Margarita")),
                  ],
                ),
              ],
            ),
          );
        },
      ),
    );
  }
}
