import 'package:material_ui/material_ui.dart';

import 'styled_text.dart';

class ChangingNumber extends StatefulWidget {
  const ChangingNumber({super.key});

  @override
  State<ChangingNumber> createState() {
    return _ChangingNumber();
  }
}

class _ChangingNumber extends State<ChangingNumber> {
  @override
  Widget build(context) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [StyledText("Yo Ateeb!")],
    );
  }
}
