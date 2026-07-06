import '/components/scheduled_card/scheduled_card_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/index.dart';
import 'scheduled_messages_widget.dart' show ScheduledMessagesWidget;
import 'package:flutter/material.dart';

class ScheduledMessagesModel extends FlutterFlowModel<ScheduledMessagesWidget> {
  ///  State fields for stateful widgets in this page.

  // Model for ScheduledCard.
  late ScheduledCardModel scheduledCardModel1;
  // Model for ScheduledCard.
  late ScheduledCardModel scheduledCardModel2;
  // Model for ScheduledCard.
  late ScheduledCardModel scheduledCardModel3;
  // Model for ScheduledCard.
  late ScheduledCardModel scheduledCardModel4;

  @override
  void initState(BuildContext context) {
    scheduledCardModel1 = createModel(context, () => ScheduledCardModel());
    scheduledCardModel2 = createModel(context, () => ScheduledCardModel());
    scheduledCardModel3 = createModel(context, () => ScheduledCardModel());
    scheduledCardModel4 = createModel(context, () => ScheduledCardModel());
  }

  @override
  void dispose() {
    scheduledCardModel1.dispose();
    scheduledCardModel2.dispose();
    scheduledCardModel3.dispose();
    scheduledCardModel4.dispose();
  }
}
