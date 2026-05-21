import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Presentacion Aprendiz",
      home: Ranking(),
    );
  }
}

class Aprende extends StatelessWidget {
  const Aprende({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("BIENVENIDO"), centerTitle: true),
      body: Center(
        child: Container(
          padding: EdgeInsets.all(20),
          width: 400,
          decoration: BoxDecoration(
            color: const Color.fromARGB(255, 67, 40, 178),
            borderRadius: BorderRadius.circular(20),
            border: Border.all(
              color: const Color.fromARGB(255, 3, 11, 1),
              width: 2,
            ),
          ),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Icon(Icons.school, size: 90, color: Colors.blueAccent),
              SizedBox(height: 20),
              Text(
                "APRENDE FACIL",
                style: TextStyle(
                  fontSize: 30,
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                ),
                textAlign: TextAlign.center,
              ),
              SizedBox(height: 20),
              Text(
                "Instituyto educativo aprende facil",
                style: TextStyle(
                  fontSize: 16,
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                ),
                textAlign: TextAlign.center,
              ),
              SizedBox(height: 25),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Icon(Icons.location_city, color: Colors.blueAccent),
                  SizedBox(width: 10),
                  Text(
                    "las mentes del hoy las estrellas del futuro",
                    style: TextStyle(
                      fontSize: 16,
                      color: Colors.white,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class Agenda extends StatelessWidget {
  const Agenda({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Agenda del Día")),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Card(
              child: ListTile(
                leading: const Icon(Icons.login),
                title: const Text("7:00 a.m. - Llegada"),
                subtitle: const Text("Ingreso al ambiente"),
              ),
            ),

            Card(
              child: ListTile(
                leading: const Icon(Icons.book),
                title: const Text("8:00 a.m. - Explicación"),
                subtitle: const Text("Tema principal"),
              ),
            ),

            Card(
              child: ListTile(
                leading: const Icon(Icons.edit),
                title: const Text("9:00 a.m. - Actividad"),
                subtitle: const Text("Ejercicio práctico"),
              ),
            ),

            Card(
              child: ListTile(
                leading: const Icon(Icons.work),
                title: const Text("10:00 a.m. - Trabajo"),
                subtitle: const Text("Desarrollo del proyecto"),
              ),
            ),

            Card(
              child: ListTile(
                leading: const Icon(Icons.restaurant),
                title: const Text("12:00 p.m. - Almuerzo"),
                subtitle: const Text("Tiempo de descanso"),
              ),
            ),

            Card(
              child: ListTile(
                leading: const Icon(Icons.people),
                title: const Text("2:00 p.m. - Socialización"),
                subtitle: const Text("Presentación grupal"),
              ),
            ),

            Card(
              child: ListTile(
                leading: const Icon(Icons.assignment),
                title: const Text("4:00 p.m. - Entrega"),
                subtitle: const Text("Entrega de evidencias"),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class Normas extends StatelessWidget {
  const Normas({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Normas del Ambiente")),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(12),
          child: Column(
            children: [
              const Text(
                "Normas del ambiente",
                style: TextStyle(fontSize: 28, fontWeight: FontWeight.bold),
              ),

              const SizedBox(height: 10),

              const Text(
                "Normas básicas de convivencia.",
                textAlign: TextAlign.center,
              ),

              const SizedBox(height: 20),

              Card(
                child: ListTile(
                  leading: const Icon(Icons.access_time),
                  title: const Text("Puntualidad"),
                  subtitle: const Text("Llegar puntualmente"),
                ),
              ),

              Card(
                child: ListTile(
                  leading: const Icon(Icons.record_voice_over),
                  title: const Text("Respeto"),
                  subtitle: const Text("Escuchar a los compañeros"),
                ),
              ),

              Card(
                child: ListTile(
                  leading: const Icon(Icons.computer),
                  title: const Text("Cuidado"),
                  subtitle: const Text("Cuidar los equipos"),
                ),
              ),

              Card(
                child: ListTile(
                  leading: const Icon(Icons.cleaning_services),
                  title: const Text("Limpieza"),
                  subtitle: const Text("Mantener limpio el ambiente"),
                ),
              ),

              Card(
                child: ListTile(
                  leading: const Icon(Icons.groups),
                  title: const Text("Participación"),
                  subtitle: const Text("Participar en clase"),
                ),
              ),

              Card(
                child: ListTile(
                  leading: const Icon(Icons.assignment_turned_in),
                  title: const Text("Entrega"),
                  subtitle: const Text("Entregar evidencias a tiempo"),
                ),
              ),

              const SizedBox(height: 20),

              Container(
                padding: const EdgeInsets.all(20),
                color: Colors.blue.shade100,
                child: const Text(
                  "Compromiso del aprendiz: cumplir las normas.",
                  textAlign: TextAlign.center,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class Compras extends StatelessWidget {
  const Compras({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Resumen de Compra")),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          children: [
            const Text(
              "Tienda Virtual",
              style: TextStyle(fontSize: 28, fontWeight: FontWeight.bold),
            ),

            const SizedBox(height: 20),

            Card(
              child: ListTile(
                leading: const Icon(Icons.shopping_bag),
                title: const Text("Camiseta"),
                trailing: const Text("\$45.000"),
              ),
            ),

            Card(
              child: ListTile(
                leading: const Icon(Icons.shopping_bag),
                title: const Text("Gorra"),
                trailing: const Text("\$30.000"),
              ),
            ),

            Card(
              child: ListTile(
                leading: const Icon(Icons.shopping_bag),
                title: const Text("Zapatos"),
                trailing: const Text("\$120.000"),
              ),
            ),

            const SizedBox(height: 20),

            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: const [Text("Subtotal"), Text("\$195.000")],
            ),

            const SizedBox(height: 10),

            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: const [Text("Envío"), Text("\$10.000")],
            ),

            const Divider(),

            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: const [
                Text("Total", style: TextStyle(fontWeight: FontWeight.bold)),
                Text(
                  "\$205.000",
                  style: TextStyle(fontWeight: FontWeight.bold),
                ),
              ],
            ),

            const SizedBox(height: 30),

            Card(
              color: Colors.green.shade100,
              child: const Padding(
                padding: EdgeInsets.all(20),
                child: Text("Compra lista para confirmar"),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class Recomendacion extends StatelessWidget {
  const Recomendacion({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Seguridad Digital")),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(16),
          child: Column(
            children: [
              const Icon(Icons.security, size: 100, color: Colors.blue),

              const SizedBox(height: 20),

              const Text(
                "Protege tu información personal.",
                textAlign: TextAlign.center,
              ),

              const SizedBox(height: 20),

              Card(
                child: ListTile(
                  leading: const Icon(Icons.lock),
                  title: const Text("Usar contraseñas seguras"),
                ),
              ),

              Card(
                child: ListTile(
                  leading: const Icon(Icons.key),
                  title: const Text("No compartir claves"),
                ),
              ),

              Card(
                child: ListTile(
                  leading: const Icon(Icons.logout),
                  title: const Text("Cerrar sesión en equipos públicos"),
                ),
              ),

              Card(
                child: ListTile(
                  leading: const Icon(Icons.link_off),
                  title: const Text("Verificar enlaces sospechosos"),
                ),
              ),

              Card(
                child: ListTile(
                  leading: const Icon(Icons.verified_user),
                  title: const Text("Activar verificación en dos pasos"),
                ),
              ),

              Card(
                child: ListTile(
                  leading: const Icon(Icons.download),
                  title: const Text("No descargar archivos desconocidos"),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class Ranking extends StatelessWidget {
  const Ranking({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Ranking de Participantes")),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Card(
              child: ListTile(
                leading: const Icon(Icons.emoji_events),
                title: const Text("1. Laura"),
                subtitle: const Text("Excelente participación"),
                trailing: const Text("95 pts"),
              ),
            ),

            Card(
              child: ListTile(
                leading: const Icon(Icons.emoji_events),
                title: const Text("2. Camilo"),
                subtitle: const Text("Muy buen trabajo"),
                trailing: const Text("90 pts"),
              ),
            ),

            Card(
              child: ListTile(
                leading: const Icon(Icons.emoji_events),
                title: const Text("3. Sofía"),
                subtitle: const Text("Buen desempeño"),
                trailing: const Text("86 pts"),
              ),
            ),

            Card(
              child: ListTile(
                leading: const Icon(Icons.emoji_events),
                title: const Text("4. Andrés"),
                subtitle: const Text("Gran esfuerzo"),
                trailing: const Text("82 pts"),
              ),
            ),

            Card(
              child: ListTile(
                leading: const Icon(Icons.emoji_events),
                title: const Text("5. Valentina"),
                subtitle: const Text("Buen trabajo"),
                trailing: const Text("80 pts"),
              ),
            ),

            Card(
              child: ListTile(
                leading: const Icon(Icons.emoji_events),
                title: const Text("6. Carlos"),
                subtitle: const Text("Participación constante"),
                trailing: const Text("78 pts"),
              ),
            ),

            Card(
              child: ListTile(
                leading: const Icon(Icons.emoji_events),
                title: const Text("7. Mariana"),
                subtitle: const Text("Puede mejorar"),
                trailing: const Text("75 pts"),
              ),
            ),

            Card(
              child: ListTile(
                leading: const Icon(Icons.emoji_events),
                title: const Text("8. Juan"),
                subtitle: const Text("Sigue practicando"),
                trailing: const Text("70 pts"),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
