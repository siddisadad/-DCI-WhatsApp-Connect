import '/components/button/button_widget.dart';
import '/components/metric_card/metric_card_widget.dart';
import '/components/recipient_item/recipient_item_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'delivery_report_widget.dart' show DeliveryReportWidget;
import 'package:flutter/material.dart';

class DeliveryReportModel extends FlutterFlowModel<DeliveryReportWidget> {
  ///  State fields for stateful widgets in this page.

  // Model for MetricCard.
  late MetricCardModel metricCardModel1;
  // Model for MetricCard.
  late MetricCardModel metricCardModel2;
  // Model for MetricCard.
  late MetricCardModel metricCardModel3;
  // Model for MetricCard.
  late MetricCardModel metricCardModel4;
  // Model for Button.
  late ButtonModel buttonModel;
  // Model for RecipientItem.
  late RecipientItemModel recipientItemModel1;
  // Model for RecipientItem.
  late RecipientItemModel recipientItemModel2;
  // Model for RecipientItem.
  late RecipientItemModel recipientItemModel3;
  // Model for RecipientItem.
  late RecipientItemModel recipientItemModel4;
  // Model for RecipientItem.
  late RecipientItemModel recipientItemModel5;
  // Model for RecipientItem.
  late RecipientItemModel recipientItemModel6;

  @override
  void initState(BuildContext context) {
    metricCardModel1 = createModel(context, () => MetricCardModel());
    metricCardModel2 = createModel(context, () => MetricCardModel());
    metricCardModel3 = createModel(context, () => MetricCardModel());
    metricCardModel4 = createModel(context, () => MetricCardModel());
    buttonModel = createModel(context, () => ButtonModel());
    recipientItemModel1 = createModel(context, () => RecipientItemModel());
    recipientItemModel2 = createModel(context, () => RecipientItemModel());
    recipientItemModel3 = createModel(context, () => RecipientItemModel());
    recipientItemModel4 = createModel(context, () => RecipientItemModel());
    recipientItemModel5 = createModel(context, () => RecipientItemModel());
    recipientItemModel6 = createModel(context, () => RecipientItemModel());
  }

  @override
  void dispose() {
    metricCardModel1.dispose();
    metricCardModel2.dispose();
    metricCardModel3.dispose();
    metricCardModel4.dispose();
    buttonModel.dispose();
    recipientItemModel1.dispose();
    recipientItemModel2.dispose();
    recipientItemModel3.dispose();
    recipientItemModel4.dispose();
    recipientItemModel5.dispose();
    recipientItemModel6.dispose();
  }
}
