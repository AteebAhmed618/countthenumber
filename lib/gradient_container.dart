import 'package:material_ui/material_ui.dart';

import './display_number.dart';

class GradientContainer extends StatelessWidget {
  const GradientContainer(this.color1, this.color2, {super.key});

  final Color color1;
  final Color color2;

  @override
  Widget build(context) {
    return Container(
      decoration: BoxDecoration(
        gradient: LinearGradient(
          begin: Alignment.bottomRight,
          end: Alignment.topCenter,
          colors: [color1, color2],
        ),
      ),
      child: Center(child: DisplayNumber()),
    );
  }
}
