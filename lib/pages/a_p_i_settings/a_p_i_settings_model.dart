import '/components/button/button_widget.dart';
import '/components/settings_card/settings_card_widget.dart';
import '/components/status_badge3/status_badge3_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'a_p_i_settings_widget.dart' show APISettingsWidget;
import 'package:flutter/material.dart';

class APISettingsModel extends FlutterFlowModel<APISettingsWidget> {
  ///  State fields for stateful widgets in this page.

  // Model for StatusBadge.
  late StatusBadge3Model statusBadgeModel;
  // Model for Button.
  late ButtonModel buttonModel1;
  // Model for SettingsCard.
  late SettingsCardModel settingsCardModel1;
  // Model for SettingsCard.
  late SettingsCardModel settingsCardModel2;
  // Model for Button.
  late ButtonModel buttonModel2;
  // Model for Button.
  late ButtonModel buttonModel3;

  @override
  void initState(BuildContext context) {
    statusBadgeModel = createModel(context, () => StatusBadge3Model());
    buttonModel1 = createModel(context, () => ButtonModel());
    settingsCardModel1 = createModel(context, () => SettingsCardModel());
    settingsCardModel2 = createModel(context, () => SettingsCardModel());
    buttonModel2 = createModel(context, () => ButtonModel());
    buttonModel3 = createModel(context, () => ButtonModel());
  }

  @override
  void dispose() {
    statusBadgeModel.dispose();
    buttonModel1.dispose();
    settingsCardModel1.dispose();
    settingsCardModel2.dispose();
    buttonModel2.dispose();
    buttonModel3.dispose();
  }
}
