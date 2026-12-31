import 'package:material_ui/material_ui.dart';

import './display_number.dart';

class GradientContainer extends StatelessWidget {
  const GradientContainer({super.key});

  @override
  Widget build(context) {
    return Container(
      decoration: BoxDecoration(
        gradient: LinearGradient(
          begin: Alignment.bottomRight,
          end: Alignment.topCenter,
          colors: [Colors.red, Colors.blue],
        ),
      ),
      child: Center(child: DisplayNumber()),
    );
  }
}
