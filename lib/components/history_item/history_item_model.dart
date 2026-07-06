import '/components/status_badge/status_badge_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'history_item_widget.dart' show HistoryItemWidget;
import 'package:flutter/material.dart';

class HistoryItemModel extends FlutterFlowModel<HistoryItemWidget> {
  ///  State fields for stateful widgets in this component.

  // Model for StatusBadge.
  late StatusBadgeModel statusBadgeModel;

  @override
  void initState(BuildContext context) {
    statusBadgeModel = createModel(context, () => StatusBadgeModel());
  }

  @override
  void dispose() {
    statusBadgeModel.dispose();
  }
}
