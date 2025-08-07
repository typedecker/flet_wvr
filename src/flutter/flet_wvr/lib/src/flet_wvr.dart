import 'package:flet/flet.dart';
import 'package:flutter/material.dart';
import 'package:re_editor/re_editor.dart';

class FletWvrControl extends StatelessWidget {
  final Control? parent;
  final Control control;

  const FletWvrControl({
    super.key,
    required this.parent,
    required this.control,
  });

  @override
  Widget build(BuildContext context) {
    String text = control.attrString("value", "")!;
    Widget myControl = CodeEditor(controller: CodeLineEditingController.fromText(text));


    return constrainedControl(context, myControl, parent, control);
  }
}
