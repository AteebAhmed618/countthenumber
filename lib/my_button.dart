import 'package:material_ui/material_ui.dart';

class MyButton extends StatelessWidget {
  const MyButton(this.onTap, this.text, {super.key});

  final VoidCallback onTap;
  final String text;

  @override
  Widget build(BuildContext context) {
    return TextButton(
      onPressed: onTap,
      style: TextButton.styleFrom(
        foregroundColor: Colors.white,
      ),
      child: Text(text),
    );
  }
}
