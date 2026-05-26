import 'package:flutter/material.dart';

class p3 extends StatelessWidget {
  const p3({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Aplication',
      home: Scaffold(
        backgroundColor: Color.fromARGB(255, 70, 234, 10),
        appBar: AppBar(
          backgroundColor: Color.fromARGB(255, 7, 214, 142),
          title: const Text('ejemplo list'),
        ),

        body: ListView(
          padding: EdgeInsets.all(8.0),
          children: const [
            ListTile(
              leading: Icon(Icons.home, color: Colors.blue, size: 40),
              title: Text('Inicio'),
              subtitle: Text('Datos direccion casa'),
            ),
            ListTile(
              leading: Icon(Icons.phone, color: Colors.red, size: 40),
              title: Text('Telefono'),
              subtitle: Text('Datos telefoni'),
            ),
            ListTile(
              leading: Icon(Icons.email, color: Colors.green, size: 40),
              title: Text('Correo'),
              subtitle: Text('Datos direccion casa'),
            ),
            ListTile(
              leading: Icon(
                Icons.restaurant,
                color: Color.fromARGB(255, 7, 146, 232),
                size: 40,
              ),
              title: Text('Restaurante'),
              subtitle: Text('Datos direccion Restaurante'),
            ),
            ListTile(
              leading: Icon(
                Icons.school,
                color: Color.fromARGB(255, 8, 129, 228),
                size: 40,
              ),
              title: Text('Colegio'),
              subtitle: Text('Datos direccion Colegio'),
            ),
            ListTile(
              leading: Icon(Icons.person, color: Colors.black, size: 40),
              title: Text('casa'),
              subtitle: Text('Datos direccion casa'),
            ),
            ListTile(
              leading: Icon(
                Icons.abc,
                color: Color.fromARGB(255, 241, 211, 11),
                size: 40,
              ),
              title: Text('ABC'),
              subtitle: Text('Datos direccion casa'),
            ),
            ListTile(
              leading: Icon(
                Icons.access_alarm,
                color: Color.fromARGB(255, 159, 8, 201),
                size: 40,
              ),
              title: Text('Alarma'),
              subtitle: Text('Datos direccion casa'),
            ),
            ListTile(
              leading: Icon(Icons.home, color: Colors.blue, size: 40),
              title: Text('casa'),
              subtitle: Text('Datos direccion casa'),
            ),
          ],
        ),
      ),
    );
  }
}
