import '/components/attachment_chip/attachment_chip_widget.dart';
import '/components/button/button_widget.dart';
import '/components/recipient_option/recipient_option_widget.dart';
import '/components/step_indicator/step_indicator_widget.dart';
import '/components/switch_component/switch_component_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/form_field_controller.dart';
import '/index.dart';
import 'bulk_message_composer_widget.dart' show BulkMessageComposerWidget;
import 'package:flutter/material.dart';

class BulkMessageComposerModel
    extends FlutterFlowModel<BulkMessageComposerWidget> {
  ///  State fields for stateful widgets in this page.

  // Model for StepIndicator.
  late StepIndicatorModel stepIndicatorModel1;
  // Model for StepIndicator.
  late StepIndicatorModel stepIndicatorModel2;
  // Model for StepIndicator.
  late StepIndicatorModel stepIndicatorModel3;
  // Model for RecipientOption.
  late RecipientOptionModel recipientOptionModel1;
  // Model for RecipientOption.
  late RecipientOptionModel recipientOptionModel2;
  // Model for RecipientOption.
  late RecipientOptionModel recipientOptionModel3;
  // State field(s) for Dropdown widget.
  String? dropdownValue;
  FormFieldController<String>? dropdownValueController;
  // Model for AttachmentChip.
  late AttachmentChipModel attachmentChipModel1;
  // Model for AttachmentChip.
  late AttachmentChipModel attachmentChipModel2;
  // Model for Switch.
  late SwitchComponentModel switchModel;
  // Model for Button.
  late ButtonModel buttonModel1;
  // Model for Button.
  late ButtonModel buttonModel2;

  @override
  void initState(BuildContext context) {
    stepIndicatorModel1 = createModel(context, () => StepIndicatorModel());
    stepIndicatorModel2 = createModel(context, () => StepIndicatorModel());
    stepIndicatorModel3 = createModel(context, () => StepIndicatorModel());
    recipientOptionModel1 = createModel(context, () => RecipientOptionModel());
    recipientOptionModel2 = createModel(context, () => RecipientOptionModel());
    recipientOptionModel3 = createModel(context, () => RecipientOptionModel());
    attachmentChipModel1 = createModel(context, () => AttachmentChipModel());
    attachmentChipModel2 = createModel(context, () => AttachmentChipModel());
    switchModel = createModel(context, () => SwitchComponentModel());
    buttonModel1 = createModel(context, () => ButtonModel());
    buttonModel2 = createModel(context, () => ButtonModel());
  }

  @override
  void dispose() {
    stepIndicatorModel1.dispose();
    stepIndicatorModel2.dispose();
    stepIndicatorModel3.dispose();
    recipientOptionModel1.dispose();
    recipientOptionModel2.dispose();
    recipientOptionModel3.dispose();
    attachmentChipModel1.dispose();
    attachmentChipModel2.dispose();
    switchModel.dispose();
    buttonModel1.dispose();
    buttonModel2.dispose();
  }
}
