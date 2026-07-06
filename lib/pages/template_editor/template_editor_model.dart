import '/components/button/button_widget.dart';
import '/components/placeholder_chip/placeholder_chip_widget.dart';
import '/components/preview_card/preview_card_widget.dart';
import '/components/switch_component/switch_component_widget.dart';
import '/components/text_field/text_field_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/form_field_controller.dart';
import 'template_editor_widget.dart' show TemplateEditorWidget;
import 'package:flutter/material.dart';

class TemplateEditorModel extends FlutterFlowModel<TemplateEditorWidget> {
  ///  State fields for stateful widgets in this page.

  // Model for Button.
  late ButtonModel buttonModel1;
  // Model for TextField.
  late TextFieldModel textFieldModel;
  // State field(s) for Dropdown widget.
  String? dropdownValue;
  FormFieldController<String>? dropdownValueController;
  // Model for PlaceholderChip.
  late PlaceholderChipModel placeholderChipModel1;
  // Model for PlaceholderChip.
  late PlaceholderChipModel placeholderChipModel2;
  // Model for PlaceholderChip.
  late PlaceholderChipModel placeholderChipModel3;
  // Model for PlaceholderChip.
  late PlaceholderChipModel placeholderChipModel4;
  // Model for PreviewCard.
  late PreviewCardModel previewCardModel;
  // Model for Switch.
  late SwitchComponentModel switchModel;
  // Model for Button.
  late ButtonModel buttonModel2;
  // Model for Button.
  late ButtonModel buttonModel3;

  @override
  void initState(BuildContext context) {
    buttonModel1 = createModel(context, () => ButtonModel());
    textFieldModel = createModel(context, () => TextFieldModel());
    placeholderChipModel1 = createModel(context, () => PlaceholderChipModel());
    placeholderChipModel2 = createModel(context, () => PlaceholderChipModel());
    placeholderChipModel3 = createModel(context, () => PlaceholderChipModel());
    placeholderChipModel4 = createModel(context, () => PlaceholderChipModel());
    previewCardModel = createModel(context, () => PreviewCardModel());
    switchModel = createModel(context, () => SwitchComponentModel());
    buttonModel2 = createModel(context, () => ButtonModel());
    buttonModel3 = createModel(context, () => ButtonModel());
  }

  @override
  void dispose() {
    buttonModel1.dispose();
    textFieldModel.dispose();
    placeholderChipModel1.dispose();
    placeholderChipModel2.dispose();
    placeholderChipModel3.dispose();
    placeholderChipModel4.dispose();
    previewCardModel.dispose();
    switchModel.dispose();
    buttonModel2.dispose();
    buttonModel3.dispose();
  }
}
