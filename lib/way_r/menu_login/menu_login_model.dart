import '/flutter_flow/flutter_flow_util.dart';
import '/index.dart';
import 'menu_login_widget.dart' show MenuLoginWidget;
import 'package:flutter/material.dart';

class MenuLoginModel extends FlutterFlowModel<MenuLoginWidget> {
  ///  State fields for stateful widgets in this page.

  // State field(s) for Textfield1 widget.
  FocusNode? textfield1FocusNode;
  TextEditingController? textfield1TextController;
  String? Function(BuildContext, String?)? textfield1TextControllerValidator;
  // State field(s) for Textfield2 widget.
  FocusNode? textfield2FocusNode;
  TextEditingController? textfield2TextController;
  String? Function(BuildContext, String?)? textfield2TextControllerValidator;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    textfield1FocusNode?.dispose();
    textfield1TextController?.dispose();

    textfield2FocusNode?.dispose();
    textfield2TextController?.dispose();
  }
}
