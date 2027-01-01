import 'package:material_ui/material_ui.dart';

const startAlignment = Alignment.bottomRight;
const endAlignment = Alignment.topCenter;

class GradientContianer extends StatelessWidget {
  const GradientContianer(this.color1, this.color2, {super.key});

  final Color color1;
  final Color color2;

  @override
  Widget build(context) {
    return Container(
      decoration: BoxDecoration(
        gradient: LinearGradient(
          begin: startAlignment,
          end: endAlignment,
          colors: [color1, color2],
        ),
      ),
      child: Center(
        child: Text(
          "Ateeb here!",
          style: TextStyle(color: Colors.white, fontSize: 28),
        ),
      ),
    );
  }
}
