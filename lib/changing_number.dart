import 'package:material_ui/material_ui.dart';

import 'styled_text.dart';

import 'my_button.dart';

int number = 0;

class ChangingNumber extends StatefulWidget {
  const ChangingNumber({super.key});

  @override
  State<ChangingNumber> createState() {
    return _ChangingNumber();
  }
}

class _ChangingNumber extends State<ChangingNumber> {
  void increment() {
    setState(() {
      number += 1;
    });
  }

  void decrement() {
    setState(() {
      number -= 1;
    });
  }

  void reset() {
    setState(() {
      number = 0;
    });
  }

  @override
  Widget build(context) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        StyledText(number.toString()),
        Row(
          children: [
            SizedBox(width: 35),
            MyButton(increment, "Increment"),
            MyButton(decrement, "Decrement"),
            MyButton(reset, "Reset"),
          ],
        ),
      ],
    );
  }
}
