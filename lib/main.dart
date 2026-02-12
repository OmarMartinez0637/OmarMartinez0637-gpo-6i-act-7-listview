import 'package:flutter/material.dart';

void main() => runApp(const AppHeladeria());

class AppHeladeria extends StatelessWidget {
  const AppHeladeria({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Heladeria Omar Mtz.',
      home: Helados(),
    );
  }
}

class Helados extends StatelessWidget {
  const Helados({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        backgroundColor: const Color(0xFF800000), // Guinda moderno
        title: const Text(
          'Heladeria El Omar',
          style: TextStyle(color: Colors.white),
        ),
        leading: const Icon(Icons.icecream, color: Colors.white),
        actions: [
          IconButton(
            icon: const Icon(Icons.build, color: Colors.white),
            onPressed: () {},
          ),
          IconButton(
            icon: const Icon(Icons.emergency, color: Colors.white),
            onPressed: () {},
          ),
          IconButton(
            icon: const Icon(Icons.camera_alt, color: Colors.white),
            onPressed: () {},
          ),
        ],
      ),
      // Solo un body: ListView
      body: ListView(
        padding: const EdgeInsets.all(10),
        children: [
          // Elemento 1: Notificaciones
          ListTile(
            leading: const CircleAvatar(
              backgroundColor: Colors.amberAccent,
              child: Icon(Icons.notifications, color: Colors.black87),
            ),
            title: const Text('Notificaciones',
                style: TextStyle(fontWeight: FontWeight.bold)),
            subtitle: const Text('Revisa tus mensajes pendientes'),
            trailing: const Icon(Icons.arrow_forward_ios, size: 16),
            onTap: () {},
          ),

          // Elemento 2: Favoritos
          ListTile(
            leading: const CircleAvatar(
              backgroundColor: Colors.pinkAccent,
              child: Icon(Icons.favorite, color: Colors.white),
            ),
            title: const Text('Favoritos',
                style: TextStyle(fontWeight: FontWeight.bold)),
            subtitle: const Text('Tus helados guardados'),
            trailing: const Icon(Icons.arrow_forward_ios, size: 16),
            onTap: () {},
          ),

          // Elemento 3: Seguridad
          ListTile(
            leading: const CircleAvatar(
              backgroundColor: Colors.lightBlueAccent,
              child: Icon(Icons.shield, color: Colors.white),
            ),
            title: const Text('Seguridad',
                style: TextStyle(fontWeight: FontWeight.bold)),
            subtitle: const Text('Configura tu privacidad'),
            trailing: const Icon(Icons.arrow_forward_ios, size: 16),
            onTap: () {},
          ),

          // Elemento 4: Pagos
          ListTile(
            leading: const CircleAvatar(
              backgroundColor: Colors.greenAccent,
              child: Icon(Icons.payments, color: Colors.black87),
            ),
            title: const Text('Pagos',
                style: TextStyle(fontWeight: FontWeight.bold)),
            subtitle: const Text('Historial de compras'),
            trailing: const Icon(Icons.arrow_forward_ios, size: 16),
            onTap: () {},
          ),

          // Elemento 5: Ajustes
          ListTile(
            leading: const CircleAvatar(
              backgroundColor: Colors.deepPurpleAccent,
              child: Icon(Icons.settings, color: Colors.white),
            ),
            title: const Text('Ajustes',
                style: TextStyle(fontWeight: FontWeight.bold)),
            subtitle: const Text('Personaliza tu experiencia'),
            trailing: const Icon(Icons.arrow_forward_ios, size: 16),
            onTap: () {},
          ),
        ],
      ),
    );
  }
}