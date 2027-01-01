import 'package:material_ui/material_ui.dart';

import './gradient_contianer.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(body: GradientContianer(Colors.red, Colors.blue)),
    ),
  );
}
