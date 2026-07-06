import '/components/switch_component/switch_component_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'settings_card_child2_widget.dart' show SettingsCardChild2Widget;
import 'package:flutter/material.dart';

class SettingsCardChild2Model
    extends FlutterFlowModel<SettingsCardChild2Widget> {
  ///  State fields for stateful widgets in this component.

  // Model for Switch.
  late SwitchComponentModel switchModel1;
  // Model for Switch.
  late SwitchComponentModel switchModel2;

  @override
  void initState(BuildContext context) {
    switchModel1 = createModel(context, () => SwitchComponentModel());
    switchModel2 = createModel(context, () => SwitchComponentModel());
  }

  @override
  void dispose() {
    switchModel1.dispose();
    switchModel2.dispose();
  }
}
