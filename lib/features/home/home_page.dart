import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {

    return Scaffold(

      appBar: AppBar(
        title: const Text("Rótulo Seguro"),
      ),

      body: ListView(
        padding: const EdgeInsets.all(20),

        children: [

          const SizedBox(height: 20),

          const Center(
            child: Icon(
              Icons.verified_user,
              size: 90,
              color: Color(0xff2E7D32),
            ),
          ),

          const SizedBox(height: 20),

          const Center(
            child: Text(
              "Seu assistente inteligente\npara produtos sem glúten",
              textAlign: TextAlign.center,
              style: TextStyle(
                fontSize: 22,
                fontWeight: FontWeight.bold,
              ),
            ),
          ),

          const SizedBox(height: 40),

          _botao(
            Icons.camera_alt,
            "Escanear Produto",
          ),

          _botao(
            Icons.qr_code_scanner,
            "Código de Barras",
          ),

          _botao(
            Icons.search,
            "Pesquisar Produto",
          ),

          _botao(
            Icons.favorite,
            "Favoritos",
          ),

          _botao(
            Icons.history,
            "Histórico",
          ),

          _botao(
            Icons.settings,
            "Configurações",
          ),

        ],
      ),
    );
  }

  Widget _botao(
      IconData icon,
      String texto,
      ) {

    return Padding(
      padding: const EdgeInsets.only(bottom: 15),

      child: SizedBox(
        height: 60,

        child: ElevatedButton.icon(

          icon: Icon(icon),

          label: Text(
            texto,
            style: const TextStyle(fontSize: 18),
          ),

          onPressed: () {},
        ),
      ),
    );
  }
}