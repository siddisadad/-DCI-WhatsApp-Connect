import '/components/status_badge2/status_badge2_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'recipient_item_widget.dart' show RecipientItemWidget;
import 'package:flutter/material.dart';

class RecipientItemModel extends FlutterFlowModel<RecipientItemWidget> {
  ///  State fields for stateful widgets in this component.

  // Model for StatusBadge.
  late StatusBadge2Model statusBadgeModel;

  @override
  void initState(BuildContext context) {
    statusBadgeModel = createModel(context, () => StatusBadge2Model());
  }

  @override
  void dispose() {
    statusBadgeModel.dispose();
  }
}
