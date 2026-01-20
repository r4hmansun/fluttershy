import 'package:flutter/material.dart';

class zzz extends StatelessWidget {
  const zzz({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Brr brr patapim'),
      ),
      body: Center(
        child: ElevatedButton(
          child: const Text('Tung tung sahur'),
          onPressed: () {
            Navigator.pop(context);
          },
        ),
      ),
    );
  }
}