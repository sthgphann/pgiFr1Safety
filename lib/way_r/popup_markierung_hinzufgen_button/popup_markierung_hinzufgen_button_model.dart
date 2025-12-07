import '/flutter_flow/flutter_flow_util.dart';
import '/index.dart';
import 'popup_markierung_hinzufgen_button_widget.dart'
    show PopupMarkierungHinzufgenButtonWidget;
import 'package:flutter/material.dart';

class PopupMarkierungHinzufgenButtonModel
    extends FlutterFlowModel<PopupMarkierungHinzufgenButtonWidget> {
  ///  State fields for stateful widgets in this page.

  // State field(s) for Titel widget.
  FocusNode? titelFocusNode;
  TextEditingController? titelTextController;
  String? Function(BuildContext, String?)? titelTextControllerValidator;
  // State field(s) for TextField widget.
  FocusNode? textFieldFocusNode;
  TextEditingController? textController2;
  String? Function(BuildContext, String?)? textController2Validator;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    titelFocusNode?.dispose();
    titelTextController?.dispose();

    textFieldFocusNode?.dispose();
    textController2?.dispose();
  }
}
