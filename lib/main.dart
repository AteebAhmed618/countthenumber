import 'package:material_ui/material_ui.dart';

import './gradient_container.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        body: Column(children: [GradientContainer(Colors.red, Colors.blue)]),
      ),
    ),
  );
}
