import '/components/button/button_widget.dart';
import '/components/history_item/history_item_widget.dart';
import '/components/stat_card2/stat_card2_widget.dart';
import '/components/text_field/text_field_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'message_history_widget.dart' show MessageHistoryWidget;
import 'package:flutter/material.dart';

class MessageHistoryModel extends FlutterFlowModel<MessageHistoryWidget> {
  ///  State fields for stateful widgets in this page.

  // Model for StatCard.
  late StatCard2Model statCardModel1;
  // Model for StatCard.
  late StatCard2Model statCardModel2;
  // Model for StatCard.
  late StatCard2Model statCardModel3;
  // Model for TextField.
  late TextFieldModel textFieldModel;
  // Model for Button.
  late ButtonModel buttonModel1;
  // Model for HistoryItem.
  late HistoryItemModel historyItemModel1;
  // Model for HistoryItem.
  late HistoryItemModel historyItemModel2;
  // Model for HistoryItem.
  late HistoryItemModel historyItemModel3;
  // Model for HistoryItem.
  late HistoryItemModel historyItemModel4;
  // Model for HistoryItem.
  late HistoryItemModel historyItemModel5;
  // Model for Button.
  late ButtonModel buttonModel2;

  @override
  void initState(BuildContext context) {
    statCardModel1 = createModel(context, () => StatCard2Model());
    statCardModel2 = createModel(context, () => StatCard2Model());
    statCardModel3 = createModel(context, () => StatCard2Model());
    textFieldModel = createModel(context, () => TextFieldModel());
    buttonModel1 = createModel(context, () => ButtonModel());
    historyItemModel1 = createModel(context, () => HistoryItemModel());
    historyItemModel2 = createModel(context, () => HistoryItemModel());
    historyItemModel3 = createModel(context, () => HistoryItemModel());
    historyItemModel4 = createModel(context, () => HistoryItemModel());
    historyItemModel5 = createModel(context, () => HistoryItemModel());
    buttonModel2 = createModel(context, () => ButtonModel());
  }

  @override
  void dispose() {
    statCardModel1.dispose();
    statCardModel2.dispose();
    statCardModel3.dispose();
    textFieldModel.dispose();
    buttonModel1.dispose();
    historyItemModel1.dispose();
    historyItemModel2.dispose();
    historyItemModel3.dispose();
    historyItemModel4.dispose();
    historyItemModel5.dispose();
    buttonModel2.dispose();
  }
}
