import 'package:flutter/material.dart';

class DetalleEspeciePage extends StatelessWidget {
  final String nombre;
    
      // El constructor recibe el nombre de la especie
        DetalleEspeciePage({required this.nombre});

          @override
            Widget build(BuildContext context) {
                return Scaffold(
                      appBar: AppBar(title: Text(nombre)),
                            body: Center(
                                    child: Column(
                                              mainAxisAlignment: MainAxisAlignment.center,
                                                        children: [
                                                                    Text("Detalles, calendario e IA de $nombre"),
                                                                                SizedBox(height: 20),
                                                                                            Icon(Icons.photo_size_select_actual, size: 100, color: Colors.grey),
                                                                                                      ],
                                                                                                              ),
                                                                                                                    ),
                                                                                                                        );
                                                                                                                          }
                                                                                                                          }
                                                                                                                          